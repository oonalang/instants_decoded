.class public final LX/02ma;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mobileconfig/MobileConfigCxxChangeListener;
.implements Lcom/facebook/mobileconfig/MobileConfigEmergencyPushChangeListener;
.implements LX/02mc;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/res/AssetManager;

.field public A04:Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;

.field public A05:LX/02AM;

.field public A06:LX/0bef;

.field public A07:LX/02mf;

.field public A08:LX/02mf;

.field public A09:LX/02mf;

.field public A0A:LX/02mf;

.field public A0B:LX/02lv;

.field public A0C:LX/02lq;

.field public A0D:LX/02lz;

.field public A0E:LX/00DB;

.field public A0F:LX/0WJB;

.field public A0G:LX/02lt;

.field public A0H:LX/02lp;

.field public A0I:LX/0UAa;

.field public A0J:Ljava/io/File;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/util/Random;

.field public A0O:Ljava/util/Set;

.field public A0P:Ljava/util/Set;

.field public A0Q:Ljava/util/Set;

.field public A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0V:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0W:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0X:LX/0pip;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:[[I

.field public volatile A0g:LX/03Qy;

.field public volatile A0h:LX/0Ngv;

.field public volatile A0i:Ljava/util/concurrent/atomic/AtomicIntegerArray;

.field public volatile A0j:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public volatile A0k:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public volatile A0l:LX/0pip;

.field public volatile A0m:LX/0pip;


# direct methods
.method private A00(J)I
    .locals 6

    .line 0
    const/16 v0, 0x3e

    .line 1
    .line 2
    ushr-long v3, p1, v0

    .line 3
    .line 4
    const-wide/16 v1, 0x1

    .line 5
    .line 6
    and-long/2addr v3, v1

    .line 7
    cmp-long v0, v3, v1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    ushr-long/2addr p1, v0

    .line 14
    const-wide v0, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p1, v0

    .line 20
    long-to-int v0, p1

    .line 21
    ushr-int/lit8 v0, v0, 0xc

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    const/16 v0, 0x36

    .line 25
    .line 26
    ushr-long v4, p1, v0

    .line 27
    .line 28
    const-wide/16 v0, 0x3f

    .line 29
    .line 30
    and-long/2addr v4, v0

    .line 31
    long-to-int v3, v4

    .line 32
    const/4 v0, 0x2

    .line 33
    if-ne v3, v0, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    :cond_1
    const/16 v0, 0x20

    .line 37
    .line 38
    ushr-long/2addr p1, v0

    .line 39
    const-wide/32 v0, 0xffff

    .line 40
    .line 41
    .line 42
    and-long/2addr p1, v0

    .line 43
    long-to-int v2, p1

    .line 44
    iget-object v1, p0, LX/02ma;->A0f:[[I

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    if-ltz v2, :cond_2

    .line 49
    .line 50
    array-length v0, v1

    .line 51
    if-ge v3, v0, :cond_2

    .line 52
    .line 53
    aget-object v1, v1, v3

    .line 54
    .line 55
    array-length v0, v1

    .line 56
    if-ge v2, v0, :cond_2

    .line 57
    .line 58
    aget v0, v1, v2

    .line 59
    .line 60
    return v0

    .line 61
    :cond_2
    const/4 v0, -0x1

    .line 62
    return v0
.end method

.method private A01()LX/02mh;
    .locals 17

    .line 0
    move-object/from16 v5, p0

    .line 1
    .line 2
    iget-object v2, v5, LX/02ma;->A0C:LX/02lq;

    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    invoke-virtual {v2}, LX/02AJ;->getLatestHandle()LX/02AL;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    if-eqz v7, :cond_0

    .line 12
    .line 13
    invoke-virtual {v7}, LX/02AL;->getJavaByteBuffer()Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    :cond_0
    :goto_0
    iget v0, v5, LX/02ma;->A02:I

    .line 20
    .line 21
    invoke-static {v0}, LX/02mj;->A00(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, LX/02lq;->A01()LX/02AJ;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v0, v0, LX/02ls;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, v5, LX/02ma;->A08:LX/02mf;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    move-object v7, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {v5}, LX/02ma;->A0D()LX/02lq;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_1
    instance-of v0, v1, LX/02lq;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    check-cast v1, LX/02lq;

    .line 48
    .line 49
    invoke-virtual {v1}, LX/02lq;->A01()LX/02AJ;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    instance-of v0, v1, LX/02mk;

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    :cond_4
    check-cast v1, LX/02mk;

    .line 60
    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    iget-object v6, v1, LX/02mk;->A0C:[[J

    .line 64
    .line 65
    :cond_5
    iget-object v0, v5, LX/02ma;->A05:LX/02AM;

    .line 66
    .line 67
    iget-object v3, v5, LX/02ma;->A0B:LX/02lv;

    .line 68
    .line 69
    iget-object v1, v5, LX/02ma;->A0m:LX/0pip;

    .line 70
    .line 71
    new-instance v4, LX/02ms;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, v4, LX/02mg;->A00:LX/02AM;

    .line 77
    .line 78
    iput-object v3, v4, LX/02mg;->A01:LX/02lv;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 82
    .line 83
    iput-object v2, v4, LX/02ms;->A02:LX/02AJ;

    .line 84
    .line 85
    iput-object v1, v4, LX/02ms;->A05:LX/0pip;

    .line 86
    .line 87
    iput-object v7, v4, LX/02ms;->A01:LX/02AL;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    if-eqz v7, :cond_f

    .line 91
    .line 92
    invoke-virtual {v7}, LX/02AL;->getJavaByteBuffer()Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    if-eqz v7, :cond_f

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-lez v0, :cond_f

    .line 103
    .line 104
    const-string v8, "FBMobileConfigTableOptimized::getRootAsFBMobileConfigTableOptimized"

    .line 105
    .line 106
    new-instance v11, LX/02mu;

    .line 107
    .line 108
    invoke-direct {v11}, LX/02mu;-><init>()V

    .line 109
    .line 110
    .line 111
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 112
    .line 113
    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    add-int/2addr v1, v0

    .line 129
    iput v1, v11, LX/06ex;->A00:I

    .line 130
    .line 131
    iput-object v7, v11, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    :try_start_0
    invoke-virtual {v11}, LX/02mv;->A05()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const v10, 0x1e240

    .line 138
    .line 139
    .line 140
    if-ne v0, v10, :cond_7

    .line 141
    .line 142
    const/16 v9, 0x22

    .line 143
    .line 144
    invoke-virtual {v11, v9}, LX/06ex;->A01(I)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_6

    .line 149
    .line 150
    iget-object v1, v11, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    iget v0, v11, LX/06ex;->A00:I

    .line 153
    .line 154
    add-int/2addr v7, v0

    .line 155
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eq v0, v10, :cond_9

    .line 160
    .line 161
    :cond_6
    invoke-virtual {v11, v9}, LX/06ex;->A01(I)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_9

    .line 166
    .line 167
    iget-object v1, v11, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    .line 168
    .line 169
    iget v0, v11, LX/06ex;->A00:I

    .line 170
    .line 171
    add-int/2addr v7, v0

    .line 172
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    :cond_7
    const-string v10, "Magic number does not match!  Got magic:%s magic2:%s"

    .line 179
    .line 180
    invoke-virtual {v11}, LX/02mv;->A05()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    const/16 v0, 0x22

    .line 189
    .line 190
    invoke-virtual {v11, v0}, LX/06ex;->A01(I)I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-eqz v7, :cond_8

    .line 195
    .line 196
    iget-object v1, v11, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    .line 197
    .line 198
    iget v0, v11, LX/06ex;->A00:I

    .line 199
    .line 200
    add-int/2addr v7, v0

    .line 201
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v10, v9, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v8, v0}, LX/02nl;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_7

    .line 217
    .line 218
    :cond_8
    const/4 v0, 0x0

    .line 219
    goto :goto_2

    .line 220
    :cond_9
    const/4 v0, 0x6

    .line 221
    invoke-virtual {v11, v0}, LX/06ex;->A01(I)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    iput v0, v11, LX/02mu;->A01:I

    .line 226
    .line 227
    const/16 v0, 0x8

    .line 228
    .line 229
    invoke-virtual {v11, v0}, LX/06ex;->A01(I)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iput v0, v11, LX/02mu;->A00:I

    .line 234
    .line 235
    const/16 v0, 0xa

    .line 236
    .line 237
    invoke-virtual {v11, v0}, LX/06ex;->A01(I)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    iput v0, v11, LX/02mu;->A06:I

    .line 242
    .line 243
    const/16 v0, 0xc

    .line 244
    .line 245
    invoke-virtual {v11, v0}, LX/06ex;->A01(I)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    iput v0, v11, LX/02mu;->A05:I

    .line 250
    .line 251
    const/16 v0, 0xe

    .line 252
    .line 253
    invoke-virtual {v11, v0}, LX/06ex;->A01(I)I

    .line 254
    .line 255
    .line 256
    const/16 v0, 0x10

    .line 257
    .line 258
    invoke-virtual {v11, v0}, LX/06ex;->A01(I)I

    .line 259
    .line 260
    .line 261
    const/16 v0, 0x12

    .line 262
    .line 263
    invoke-virtual {v11, v0}, LX/06ex;->A01(I)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    iput v0, v11, LX/02mu;->A03:I

    .line 268
    .line 269
    const/16 v0, 0x14

    .line 270
    .line 271
    invoke-virtual {v11, v0}, LX/06ex;->A01(I)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    iput v0, v11, LX/02mu;->A02:I

    .line 276
    .line 277
    const/16 v0, 0x16

    .line 278
    .line 279
    invoke-virtual {v11, v0}, LX/06ex;->A01(I)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    iput v0, v11, LX/02mu;->A08:I

    .line 284
    .line 285
    const/16 v0, 0x18

    .line 286
    .line 287
    invoke-virtual {v11, v0}, LX/06ex;->A01(I)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    iput v0, v11, LX/02mu;->A07:I

    .line 292
    .line 293
    const/16 v0, 0x1a

    .line 294
    .line 295
    invoke-virtual {v11, v0}, LX/06ex;->A01(I)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    iput v0, v11, LX/02mu;->A04:I

    .line 300
    .line 301
    const/16 v0, 0x2a

    .line 302
    .line 303
    invoke-virtual {v11, v0}, LX/06ex;->A01(I)I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    iput v0, v11, LX/02mu;->A09:I

    .line 308
    .line 309
    const/16 v10, 0x20

    .line 310
    .line 311
    invoke-virtual {v11, v10}, LX/06ex;->A01(I)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_e

    .line 316
    .line 317
    invoke-virtual {v11, v0}, LX/06ex;->A03(I)I

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    const/4 v7, 0x0

    .line 322
    const/high16 v0, 0x10000

    .line 323
    .line 324
    if-le v9, v0, :cond_a

    .line 325
    .line 326
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const-string v0, "Probably corrupted mctable data, epInfoLen:%s maximum allowed length %s"

    .line 335
    .line 336
    invoke-static {v0, v7, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    const-string v0, "FBMobileConfigTableOptimized::initilizeOffsets"

    .line 341
    .line 342
    invoke-static {v0, v1}, LX/02nl;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_a
    :goto_3
    if-ge v7, v9, :cond_e

    .line 347
    .line 348
    invoke-virtual {v11, v10}, LX/06ex;->A01(I)I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_d

    .line 353
    .line 354
    invoke-virtual {v11, v0}, LX/06ex;->A02(I)I

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    mul-int/lit8 v0, v7, 0x4

    .line 359
    .line 360
    add-int/2addr v13, v0

    .line 361
    iget-object v0, v11, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    .line 362
    .line 363
    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    add-int/2addr v13, v0

    .line 368
    iget-object v1, v11, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    .line 369
    .line 370
    iget-object v0, v11, LX/02mu;->A0A:Ljava/util/Map;

    .line 371
    .line 372
    move-object/from16 v16, v0

    .line 373
    .line 374
    const/16 v14, 0x8

    .line 375
    .line 376
    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    sub-int v12, v13, v0

    .line 381
    .line 382
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-ge v14, v0, :cond_c

    .line 387
    .line 388
    add-int/lit8 v0, v12, 0x8

    .line 389
    .line 390
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_c

    .line 395
    .line 396
    add-int/2addr v0, v13

    .line 397
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    const/4 v15, 0x6

    .line 406
    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    sub-int v14, v13, v0

    .line 411
    .line 412
    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-ge v15, v0, :cond_b

    .line 417
    .line 418
    add-int/lit8 v0, v14, 0x6

    .line 419
    .line 420
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_b

    .line 425
    .line 426
    add-int/2addr v0, v13

    .line 427
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    move-object/from16 v0, v16

    .line 436
    .line 437
    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_b
    const/4 v0, 0x0

    .line 442
    goto :goto_5

    .line 443
    :cond_c
    const/4 v0, 0x0

    .line 444
    goto :goto_4

    .line 445
    :cond_d
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_e
    move-object v2, v11

    .line 449
    goto :goto_7
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 450
    :catch_0
    move-exception v1

    .line 451
    const-string v0, "IndexOutOfBoundsException: Corrupted file, unexpected fbs offset %s"

    .line 452
    .line 453
    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v8, v0}, LX/02nl;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    :cond_f
    :goto_7
    iput-object v2, v4, LX/02ms;->A00:LX/02mu;

    .line 461
    .line 462
    new-instance v8, Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 465
    .line 466
    .line 467
    const/4 v7, 0x0

    .line 468
    if-eqz v2, :cond_13

    .line 469
    .line 470
    :try_start_1
    const/16 v0, 0x1a

    .line 471
    .line 472
    invoke-virtual {v2, v0}, LX/06ex;->A01(I)I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_10

    .line 477
    .line 478
    invoke-virtual {v2, v0}, LX/06ex;->A03(I)I

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    :cond_10
    const/4 v9, 0x0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/nio/BufferUnderflowException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 483
    :goto_8
    :try_start_2
    iget-object v1, v4, LX/02ms;->A00:LX/02mu;

    .line 484
    .line 485
    const/16 v0, 0x2a

    .line 486
    .line 487
    invoke-virtual {v1, v0}, LX/06ex;->A01(I)I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_11

    .line 492
    .line 493
    invoke-virtual {v1, v0}, LX/06ex;->A03(I)I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    goto :goto_9

    .line 498
    :cond_11
    const/4 v0, 0x0

    .line 499
    :goto_9
    if-ge v9, v0, :cond_13

    .line 500
    .line 501
    iget-object v2, v4, LX/02ms;->A00:LX/02mu;

    .line 502
    .line 503
    iget v0, v2, LX/02mu;->A09:I

    .line 504
    .line 505
    if-eqz v0, :cond_12

    .line 506
    .line 507
    invoke-virtual {v2, v0}, LX/06ex;->A02(I)I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    mul-int/lit8 v0, v9, 0x4

    .line 512
    .line 513
    add-int/2addr v1, v0

    .line 514
    invoke-virtual {v2, v1}, LX/06ex;->A04(I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    :goto_a
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    goto :goto_b

    .line 522
    :cond_12
    const/4 v0, 0x0

    .line 523
    goto :goto_a

    .line 524
    :goto_b
    add-int/lit8 v9, v9, 0x1

    .line 525
    .line 526
    goto :goto_8
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 527
    :catch_1
    move-exception v0

    .line 528
    goto :goto_c

    .line 529
    :catch_2
    move-exception v0

    .line 530
    const/4 v7, 0x0

    .line 531
    :goto_c
    :try_start_3
    const-string v2, "MobileConfigContextV2Impl"

    .line 532
    .line 533
    const-string v1, "Failed to initialize config table data due to corrupted flatbuffer"

    .line 534
    .line 535
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v2, v1, v0}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    goto :goto_d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 543
    :catchall_0
    move-exception v1

    .line 544
    new-instance v0, LX/02mw;

    .line 545
    .line 546
    invoke-direct {v0, v7}, LX/02mw;-><init>(I)V

    .line 547
    .line 548
    .line 549
    iput-object v0, v4, LX/02ms;->A04:LX/02mw;

    .line 550
    .line 551
    new-instance v0, LX/02mw;

    .line 552
    .line 553
    invoke-direct {v0, v7}, LX/02mw;-><init>(I)V

    .line 554
    .line 555
    .line 556
    iput-object v0, v4, LX/02ms;->A03:LX/02mw;

    .line 557
    .line 558
    throw v1

    .line 559
    :cond_13
    :goto_d
    new-instance v0, LX/02mw;

    .line 560
    .line 561
    invoke-direct {v0, v7}, LX/02mw;-><init>(I)V

    .line 562
    .line 563
    .line 564
    iput-object v0, v4, LX/02ms;->A04:LX/02mw;

    .line 565
    .line 566
    new-instance v0, LX/02mw;

    .line 567
    .line 568
    invoke-direct {v0, v7}, LX/02mw;-><init>(I)V

    .line 569
    .line 570
    .line 571
    iput-object v0, v4, LX/02ms;->A03:LX/02mw;

    .line 572
    .line 573
    const/4 v0, 0x0

    .line 574
    new-instance v2, LX/0efM;

    .line 575
    .line 576
    invoke-direct {v2, v8, v0}, LX/0efM;-><init>(Ljava/lang/Object;I)V

    .line 577
    .line 578
    .line 579
    new-instance v1, LX/02mA;

    .line 580
    .line 581
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 582
    .line 583
    .line 584
    const/4 v0, 0x0

    .line 585
    iput-object v0, v1, LX/02mA;->A01:Ljava/lang/Object;

    .line 586
    .line 587
    iput-object v2, v1, LX/02mA;->A00:LX/0pip;

    .line 588
    .line 589
    const/4 v0, 0x0

    .line 590
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 591
    .line 592
    iput-object v1, v4, LX/02ms;->A06:LX/0pip;

    .line 593
    .line 594
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 595
    .line 596
    if-eqz v6, :cond_14

    .line 597
    .line 598
    new-instance v2, LX/00GW;

    .line 599
    .line 600
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 601
    .line 602
    .line 603
    iput-object v6, v2, LX/00GW;->A00:[[J

    .line 604
    .line 605
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 606
    .line 607
    new-instance v1, LX/02mx;

    .line 608
    .line 609
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 610
    .line 611
    .line 612
    iput-object v2, v1, LX/02mx;->A02:LX/02lz;

    .line 613
    .line 614
    iput-object v4, v1, LX/02mx;->A00:LX/02mh;

    .line 615
    .line 616
    iput-object v3, v1, LX/02mx;->A01:LX/02lv;

    .line 617
    .line 618
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 619
    .line 620
    move-object v4, v1

    .line 621
    :cond_14
    iget-object v0, v5, LX/02ma;->A0D:LX/02lz;

    .line 622
    .line 623
    if-eqz v0, :cond_15

    .line 624
    .line 625
    new-instance v1, LX/02mx;

    .line 626
    .line 627
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 628
    .line 629
    .line 630
    iput-object v0, v1, LX/02mx;->A02:LX/02lz;

    .line 631
    .line 632
    iput-object v4, v1, LX/02mx;->A00:LX/02mh;

    .line 633
    .line 634
    iput-object v3, v1, LX/02mx;->A01:LX/02lv;

    .line 635
    .line 636
    const/4 v0, 0x0

    .line 637
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 638
    .line 639
    return-object v1

    .line 640
    :cond_15
    return-object v4
.end method

.method public static A02(LX/0Ngv;)LX/02ms;
    .locals 2

    .line 0
    :goto_0
    const/4 v1, 0x0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    instance-of v0, p0, LX/02ms;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, LX/02ms;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, LX/02mx;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, LX/02mx;

    .line 15
    .line 16
    iget-object p0, p0, LX/02mx;->A00:LX/02mh;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-object v1
.end method

.method public static A03(LX/02ma;)Ljava/io/File;
    .locals 2

    .line 0
    iget-object v0, p0, LX/02ma;->A0C:LX/02lq;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/02AJ;->getDataDirPath()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, LX/02ma;->A0J:Ljava/io/File;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :cond_1
    :goto_0
    const-string v0, "mobileconfig"

    .line 20
    .line 21
    new-instance p0, Ljava/io/File;

    .line 22
    .line 23
    invoke-direct {p0, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "mc_overrides.json"

    .line 27
    .line 28
    new-instance v0, Ljava/io/File;

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0
.end method

.method private A04()Ljava/util/Set;
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/02ma;->A0b:Z

    .line 1
    .line 2
    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, LX/02ma;->A0Q:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, LX/0Ayn;

    .line 23
    .line 24
    iget-object v1, p0, LX/02ma;->A0N:Ljava/util/Random;

    .line 25
    .line 26
    invoke-interface {v2}, LX/0Ayn;->Cxq()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v4, Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v4
.end method

.method private A05(JLjava/lang/String;)V
    .locals 4

    .line 0
    invoke-direct {p0, p1, p2}, LX/02ma;->A00(J)I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-static {p1, p2}, LX/02Ah;->A00(J)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v0, "Invalid param type used for %d:%d(configKey:paramKey), %d(paramSpecifier); return value: %s."

    .line 21
    .line 22
    invoke-static {v0, v3, v2, v1, p3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v0, "wrongParamType"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, LX/02ma;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private A06(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/02ma;->A0m:LX/0pip;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/02ma;->A0m:LX/0pip;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const v2, 0xd01f70

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    invoke-direct {v1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, LX/06dv;->A01:LX/06dv;

    .line 24
    .line 25
    invoke-virtual {v0, p1, v2}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, v1}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, LX/06dx;->report()V

    .line 35
    .line 36
    .line 37
    :cond_0
    const-string v0, "MobileConfigFactoryImpl"

    .line 38
    .line 39
    invoke-static {v0, p2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private A07()Z
    .locals 3

    .line 0
    iget v1, p0, LX/02ma;->A02:I

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    if-ne v1, v0, :cond_1

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    iget-object v1, p0, LX/02ma;->A0G:LX/02lt;

    .line 8
    .line 9
    move-object v0, v2

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v0, v1, LX/02lt;->A00:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method private A08(J)Z
    .locals 6

    .line 0
    iget v4, p0, LX/02ma;->A02:I

    .line 1
    .line 2
    const/16 v0, 0x36

    .line 3
    .line 4
    ushr-long v2, p1, v0

    .line 5
    .line 6
    const-wide/16 v0, 0x3f

    .line 7
    .line 8
    and-long/2addr v2, v0

    .line 9
    long-to-int v1, v2

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v4, v1, :cond_0

    .line 12
    .line 13
    invoke-static {v4}, LX/02mj;->A00(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-static {v1}, LX/02mj;->A00(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-direct {p0, p1, p2}, LX/02ma;->A00(J)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {p1, p2}, LX/02Ah;->A00(J)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x0

    .line 42
    filled-new-array {v5, v4, v3, v1, v0}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v0, "%s factory used for %s param %d:%d(configKey:paramKey), %d(paramSpecifier)"

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v0, "wrongUnitType"

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0, v1}, LX/02ma;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_0
    return v0
.end method


# virtual methods
.method public final A09(I)LX/0Ngv;
    .locals 3

    .line 0
    invoke-direct {p0}, LX/02ma;->A07()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/02ma;->A07:LX/02mf;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, LX/02ma;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, LX/02ma;->A0J(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v1, p0, LX/02ma;->A0h:LX/0Ngv;

    .line 22
    .line 23
    iget-object v2, p0, LX/02ma;->A0j:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 24
    .line 25
    if-nez v1, :cond_4

    .line 26
    .line 27
    monitor-enter p0

    .line 28
    :try_start_0
    iget-object v1, p0, LX/02ma;->A0h:LX/0Ngv;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ltz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ge p1, v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    monitor-exit p0

    .line 46
    return-object v1

    .line 47
    :cond_3
    invoke-direct {p0}, LX/02ma;->A01()LX/02mh;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, LX/02ma;->A0h:LX/0Ngv;

    .line 52
    .line 53
    monitor-exit p0

    .line 54
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v0

    .line 58
    :goto_0
    iget v0, p0, LX/02ma;->A02:I

    .line 59
    .line 60
    invoke-static {v0}, LX/02mj;->A00(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    :cond_4
    if-eqz v2, :cond_5

    .line 64
    .line 65
    if-ltz p1, :cond_5

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ge p1, v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_5
    return-object v1
.end method

.method public final A0A(IJ)LX/0Ngv;
    .locals 11

    .line 0
    iget-object v6, p0, LX/02ma;->A0k:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 1
    .line 2
    const-string v2, "MobileConfigFactoryImpl"

    .line 3
    .line 4
    const/4 v4, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ltz p1, :cond_17

    .line 7
    .line 8
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ge p1, v0, :cond_17

    .line 13
    .line 14
    invoke-virtual {v6, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    check-cast v8, LX/0Ngv;

    .line 19
    .line 20
    if-nez v8, :cond_16

    .line 21
    .line 22
    invoke-direct {p0}, LX/02ma;->A07()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v5, p0, LX/02ma;->A07:LX/02mf;

    .line 29
    .line 30
    :cond_0
    return-object v5

    .line 31
    :cond_1
    iget-object v0, p0, LX/02ma;->A0l:LX/0pip;

    .line 32
    .line 33
    if-eqz v0, :cond_15

    .line 34
    .line 35
    iget-boolean v0, p0, LX/02ma;->A0Z:Z

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-boolean v0, p0, LX/02ma;->A0Y:Z

    .line 40
    .line 41
    if-eqz v0, :cond_15

    .line 42
    .line 43
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v9, p0, LX/02ma;->A04:Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;

    .line 49
    .line 50
    const-string v7, ""

    .line 51
    .line 52
    if-eqz v9, :cond_4

    .line 53
    .line 54
    iget v5, p0, LX/02ma;->A02:I

    .line 55
    .line 56
    if-ne v5, v4, :cond_14

    .line 57
    .line 58
    move-object v0, v7

    .line 59
    :cond_3
    :goto_0
    const-wide/16 v1, 0x0

    .line 60
    .line 61
    invoke-virtual {v9, v5, v0, v1, v2}, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->getContextData(ILjava/lang/String;J)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v0, "accessTime"

    .line 74
    .line 75
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, LX/02ma;->A09(I)LX/0Ngv;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, LX/02ma;->A02(LX/0Ngv;)LX/02ms;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    if-eqz v10, :cond_6

    .line 87
    .line 88
    invoke-virtual {v10}, LX/02mg;->Ctw()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v10}, LX/02mg;->BU9()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v0, "creationSource"

    .line 101
    .line 102
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    if-eqz v9, :cond_5

    .line 106
    .line 107
    move-object v7, v9

    .line 108
    :cond_5
    const-string/jumbo v0, "requestAppVersion"

    .line 109
    .line 110
    .line 111
    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10}, LX/02mg;->CuB()J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string/jumbo v0, "requestTime"

    .line 123
    .line 124
    .line 125
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const-string v1, "manager"

    .line 129
    .line 130
    invoke-virtual {v10}, LX/02ms;->A08()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_6
    new-instance v0, Landroid/util/Pair;

    .line 138
    .line 139
    invoke-direct {v0, v2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v5, LX/0Ngv;

    .line 145
    .line 146
    iget-object v7, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v7, Ljava/util/Map;

    .line 149
    .line 150
    :goto_1
    invoke-static {v8, v5, v6, p1}, LX/0NQt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_7

    .line 155
    .line 156
    invoke-virtual {v6, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, LX/0Ngv;

    .line 161
    .line 162
    :cond_7
    instance-of v0, v5, LX/02mh;

    .line 163
    .line 164
    if-eqz v0, :cond_0

    .line 165
    .line 166
    iget-object v6, p0, LX/02ma;->A0l:LX/0pip;

    .line 167
    .line 168
    if-eqz v6, :cond_0

    .line 169
    .line 170
    iget-boolean v0, p0, LX/02ma;->A0Z:Z

    .line 171
    .line 172
    if-nez v0, :cond_8

    .line 173
    .line 174
    iget-boolean v0, p0, LX/02ma;->A0Y:Z

    .line 175
    .line 176
    if-eqz v0, :cond_0

    .line 177
    .line 178
    const-wide/high16 v1, -0x8000000000000000L

    .line 179
    .line 180
    cmp-long v0, p2, v1

    .line 181
    .line 182
    if-eqz v0, :cond_0

    .line 183
    .line 184
    if-eqz v5, :cond_0

    .line 185
    .line 186
    invoke-interface {v5, p2, p3}, LX/0BAI;->DqM(J)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_0

    .line 191
    .line 192
    :cond_8
    iget-object v0, p0, LX/02ma;->A0C:LX/02lq;

    .line 193
    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0}, LX/02AJ;->syncFetchReason()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    :cond_9
    iget-object v0, p0, LX/02ma;->A0C:LX/02lq;

    .line 200
    .line 201
    if-eqz v0, :cond_13

    .line 202
    .line 203
    invoke-static {v0}, LX/02lq;->A00(LX/02AJ;)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_13

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->getFamilyDeviceId()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    :goto_2
    invoke-virtual {p0}, LX/02ma;->A0E()LX/00DB;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_a

    .line 218
    .line 219
    invoke-virtual {v0, p1}, LX/00DB;->A03(I)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-eqz v1, :cond_a

    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_a

    .line 230
    .line 231
    invoke-static {v5, v1, v3}, LX/0jbE;->A01(LX/0Ngv;Ljava/util/List;Z)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    if-nez v3, :cond_b

    .line 236
    .line 237
    :cond_a
    const-string v3, ""

    .line 238
    .line 239
    :cond_b
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_0

    .line 244
    .line 245
    iget v0, p0, LX/02ma;->A02:I

    .line 246
    .line 247
    if-eq v0, v4, :cond_d

    .line 248
    .line 249
    iget-object v1, p0, LX/02ma;->A0G:LX/02lt;

    .line 250
    .line 251
    const-string v0, ""

    .line 252
    .line 253
    if-eqz v1, :cond_c

    .line 254
    .line 255
    iget-object v0, v1, LX/02lt;->A00:Ljava/lang/String;

    .line 256
    .line 257
    :cond_c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_0

    .line 262
    .line 263
    :cond_d
    const/4 v0, 0x4

    .line 264
    new-instance v4, Lcom/google/common/collect/ImmutableMap$Builder;

    .line 265
    .line 266
    invoke-direct {v4, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    .line 267
    .line 268
    .line 269
    if-eqz v7, :cond_12

    .line 270
    .line 271
    move-object v0, v7

    .line 272
    :goto_3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 277
    .line 278
    .line 279
    const-string v1, "NO"

    .line 280
    .line 281
    const-string v0, "isRN"

    .line 282
    .line 283
    invoke-virtual {v4, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 284
    .line 285
    .line 286
    iget-boolean v0, p0, LX/02ma;->A0Z:Z

    .line 287
    .line 288
    if-nez v0, :cond_11

    .line 289
    .line 290
    iget-boolean v0, p0, LX/02ma;->A0Y:Z

    .line 291
    .line 292
    if-eqz v0, :cond_11

    .line 293
    .line 294
    const-string v1, "1"

    .line 295
    .line 296
    :goto_4
    const-string v0, "loggedDueToAdvancedLogging"

    .line 297
    .line 298
    invoke-virtual {v4, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 299
    .line 300
    .line 301
    iget v1, p0, LX/02ma;->A02:I

    .line 302
    .line 303
    const/4 v0, 0x2

    .line 304
    if-ne v1, v0, :cond_10

    .line 305
    .line 306
    const-string/jumbo v2, "sessionId"

    .line 307
    .line 308
    .line 309
    if-eqz v7, :cond_e

    .line 310
    .line 311
    invoke-interface {v7, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_10

    .line 316
    .line 317
    :cond_e
    iget-object v1, p0, LX/02ma;->A0G:LX/02lt;

    .line 318
    .line 319
    const-string v0, ""

    .line 320
    .line 321
    if-eqz v1, :cond_f

    .line 322
    .line 323
    iget-object v0, v1, LX/02lt;->A00:Ljava/lang/String;

    .line 324
    .line 325
    :cond_f
    invoke-virtual {v4, v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 326
    .line 327
    .line 328
    :cond_10
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-interface {v6}, LX/0pip;->get()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, LX/0icr;

    .line 337
    .line 338
    invoke-virtual {v0, v5, v1, v8, v3}, LX/0icr;->A01(LX/0Ngv;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-object v5

    .line 342
    :cond_11
    const-string v1, "0"

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_12
    new-instance v0, Ljava/util/HashMap;

    .line 346
    .line 347
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_13
    const-string v8, ""

    .line 352
    .line 353
    goto/16 :goto_2

    .line 354
    .line 355
    :cond_14
    iget-object v1, p0, LX/02ma;->A0G:LX/02lt;

    .line 356
    .line 357
    move-object v0, v7

    .line 358
    if-eqz v1, :cond_3

    .line 359
    .line 360
    iget-object v0, v1, LX/02lt;->A00:Ljava/lang/String;

    .line 361
    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :cond_15
    invoke-virtual {p0, p1}, LX/02ma;->A09(I)LX/0Ngv;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    const/4 v7, 0x0

    .line 369
    goto/16 :goto_1

    .line 370
    .line 371
    :cond_16
    return-object v8

    .line 372
    :cond_17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iget v0, p0, LX/02ma;->A02:I

    .line 377
    .line 378
    invoke-static {v0}, LX/02mj;->A00(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    const-string v0, "contextForConfig - Attempt to read invalid config index(%d) from config caches, unitType: %s"

    .line 387
    .line 388
    invoke-static {v2, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    iget-object v5, p0, LX/02ma;->A09:LX/02mf;

    .line 392
    .line 393
    return-object v5
.end method

.method public final A0B(J)LX/0Ngv;
    .locals 4

    .line 0
    move-wide v2, p1

    .line 1
    iget-object v0, p0, LX/02ma;->A0D:LX/02lz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, LX/02lz;->Gdz(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    :cond_0
    const/16 v0, 0x20

    .line 10
    .line 11
    ushr-long/2addr v2, v0

    .line 12
    const-wide/32 v0, 0xffff

    .line 13
    .line 14
    .line 15
    and-long/2addr v2, v0

    .line 16
    long-to-int v0, v2

    .line 17
    invoke-virtual {p0, v0, p1, p2}, LX/02ma;->A0A(IJ)LX/0Ngv;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final A0C(J)LX/0Ngv;
    .locals 2

    .line 0
    iget-object v0, p0, LX/02ma;->A0D:LX/02lz;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0, p1, p2}, LX/02lz;->Gdz(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    :cond_0
    const/16 v0, 0x20

    .line 9
    .line 10
    ushr-long/2addr p1, v0

    .line 11
    const-wide/32 v0, 0xffff

    .line 12
    .line 13
    .line 14
    and-long/2addr p1, v0

    .line 15
    long-to-int v0, p1

    .line 16
    invoke-virtual {p0, v0}, LX/02ma;->A09(I)LX/0Ngv;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final declared-synchronized A0D()LX/02lq;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/02ma;->A0C:LX/02lq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return-object v0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0
.end method

.method public final A0E()LX/00DB;
    .locals 27

    .line 0
    move-object/from16 v4, p0

    .line 1
    .line 2
    iget-object v0, v4, LX/02ma;->A0E:LX/00DB;

    .line 3
    .line 4
    if-nez v0, :cond_e

    .line 5
    .line 6
    iget-object v0, v4, LX/02ma;->A0X:LX/0pip;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/00DB;

    .line 15
    .line 16
    :goto_0
    iput-object v0, v4, LX/02ma;->A0E:LX/00DB;

    .line 17
    .line 18
    if-eqz v0, :cond_e

    .line 19
    .line 20
    iget-object v0, v4, LX/02ma;->A0J:Ljava/io/File;

    .line 21
    .line 22
    if-eqz v0, :cond_e

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v6, v4, LX/02ma;->A0E:LX/00DB;

    .line 29
    .line 30
    new-instance v3, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LX/0ZC3;->A00(Ljava/lang/String;)Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/io/FileReader;

    .line 58
    .line 59
    invoke-direct {v0, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Ljava/io/BufferedReader;

    .line 63
    .line 64
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    :goto_2
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, "\n"

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    :cond_1
    :try_start_2
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v9, Lorg/json/JSONArray;

    .line 90
    .line 91
    invoke-direct {v9, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    :goto_3
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-ge v8, v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v9, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    const-string v1, ":"

    .line 109
    .line 110
    const/4 v0, -0x1

    .line 111
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    aget-object v0, v10, v12

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    const/4 v0, 0x1

    .line 122
    aget-object v1, v10, v0

    .line 123
    .line 124
    new-instance v7, Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    const/4 v0, -0x2

    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    const/4 v5, 0x2

    .line 138
    :goto_4
    array-length v0, v10

    .line 139
    if-ge v5, v0, :cond_2

    .line 140
    .line 141
    aget-object v0, v10, v5

    .line 142
    .line 143
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    add-int/lit8 v0, v5, 0x1

    .line 148
    .line 149
    aget-object v1, v10, v0

    .line 150
    .line 151
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    add-int/lit8 v5, v5, 0x2

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v3, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 169
    .line 170
    goto :goto_3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 171
    :catchall_0
    move-exception v1

    .line 172
    :try_start_3
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 173
    .line 174
    .line 175
    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 176
    :catchall_1
    :try_start_4
    move-exception v0

    .line 177
    invoke-static {v1, v0}, LX/0YeV;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    :goto_5
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    .line 181
    :catch_0
    move-exception v2

    .line 182
    const-string v1, "MobileConfigIdNameMappingLoader"

    .line 183
    .line 184
    const-string v0, "loadIdNameMappingFile failed"

    .line 185
    .line 186
    invoke-static {v1, v2, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    xor-int/lit8 v0, v0, 0x1

    .line 194
    .line 195
    if-eqz v0, :cond_e

    .line 196
    .line 197
    if-eqz v6, :cond_e

    .line 198
    .line 199
    iget-object v1, v6, LX/00DB;->A03:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_e

    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    new-instance v5, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_d

    .line 225
    .line 226
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    check-cast v7, LX/00gW;

    .line 231
    .line 232
    iget-object v15, v7, LX/00gW;->A04:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v15}, LX/0eCB;->A00(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_5

    .line 239
    .line 240
    iget-object v0, v7, LX/00gW;->A06:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v0}, LX/0eCB;->A01(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_c

    .line 247
    .line 248
    :cond_5
    iget v6, v7, LX/00gW;->A08:I

    .line 249
    .line 250
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Ljava/util/Map;

    .line 259
    .line 260
    if-eqz v2, :cond_c

    .line 261
    .line 262
    invoke-static {v15}, LX/0eCB;->A00(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    const-string v16, ""

    .line 267
    .line 268
    if-nez v0, :cond_6

    .line 269
    .line 270
    const/4 v0, -0x2

    .line 271
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_b

    .line 280
    .line 281
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    check-cast v15, Ljava/lang/String;

    .line 286
    .line 287
    :cond_6
    :goto_7
    iget-object v1, v7, LX/00gW;->A06:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v1}, LX/0eCB;->A01(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_a

    .line 294
    .line 295
    move-object/from16 v16, v1

    .line 296
    .line 297
    :cond_7
    :goto_8
    if-eqz v15, :cond_8

    .line 298
    .line 299
    if-nez v16, :cond_9

    .line 300
    .line 301
    :cond_8
    const-string v1, "MobileConfigIdNameMappingLoader"

    .line 302
    .line 303
    const-string v0, "failed to parse and get namedParamsMapList, name is null"

    .line 304
    .line 305
    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_9
    iget v12, v7, LX/00gW;->A09:I

    .line 309
    .line 310
    iget v11, v7, LX/00gW;->A07:I

    .line 311
    .line 312
    iget v10, v7, LX/00gW;->A0A:I

    .line 313
    .line 314
    iget v9, v7, LX/00gW;->A0C:I

    .line 315
    .line 316
    iget v8, v7, LX/00gW;->A0B:I

    .line 317
    .line 318
    iget v2, v7, LX/00gW;->A0D:I

    .line 319
    .line 320
    iget-boolean v1, v7, LX/00gW;->A0F:Z

    .line 321
    .line 322
    iget-boolean v0, v7, LX/00gW;->A0G:Z

    .line 323
    .line 324
    iget-boolean v7, v7, LX/00gW;->A0E:Z

    .line 325
    .line 326
    new-instance v14, LX/00gW;

    .line 327
    .line 328
    move/from16 v23, v6

    .line 329
    .line 330
    move/from16 v24, v1

    .line 331
    .line 332
    move/from16 v25, v0

    .line 333
    .line 334
    move/from16 v26, v7

    .line 335
    .line 336
    move/from16 v21, v8

    .line 337
    .line 338
    move/from16 v22, v2

    .line 339
    .line 340
    move/from16 v20, v9

    .line 341
    .line 342
    move/from16 v19, v10

    .line 343
    .line 344
    move/from16 v18, v11

    .line 345
    .line 346
    move/from16 v17, v12

    .line 347
    .line 348
    invoke-direct/range {v14 .. v26}, LX/00gW;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIIIZZZ)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto/16 :goto_6

    .line 355
    .line 356
    :cond_a
    iget v0, v7, LX/00gW;->A09:I

    .line 357
    .line 358
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_7

    .line 367
    .line 368
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v16

    .line 372
    check-cast v16, Ljava/lang/String;

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_b
    move-object/from16 v15, v16

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_c
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto/16 :goto_6

    .line 382
    .line 383
    :cond_d
    new-instance v0, LX/00DB;

    .line 384
    .line 385
    invoke-direct {v0, v5}, LX/00DB;-><init>(Ljava/util/List;)V

    .line 386
    .line 387
    .line 388
    iput-object v0, v4, LX/02ma;->A0E:LX/00DB;

    .line 389
    .line 390
    :cond_e
    iget-object v0, v4, LX/02ma;->A0E:LX/00DB;

    .line 391
    .line 392
    return-object v0
.end method

.method public final A0F()V
    .locals 34

    .line 0
    move-object/from16 v13, p0

    .line 1
    .line 2
    iget-object v1, v13, LX/02ma;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    iget-object v0, v13, LX/02ma;->A0G:LX/02lt;

    .line 11
    .line 12
    const-string v12, ""

    .line 13
    .line 14
    move-object/from16 v23, v12

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v12, v0, LX/02lt;->A00:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    iget-object v11, v13, LX/02ma;->A0K:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v11

    .line 23
    :try_start_0
    const/4 v10, 0x1

    .line 24
    const/4 v9, 0x0

    .line 25
    invoke-virtual {v1, v9, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v8, v13, LX/02ma;->A0H:LX/02lp;

    .line 32
    .line 33
    if-nez v8, :cond_2

    .line 34
    .line 35
    const-string v2, "MobileConfigFactoryImpl"

    .line 36
    .line 37
    const-string v1, "Calling initCppManagerIfNeeded with null mCppManagerCreator, userId:%s"

    .line 38
    .line 39
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v2, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    monitor-exit v11

    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_2
    iget v1, v13, LX/02ma;->A02:I

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    if-ne v1, v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    const-string v0, "0"

    .line 61
    .line 62
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const-string v2, "MobileConfigFactoryImpl.initCppManager %s"

    .line 70
    .line 71
    invoke-static {v1}, LX/02mj;->A00(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const v0, -0x46b06681

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v1, v0}, LX/01yx;->A03(Ljava/lang/String;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 79
    .line 80
    .line 81
    :try_start_1
    iget-object v0, v13, LX/02ma;->A0J:Ljava/io/File;

    .line 82
    .line 83
    move-object/from16 v33, v0

    .line 84
    .line 85
    iget-object v3, v8, LX/02lp;->A05:Lcom/facebook/mobileconfig/MobileConfigFetcher;

    .line 86
    .line 87
    iget-boolean v2, v8, LX/02lp;->A0C:Z

    .line 88
    .line 89
    iget-object v1, v8, LX/02lp;->A03:Lcom/facebook/mobileconfig/MobileConfigCxxLogger;

    .line 90
    .line 91
    iget-object v0, v8, LX/02lp;->A09:LX/02lo;

    .line 92
    .line 93
    const/4 v14, 0x0

    .line 94
    new-instance v7, Lcom/facebook/mobileconfig/MobileConfigUsingPureJavaDependencies;

    .line 95
    .line 96
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    move/from16 v16, v2

    .line 100
    .line 101
    move-object/from16 v17, v1

    .line 102
    .line 103
    move-object/from16 v18, v0

    .line 104
    .line 105
    move-object/from16 v19, v14

    .line 106
    .line 107
    move-object v15, v3

    .line 108
    invoke-static/range {v14 .. v19}, Lcom/facebook/mobileconfig/MobileConfigUsingPureJavaDependencies;->initHybrid(Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/mobileconfig/MobileConfigFetcher;ZLcom/facebook/mobileconfig/MobileConfigCxxLogger;Lcom/facebook/mobileconfig/MobileConfigCxxPerfLogger;Lcom/facebook/mobileconfig/MobileConfigExposureHandler;)Lcom/facebook/jni/HybridData;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v7, Lcom/facebook/mobileconfig/MobileConfigUsingPureJavaDependencies;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 113
    .line 114
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 115
    .line 116
    iget-object v0, v8, LX/02lp;->A01:Landroid/content/Context;

    .line 117
    .line 118
    invoke-static {v0}, LX/06ek;->A04(Landroid/content/Context;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v19

    .line 122
    iget-object v15, v8, LX/02lp;->A0A:Ljava/lang/String;

    .line 123
    .line 124
    iget v14, v8, LX/02lp;->A00:I

    .line 125
    .line 126
    iget-object v6, v8, LX/02lp;->A02:Landroid/content/res/AssetManager;

    .line 127
    .line 128
    iget-object v5, v8, LX/02lp;->A07:Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;

    .line 129
    .line 130
    iget-object v4, v8, LX/02lp;->A0B:Ljava/util/HashMap;

    .line 131
    .line 132
    iget-object v3, v8, LX/02lp;->A06:Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    .line 133
    .line 134
    iget-object v2, v8, LX/02lp;->A04:LX/02lm;

    .line 135
    .line 136
    sget-object v16, LX/06eu;->A02:LX/0cmX;

    .line 137
    .line 138
    invoke-virtual/range {v16 .. v16}, LX/0cmX;->A00()LX/06eu;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v1, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 143
    .line 144
    iget-boolean v0, v8, LX/02lp;->A0D:Z

    .line 145
    .line 146
    iget-object v8, v8, LX/02lp;->A08:Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;

    .line 147
    .line 148
    move-object/from16 v28, v3

    .line 149
    .line 150
    move-object/from16 v29, v2

    .line 151
    .line 152
    move-object/from16 v30, v1

    .line 153
    .line 154
    move/from16 v31, v0

    .line 155
    .line 156
    move-object/from16 v32, v8

    .line 157
    .line 158
    move-object/from16 v24, v6

    .line 159
    .line 160
    move/from16 v25, v9

    .line 161
    .line 162
    move-object/from16 v26, v5

    .line 163
    .line 164
    move-object/from16 v27, v4

    .line 165
    .line 166
    move-object/from16 v20, v15

    .line 167
    .line 168
    move-object/from16 v21, v12

    .line 169
    .line 170
    move/from16 v22, v14

    .line 171
    .line 172
    move-object/from16 v17, v7

    .line 173
    .line 174
    move-object/from16 v18, v33

    .line 175
    .line 176
    invoke-virtual/range {v17 .. v32}, Lcom/facebook/mobileconfig/MobileConfigUsingPureJavaDependencies;->createManager(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/content/res/AssetManager;ZLcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;Ljava/util/Map;Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;LX/02lm;Ljava/util/concurrent/ScheduledExecutorService;ZLcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v16 .. v16}, LX/0cmX;->A00()LX/06eu;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-object v4, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 188
    .line 189
    new-instance v3, LX/09yf;

    .line 190
    .line 191
    invoke-direct {v3, v6}, LX/09yf;-><init>(Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;)V

    .line 192
    .line 193
    .line 194
    const-wide/16 v1, 0x0

    .line 195
    .line 196
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 197
    .line 198
    invoke-virtual {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13}, LX/02ma;->A0L()[I

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    monitor-enter v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 206
    :try_start_2
    iget-object v0, v13, LX/02ma;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 207
    .line 208
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v13, v6}, LX/02ma;->A0I(LX/02AJ;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v13}, LX/02ma;->A0H()V

    .line 215
    .line 216
    .line 217
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 218
    :try_start_3
    array-length v4, v5

    .line 219
    const/4 v3, 0x0

    .line 220
    :goto_1
    if-ge v3, v4, :cond_4

    .line 221
    .line 222
    aget v2, v5, v3

    .line 223
    .line 224
    const-wide/high16 v0, -0x8000000000000000L

    .line 225
    .line 226
    invoke-virtual {v13, v2, v0, v1}, LX/02ma;->A0A(IJ)LX/0Ngv;

    .line 227
    .line 228
    .line 229
    add-int/lit8 v3, v3, 0x1

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_4
    const v0, -0x4b7b9344
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 233
    .line 234
    .line 235
    :try_start_4
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :goto_2
    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 241
    :catchall_0
    move-exception v0

    .line 242
    :try_start_5
    monitor-exit v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 243
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 244
    :catchall_1
    :try_start_7
    move-exception v1

    .line 245
    const v0, 0x25067eec

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 249
    .line 250
    .line 251
    throw v1

    .line 252
    :catchall_2
    move-exception v0

    .line 253
    monitor-exit v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 254
    throw v0

    .line 255
    :cond_5
    return-void
.end method

.method public final A0G()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/02ma;->A0J:Ljava/io/File;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, LX/02ma;->A0L:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LX/0ZC3;->A00(Ljava/lang/String;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, LX/02ma;->A0E:LX/00DB;

    .line 23
    .line 24
    :cond_0
    monitor-exit v1

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0

    .line 29
    :cond_1
    return-void
.end method

.method public final A0H()V
    .locals 5

    .line 0
    invoke-direct {p0}, LX/02ma;->A07()Z

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    move-object v4, p0

    .line 5
    monitor-enter v4

    .line 6
    :try_start_0
    iget-object v0, p0, LX/02ma;->A0C:LX/02lq;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/02AJ;->getOrCreateOverridesTable()LX/02AM;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LX/02ma;->A05:LX/02AM;

    .line 13
    .line 14
    iget v1, p0, LX/02ma;->A01:I

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LX/02ma;->A0k:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LX/02ma;->A0j:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, LX/02ma;->A0i:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    iput-object v3, p0, LX/02ma;->A0h:LX/0Ngv;

    .line 39
    .line 40
    iget-object v0, p0, LX/02ma;->A0O:Ljava/util/Set;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, LX/02ma;->A06:LX/0bef;

    .line 46
    .line 47
    iget-object v0, v1, LX/0bef;->A00:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, LX/0bef;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 56
    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    sget-object v1, LX/02nn;->A00:LX/02np;

    .line 61
    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    new-instance v1, LX/02np;

    .line 65
    .line 66
    invoke-direct {v1}, LX/02np;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v1, LX/02nn;->A00:LX/02np;

    .line 70
    .line 71
    :cond_0
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 72
    :try_start_1
    iget-object v0, v1, LX/02np;->A00:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    :try_start_2
    monitor-exit v1

    .line 78
    iget-object v0, p0, LX/02ma;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, LX/02ma;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, LX/02ma;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, LX/02ma;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 98
    .line 99
    .line 100
    iput-object v3, p0, LX/02ma;->A0l:LX/0pip;

    .line 101
    .line 102
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 106
    :cond_1
    :goto_0
    monitor-exit v4

    .line 107
    return-void

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 110
    throw v0
.end method

.method public final declared-synchronized A0I(LX/02AJ;)V
    .locals 13

    .line 0
    move-object v7, p1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v4, p0, LX/02ma;->A0C:LX/02lq;

    .line 3
    .line 4
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    invoke-virtual {v4}, LX/02lq;->A01()LX/02AJ;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    iput-object p1, v4, LX/02lq;->A02:LX/02AJ;

    .line 10
    .line 11
    iput-object p0, v4, LX/02lq;->A01:LX/02mc;

    .line 12
    .line 13
    iget-object v0, v4, LX/02lq;->A00:Lcom/facebook/mobileconfig/MobileConfigResolvedParamsReceiver;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, v4, LX/02lq;->A02:LX/02AJ;

    .line 18
    .line 19
    iget-object v0, v4, LX/02lq;->A00:Lcom/facebook/mobileconfig/MobileConfigResolvedParamsReceiver;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, LX/02AJ;->setResolvedParamsReceiver(Lcom/facebook/mobileconfig/MobileConfigResolvedParamsReceiver;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    instance-of v0, v5, LX/02mk;

    .line 25
    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    iget-object v0, v4, LX/02lq;->A02:LX/02AJ;

    .line 29
    .line 30
    instance-of v0, v0, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    .line 31
    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :try_start_2
    check-cast v5, LX/02mk;

    .line 36
    .line 37
    iget-object v1, v5, LX/02mk;->A09:Ljava/util/Set;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-wide/high16 v0, -0x8000000000000000L

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {p0, v2, v0, v1}, LX/02ma;->A0A(IJ)LX/0Ngv;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Long;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v1, v5, LX/02mk;->A08:Ljava/util/Set;

    .line 80
    .line 81
    new-instance v0, Ljava/util/HashSet;

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    new-instance v2, Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, LX/02nr;

    .line 110
    .line 111
    iget-object v0, v0, LX/02nr;->A02:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-virtual {p1, v2}, LX/02AJ;->tryLogExposuresInJava(Ljava/util/Set;)Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, LX/02nr;

    .line 136
    .line 137
    iget-object v8, v1, LX/02nr;->A02:Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    iget-wide v9, v1, LX/02nr;->A00:J

    .line 146
    .line 147
    iget-object v11, v1, LX/02nr;->A03:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v12, v1, LX/02nr;->A01:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual/range {v7 .. v12}, LX/02AJ;->logExposure(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    iget-object v1, v5, LX/02mk;->A07:Ljava/util/Set;

    .line 156
    .line 157
    new-instance v0, Ljava/util/HashSet;

    .line 158
    .line 159
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, LX/02nr;

    .line 181
    .line 182
    iget-object v1, v0, LX/02nr;->A02:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v0, v0, LX/02nr;->A01:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p1, v1, v0}, LX/02AJ;->logAccessWithoutExposure(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 190
    :cond_5
    :try_start_3
    invoke-virtual {p1}, LX/02AJ;->isValid()Z

    .line 191
    .line 192
    .line 193
    monitor-exit v4

    .line 194
    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 195
    :cond_6
    :try_start_4
    invoke-virtual {p1}, LX/02AJ;->isValid()Z

    .line 196
    .line 197
    .line 198
    :goto_4
    instance-of v0, p1, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    .line 199
    .line 200
    if-eqz v0, :cond_8

    .line 201
    .line 202
    check-cast v7, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    .line 203
    .line 204
    new-instance v0, LX/02ns;

    .line 205
    .line 206
    invoke-direct {v0, p0}, LX/02ns;-><init>(LX/02ma;)V

    .line 207
    .line 208
    .line 209
    iput-object v0, v7, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->mOverridesTableCallback:Lcom/facebook/mobileconfig/MobileConfigUpdateOverridesTableCallback;

    .line 210
    .line 211
    invoke-virtual {v7, p0}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->registerConfigChangeListener(Lcom/facebook/mobileconfig/MobileConfigCxxChangeListener;)Z

    .line 212
    .line 213
    .line 214
    iget v0, p0, LX/02ma;->A02:I

    .line 215
    .line 216
    invoke-static {v0}, LX/02mj;->A00(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, p0}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->setEpHandler(Lcom/facebook/mobileconfig/MobileConfigEmergencyPushChangeListener;)Z

    .line 220
    .line 221
    .line 222
    iget v2, p0, LX/02ma;->A00:I

    .line 223
    .line 224
    const/16 v0, 0x78

    .line 225
    .line 226
    mul-int/lit16 v1, v2, 0x3e8

    .line 227
    .line 228
    if-ge v2, v0, :cond_7

    .line 229
    .line 230
    const v1, 0x1d4c0

    .line 231
    .line 232
    .line 233
    :cond_7
    iget-boolean v0, p0, LX/02ma;->A0a:Z

    .line 234
    .line 235
    if-eqz v0, :cond_8

    .line 236
    .line 237
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-instance v3, Landroid/os/Handler;

    .line 242
    .line 243
    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 244
    .line 245
    .line 246
    new-instance v2, LX/02nt;

    .line 247
    .line 248
    invoke-direct {v2, p0}, LX/02nt;-><init>(LX/02ma;)V

    .line 249
    .line 250
    .line 251
    int-to-long v0, v1

    .line 252
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 253
    .line 254
    .line 255
    :cond_8
    invoke-virtual {v4}, LX/02AJ;->getOrCreateOverridesTable()LX/02AM;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iput-object v0, p0, LX/02ma;->A05:LX/02AM;

    .line 260
    .line 261
    invoke-static {p0}, LX/02ma;->A03(LX/02ma;)Ljava/io/File;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_9

    .line 270
    .line 271
    invoke-static {p0}, LX/02ma;->A03(LX/02ma;)Ljava/io/File;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0}, LX/02me;->A01(Ljava/io/File;)LX/02me;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, LX/02me;->A03()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 280
    .line 281
    .line 282
    :cond_9
    monitor-exit p0

    .line 283
    return-void

    .line 284
    :catchall_0
    :try_start_5
    move-exception v0

    .line 285
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 286
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 287
    :catchall_1
    move-exception v0

    .line 288
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 289
    throw v0
.end method

.method public final A0J(Z)V
    .locals 35

    .line 0
    move-object/from16 v12, p0

    .line 1
    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    iget-object v0, v12, LX/02ma;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    iget-object v1, v12, LX/02ma;->A0g:LX/03Qy;

    .line 14
    .line 15
    sget-object v0, LX/03Qy;->A03:LX/03Qy;

    .line 16
    .line 17
    if-eq v1, v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v12, LX/02ma;->A0G:LX/02lt;

    .line 20
    .line 21
    const-string v13, ""

    .line 22
    .line 23
    move-object/from16 v22, v13

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v13, v0, LX/02lt;->A00:Ljava/lang/String;

    .line 28
    .line 29
    :cond_2
    iget v11, v12, LX/02ma;->A02:I

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    const/16 v26, 0x4

    .line 33
    .line 34
    if-ne v11, v6, :cond_5

    .line 35
    .line 36
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    const-string v0, "0"

    .line 43
    .line 44
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    :cond_3
    iget-object v2, v12, LX/02ma;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    monitor-enter v12

    .line 59
    :try_start_0
    const/4 v1, 0x1

    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-object v0, v12, LX/02ma;->A0C:LX/02lq;

    .line 68
    .line 69
    invoke-virtual {v0}, LX/02lq;->A01()LX/02AJ;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    instance-of v0, v2, LX/02ls;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    check-cast v2, LX/02ls;

    .line 78
    .line 79
    const-string v1, "Logout"

    .line 80
    .line 81
    iget-object v0, v2, LX/02ls;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    monitor-exit v12

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw v0

    .line 91
    :cond_5
    monitor-enter v12

    .line 92
    :try_start_1
    iget-object v0, v12, LX/02ma;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v10, 0x1

    .line 96
    invoke-virtual {v0, v14, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3f

    .line 101
    .line 102
    iget-object v0, v12, LX/02ma;->A0J:Ljava/io/File;

    .line 103
    .line 104
    move-object/from16 v25, v0

    .line 105
    .line 106
    if-eqz v0, :cond_3f

    .line 107
    .line 108
    const-string v2, "MobileConfigFactoryImpl.initLightweightManage %s"

    .line 109
    .line 110
    iget v0, v12, LX/02ma;->A02:I

    .line 111
    .line 112
    invoke-static {v0}, LX/02mj;->A00(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const v0, -0x173a9350

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v1, v0}, LX/01yx;->A03(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    const/16 v24, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    .line 123
    .line 124
    :try_start_2
    iget-object v0, v12, LX/02ma;->A03:Landroid/content/res/AssetManager;

    .line 125
    .line 126
    move-object/from16 v19, v0

    .line 127
    .line 128
    iget-boolean v0, v12, LX/02ma;->A0c:Z

    .line 129
    .line 130
    move/from16 v16, v0

    .line 131
    .line 132
    iget-boolean v1, v12, LX/02ma;->A0e:Z

    .line 133
    .line 134
    const-string v2, "MobileConfigFactoryImpl.createLightweightJavaManager"

    .line 135
    .line 136
    const v0, 0x6a2bf745

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    .line 140
    .line 141
    .line 142
    :try_start_3
    iget-object v5, v12, LX/02ma;->A0B:LX/02lv;

    .line 143
    .line 144
    iget-object v2, v12, LX/02ma;->A0X:LX/0pip;

    .line 145
    .line 146
    iget-boolean v3, v12, LX/02ma;->A0d:Z

    .line 147
    .line 148
    iget-object v0, v12, LX/02ma;->A0M:Ljava/lang/String;

    .line 149
    .line 150
    move-object/from16 v21, v0

    .line 151
    .line 152
    iget-object v0, v12, LX/02ma;->A0F:LX/0WJB;

    .line 153
    .line 154
    move-object/from16 v34, v0

    .line 155
    .line 156
    const-string v4, "MobileConfigJavaManager.createJavaManager"

    .line 157
    .line 158
    const v0, -0x450c8a2d

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    .line 162
    .line 163
    .line 164
    :try_start_4
    new-instance v9, LX/02mk;

    .line 165
    .line 166
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    invoke-static/range {v25 .. v25}, LX/02ml;->A00(Ljava/io/File;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, v9, LX/02mk;->A04:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v13, v9, LX/02mk;->A06:Ljava/lang/String;

    .line 177
    .line 178
    iput v11, v9, LX/02mk;->A00:I

    .line 179
    .line 180
    iput-object v5, v9, LX/02mk;->A03:LX/02lv;

    .line 181
    .line 182
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, v9, LX/02mk;->A09:Ljava/util/Set;

    .line 187
    .line 188
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, v9, LX/02mk;->A08:Ljava/util/Set;

    .line 193
    .line 194
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v0, v9, LX/02mk;->A07:Ljava/util/Set;

    .line 199
    .line 200
    move-object/from16 v0, v24

    .line 201
    .line 202
    iput-object v0, v9, LX/02mk;->A02:LX/02mm;

    .line 203
    .line 204
    iput-object v0, v9, LX/02mk;->A0C:[[J

    .line 205
    .line 206
    iput-object v0, v9, LX/02mk;->A01:LX/00DD;

    .line 207
    .line 208
    if-eqz v3, :cond_6

    .line 209
    .line 210
    const/4 v4, 0x1

    .line 211
    :cond_6
    iput-boolean v4, v9, LX/02mk;->A0B:Z

    .line 212
    .line 213
    move-object/from16 v0, v21

    .line 214
    .line 215
    iput-object v0, v9, LX/02mk;->A05:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    .line 216
    .line 217
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 218
    .line 219
    :try_start_5
    iput-object v2, v9, LX/02mk;->A0A:LX/0pip;

    .line 220
    .line 221
    invoke-virtual {v9}, LX/02AJ;->getLatestHandle()LX/02AL;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const-string v8, "MobileConfigJavaManager"

    .line 226
    .line 227
    if-eqz v0, :cond_e

    .line 228
    .line 229
    invoke-virtual {v0}, LX/02AL;->getJavaByteBuffer()Ljava/nio/ByteBuffer;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-eqz v4, :cond_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    .line 234
    .line 235
    :try_start_6
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 236
    .line 237
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    add-int/2addr v3, v0

    .line 253
    const/16 v7, 0x1c

    .line 254
    .line 255
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    sub-int v5, v3, v0

    .line 260
    .line 261
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-ge v7, v0, :cond_e

    .line 266
    .line 267
    add-int/lit8 v0, v5, 0x1c

    .line 268
    .line 269
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_e

    .line 274
    .line 275
    add-int/2addr v0, v3

    .line 276
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    const v0, 0x1e240

    .line 281
    .line 282
    .line 283
    if-ne v5, v0, :cond_e

    .line 284
    .line 285
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    sub-int v7, v3, v0

    .line 290
    .line 291
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    move/from16 v0, v26

    .line 296
    .line 297
    if-ge v0, v5, :cond_d

    .line 298
    .line 299
    add-int/lit8 v0, v7, 0x4

    .line 300
    .line 301
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-eqz v5, :cond_d

    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    add-int/2addr v5, v3

    .line 316
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    add-int/2addr v0, v5

    .line 321
    add-int/lit8 v3, v0, 0x4

    .line 322
    .line 323
    invoke-virtual {v2, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    add-int/2addr v5, v0

    .line 331
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    add-int/2addr v3, v0

    .line 336
    invoke-virtual {v2, v3}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 337
    .line 338
    .line 339
    :goto_0
    const-string v15, "FBConfigUtils"

    .line 340
    .line 341
    if-nez v2, :cond_7

    .line 342
    .line 343
    const-string v0, "Invalid ByteBuffer passed. Forcing C++ manager creation."

    .line 344
    .line 345
    :goto_1
    invoke-static {v15, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_7

    .line 349
    .line 350
    :cond_7
    const-string v0, "UTF-8"

    .line 351
    .line 352
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    sub-int/2addr v5, v0

    .line 365
    new-array v4, v5, [B

    .line 366
    .line 367
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 368
    .line 369
    .line 370
    const/16 v0, 0x20

    .line 371
    .line 372
    if-eq v5, v0, :cond_8

    .line 373
    .line 374
    const/16 v0, 0x41

    .line 375
    .line 376
    if-eq v5, v0, :cond_8

    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_8
    const/4 v3, 0x0

    .line 380
    :cond_9
    aget-byte v2, v4, v3

    .line 381
    .line 382
    const/16 v0, 0x61

    .line 383
    .line 384
    if-lt v2, v0, :cond_a

    .line 385
    .line 386
    const/16 v0, 0x66

    .line 387
    .line 388
    if-le v2, v0, :cond_b

    .line 389
    .line 390
    goto :goto_2

    .line 391
    :cond_a
    const/16 v0, 0x30

    .line 392
    .line 393
    if-lt v2, v0, :cond_c

    .line 394
    .line 395
    const/16 v0, 0x39

    .line 396
    .line 397
    if-le v2, v0, :cond_b

    .line 398
    .line 399
    const/16 v0, 0x3a

    .line 400
    .line 401
    if-eq v2, v0, :cond_b

    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 405
    .line 406
    if-lt v3, v5, :cond_9

    .line 407
    .line 408
    goto :goto_3

    .line 409
    :cond_c
    :goto_2
    const-string v0, "Invalid schema hash in flatbuffer. Forcing C++ manager creation."

    .line 410
    .line 411
    goto :goto_1

    .line 412
    :cond_d
    const/4 v2, 0x0

    .line 413
    goto :goto_0

    .line 414
    :goto_3
    new-instance v2, Ljava/lang/String;

    .line 415
    .line 416
    invoke-direct {v2, v4, v14, v5, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 417
    .line 418
    .line 419
    goto :goto_4
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    .line 420
    :catch_0
    :try_start_7
    move-exception v2

    .line 421
    const-string v0, "getConfigTableSchemaHash: IllegalArgumentException"

    .line 422
    .line 423
    invoke-static {v8, v2, v0}, LX/00ro;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v2, v22

    .line 427
    .line 428
    goto :goto_4

    .line 429
    :catch_1
    move-exception v2

    .line 430
    const-string v0, "Failed to read config table schema hash due to buffer/memory error"

    .line 431
    .line 432
    invoke-static {v8, v2, v0}, LX/00iq;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :cond_e
    move-object/from16 v2, v22

    .line 436
    .line 437
    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_11

    .line 442
    .line 443
    move-object v4, v2

    .line 444
    const/16 v0, 0x3a

    .line 445
    .line 446
    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    const/4 v0, -0x1

    .line 451
    if-eq v3, v0, :cond_f

    .line 452
    .line 453
    invoke-virtual {v2, v14, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    :cond_f
    invoke-virtual {v9}, LX/02mk;->A02()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-nez v0, :cond_10

    .line 466
    .line 467
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 468
    .line 469
    :goto_5
    new-instance v3, LX/0YyR;

    .line 470
    .line 471
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 472
    .line 473
    .line 474
    iput-object v0, v3, LX/0YyR;->A00:Ljava/lang/Integer;

    .line 475
    .line 476
    iput-object v2, v3, LX/0YyR;->A01:Ljava/lang/String;

    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_10
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 480
    .line 481
    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    .line 482
    :goto_6
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_11
    :goto_7
    :try_start_8
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 486
    .line 487
    new-instance v3, LX/0YyR;

    .line 488
    .line 489
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 490
    .line 491
    .line 492
    iput-object v0, v3, LX/0YyR;->A00:Ljava/lang/Integer;

    .line 493
    .line 494
    move-object/from16 v0, v24

    .line 495
    .line 496
    iput-object v0, v3, LX/0YyR;->A01:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    .line 497
    .line 498
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 499
    .line 500
    :goto_8
    :try_start_9
    iget-object v0, v3, LX/0YyR;->A00:Ljava/lang/Integer;

    .line 501
    .line 502
    move-object/from16 v33, v0

    .line 503
    .line 504
    iget-object v5, v3, LX/0YyR;->A01:Ljava/lang/String;

    .line 505
    .line 506
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    .line 507
    .line 508
    if-ne v0, v2, :cond_2a

    .line 509
    .line 510
    const/4 v4, 0x3

    .line 511
    if-eqz v19, :cond_2a

    .line 512
    .line 513
    if-eqz v16, :cond_2a

    .line 514
    .line 515
    if-eqz v1, :cond_2a

    .line 516
    .line 517
    const-string v23, "Failed to close V4 params map for unit type: "

    .line 518
    .line 519
    const-string v18, "Failed to read V4 params map from asset for unit type: "

    .line 520
    .line 521
    const-string v1, "MobileConfigJavaManager.createTranslationTable"

    .line 522
    .line 523
    const v0, -0x36d23bd2

    .line 524
    .line 525
    .line 526
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    .line 527
    .line 528
    .line 529
    :try_start_a
    move/from16 v0, v26

    .line 530
    .line 531
    new-array v3, v0, [I

    .line 532
    .line 533
    aput v14, v3, v14

    .line 534
    .line 535
    aput v14, v3, v10

    .line 536
    .line 537
    aput v14, v3, v6

    .line 538
    .line 539
    aput v14, v3, v4

    .line 540
    .line 541
    iget v2, v9, LX/02mk;->A00:I

    .line 542
    .line 543
    if-eq v2, v10, :cond_12

    .line 544
    .line 545
    if-eq v2, v6, :cond_12

    .line 546
    .line 547
    if-eq v2, v4, :cond_12

    .line 548
    .line 549
    if-eq v2, v0, :cond_12

    .line 550
    .line 551
    const/16 v0, 0x9

    .line 552
    .line 553
    if-eq v2, v0, :cond_12

    .line 554
    .line 555
    goto/16 :goto_19

    .line 556
    .line 557
    :cond_12
    iget-object v1, v9, LX/02mk;->A03:LX/02lv;

    .line 558
    .line 559
    invoke-interface {v1, v2}, LX/02lv;->BCQ(I)I

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    aput v0, v3, v14

    .line 564
    .line 565
    invoke-interface {v1, v2}, LX/02lv;->CI7(I)I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    aput v0, v3, v10

    .line 570
    .line 571
    invoke-interface {v1, v2}, LX/02lv;->DFm(I)I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    aput v0, v3, v6

    .line 576
    .line 577
    invoke-interface {v1, v2}, LX/02lv;->Bea(I)I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    aput v0, v3, v4

    .line 582
    .line 583
    if-eq v11, v10, :cond_13

    .line 584
    .line 585
    if-eq v11, v6, :cond_13

    .line 586
    .line 587
    new-array v7, v10, [Z

    .line 588
    .line 589
    aput-boolean v14, v7, v14

    .line 590
    .line 591
    goto :goto_9

    .line 592
    :cond_13
    new-array v7, v6, [Z

    .line 593
    .line 594
    aput-boolean v14, v7, v14

    .line 595
    .line 596
    aput-boolean v10, v7, v10

    .line 597
    .line 598
    :goto_9
    array-length v0, v7

    .line 599
    move/from16 v20, v0

    .line 600
    .line 601
    const/4 v2, 0x0

    .line 602
    :goto_a
    const/16 v17, 0x0

    .line 603
    .line 604
    move/from16 v0, v20

    .line 605
    .line 606
    if-ge v2, v0, :cond_17

    .line 607
    .line 608
    aget-boolean v16, v7, v2

    .line 609
    .line 610
    invoke-static/range {v25 .. v25}, LX/02ml;->A00(Ljava/io/File;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    new-instance v1, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    move-object/from16 v0, v21

    .line 623
    .line 624
    invoke-static {v11, v13, v0}, LX/04rR;->A01(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    new-instance v0, Ljava/io/File;

    .line 636
    .line 637
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    new-instance v15, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    const-string v0, "/"

    .line 653
    .line 654
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    if-eqz v1, :cond_14

    .line 659
    .line 660
    move-object/from16 v0, v22

    .line 661
    .line 662
    :cond_14
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    if-eqz v16, :cond_15

    .line 666
    .line 667
    if-eqz v11, :cond_15

    .line 668
    .line 669
    const-string v0, "params_map_v4_u"

    .line 670
    .line 671
    new-instance v1, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    const-string v0, ".txt"

    .line 684
    .line 685
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    goto :goto_b

    .line 693
    :cond_15
    const-string v0, "params_map_v4_u0.txt"

    .line 694
    .line 695
    :goto_b
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    new-instance v0, Ljava/io/File;

    .line 703
    .line 704
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-nez v0, :cond_16

    .line 712
    .line 713
    const/4 v1, 0x0

    .line 714
    :cond_16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-nez v0, :cond_19

    .line 719
    .line 720
    new-instance v0, Ljava/io/File;

    .line 721
    .line 722
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    if-eqz v0, :cond_19

    .line 730
    .line 731
    if-eqz v5, :cond_18
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 732
    .line 733
    :try_start_b
    new-instance v15, Ljava/io/FileInputStream;

    .line 734
    .line 735
    invoke-direct {v15, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 736
    .line 737
    .line 738
    :try_start_c
    invoke-static {v15}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-static {v0}, LX/00GQ;->A04(Ljava/nio/channels/ReadableByteChannel;)LX/00GT;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    iget-object v0, v0, LX/00GT;->A04:Ljava/lang/String;

    .line 747
    .line 748
    move-object/from16 v17, v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 749
    .line 750
    :try_start_d
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V

    .line 751
    .line 752
    .line 753
    goto :goto_d
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 754
    :catchall_1
    move-exception v0

    .line 755
    :try_start_e
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V

    .line 756
    .line 757
    .line 758
    goto :goto_c
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 759
    :catchall_2
    move-exception v15

    .line 760
    :try_start_f
    invoke-static {v0, v15}, LX/0YeV;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 761
    .line 762
    .line 763
    :goto_c
    throw v0

    .line 764
    :cond_17
    move-object/from16 v1, v24

    .line 765
    .line 766
    goto :goto_e
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 767
    :catch_2
    :try_start_10
    move-exception v16

    .line 768
    const-string v15, "Failed to read params map header from: "

    .line 769
    .line 770
    new-instance v0, Ljava/lang/StringBuilder;

    .line 771
    .line 772
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v15

    .line 782
    move-object/from16 v0, v16

    .line 783
    .line 784
    invoke-static {v8, v0, v15}, LX/00iq;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    :goto_d
    move-object/from16 v0, v17

    .line 788
    .line 789
    invoke-static {v0, v5}, LX/00GS;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    if-eqz v0, :cond_19

    .line 794
    .line 795
    :cond_18
    :goto_e
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-eqz v0, :cond_1a

    .line 800
    .line 801
    goto :goto_f

    .line 802
    :cond_19
    add-int/lit8 v2, v2, 0x1

    .line 803
    .line 804
    goto/16 :goto_a

    .line 805
    .line 806
    :goto_f
    const v0, 0x2185201c

    .line 807
    .line 808
    .line 809
    goto/16 :goto_1b
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 810
    .line 811
    :cond_1a
    :try_start_11
    const-string v2, "params_map_v4_u0.txt"

    .line 812
    .line 813
    move-object/from16 v0, v19

    .line 814
    .line 815
    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 816
    .line 817
    .line 818
    move-result-object v22
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 819
    :try_start_12
    invoke-virtual {v9}, LX/02mk;->A02()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v15

    .line 823
    const-string v7, "MobileConfigFileParser"

    .line 824
    .line 825
    if-eqz v5, :cond_29

    .line 826
    .line 827
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    if-nez v0, :cond_29
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 832
    .line 833
    :try_start_13
    const-string v2, "r"

    .line 834
    .line 835
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 836
    .line 837
    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 841
    .line 842
    .line 843
    move-result-object v21
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 844
    :try_start_14
    invoke-static/range {v22 .. v22}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 845
    .line 846
    .line 847
    move-result-object v20
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 848
    :try_start_15
    invoke-static/range {v21 .. v21}, LX/00GQ;->A04(Ljava/nio/channels/ReadableByteChannel;)LX/00GT;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    iget-object v1, v0, LX/00GT;->A04:Ljava/lang/String;

    .line 853
    .line 854
    invoke-static {v1, v5}, LX/00GS;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    if-nez v1, :cond_1b

    .line 859
    .line 860
    iget-object v0, v0, LX/00GT;->A04:Ljava/lang/String;

    .line 861
    .line 862
    filled-new-array {v0, v5}, [Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    const-string v0, "Populating translation table failed: old hash: %s, config table hash %s"

    .line 867
    .line 868
    :goto_10
    invoke-static {v7, v0, v1}, LX/00ro;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    goto/16 :goto_14

    .line 872
    .line 873
    :cond_1b
    invoke-static/range {v20 .. v20}, LX/00GQ;->A04(Ljava/nio/channels/ReadableByteChannel;)LX/00GT;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    iget-object v2, v1, LX/00GT;->A04:Ljava/lang/String;

    .line 878
    .line 879
    invoke-static {v2, v15}, LX/00GS;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    if-nez v2, :cond_1c

    .line 884
    .line 885
    iget-object v0, v1, LX/00GT;->A04:Ljava/lang/String;

    .line 886
    .line 887
    filled-new-array {v0, v15}, [Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    const-string v0, "Populating translation table failed: new hash: %s, new codegen hash: %s"

    .line 892
    .line 893
    goto :goto_10

    .line 894
    :cond_1c
    iget v2, v0, LX/00GT;->A02:I

    .line 895
    .line 896
    if-lez v2, :cond_1d

    .line 897
    .line 898
    iget v0, v1, LX/00GT;->A02:I

    .line 899
    .line 900
    if-lez v0, :cond_1d

    .line 901
    .line 902
    aget v0, v3, v14

    .line 903
    .line 904
    new-array v5, v0, [J

    .line 905
    .line 906
    aget v0, v3, v10

    .line 907
    .line 908
    new-array v0, v0, [J

    .line 909
    .line 910
    aget v6, v3, v6

    .line 911
    .line 912
    new-array v6, v6, [J

    .line 913
    .line 914
    aget v3, v3, v4

    .line 915
    .line 916
    new-array v3, v3, [J

    .line 917
    .line 918
    filled-new-array {v5, v0, v6, v3}, [[J

    .line 919
    .line 920
    .line 921
    move-result-object v19

    .line 922
    mul-int/lit8 v2, v2, 0x2

    .line 923
    .line 924
    goto :goto_11

    .line 925
    :cond_1d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    iget v0, v1, LX/00GT;->A02:I

    .line 930
    .line 931
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    const-string v0, "Populating translation table failed with unexpected param count, old: %d, new: %d"

    .line 940
    .line 941
    goto :goto_10
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 942
    :goto_11
    :try_start_16
    move-object/from16 v0, v21

    .line 943
    .line 944
    invoke-static {v0, v2}, LX/00GQ;->A02(Ljava/nio/channels/ReadableByteChannel;I)LX/0bee;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    iget-object v6, v0, LX/0bee;->A01:[I

    .line 949
    .line 950
    iget v0, v1, LX/00GT;->A02:I

    .line 951
    .line 952
    mul-int/lit8 v1, v0, 0x2

    .line 953
    .line 954
    move-object/from16 v0, v20

    .line 955
    .line 956
    invoke-static {v0, v1}, LX/00GQ;->A02(Ljava/nio/channels/ReadableByteChannel;I)LX/0bee;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    iget-object v5, v0, LX/0bee;->A01:[I

    .line 961
    .line 962
    if-eqz v6, :cond_23

    .line 963
    .line 964
    if-eqz v5, :cond_23

    .line 965
    .line 966
    const/4 v4, 0x0

    .line 967
    const/4 v3, 0x0

    .line 968
    :goto_12
    array-length v0, v6

    .line 969
    if-ge v4, v0, :cond_24

    .line 970
    .line 971
    array-length v0, v5

    .line 972
    if-ge v3, v0, :cond_24

    .line 973
    .line 974
    aget v15, v6, v4

    .line 975
    .line 976
    add-int/lit8 v0, v4, 0x1

    .line 977
    .line 978
    aget v2, v6, v0

    .line 979
    .line 980
    aget v18, v5, v3

    .line 981
    .line 982
    add-int/lit8 v0, v3, 0x1

    .line 983
    .line 984
    aget v1, v5, v0

    .line 985
    .line 986
    and-int/lit8 v0, v15, 0x1

    .line 987
    .line 988
    if-ne v0, v10, :cond_1f

    .line 989
    .line 990
    and-int/lit8 v0, v18, 0x1

    .line 991
    .line 992
    if-ne v0, v10, :cond_1f

    .line 993
    .line 994
    if-ne v2, v1, :cond_1e

    .line 995
    .line 996
    and-int/lit16 v0, v15, 0x3800

    .line 997
    .line 998
    shr-int/lit8 v2, v0, 0xb

    .line 999
    .line 1000
    const/high16 v0, -0x10000

    .line 1001
    .line 1002
    and-int/2addr v15, v0

    .line 1003
    shr-int/lit8 v29, v15, 0x10

    .line 1004
    .line 1005
    move/from16 v27, v2

    .line 1006
    .line 1007
    move/from16 v28, v10

    .line 1008
    .line 1009
    move/from16 v30, v14

    .line 1010
    .line 1011
    move/from16 v31, v14

    .line 1012
    .line 1013
    move/from16 v32, v14

    .line 1014
    .line 1015
    invoke-static/range {v27 .. v32}, LX/02Ah;->A01(IIIIZZ)J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v16

    .line 1019
    and-int v18, v18, v0

    .line 1020
    .line 1021
    shr-int/lit8 v15, v18, 0x10

    .line 1022
    .line 1023
    if-lez v2, :cond_22

    .line 1024
    .line 1025
    move/from16 v0, v26

    .line 1026
    .line 1027
    if-gt v2, v0, :cond_22

    .line 1028
    .line 1029
    if-ltz v15, :cond_22

    .line 1030
    .line 1031
    add-int/lit8 v0, v2, -0x1

    .line 1032
    .line 1033
    aget-object v1, v19, v0

    .line 1034
    .line 1035
    array-length v0, v1

    .line 1036
    if-ge v15, v0, :cond_22

    .line 1037
    .line 1038
    aput-wide v16, v1, v15

    .line 1039
    .line 1040
    goto :goto_13

    .line 1041
    :cond_1e
    const/high16 v0, -0x80000000

    .line 1042
    .line 1043
    add-int/2addr v2, v0

    .line 1044
    add-int/2addr v1, v0

    .line 1045
    invoke-static {v2, v1}, LX/00GV;->A00(II)I

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    if-gez v0, :cond_21

    .line 1050
    .line 1051
    add-int/lit8 v4, v4, 0x2

    .line 1052
    .line 1053
    goto :goto_12

    .line 1054
    :cond_1f
    and-int/lit8 v0, v15, 0x1

    .line 1055
    .line 1056
    if-eq v0, v10, :cond_20

    .line 1057
    .line 1058
    add-int/lit8 v4, v4, 0x2

    .line 1059
    .line 1060
    :cond_20
    and-int/lit8 v0, v18, 0x1

    .line 1061
    .line 1062
    if-ne v0, v10, :cond_21

    .line 1063
    .line 1064
    goto :goto_12

    .line 1065
    :goto_13
    add-int/lit8 v4, v4, 0x2

    .line 1066
    .line 1067
    :cond_21
    add-int/lit8 v3, v3, 0x2

    .line 1068
    .line 1069
    goto :goto_12

    .line 1070
    :cond_22
    const-string v3, "populateTranslationTableNewToNew: Type/slot ids out of bound type_id: %d slot_id: %d"

    .line 1071
    .line 1072
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    invoke-static {v7, v3, v0}, LX/00ro;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_14
    :try_end_16
    .catch Ljava/nio/BufferUnderflowException; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 1088
    :catch_3
    :try_start_17
    move-exception v1

    .line 1089
    const-string v0, "buildTranslationTableFromParamsMapV4Pairs: BufferUnderflowException"

    .line 1090
    .line 1091
    invoke-static {v7, v1, v0}, LX/00ro;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    :cond_23
    :goto_14
    move-object/from16 v19, v24

    .line 1095
    .line 1096
    :cond_24
    if-eqz v20, :cond_25
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 1097
    .line 1098
    :try_start_18
    invoke-interface/range {v20 .. v20}, Ljava/nio/channels/Channel;->close()V

    .line 1099
    .line 1100
    .line 1101
    :cond_25
    if-eqz v21, :cond_26
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 1102
    .line 1103
    :try_start_19
    invoke-virtual/range {v21 .. v21}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 1104
    .line 1105
    .line 1106
    :cond_26
    if-eqz v19, :cond_29
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_5
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    .line 1107
    .line 1108
    :try_start_1a
    move-object/from16 v0, v19

    .line 1109
    .line 1110
    iput-object v0, v9, LX/02mk;->A0C:[[J
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 1111
    .line 1112
    :try_start_1b
    invoke-virtual/range {v22 .. v22}, Ljava/io/InputStream;->close()V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_15
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_4
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    .line 1116
    :catch_4
    move-exception v2

    .line 1117
    :try_start_1c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    move-object/from16 v0, v23

    .line 1120
    .line 1121
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    invoke-static {v8, v2, v0}, LX/00iq;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    .line 1132
    .line 1133
    .line 1134
    :goto_15
    :try_start_1d
    const v0, -0x26676dfa

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 1138
    .line 1139
    .line 1140
    move-object/from16 v1, v34

    .line 1141
    .line 1142
    move-object/from16 v0, v25

    .line 1143
    .line 1144
    invoke-static {v1, v0, v13, v11}, LX/02mk;->A01(LX/0WJB;Ljava/io/File;Ljava/lang/String;I)V

    .line 1145
    .line 1146
    .line 1147
    new-instance v1, LX/0J6w;

    .line 1148
    .line 1149
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1150
    .line 1151
    .line 1152
    iput-object v9, v1, LX/0J6w;->A00:LX/02mk;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    .line 1153
    .line 1154
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1155
    .line 1156
    const v0, -0x62772dc6

    .line 1157
    .line 1158
    .line 1159
    goto/16 :goto_1e

    .line 1160
    .line 1161
    :catchall_3
    move-exception v1

    .line 1162
    if-eqz v20, :cond_27

    .line 1163
    .line 1164
    :try_start_1e
    invoke-interface/range {v20 .. v20}, Ljava/nio/channels/Channel;->close()V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_16
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    .line 1168
    :catchall_4
    move-exception v0

    .line 1169
    :try_start_1f
    invoke-static {v1, v0}, LX/0YeV;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1170
    .line 1171
    .line 1172
    :cond_27
    :goto_16
    throw v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    .line 1173
    :catchall_5
    move-exception v1

    .line 1174
    if-eqz v21, :cond_28

    .line 1175
    .line 1176
    :try_start_20
    invoke-virtual/range {v21 .. v21}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_17
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    .line 1180
    :catchall_6
    move-exception v0

    .line 1181
    :try_start_21
    invoke-static {v1, v0}, LX/0YeV;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1182
    .line 1183
    .line 1184
    :cond_28
    :goto_17
    throw v1
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_5
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    .line 1185
    :catch_5
    :try_start_22
    move-exception v1

    .line 1186
    const-string v0, "Failed to populate translation table due to exception"

    .line 1187
    .line 1188
    invoke-static {v7, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    .line 1189
    .line 1190
    .line 1191
    :cond_29
    :try_start_23
    invoke-virtual/range {v22 .. v22}, Ljava/io/InputStream;->close()V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_18
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_6
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    .line 1195
    :catch_6
    move-exception v2

    .line 1196
    :try_start_24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    move-object/from16 v0, v23

    .line 1199
    .line 1200
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    invoke-static {v8, v2, v0}, LX/00iq;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    :goto_18
    const v0, -0x2ce2e441

    .line 1214
    .line 1215
    .line 1216
    goto :goto_1b
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    .line 1217
    :catchall_7
    move-exception v3

    .line 1218
    :try_start_25
    invoke-virtual/range {v22 .. v22}, Ljava/io/InputStream;->close()V

    .line 1219
    .line 1220
    .line 1221
    goto :goto_1a
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_7
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    .line 1222
    :catch_7
    move-exception v2

    .line 1223
    :try_start_26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1224
    .line 1225
    move-object/from16 v0, v23

    .line 1226
    .line 1227
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    invoke-static {v8, v2, v0}, LX/00iq;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_1a

    .line 1241
    :goto_19
    const-string v1, "%d is not a MobileConfigUnitType"

    .line 1242
    .line 1243
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 1252
    .line 1253
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    :goto_1a
    throw v3

    .line 1257
    :catch_8
    move-exception v2

    .line 1258
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1259
    .line 1260
    move-object/from16 v0, v18

    .line 1261
    .line 1262
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    invoke-static {v8, v2, v0}, LX/00iq;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    const v0, 0x6cdd959d

    .line 1276
    .line 1277
    .line 1278
    goto :goto_1b
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    .line 1279
    :catchall_8
    move-exception v1

    .line 1280
    const v0, 0xc21320b

    .line 1281
    .line 1282
    .line 1283
    :try_start_27
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_1c

    .line 1287
    :goto_1b
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 1288
    .line 1289
    .line 1290
    :cond_2a
    move-object/from16 v1, v34

    .line 1291
    .line 1292
    move-object/from16 v0, v25

    .line 1293
    .line 1294
    invoke-static {v1, v0, v13, v11}, LX/02mk;->A01(LX/0WJB;Ljava/io/File;Ljava/lang/String;I)V

    .line 1295
    .line 1296
    .line 1297
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    .line 1298
    .line 1299
    move-object/from16 v0, v33

    .line 1300
    .line 1301
    if-ne v0, v1, :cond_2b

    .line 1302
    .line 1303
    new-instance v1, LX/0J6w;

    .line 1304
    .line 1305
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1306
    .line 1307
    .line 1308
    iput-object v9, v1, LX/0J6w;->A00:LX/02mk;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    .line 1309
    .line 1310
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1311
    .line 1312
    const v0, 0x1cc4feb7

    .line 1313
    .line 1314
    .line 1315
    goto :goto_1e

    .line 1316
    :cond_2b
    :try_start_28
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 1317
    .line 1318
    if-ne v0, v1, :cond_2e

    .line 1319
    .line 1320
    invoke-virtual {v9}, LX/02AJ;->getOrCreateOverridesTable()LX/02AM;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    invoke-interface {v0}, LX/02AM;->hasOverridesFile()Z

    .line 1325
    .line 1326
    .line 1327
    move-result v0

    .line 1328
    if-nez v0, :cond_2d

    .line 1329
    .line 1330
    sget-object v0, LX/0iCK;->A00:Ljava/util/concurrent/ConcurrentMap;

    .line 1331
    .line 1332
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    check-cast v0, LX/0ibS;

    .line 1337
    .line 1338
    if-eqz v0, :cond_2c

    .line 1339
    .line 1340
    iget-object v2, v0, LX/0ibS;->A04:Ljava/lang/Object;

    .line 1341
    .line 1342
    monitor-enter v2
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    .line 1343
    :try_start_29
    iget-boolean v0, v0, LX/0ibS;->A08:Z
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_9

    .line 1344
    .line 1345
    :try_start_2a
    monitor-exit v2

    .line 1346
    if-eqz v0, :cond_2c

    .line 1347
    .line 1348
    goto :goto_1d

    .line 1349
    :catchall_9
    move-exception v1

    .line 1350
    monitor-exit v2

    .line 1351
    :goto_1c
    throw v1

    .line 1352
    :cond_2c
    new-instance v1, LX/0J6w;

    .line 1353
    .line 1354
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1355
    .line 1356
    .line 1357
    move-object/from16 v0, v24

    .line 1358
    .line 1359
    iput-object v0, v1, LX/0J6w;->A00:LX/02mk;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_b

    .line 1360
    .line 1361
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1362
    .line 1363
    const v0, -0x18715e0e

    .line 1364
    .line 1365
    .line 1366
    goto :goto_1e

    .line 1367
    :cond_2d
    :goto_1d
    :try_start_2b
    new-instance v1, LX/0J6w;

    .line 1368
    .line 1369
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1370
    .line 1371
    .line 1372
    iput-object v9, v1, LX/0J6w;->A00:LX/02mk;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_b

    .line 1373
    .line 1374
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1375
    .line 1376
    const v0, -0x2f2b93d9

    .line 1377
    .line 1378
    .line 1379
    goto :goto_1e

    .line 1380
    :cond_2e
    :try_start_2c
    new-instance v1, LX/0J6w;

    .line 1381
    .line 1382
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1383
    .line 1384
    .line 1385
    move-object/from16 v0, v24

    .line 1386
    .line 1387
    iput-object v0, v1, LX/0J6w;->A00:LX/02mk;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_b

    .line 1388
    .line 1389
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1390
    .line 1391
    const v0, 0x2d71f4e0

    .line 1392
    .line 1393
    .line 1394
    :goto_1e
    :try_start_2d
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 1395
    .line 1396
    .line 1397
    iget-object v3, v1, LX/0J6w;->A00:LX/02mk;

    .line 1398
    .line 1399
    if-eqz v3, :cond_3d

    .line 1400
    .line 1401
    iget-object v0, v3, LX/02mk;->A0C:[[J

    .line 1402
    .line 1403
    if-eqz v0, :cond_3d

    .line 1404
    .line 1405
    invoke-virtual {v3}, LX/02AJ;->getLatestHandle()LX/02AL;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    if-eqz v1, :cond_3d

    .line 1410
    .line 1411
    invoke-virtual {v1}, LX/02AL;->getJavaByteBuffer()Ljava/nio/ByteBuffer;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    if-eqz v0, :cond_3d

    .line 1416
    .line 1417
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1418
    .line 1419
    const/4 v5, 0x0

    .line 1420
    invoke-virtual {v1}, LX/02AL;->getJavaByteBuffer()Ljava/nio/ByteBuffer;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v2

    .line 1424
    if-eqz v2, :cond_38

    .line 1425
    .line 1426
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 1427
    .line 1428
    .line 1429
    move-result v0

    .line 1430
    if-lez v0, :cond_38

    .line 1431
    .line 1432
    const-string v6, "FBMobileConfigTableOptimized::getRootAsFBMobileConfigTableOptimized"

    .line 1433
    .line 1434
    new-instance v9, LX/02mu;

    .line 1435
    .line 1436
    invoke-direct {v9}, LX/02mu;-><init>()V

    .line 1437
    .line 1438
    .line 1439
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1440
    .line 1441
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 1445
    .line 1446
    .line 1447
    move-result v0

    .line 1448
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 1449
    .line 1450
    .line 1451
    move-result v1

    .line 1452
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 1453
    .line 1454
    .line 1455
    move-result v0

    .line 1456
    add-int/2addr v1, v0

    .line 1457
    iput v1, v9, LX/06ex;->A00:I

    .line 1458
    .line 1459
    iput-object v2, v9, LX/06ex;->A01:Ljava/nio/ByteBuffer;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_c

    .line 1460
    .line 1461
    :try_start_2e
    invoke-virtual {v9}, LX/02mv;->A05()I

    .line 1462
    .line 1463
    .line 1464
    move-result v0

    .line 1465
    const v7, 0x1e240

    .line 1466
    .line 1467
    .line 1468
    if-ne v0, v7, :cond_30

    .line 1469
    .line 1470
    const/16 v4, 0x22

    .line 1471
    .line 1472
    invoke-virtual {v9, v4}, LX/06ex;->A01(I)I

    .line 1473
    .line 1474
    .line 1475
    move-result v2

    .line 1476
    if-eqz v2, :cond_2f

    .line 1477
    .line 1478
    iget-object v1, v9, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    .line 1479
    .line 1480
    iget v0, v9, LX/06ex;->A00:I

    .line 1481
    .line 1482
    add-int/2addr v2, v0

    .line 1483
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 1484
    .line 1485
    .line 1486
    move-result v0

    .line 1487
    if-eq v0, v7, :cond_32

    .line 1488
    .line 1489
    :cond_2f
    invoke-virtual {v9, v4}, LX/06ex;->A01(I)I

    .line 1490
    .line 1491
    .line 1492
    move-result v2

    .line 1493
    if-eqz v2, :cond_32

    .line 1494
    .line 1495
    iget-object v1, v9, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    .line 1496
    .line 1497
    iget v0, v9, LX/06ex;->A00:I

    .line 1498
    .line 1499
    add-int/2addr v2, v0

    .line 1500
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 1501
    .line 1502
    .line 1503
    move-result v0

    .line 1504
    if-eqz v0, :cond_32

    .line 1505
    .line 1506
    :cond_30
    const-string v7, "Magic number does not match!  Got magic:%s magic2:%s"

    .line 1507
    .line 1508
    invoke-virtual {v9}, LX/02mv;->A05()I

    .line 1509
    .line 1510
    .line 1511
    move-result v0

    .line 1512
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v4

    .line 1516
    const/16 v0, 0x22

    .line 1517
    .line 1518
    invoke-virtual {v9, v0}, LX/06ex;->A01(I)I

    .line 1519
    .line 1520
    .line 1521
    move-result v2

    .line 1522
    if-eqz v2, :cond_31

    .line 1523
    .line 1524
    iget-object v1, v9, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    .line 1525
    .line 1526
    iget v0, v9, LX/06ex;->A00:I

    .line 1527
    .line 1528
    add-int/2addr v2, v0

    .line 1529
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 1530
    .line 1531
    .line 1532
    move-result v0

    .line 1533
    :goto_1f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    invoke-static {v7, v4, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    invoke-static {v6, v0}, LX/02nl;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    goto/16 :goto_24

    .line 1545
    .line 1546
    :cond_31
    const/4 v0, 0x0

    .line 1547
    goto :goto_1f

    .line 1548
    :cond_32
    const/4 v0, 0x6

    .line 1549
    invoke-virtual {v9, v0}, LX/06ex;->A01(I)I

    .line 1550
    .line 1551
    .line 1552
    move-result v0

    .line 1553
    iput v0, v9, LX/02mu;->A01:I

    .line 1554
    .line 1555
    const/16 v0, 0x8

    .line 1556
    .line 1557
    invoke-virtual {v9, v0}, LX/06ex;->A01(I)I

    .line 1558
    .line 1559
    .line 1560
    move-result v0

    .line 1561
    iput v0, v9, LX/02mu;->A00:I

    .line 1562
    .line 1563
    const/16 v0, 0xa

    .line 1564
    .line 1565
    invoke-virtual {v9, v0}, LX/06ex;->A01(I)I

    .line 1566
    .line 1567
    .line 1568
    move-result v0

    .line 1569
    iput v0, v9, LX/02mu;->A06:I

    .line 1570
    .line 1571
    const/16 v0, 0xc

    .line 1572
    .line 1573
    invoke-virtual {v9, v0}, LX/06ex;->A01(I)I

    .line 1574
    .line 1575
    .line 1576
    move-result v0

    .line 1577
    iput v0, v9, LX/02mu;->A05:I

    .line 1578
    .line 1579
    const/16 v0, 0xe

    .line 1580
    .line 1581
    invoke-virtual {v9, v0}, LX/06ex;->A01(I)I

    .line 1582
    .line 1583
    .line 1584
    const/16 v0, 0x10

    .line 1585
    .line 1586
    invoke-virtual {v9, v0}, LX/06ex;->A01(I)I

    .line 1587
    .line 1588
    .line 1589
    const/16 v0, 0x12

    .line 1590
    .line 1591
    invoke-virtual {v9, v0}, LX/06ex;->A01(I)I

    .line 1592
    .line 1593
    .line 1594
    move-result v0

    .line 1595
    iput v0, v9, LX/02mu;->A03:I

    .line 1596
    .line 1597
    const/16 v0, 0x14

    .line 1598
    .line 1599
    invoke-virtual {v9, v0}, LX/06ex;->A01(I)I

    .line 1600
    .line 1601
    .line 1602
    move-result v0

    .line 1603
    iput v0, v9, LX/02mu;->A02:I

    .line 1604
    .line 1605
    const/16 v0, 0x16

    .line 1606
    .line 1607
    invoke-virtual {v9, v0}, LX/06ex;->A01(I)I

    .line 1608
    .line 1609
    .line 1610
    move-result v0

    .line 1611
    iput v0, v9, LX/02mu;->A08:I

    .line 1612
    .line 1613
    const/16 v0, 0x18

    .line 1614
    .line 1615
    invoke-virtual {v9, v0}, LX/06ex;->A01(I)I

    .line 1616
    .line 1617
    .line 1618
    move-result v0

    .line 1619
    iput v0, v9, LX/02mu;->A07:I

    .line 1620
    .line 1621
    const/16 v0, 0x1a

    .line 1622
    .line 1623
    invoke-virtual {v9, v0}, LX/06ex;->A01(I)I

    .line 1624
    .line 1625
    .line 1626
    move-result v0

    .line 1627
    iput v0, v9, LX/02mu;->A04:I

    .line 1628
    .line 1629
    const/16 v0, 0x2a

    .line 1630
    .line 1631
    invoke-virtual {v9, v0}, LX/06ex;->A01(I)I

    .line 1632
    .line 1633
    .line 1634
    move-result v0

    .line 1635
    iput v0, v9, LX/02mu;->A09:I

    .line 1636
    .line 1637
    const/16 v8, 0x20

    .line 1638
    .line 1639
    invoke-virtual {v9, v8}, LX/06ex;->A01(I)I

    .line 1640
    .line 1641
    .line 1642
    move-result v0

    .line 1643
    if-eqz v0, :cond_37

    .line 1644
    .line 1645
    invoke-virtual {v9, v0}, LX/06ex;->A03(I)I

    .line 1646
    .line 1647
    .line 1648
    move-result v7

    .line 1649
    const/4 v4, 0x0

    .line 1650
    const/high16 v0, 0x10000

    .line 1651
    .line 1652
    if-le v7, v0, :cond_33

    .line 1653
    .line 1654
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v2

    .line 1658
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v1

    .line 1662
    const-string v0, "Probably corrupted mctable data, epInfoLen:%s maximum allowed length %s"

    .line 1663
    .line 1664
    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v1

    .line 1668
    const-string v0, "FBMobileConfigTableOptimized::initilizeOffsets"

    .line 1669
    .line 1670
    invoke-static {v0, v1}, LX/02nl;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 1671
    .line 1672
    .line 1673
    goto :goto_24

    .line 1674
    :cond_33
    :goto_20
    if-ge v4, v7, :cond_37

    .line 1675
    .line 1676
    invoke-virtual {v9, v8}, LX/06ex;->A01(I)I

    .line 1677
    .line 1678
    .line 1679
    move-result v0

    .line 1680
    if-eqz v0, :cond_36

    .line 1681
    .line 1682
    invoke-virtual {v9, v0}, LX/06ex;->A02(I)I

    .line 1683
    .line 1684
    .line 1685
    move-result v13

    .line 1686
    mul-int/lit8 v0, v4, 0x4

    .line 1687
    .line 1688
    add-int/2addr v13, v0

    .line 1689
    iget-object v0, v9, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    .line 1690
    .line 1691
    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 1692
    .line 1693
    .line 1694
    move-result v0

    .line 1695
    add-int/2addr v13, v0

    .line 1696
    iget-object v11, v9, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    .line 1697
    .line 1698
    iget-object v2, v9, LX/02mu;->A0A:Ljava/util/Map;

    .line 1699
    .line 1700
    const/16 v14, 0x8

    .line 1701
    .line 1702
    invoke-virtual {v11, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 1703
    .line 1704
    .line 1705
    move-result v0

    .line 1706
    sub-int v1, v13, v0

    .line 1707
    .line 1708
    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 1709
    .line 1710
    .line 1711
    move-result v0

    .line 1712
    if-ge v14, v0, :cond_35

    .line 1713
    .line 1714
    add-int/lit8 v0, v1, 0x8

    .line 1715
    .line 1716
    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 1717
    .line 1718
    .line 1719
    move-result v0

    .line 1720
    if-eqz v0, :cond_35

    .line 1721
    .line 1722
    add-int/2addr v0, v13

    .line 1723
    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 1724
    .line 1725
    .line 1726
    move-result v0

    .line 1727
    :goto_21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v1

    .line 1731
    const/4 v15, 0x6

    .line 1732
    invoke-virtual {v11, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 1733
    .line 1734
    .line 1735
    move-result v0

    .line 1736
    sub-int v14, v13, v0

    .line 1737
    .line 1738
    invoke-virtual {v11, v14}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 1739
    .line 1740
    .line 1741
    move-result v0

    .line 1742
    if-ge v15, v0, :cond_34

    .line 1743
    .line 1744
    add-int/lit8 v0, v14, 0x6

    .line 1745
    .line 1746
    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 1747
    .line 1748
    .line 1749
    move-result v0

    .line 1750
    if-eqz v0, :cond_34

    .line 1751
    .line 1752
    add-int/2addr v0, v13

    .line 1753
    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 1754
    .line 1755
    .line 1756
    move-result v0

    .line 1757
    :goto_22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    goto :goto_23

    .line 1765
    :cond_34
    const/4 v0, 0x0

    .line 1766
    goto :goto_22

    .line 1767
    :cond_35
    const/4 v0, 0x0

    .line 1768
    goto :goto_21

    .line 1769
    :cond_36
    :goto_23
    add-int/lit8 v4, v4, 0x1

    .line 1770
    .line 1771
    goto :goto_20

    .line 1772
    :cond_37
    move-object v5, v9

    .line 1773
    goto :goto_24
    :try_end_2e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2e .. :try_end_2e} :catch_9
    .catchall {:try_start_2e .. :try_end_2e} :catchall_c

    .line 1774
    :catch_9
    :try_start_2f
    move-exception v1

    .line 1775
    const-string v0, "IndexOutOfBoundsException: Corrupted file, unexpected fbs offset %s"

    .line 1776
    .line 1777
    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    invoke-static {v6, v0}, LX/02nl;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 1782
    .line 1783
    .line 1784
    :cond_38
    :goto_24
    new-instance v4, Ljava/util/ArrayList;

    .line 1785
    .line 1786
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1787
    .line 1788
    .line 1789
    if-eqz v5, :cond_3c
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_c

    .line 1790
    .line 1791
    :try_start_30
    const/16 v0, 0x1a

    .line 1792
    .line 1793
    invoke-virtual {v5, v0}, LX/06ex;->A01(I)I

    .line 1794
    .line 1795
    .line 1796
    move-result v0

    .line 1797
    if-eqz v0, :cond_39

    .line 1798
    .line 1799
    invoke-virtual {v5, v0}, LX/06ex;->A03(I)I

    .line 1800
    .line 1801
    .line 1802
    :cond_39
    const/4 v2, 0x0

    .line 1803
    :goto_25
    const/16 v0, 0x2a

    .line 1804
    .line 1805
    invoke-virtual {v5, v0}, LX/06ex;->A01(I)I

    .line 1806
    .line 1807
    .line 1808
    move-result v0

    .line 1809
    if-eqz v0, :cond_3a

    .line 1810
    .line 1811
    invoke-virtual {v5, v0}, LX/06ex;->A03(I)I

    .line 1812
    .line 1813
    .line 1814
    move-result v0

    .line 1815
    goto :goto_26

    .line 1816
    :cond_3a
    const/4 v0, 0x0

    .line 1817
    :goto_26
    if-ge v2, v0, :cond_3c

    .line 1818
    .line 1819
    iget v0, v5, LX/02mu;->A09:I

    .line 1820
    .line 1821
    if-eqz v0, :cond_3b

    .line 1822
    .line 1823
    invoke-virtual {v5, v0}, LX/06ex;->A02(I)I

    .line 1824
    .line 1825
    .line 1826
    move-result v1

    .line 1827
    mul-int/lit8 v0, v2, 0x4

    .line 1828
    .line 1829
    add-int/2addr v1, v0

    .line 1830
    invoke-virtual {v5, v1}, LX/06ex;->A04(I)Ljava/lang/String;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    :goto_27
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1835
    .line 1836
    .line 1837
    goto :goto_28

    .line 1838
    :cond_3b
    const/4 v0, 0x0

    .line 1839
    goto :goto_27

    .line 1840
    :goto_28
    add-int/lit8 v2, v2, 0x1

    .line 1841
    .line 1842
    goto :goto_25
    :try_end_30
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_30 .. :try_end_30} :catch_a
    .catch Ljava/nio/BufferUnderflowException; {:try_start_30 .. :try_end_30} :catch_a
    .catchall {:try_start_30 .. :try_end_30} :catchall_a

    .line 1843
    :catch_a
    move-exception v0

    .line 1844
    :try_start_31
    const-string v2, "MobileConfigContextV2Impl"

    .line 1845
    .line 1846
    const-string v1, "Failed to initialize config table data due to corrupted flatbuffer"

    .line 1847
    .line 1848
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    invoke-static {v2, v1, v0}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1853
    .line 1854
    .line 1855
    goto :goto_29
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_a

    .line 1856
    :catchall_a
    move-exception v1

    .line 1857
    goto :goto_2a

    .line 1858
    :cond_3c
    :goto_29
    :try_start_32
    const/4 v0, 0x0

    .line 1859
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_c

    .line 1860
    .line 1861
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1862
    .line 1863
    :cond_3d
    :try_start_33
    iget v0, v12, LX/02ma;->A02:I

    .line 1864
    .line 1865
    invoke-static {v0}, LX/02mj;->A00(I)Ljava/lang/String;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_c

    .line 1866
    .line 1867
    .line 1868
    :try_start_34
    const v0, -0x4d8d799e

    .line 1869
    .line 1870
    .line 1871
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 1872
    .line 1873
    .line 1874
    if-eqz v3, :cond_3e

    .line 1875
    .line 1876
    invoke-virtual {v12, v3}, LX/02ma;->A0I(LX/02AJ;)V

    .line 1877
    .line 1878
    .line 1879
    iget-object v0, v12, LX/02ma;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1880
    .line 1881
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v12}, LX/02ma;->A0H()V

    .line 1885
    .line 1886
    .line 1887
    :cond_3e
    const v0, 0x10a61783

    .line 1888
    .line 1889
    .line 1890
    goto :goto_2b
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_d

    .line 1891
    :catchall_b
    :try_start_35
    move-exception v1

    .line 1892
    const v0, 0x63a952f7

    .line 1893
    .line 1894
    .line 1895
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 1896
    .line 1897
    .line 1898
    :goto_2a
    throw v1
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_c

    .line 1899
    :catchall_c
    :try_start_36
    move-exception v1

    .line 1900
    const v0, 0x632c6345    # 3.179993E21f

    .line 1901
    .line 1902
    .line 1903
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 1904
    .line 1905
    .line 1906
    throw v1
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_d

    .line 1907
    :catchall_d
    move-exception v1

    .line 1908
    :try_start_37
    const v0, 0x7f603064

    .line 1909
    .line 1910
    .line 1911
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 1912
    .line 1913
    .line 1914
    throw v1

    .line 1915
    :goto_2b
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 1916
    .line 1917
    .line 1918
    :cond_3f
    monitor-exit v12

    .line 1919
    return-void
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_e

    .line 1920
    :catchall_e
    move-exception v0

    .line 1921
    :try_start_38
    monitor-exit v12
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_e

    .line 1922
    throw v0
.end method

.method public final A0K(LX/01dE;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-wide v0, p1, LX/01dE;->A00:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1, v2}, LX/02ma;->BCN(JZ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final A0L()[I
    .locals 5

    .line 0
    iget-object v2, p0, LX/02ma;->A0k:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 1
    .line 2
    new-instance v4, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ge v1, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    instance-of v0, v4, Ljava/util/RandomAccess;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    new-array v3, v2, [I

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    :goto_1
    if-ge v1, v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    aput v0, v3, v1

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    new-array v3, v0, [I

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v1, 0x0

    .line 69
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    aput v0, v3, v1

    .line 86
    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    return-object v3
.end method

.method public final BCM(J)Z
    .locals 1

    .line 0
    sget-object v0, LX/06ev;->A05:LX/06ev;

    .line 1
    .line 2
    invoke-virtual {p0, v0, p1, p2}, LX/02ma;->BCT(LX/06ev;J)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final BCN(JZ)Z
    .locals 5

    .line 0
    invoke-direct {p0, p1, p2}, LX/02ma;->A08(J)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    const/16 v0, 0x30

    .line 8
    .line 9
    ushr-long v2, p1, v0

    .line 10
    .line 11
    const-wide/16 v0, 0x3f

    .line 12
    .line 13
    and-long/2addr v2, v0

    .line 14
    long-to-int v0, v2

    .line 15
    if-eq v4, v0, :cond_1

    .line 16
    .line 17
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, p1, p2, v0}, LX/02ma;->A05(JLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return p3

    .line 25
    :cond_1
    invoke-virtual {p0, p1, p2}, LX/02ma;->A0B(J)LX/0Ngv;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCN(JZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public final BCO(LX/01dE;)Z
    .locals 3

    .line 0
    iget-wide v1, p1, LX/01dE;->A00:J

    .line 1
    .line 2
    sget-object v0, LX/06ev;->A05:LX/06ev;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1, v2}, LX/02ma;->BCT(LX/06ev;J)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final BCS(LX/01dE;LX/06ev;)Z
    .locals 2

    .line 0
    iget-wide v0, p1, LX/01dE;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, p2, v0, v1}, LX/02ma;->BCT(LX/06ev;J)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final BCT(LX/06ev;J)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ma;->A0B:LX/02lv;

    .line 1
    .line 2
    invoke-interface {v0, p2, p3}, LX/02lv;->BCK(J)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, LX/02ma;->BCU(LX/06ev;JZ)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final BCU(LX/06ev;JZ)Z
    .locals 10

    .line 0
    invoke-direct {p0}, LX/02ma;->A04()Ljava/util/Set;

    .line 1
    .line 2
    .line 3
    move-result-object v6

    .line 4
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, LX/06ev;->A00(LX/06ev;)LX/06ev;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p1, LX/06ev;->A02:Z

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0, p2, p3}, LX/02ma;->A08(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    iget-boolean v0, p1, LX/06ev;->A02:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_UNIT_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p1, v0}, LX/06ev;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_7

    .line 38
    .line 39
    iget-object v0, p1, LX/06ev;->A00:LX/02mi;

    .line 40
    .line 41
    iget-object v2, v0, LX/02mi;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 42
    .line 43
    iget-object v5, p0, LX/02ma;->A0C:LX/02lq;

    .line 44
    .line 45
    invoke-virtual {v5}, LX/02AJ;->syncFetchReason()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    if-eqz p4, :cond_3

    .line 49
    .line 50
    const-string v7, "1"

    .line 51
    .line 52
    :goto_2
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_7

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, LX/0Ayn;

    .line 67
    .line 68
    move-wide v8, p2

    .line 69
    iget-object v0, p0, LX/02ma;->A0D:LX/02lz;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-interface {v0, p2, p3}, LX/02lz;->Gdz(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-interface/range {v4 .. v9}, LX/0Ayn;->F49(LX/02AJ;Ljava/lang/String;Ljava/lang/String;J)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const-string v7, "0"

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    const/16 v0, 0x30

    .line 89
    .line 90
    ushr-long v1, p2, v0

    .line 91
    .line 92
    const-wide/16 v3, 0x3f

    .line 93
    .line 94
    and-long/2addr v1, v3

    .line 95
    long-to-int v0, v1

    .line 96
    if-eq v5, v0, :cond_5

    .line 97
    .line 98
    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p0, p2, p3, v0}, LX/02ma;->A05(JLjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-boolean v0, p1, LX/06ev;->A02:Z

    .line 106
    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_PARAM_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    iget-boolean v0, p1, LX/06ev;->A01:Z

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    invoke-virtual {p0, p2, p3}, LX/02ma;->A0C(J)LX/0Ngv;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_4
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCU(LX/06ev;JZ)Z

    .line 121
    .line 122
    .line 123
    move-result p4

    .line 124
    goto :goto_1

    .line 125
    :cond_6
    invoke-virtual {p0, p2, p3}, LX/02ma;->A0B(J)LX/0Ngv;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto :goto_4

    .line 130
    :cond_7
    return p4
.end method

.method public final BeV(J)D
    .locals 2

    .line 0
    sget-object v0, LX/06ev;->A05:LX/06ev;

    .line 1
    .line 2
    invoke-virtual {p0, v0, p1, p2}, LX/02ma;->Beh(LX/06ev;J)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final BeW(JD)D
    .locals 5

    .line 0
    invoke-direct {p0, p1, p2}, LX/02ma;->A08(J)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v4, 0x4

    .line 7
    const/16 v0, 0x30

    .line 8
    .line 9
    ushr-long v2, p1, v0

    .line 10
    .line 11
    const-wide/16 v0, 0x3f

    .line 12
    .line 13
    and-long/2addr v2, v0

    .line 14
    long-to-int v0, v2

    .line 15
    if-eq v4, v0, :cond_1

    .line 16
    .line 17
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, p1, p2, v0}, LX/02ma;->A05(JLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-wide p3

    .line 25
    :cond_1
    invoke-virtual {p0, p1, p2}, LX/02ma;->A0B(J)LX/0Ngv;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeW(JD)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    return-wide v0
.end method

.method public final BeX(LX/01dE;)D
    .locals 3

    .line 0
    iget-wide v1, p1, LX/01dE;->A00:J

    .line 1
    .line 2
    sget-object v0, LX/06ev;->A05:LX/06ev;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1, v2}, LX/02ma;->Beh(LX/06ev;J)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    return-wide v0
.end method

.method public final Bef(LX/01dE;LX/06ev;)D
    .locals 2

    .line 0
    iget-wide v0, p1, LX/01dE;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, p2, v0, v1}, LX/02ma;->Beh(LX/06ev;J)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final Beg(LX/06ev;DJ)D
    .locals 13

    .line 0
    move-wide v9, p2

    .line 1
    move-object v8, p1

    .line 2
    invoke-direct {p0}, LX/02ma;->A04()Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, LX/06ev;->A00(LX/06ev;)LX/06ev;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, v8, LX/06ev;->A02:Z

    .line 18
    .line 19
    :cond_0
    move-wide/from16 v11, p4

    .line 20
    .line 21
    invoke-direct {p0, v11, v12}, LX/02ma;->A08(J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget-boolean v0, v8, LX/06ev;->A02:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_UNIT_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v8, v0}, LX/06ev;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_6

    .line 41
    .line 42
    iget-object v0, v8, LX/06ev;->A00:LX/02mi;

    .line 43
    .line 44
    iget-object v2, v0, LX/02mi;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 45
    .line 46
    iget-object v4, p0, LX/02ma;->A0C:LX/02lq;

    .line 47
    .line 48
    invoke-virtual {v4}, LX/02AJ;->syncFetchReason()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, LX/0Ayn;

    .line 66
    .line 67
    move-wide v7, v11

    .line 68
    iget-object v0, p0, LX/02ma;->A0D:LX/02lz;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-interface {v0, v11, v12}, LX/02lz;->Gdz(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v9, v10}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-interface/range {v3 .. v8}, LX/0Ayn;->F49(LX/02AJ;Ljava/lang/String;Ljava/lang/String;J)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    const/4 v5, 0x4

    .line 89
    const/16 v0, 0x30

    .line 90
    .line 91
    ushr-long v1, p4, v0

    .line 92
    .line 93
    const-wide/16 v3, 0x3f

    .line 94
    .line 95
    and-long/2addr v1, v3

    .line 96
    long-to-int v0, v1

    .line 97
    if-eq v5, v0, :cond_4

    .line 98
    .line 99
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {p0, v11, v12, v0}, LX/02ma;->A05(JLjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-boolean v0, v8, LX/06ev;->A02:Z

    .line 107
    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_PARAM_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    iget-boolean v0, v8, LX/06ev;->A01:Z

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    invoke-virtual {p0, v11, v12}, LX/02ma;->A0C(J)LX/0Ngv;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    :goto_3
    invoke-interface/range {v7 .. v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beg(LX/06ev;DJ)D

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    invoke-virtual {p0, v11, v12}, LX/02ma;->A0B(J)LX/0Ngv;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    goto :goto_3

    .line 131
    :cond_6
    return-wide v9
.end method

.method public final Beh(LX/06ev;J)D
    .locals 7

    .line 0
    move-object v1, p0

    .line 1
    iget-object v0, p0, LX/02ma;->A0B:LX/02lv;

    .line 2
    .line 3
    move-wide v5, p2

    .line 4
    invoke-interface {v0, p2, p3}, LX/02lv;->BeZ(J)D

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    move-object v2, p1

    .line 9
    invoke-virtual/range {v1 .. v6}, LX/02ma;->Beg(LX/06ev;DJ)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final Bhv()Ljava/util/Map;
    .locals 1

    .line 0
    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, v0}, LX/02ma;->A09(I)LX/0Ngv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, LX/0BAI;->Bhv()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final CI1(J)J
    .locals 2

    .line 0
    sget-object v0, LX/06ev;->A05:LX/06ev;

    .line 1
    .line 2
    invoke-virtual {p0, v0, p1, p2}, LX/02ma;->CII(LX/06ev;J)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final CI2(JJ)J
    .locals 5

    .line 0
    invoke-direct {p0, p1, p2}, LX/02ma;->A08(J)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v4, 0x2

    .line 7
    const/16 v0, 0x30

    .line 8
    .line 9
    ushr-long v2, p1, v0

    .line 10
    .line 11
    const-wide/16 v0, 0x3f

    .line 12
    .line 13
    and-long/2addr v2, v0

    .line 14
    long-to-int v0, v2

    .line 15
    if-eq v4, v0, :cond_1

    .line 16
    .line 17
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, p1, p2, v0}, LX/02ma;->A05(JLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-wide p3

    .line 25
    :cond_1
    invoke-virtual {p0, p1, p2}, LX/02ma;->A0B(J)LX/0Ngv;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI2(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    return-wide v0
.end method

.method public final CI3(LX/01dE;)J
    .locals 3

    .line 0
    iget-wide v1, p1, LX/01dE;->A00:J

    .line 1
    .line 2
    sget-object v0, LX/06ev;->A05:LX/06ev;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1, v2}, LX/02ma;->CII(LX/06ev;J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    return-wide v0
.end method

.method public final CIG(LX/01dE;LX/06ev;)J
    .locals 2

    .line 0
    iget-wide v0, p1, LX/01dE;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, p2, v0, v1}, LX/02ma;->CII(LX/06ev;J)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final CIH(LX/06ev;JJ)J
    .locals 13

    .line 0
    move-wide/from16 v11, p4

    .line 1
    .line 2
    move-object v8, p1

    .line 3
    invoke-direct {p0}, LX/02ma;->A04()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, LX/06ev;->A00(LX/06ev;)LX/06ev;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, v8, LX/06ev;->A02:Z

    .line 19
    .line 20
    :cond_0
    move-wide v9, p2

    .line 21
    invoke-direct {p0, v9, v10}, LX/02ma;->A08(J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget-boolean v0, v8, LX/06ev;->A02:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_UNIT_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v8, v0}, LX/06ev;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_6

    .line 41
    .line 42
    iget-object v0, v8, LX/06ev;->A00:LX/02mi;

    .line 43
    .line 44
    iget-object v2, v0, LX/02mi;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 45
    .line 46
    iget-object v4, p0, LX/02ma;->A0C:LX/02lq;

    .line 47
    .line 48
    invoke-virtual {v4}, LX/02AJ;->syncFetchReason()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, LX/0Ayn;

    .line 66
    .line 67
    move-wide v7, p2

    .line 68
    iget-object v0, p0, LX/02ma;->A0D:LX/02lz;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-interface {v0, v9, v10}, LX/02lz;->Gdz(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-interface/range {v3 .. v8}, LX/0Ayn;->F49(LX/02AJ;Ljava/lang/String;Ljava/lang/String;J)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    const/4 v5, 0x2

    .line 89
    const/16 v0, 0x30

    .line 90
    .line 91
    ushr-long v1, p2, v0

    .line 92
    .line 93
    const-wide/16 v3, 0x3f

    .line 94
    .line 95
    and-long/2addr v1, v3

    .line 96
    long-to-int v0, v1

    .line 97
    if-eq v5, v0, :cond_4

    .line 98
    .line 99
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {p0, v9, v10, v0}, LX/02ma;->A05(JLjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-boolean v0, v8, LX/06ev;->A02:Z

    .line 107
    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_PARAM_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    iget-boolean v0, v8, LX/06ev;->A01:Z

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    invoke-virtual {p0, v9, v10}, LX/02ma;->A0C(J)LX/0Ngv;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    :goto_3
    invoke-interface/range {v7 .. v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CIH(LX/06ev;JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v11

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    invoke-virtual {p0, v9, v10}, LX/02ma;->A0B(J)LX/0Ngv;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    goto :goto_3

    .line 131
    :cond_6
    return-wide v11
.end method

.method public final CII(LX/06ev;J)J
    .locals 7

    .line 0
    move-object v1, p0

    .line 1
    iget-object v0, p0, LX/02ma;->A0B:LX/02lv;

    .line 2
    .line 3
    move-wide v3, p2

    .line 4
    invoke-interface {v0, p2, p3}, LX/02lv;->CI5(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v5

    .line 8
    move-object v2, p1

    .line 9
    invoke-virtual/range {v1 .. v6}, LX/02ma;->CIH(LX/06ev;JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final DFb(J)Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, LX/06ev;->A05:LX/06ev;

    .line 1
    .line 2
    invoke-virtual {p0, v0, p1, p2}, LX/02ma;->DFt(LX/06ev;J)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final DFc(JLjava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 0
    invoke-direct {p0, p1, p2}, LX/02ma;->A08(J)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v4, 0x3

    .line 7
    const/16 v0, 0x30

    .line 8
    .line 9
    ushr-long v2, p1, v0

    .line 10
    .line 11
    const-wide/16 v0, 0x3f

    .line 12
    .line 13
    and-long/2addr v2, v0

    .line 14
    long-to-int v0, v2

    .line 15
    if-eq v4, v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1, p2, p3}, LX/02ma;->A05(JLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object p3

    .line 21
    :cond_1
    invoke-virtual {p0, p1, p2}, LX/02ma;->A0B(J)LX/0Ngv;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFc(JLjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final DFd(LX/01dE;)Ljava/lang/String;
    .locals 3

    .line 0
    iget-wide v1, p1, LX/01dE;->A00:J

    .line 1
    .line 2
    sget-object v0, LX/06ev;->A05:LX/06ev;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1, v2}, LX/02ma;->DFt(LX/06ev;J)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final DFs(LX/01dE;LX/06ev;)Ljava/lang/String;
    .locals 2

    .line 0
    iget-wide v0, p1, LX/01dE;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, p2, v0, v1}, LX/02ma;->DFt(LX/06ev;J)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final DFt(LX/06ev;J)Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ma;->A0B:LX/02lv;

    .line 1
    .line 2
    invoke-interface {v0, p2, p3}, LX/02lv;->DFg(J)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, v0, p2, p3}, LX/02ma;->DFu(LX/06ev;Ljava/lang/String;J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final DFu(LX/06ev;Ljava/lang/String;J)Ljava/lang/String;
    .locals 9

    .line 0
    invoke-direct {p0}, LX/02ma;->A04()Ljava/util/Set;

    .line 1
    .line 2
    .line 3
    move-result-object v6

    .line 4
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, LX/06ev;->A00(LX/06ev;)LX/06ev;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p1, LX/06ev;->A02:Z

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0, p3, p4}, LX/02ma;->A08(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iget-boolean v0, p1, LX/06ev;->A02:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_UNIT_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p1, v0}, LX/06ev;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_6

    .line 37
    .line 38
    iget-object v0, p1, LX/06ev;->A00:LX/02mi;

    .line 39
    .line 40
    iget-object v2, v0, LX/02mi;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 41
    .line 42
    iget-object v4, p0, LX/02ma;->A0C:LX/02lq;

    .line 43
    .line 44
    invoke-virtual {v4}, LX/02AJ;->syncFetchReason()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, LX/0Ayn;

    .line 62
    .line 63
    move-wide v7, p3

    .line 64
    iget-object v0, p0, LX/02ma;->A0D:LX/02lz;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-interface {v0, p3, p4}, LX/02lz;->Gdz(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-interface {v3, p2}, LX/0Ayn;->DFr(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface/range {v3 .. v8}, LX/0Ayn;->F49(LX/02AJ;Ljava/lang/String;Ljava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const/4 v5, 0x3

    .line 85
    const/16 v0, 0x30

    .line 86
    .line 87
    ushr-long v1, p3, v0

    .line 88
    .line 89
    const-wide/16 v3, 0x3f

    .line 90
    .line 91
    and-long/2addr v1, v3

    .line 92
    long-to-int v0, v1

    .line 93
    if-eq v5, v0, :cond_4

    .line 94
    .line 95
    invoke-direct {p0, p3, p4, p2}, LX/02ma;->A05(JLjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-boolean v0, p1, LX/06ev;->A02:Z

    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_PARAM_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    iget-boolean v0, p1, LX/06ev;->A01:Z

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0, p3, p4}, LX/02ma;->A0C(J)LX/0Ngv;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFu(LX/06ev;Ljava/lang/String;J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    invoke-virtual {p0, p3, p4}, LX/02ma;->A0B(J)LX/0Ngv;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_3

    .line 123
    :cond_6
    return-object p2
.end method

.method public final DqM(J)Z
    .locals 1

    .line 0
    invoke-virtual {p0, p1, p2}, LX/02ma;->A0B(J)LX/0Ngv;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0, p1, p2}, LX/0BAI;->DqM(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final EEk(J)V
    .locals 1

    .line 0
    invoke-direct {p0, p1, p2}, LX/02ma;->A08(J)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, LX/02ma;->A0B(J)LX/0Ngv;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final EEl(LX/01dE;)V
    .locals 2

    .line 0
    iget-wide v0, p1, LX/01dE;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, v0, v1}, LX/02ma;->EEk(J)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onConfigChanged([Ljava/lang/String;)V
    .locals 3

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    array-length v0, p1

    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const-string v2, "MobileConfigFactoryImpl"

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    invoke-direct {p0}, LX/02ma;->A01()LX/02mh;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    :try_start_1
    const-string v0, "Failed to pre-warm cached config context"

    .line 15
    .line 16
    invoke-static {v2, v1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-object v0, p0, LX/02ma;->A0h:LX/0Ngv;

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    :catchall_1
    move-exception v0

    .line 25
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 26
    throw v0

    .line 27
    :cond_0
    return-void
.end method

.method public final synthetic onConfigChanged([Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-virtual {p0, p1}, LX/02ma;->onConfigChanged([Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final onEpConfigChanged([Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 30

    .line 0
    const/16 v27, 0x0

    .line 1
    .line 2
    move-object/from16 v10, p1

    .line 3
    .line 4
    if-eqz p1, :cond_2f

    .line 5
    .line 6
    array-length v5, v10

    .line 7
    if-eqz v5, :cond_2f

    .line 8
    .line 9
    move-object/from16 v9, p2

    .line 10
    .line 11
    if-eqz p2, :cond_2f

    .line 12
    .line 13
    array-length v8, v9

    .line 14
    if-eqz v8, :cond_2f

    .line 15
    .line 16
    new-instance v13, Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-direct {v13}, Landroid/util/SparseArray;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    :goto_0
    const-string v12, ","

    .line 23
    .line 24
    const/4 v7, -0x1

    .line 25
    const/4 v11, 0x1

    .line 26
    const-string v6, "\\d+"

    .line 27
    .line 28
    if-ge v4, v5, :cond_7

    .line 29
    .line 30
    aget-object v0, p1, v4

    .line 31
    .line 32
    invoke-virtual {v0, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    array-length v2, v0

    .line 37
    const/4 v1, 0x7

    .line 38
    if-ne v2, v1, :cond_5

    .line 39
    .line 40
    aget-object v2, v0, v27

    .line 41
    .line 42
    invoke-virtual {v2, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-eq v12, v7, :cond_5

    .line 53
    .line 54
    aget-object v2, v0, v11

    .line 55
    .line 56
    invoke-virtual {v2, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    if-lez v14, :cond_5

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    aget-object v2, v0, v1

    .line 70
    .line 71
    invoke-virtual {v2, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eq v11, v7, :cond_5

    .line 82
    .line 83
    const/4 v1, 0x3

    .line 84
    aget-object v2, v0, v1

    .line 85
    .line 86
    invoke-virtual {v2, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_0

    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/4 v7, 0x1

    .line 97
    if-nez v1, :cond_1

    .line 98
    .line 99
    :cond_0
    const/4 v7, 0x0

    .line 100
    :cond_1
    const/4 v1, 0x4

    .line 101
    aget-object v2, v0, v1

    .line 102
    .line 103
    if-eqz v7, :cond_6

    .line 104
    .line 105
    invoke-virtual {v2, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    :goto_1
    const/4 v1, 0x5

    .line 116
    aget-object v2, v0, v1

    .line 117
    .line 118
    invoke-virtual {v2, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_2

    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    const/4 v2, 0x1

    .line 129
    if-nez v1, :cond_3

    .line 130
    .line 131
    :cond_2
    const/4 v2, 0x0

    .line 132
    :cond_3
    const/4 v1, 0x6

    .line 133
    aget-object v1, v0, v1

    .line 134
    .line 135
    invoke-virtual {v1, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    :cond_4
    new-instance v1, LX/0Z3Z;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    iput v14, v1, LX/0Z3Z;->A00:I

    .line 150
    .line 151
    iput v11, v1, LX/0Z3Z;->A02:I

    .line 152
    .line 153
    iput v3, v1, LX/0Z3Z;->A01:I

    .line 154
    .line 155
    iput-boolean v7, v1, LX/0Z3Z;->A05:Z

    .line 156
    .line 157
    iput-boolean v2, v1, LX/0Z3Z;->A04:Z

    .line 158
    .line 159
    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 160
    .line 161
    invoke-virtual {v13, v12, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_6
    const/4 v3, -0x1

    .line 169
    goto :goto_1

    .line 170
    :cond_7
    const/4 v5, 0x0

    .line 171
    :cond_8
    aget-object v0, p2, v5

    .line 172
    .line 173
    invoke-virtual {v0, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    aget-object v1, v14, v27

    .line 178
    .line 179
    invoke-virtual {v1, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_b

    .line 184
    .line 185
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eq v10, v7, :cond_b

    .line 190
    .line 191
    new-instance v4, Ljava/util/HashSet;

    .line 192
    .line 193
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 194
    .line 195
    .line 196
    const/4 v3, 0x1

    .line 197
    :goto_2
    array-length v0, v14

    .line 198
    if-ge v3, v0, :cond_a

    .line 199
    .line 200
    aget-object v1, v14, v3

    .line 201
    .line 202
    invoke-virtual {v1, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    const-wide/16 v15, -0x1

    .line 207
    .line 208
    if-eqz v0, :cond_9

    .line 209
    .line 210
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v1

    .line 214
    cmp-long v0, v1, v15

    .line 215
    .line 216
    if-eqz v0, :cond_9

    .line 217
    .line 218
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_a
    invoke-virtual {v13, v10}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-ltz v0, :cond_1a

    .line 233
    .line 234
    invoke-virtual {v13, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, LX/0Z3Z;

    .line 239
    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    iput-object v4, v0, LX/0Z3Z;->A03:Ljava/util/Set;

    .line 243
    .line 244
    :cond_b
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 245
    .line 246
    if-lt v5, v8, :cond_8

    .line 247
    .line 248
    move-object/from16 v14, p0

    .line 249
    .line 250
    iget-object v10, v14, LX/02ma;->A0I:LX/0UAa;

    .line 251
    .line 252
    if-eqz v10, :cond_2f

    .line 253
    .line 254
    new-instance v26, Ljava/util/HashSet;

    .line 255
    .line 256
    invoke-direct/range {v26 .. v26}, Ljava/util/HashSet;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v25, Ljava/util/HashSet;

    .line 260
    .line 261
    invoke-direct/range {v25 .. v25}, Ljava/util/HashSet;-><init>()V

    .line 262
    .line 263
    .line 264
    new-instance v24, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    .line 270
    .line 271
    .line 272
    move-result v23

    .line 273
    const/4 v9, 0x0

    .line 274
    const v8, 0x7fffffff

    .line 275
    .line 276
    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    :goto_4
    move/from16 v0, v23

    .line 280
    .line 281
    if-ge v9, v0, :cond_1b

    .line 282
    .line 283
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->keyAt(I)I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    invoke-virtual {v13, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    check-cast v6, LX/0Z3Z;

    .line 292
    .line 293
    if-eqz v6, :cond_c

    .line 294
    .line 295
    const-wide/high16 v0, -0x8000000000000000L

    .line 296
    .line 297
    invoke-virtual {v14, v7, v0, v1}, LX/02ma;->A0A(IJ)LX/0Ngv;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-interface {v5}, LX/0BAI;->Bhv()Ljava/util/Map;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-eqz v1, :cond_c

    .line 306
    .line 307
    iget v0, v6, LX/0Z3Z;->A00:I

    .line 308
    .line 309
    move/from16 v29, v0

    .line 310
    .line 311
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v21

    .line 315
    move-object/from16 v0, v21

    .line 316
    .line 317
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Ljava/lang/Number;

    .line 322
    .line 323
    if-eqz v0, :cond_19

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    :goto_5
    iget v0, v6, LX/0Z3Z;->A02:I

    .line 330
    .line 331
    move/from16 v28, v0

    .line 332
    .line 333
    invoke-virtual {v14, v7}, LX/02ma;->A09(I)LX/0Ngv;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    if-lt v4, v0, :cond_d

    .line 338
    .line 339
    iget-boolean v15, v6, LX/0Z3Z;->A05:Z

    .line 340
    .line 341
    iget v2, v6, LX/0Z3Z;->A01:I

    .line 342
    .line 343
    iget-boolean v6, v6, LX/0Z3Z;->A04:Z

    .line 344
    .line 345
    new-instance v1, LX/0BEJ;

    .line 346
    .line 347
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string v0, ""

    .line 351
    .line 352
    iput-object v0, v1, LX/0BEJ;->A08:Ljava/lang/String;

    .line 353
    .line 354
    iput-object v0, v1, LX/0BEJ;->A07:Ljava/lang/String;

    .line 355
    .line 356
    move/from16 v0, v29

    .line 357
    .line 358
    iput v0, v1, LX/0BEJ;->A02:I

    .line 359
    .line 360
    iput-boolean v15, v1, LX/0BEJ;->A0B:Z

    .line 361
    .line 362
    iput v2, v1, LX/0BEJ;->A03:I

    .line 363
    .line 364
    iput-boolean v6, v1, LX/0BEJ;->A09:Z

    .line 365
    .line 366
    iput v4, v1, LX/0BEJ;->A00:I

    .line 367
    .line 368
    move/from16 v0, v28

    .line 369
    .line 370
    iput v0, v1, LX/0BEJ;->A04:I

    .line 371
    .line 372
    move/from16 v0, v27

    .line 373
    .line 374
    iput-boolean v0, v1, LX/0BEJ;->A0A:Z

    .line 375
    .line 376
    iput v7, v1, LX/0BEJ;->A01:I

    .line 377
    .line 378
    iput-object v5, v1, LX/0BEJ;->A05:LX/0Ngv;

    .line 379
    .line 380
    iput-object v3, v1, LX/0BEJ;->A06:LX/0Ngv;

    .line 381
    .line 382
    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 383
    .line 384
    move-object/from16 v0, v24

    .line 385
    .line 386
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    :cond_c
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_d
    iget-object v0, v6, LX/0Z3Z;->A03:Ljava/util/Set;

    .line 393
    .line 394
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object v20

    .line 398
    :cond_e
    :goto_7
    const/16 v19, 0x1

    .line 399
    .line 400
    :cond_f
    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_14

    .line 405
    .line 406
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Ljava/lang/Number;

    .line 411
    .line 412
    if-eqz v19, :cond_14

    .line 413
    .line 414
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 418
    .line 419
    .line 420
    move-result-wide v1

    .line 421
    const/16 v0, 0x30

    .line 422
    .line 423
    ushr-long v15, v1, v0

    .line 424
    .line 425
    const-wide/16 v17, 0x3f

    .line 426
    .line 427
    and-long v15, v15, v17

    .line 428
    .line 429
    long-to-int v0, v15

    .line 430
    if-eq v0, v11, :cond_11

    .line 431
    .line 432
    const/4 v15, 0x2

    .line 433
    if-eq v0, v15, :cond_12

    .line 434
    .line 435
    const/4 v15, 0x3

    .line 436
    if-eq v0, v15, :cond_10

    .line 437
    .line 438
    const/4 v15, 0x4

    .line 439
    if-ne v0, v15, :cond_f

    .line 440
    .line 441
    sget-object v0, LX/06ev;->A06:LX/06ev;

    .line 442
    .line 443
    invoke-interface {v5, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    .line 444
    .line 445
    .line 446
    move-result-wide v15

    .line 447
    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    .line 448
    .line 449
    .line 450
    move-result-wide v1

    .line 451
    cmpg-double v0, v15, v1

    .line 452
    .line 453
    if-nez v0, :cond_13

    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_10
    sget-object v0, LX/06ev;->A06:LX/06ev;

    .line 457
    .line 458
    invoke-interface {v5, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v15

    .line 462
    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v15, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_e

    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_11
    sget-object v0, LX/06ev;->A06:LX/06ev;

    .line 474
    .line 475
    invoke-interface {v5, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    .line 476
    .line 477
    .line 478
    move-result v15

    .line 479
    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eq v15, v0, :cond_e

    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_12
    sget-object v0, LX/06ev;->A06:LX/06ev;

    .line 487
    .line 488
    invoke-interface {v5, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    .line 489
    .line 490
    .line 491
    move-result-wide v15

    .line 492
    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    .line 493
    .line 494
    .line 495
    move-result-wide v1

    .line 496
    cmp-long v0, v15, v1

    .line 497
    .line 498
    if-eqz v0, :cond_e

    .line 499
    .line 500
    :cond_13
    :goto_9
    const/16 v19, 0x0

    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_14
    iget-boolean v15, v6, LX/0Z3Z;->A05:Z

    .line 504
    .line 505
    iget v2, v6, LX/0Z3Z;->A01:I

    .line 506
    .line 507
    iget-boolean v6, v6, LX/0Z3Z;->A04:Z

    .line 508
    .line 509
    xor-int/lit8 v16, v19, 0x1

    .line 510
    .line 511
    new-instance v1, LX/0BEJ;

    .line 512
    .line 513
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 514
    .line 515
    .line 516
    const-string v0, ""

    .line 517
    .line 518
    iput-object v0, v1, LX/0BEJ;->A08:Ljava/lang/String;

    .line 519
    .line 520
    iput-object v0, v1, LX/0BEJ;->A07:Ljava/lang/String;

    .line 521
    .line 522
    move/from16 v0, v29

    .line 523
    .line 524
    iput v0, v1, LX/0BEJ;->A02:I

    .line 525
    .line 526
    iput-boolean v15, v1, LX/0BEJ;->A0B:Z

    .line 527
    .line 528
    iput v2, v1, LX/0BEJ;->A03:I

    .line 529
    .line 530
    iput-boolean v6, v1, LX/0BEJ;->A09:Z

    .line 531
    .line 532
    iput v4, v1, LX/0BEJ;->A00:I

    .line 533
    .line 534
    move/from16 v0, v28

    .line 535
    .line 536
    iput v0, v1, LX/0BEJ;->A04:I

    .line 537
    .line 538
    move/from16 v0, v16

    .line 539
    .line 540
    iput-boolean v0, v1, LX/0BEJ;->A0A:Z

    .line 541
    .line 542
    iput v7, v1, LX/0BEJ;->A01:I

    .line 543
    .line 544
    iput-object v5, v1, LX/0BEJ;->A05:LX/0Ngv;

    .line 545
    .line 546
    iput-object v3, v1, LX/0BEJ;->A06:LX/0Ngv;

    .line 547
    .line 548
    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 549
    .line 550
    move-object/from16 v0, v24

    .line 551
    .line 552
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    if-nez v19, :cond_c

    .line 556
    .line 557
    if-eqz v15, :cond_16

    .line 558
    .line 559
    move-object/from16 v1, v26

    .line 560
    .line 561
    move-object/from16 v0, v21

    .line 562
    .line 563
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    if-ge v2, v8, :cond_15

    .line 567
    .line 568
    move v8, v2

    .line 569
    :cond_15
    const/16 v22, 0x1

    .line 570
    .line 571
    goto/16 :goto_6

    .line 572
    .line 573
    :cond_16
    if-eqz v6, :cond_c

    .line 574
    .line 575
    move-object v2, v14

    .line 576
    if-ltz v7, :cond_18

    .line 577
    .line 578
    iget-object v0, v14, LX/02ma;->A0k:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-ge v7, v0, :cond_18

    .line 585
    .line 586
    monitor-enter v2

    .line 587
    :try_start_0
    iget-object v0, v14, LX/02ma;->A0k:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 588
    .line 589
    const/4 v1, 0x0

    .line 590
    invoke-virtual {v0, v7, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    iget-object v0, v14, LX/02ma;->A0j:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 594
    .line 595
    if-eqz v0, :cond_17

    .line 596
    .line 597
    invoke-virtual {v0, v7, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    :cond_17
    monitor-exit v2

    .line 601
    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 602
    :cond_18
    const-string v2, "MobileConfigFactoryImpl"

    .line 603
    .line 604
    const-string v1, "Cannot refresh config index(%d) from config caches"

    .line 605
    .line 606
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-static {v2, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :goto_a
    move-object/from16 v1, v25

    .line 618
    .line 619
    move-object/from16 v0, v21

    .line 620
    .line 621
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    goto/16 :goto_6

    .line 625
    .line 626
    :cond_19
    const/4 v4, 0x0

    .line 627
    goto/16 :goto_5

    .line 628
    .line 629
    :cond_1a
    invoke-virtual {v13, v10}, Landroid/util/SparseArray;->remove(I)V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_3

    .line 633
    .line 634
    :catchall_0
    :try_start_1
    move-exception v0

    .line 635
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 636
    throw v0

    .line 637
    :cond_1b
    const v0, 0x7fffffff

    .line 638
    .line 639
    .line 640
    if-ne v8, v0, :cond_1c

    .line 641
    .line 642
    const/4 v8, 0x0

    .line 643
    :cond_1c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 644
    .line 645
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    const/4 v3, 0x0

    .line 653
    const/4 v1, 0x0

    .line 654
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_1e

    .line 659
    .line 660
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    check-cast v0, Ljava/lang/Number;

    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    add-int/lit8 v0, v0, -0x1

    .line 682
    .line 683
    if-ge v1, v0, :cond_1d

    .line 684
    .line 685
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    :cond_1d
    add-int/lit8 v1, v1, 0x1

    .line 689
    .line 690
    goto :goto_b

    .line 691
    :cond_1e
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    new-instance v2, Ljava/lang/StringBuilder;

    .line 696
    .line 697
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 698
    .line 699
    .line 700
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-eqz v0, :cond_20

    .line 709
    .line 710
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    check-cast v0, Ljava/lang/Number;

    .line 715
    .line 716
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->size()I

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    add-int/lit8 v0, v0, -0x1

    .line 732
    .line 733
    if-ge v3, v0, :cond_1f

    .line 734
    .line 735
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    :cond_1f
    add-int/lit8 v3, v3, 0x1

    .line 739
    .line 740
    goto :goto_c

    .line 741
    :cond_20
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 746
    .line 747
    iget-object v3, v10, LX/0UAa;->A00:LX/05g4;

    .line 748
    .line 749
    if-eqz v3, :cond_28

    .line 750
    .line 751
    const/4 v4, 0x1

    .line 752
    if-nez v22, :cond_21

    .line 753
    .line 754
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 755
    .line 756
    .line 757
    move-result-wide v12

    .line 758
    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    cmpg-double v0, v12, v1

    .line 764
    .line 765
    const/4 v1, 0x1

    .line 766
    if-lez v0, :cond_22

    .line 767
    .line 768
    :cond_21
    const/4 v1, 0x0

    .line 769
    :cond_22
    const-string v9, ""

    .line 770
    .line 771
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    if-eqz v0, :cond_23

    .line 776
    .line 777
    const/4 v4, 0x0

    .line 778
    :cond_23
    if-nez v22, :cond_25

    .line 779
    .line 780
    if-nez v1, :cond_25

    .line 781
    .line 782
    if-nez v4, :cond_25

    .line 783
    .line 784
    :cond_24
    return v22

    .line 785
    :cond_25
    iget-object v2, v3, LX/05g4;->A00:LX/01A6;

    .line 786
    .line 787
    const-string v1, "mobile_config_emergency_push_check_complete"

    .line 788
    .line 789
    check-cast v2, LX/06ep;

    .line 790
    .line 791
    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    .line 792
    .line 793
    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    invoke-interface {v2}, LX/01A8;->isSampled()Z

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    if-eqz v0, :cond_2d

    .line 802
    .line 803
    iget-object v0, v3, LX/05g4;->A01:LX/02ma;

    .line 804
    .line 805
    invoke-virtual {v0}, LX/02ma;->A0E()LX/00DB;

    .line 806
    .line 807
    .line 808
    move-result-object v12

    .line 809
    if-eqz v12, :cond_29

    .line 810
    .line 811
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 812
    .line 813
    .line 814
    move-result-wide v13

    .line 815
    const-wide v3, 0x3fa999999999999aL    # 0.05

    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    cmpg-double v0, v13, v3

    .line 821
    .line 822
    if-gtz v0, :cond_29

    .line 823
    .line 824
    :try_start_2
    sget-object v0, LX/0jbE;->A00:LX/01js;

    .line 825
    .line 826
    invoke-virtual {v0}, LX/01js;->A02()LX/01jw;

    .line 827
    .line 828
    .line 829
    move-result-object v6

    .line 830
    const-string v1, "configs"

    .line 831
    .line 832
    iget-object v0, v6, LX/01kb;->A01:LX/01js;

    .line 833
    .line 834
    invoke-virtual {v0}, LX/01js;->A02()LX/01jw;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    invoke-virtual {v6, v4, v1}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 842
    .line 843
    .line 844
    move-result-object v14

    .line 845
    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-eqz v0, :cond_27

    .line 850
    .line 851
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v13

    .line 855
    check-cast v13, LX/0BEJ;

    .line 856
    .line 857
    iget v0, v13, LX/0BEJ;->A01:I

    .line 858
    .line 859
    invoke-virtual {v12, v0}, LX/00DB;->A03(I)Ljava/util/List;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    iget-object v0, v13, LX/0BEJ;->A06:LX/0Ngv;

    .line 864
    .line 865
    invoke-static {v0, v1, v11}, LX/0jbE;->A01(LX/0Ngv;Ljava/util/List;Z)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    iput-object v0, v13, LX/0BEJ;->A08:Ljava/lang/String;

    .line 870
    .line 871
    iget-object v0, v13, LX/0BEJ;->A05:LX/0Ngv;

    .line 872
    .line 873
    if-eqz v0, :cond_26

    .line 874
    .line 875
    invoke-static {v0, v1, v11}, LX/0jbE;->A01(LX/0Ngv;Ljava/util/List;Z)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    :goto_e
    iput-object v0, v13, LX/0BEJ;->A07:Ljava/lang/String;

    .line 880
    .line 881
    iget v0, v13, LX/0BEJ;->A02:I

    .line 882
    .line 883
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    iget-object v0, v4, LX/01kb;->A01:LX/01js;

    .line 888
    .line 889
    invoke-virtual {v0}, LX/01js;->A02()LX/01jw;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    invoke-virtual {v4, v3, v1}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    iget-boolean v0, v13, LX/0BEJ;->A0B:Z

    .line 897
    .line 898
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    const-string/jumbo v0, "restart"

    .line 903
    .line 904
    .line 905
    invoke-static {v3, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    iget v0, v13, LX/0BEJ;->A03:I

    .line 909
    .line 910
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    const-string v0, "delay_restart"

    .line 915
    .line 916
    invoke-static {v3, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    iget-boolean v0, v13, LX/0BEJ;->A09:Z

    .line 920
    .line 921
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    const-string v0, "force_refresh"

    .line 926
    .line 927
    invoke-static {v3, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    iget v0, v13, LX/0BEJ;->A00:I

    .line 931
    .line 932
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    const-string v0, "cached_version"

    .line 937
    .line 938
    invoke-static {v3, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    iget v0, v13, LX/0BEJ;->A04:I

    .line 942
    .line 943
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    const-string v0, "latest_version"

    .line 948
    .line 949
    invoke-static {v3, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    iget-boolean v0, v13, LX/0BEJ;->A0A:Z

    .line 953
    .line 954
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    const-string v0, "param_values_changed"

    .line 959
    .line 960
    invoke-static {v3, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    const-string v0, "exists_in_cache"

    .line 968
    .line 969
    invoke-static {v3, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    const-string v1, "latest_values"

    .line 973
    .line 974
    iget-object v0, v13, LX/0BEJ;->A08:Ljava/lang/String;

    .line 975
    .line 976
    invoke-static {v3, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    const-string v1, "cached_values"

    .line 980
    .line 981
    iget-object v0, v13, LX/0BEJ;->A07:Ljava/lang/String;

    .line 982
    .line 983
    invoke-static {v3, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    goto/16 :goto_d

    .line 987
    .line 988
    :cond_26
    move-object v0, v9

    .line 989
    goto :goto_e

    .line 990
    :cond_27
    invoke-static {v6}, LX/0jbE;->A00(LX/01jw;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v9

    .line 994
    goto :goto_f
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 995
    :cond_28
    const-class v1, LX/0UAa;

    .line 996
    .line 997
    const-string v0, "No logger set for emergency push"

    .line 998
    .line 999
    invoke-static {v1, v0}, LX/00ro;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    goto/16 :goto_11

    .line 1003
    .line 1004
    :catch_0
    move-exception v3

    .line 1005
    const-string v1, "MobileConfigDebugUtil"

    .line 1006
    .line 1007
    const-string v0, "Failed to generate ep per config JSON"

    .line 1008
    .line 1009
    invoke-static {v1, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1010
    .line 1011
    .line 1012
    const-string v9, "Unknown"

    .line 1013
    .line 1014
    :cond_29
    :goto_f
    sget-object v0, LX/003q;->A04:LX/00vy;

    .line 1015
    .line 1016
    if-eqz v0, :cond_2e

    .line 1017
    .line 1018
    sget-object v0, LX/003q;->A04:LX/00vy;

    .line 1019
    .line 1020
    iget-object v0, v0, LX/00vy;->A03:LX/00Mc;

    .line 1021
    .line 1022
    if-eqz v0, :cond_2e

    .line 1023
    .line 1024
    invoke-virtual {v0}, LX/00Mc;->A00()J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v3

    .line 1028
    :goto_10
    const-string v0, "configs_causing_restart"

    .line 1029
    .line 1030
    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    const-string v5, "Yes"

    .line 1034
    .line 1035
    const-string v6, "No"

    .line 1036
    .line 1037
    move-object v1, v6

    .line 1038
    if-eqz v22, :cond_2a

    .line 1039
    .line 1040
    move-object v1, v5

    .line 1041
    :cond_2a
    const-string/jumbo v0, "restart_needed"

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    const-string/jumbo v0, "shadowing"

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    const-string v0, "debug_string"

    .line 1054
    .line 1055
    invoke-interface {v2, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    const-string v1, "Java"

    .line 1059
    .line 1060
    const-string v0, "handler_language"

    .line 1061
    .line 1062
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-static {}, LX/003q;->A08()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v0

    .line 1069
    move-object v1, v5

    .line 1070
    if-eqz v0, :cond_2b

    .line 1071
    .line 1072
    move-object v1, v6

    .line 1073
    :cond_2b
    const-string v0, "is_background"

    .line 1074
    .line 1075
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    long-to-double v0, v3

    .line 1079
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    div-double/2addr v0, v3

    .line 1085
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    const-string/jumbo v0, "time_since_foreground"

    .line 1090
    .line 1091
    .line 1092
    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    .line 1093
    .line 1094
    .line 1095
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 1096
    .line 1097
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    const-string/jumbo v0, "time_since_launch"

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    .line 1105
    .line 1106
    .line 1107
    const-string v0, "configs_force_refreshed"

    .line 1108
    .line 1109
    invoke-interface {v2, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    const-string/jumbo v0, "relogin_enabled"

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    int-to-long v0, v8

    .line 1119
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    const-string/jumbo v0, "restart_delay"

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1127
    .line 1128
    .line 1129
    const-string/jumbo v0, "restart_delay_including_shadow"

    .line 1130
    .line 1131
    .line 1132
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1133
    .line 1134
    .line 1135
    if-nez v22, :cond_2c

    .line 1136
    .line 1137
    move-object v5, v6

    .line 1138
    :cond_2c
    const-string/jumbo v0, "restart_needed_including_shadow"

    .line 1139
    .line 1140
    .line 1141
    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-interface {v2}, LX/01A8;->ECO()V

    .line 1145
    .line 1146
    .line 1147
    :cond_2d
    :goto_11
    if-eqz v22, :cond_24

    .line 1148
    .line 1149
    iput-boolean v11, v10, LX/0UAa;->A02:Z

    .line 1150
    .line 1151
    sget-object v0, LX/03du;->A02:LX/0cVP;

    .line 1152
    .line 1153
    invoke-virtual {v0}, LX/0cVP;->A00()LX/03du;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v5

    .line 1157
    iget-object v4, v10, LX/0UAa;->A01:LX/06aR;

    .line 1158
    .line 1159
    int-to-long v2, v8

    .line 1160
    const-wide/16 v0, 0x3e8

    .line 1161
    .line 1162
    mul-long/2addr v2, v0

    .line 1163
    invoke-virtual {v5, v4, v2, v3}, LX/03du;->A00(LX/06aR;J)V

    .line 1164
    .line 1165
    .line 1166
    return v22

    .line 1167
    :cond_2e
    const-wide/16 v3, 0x0

    .line 1168
    .line 1169
    goto/16 :goto_10

    .line 1170
    .line 1171
    :cond_2f
    return v27
.end method
