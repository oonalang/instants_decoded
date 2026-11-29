.class public final LX/01mr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A07:LX/01mr;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:I

.field public final A06:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const v0, 0x7fffffff

    .line 4
    .line 5
    .line 6
    iput v0, p0, LX/01mr;->A01:I

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, LX/01mr;->A03:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/01mr;->A06:Ljava/util/HashMap;

    .line 18
    .line 19
    return-void
.end method

.method private final A00(I)V
    .locals 3

    .line 0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "/sys/devices/system/cpu/cpu%d/cpufreq/cpuinfo_max_freq"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    new-instance v0, Ljava/io/FileReader;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/io/BufferedReader;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget v0, p0, LX/01mr;->A00:I

    .line 42
    .line 43
    if-le v1, v0, :cond_0

    .line 44
    .line 45
    iput v1, p0, LX/01mr;->A00:I

    .line 46
    .line 47
    :cond_0
    iget v0, p0, LX/01mr;->A01:I

    .line 48
    .line 49
    if-ge v1, v0, :cond_2

    .line 50
    .line 51
    iput v1, p0, LX/01mr;->A01:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string v1, "Required value was null."

    .line 55
    .line 56
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public static final A01(LX/01mr;)V
    .locals 21

    .line 0
    const-string v4, "Unable to close reader for cpuinfo"

    .line 1
    .line 2
    const-string v0, "/proc/cpuinfo"

    .line 3
    .line 4
    new-instance v1, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v3, "ProcessorInfoUtil"

    .line 14
    .line 15
    move-object/from16 v5, p0

    .line 16
    .line 17
    if-eqz v0, :cond_1d

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :try_start_0
    new-instance v0, Ljava/io/FileReader;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    new-instance v7, Ljava/io/BufferedReader;

    .line 26
    .line 27
    invoke-direct {v7, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 28
    .line 29
    .line 30
    const/16 p0, 0x0

    .line 31
    .line 32
    const/16 v16, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v7}, LX/06gm;->A01(Ljava/io/BufferedReader;)LX/03hj;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, LX/03hj;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v20

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    const/16 v19, 0x0

    .line 50
    .line 51
    :catch_0
    :cond_0
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_19

    .line 56
    .line 57
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    check-cast v14, Ljava/lang/String;

    .line 62
    .line 63
    const/4 v13, 0x6

    .line 64
    const/16 v9, 0x3a

    .line 65
    .line 66
    invoke-static {v14, v9, v10}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    const/4 v0, -0x1

    .line 71
    if-eq v12, v0, :cond_0

    .line 72
    .line 73
    invoke-virtual {v14, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    add-int/lit8 v11, v0, -0x1

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    :goto_1
    if-gt v8, v11, :cond_5

    .line 87
    .line 88
    move v0, v11

    .line 89
    if-nez v18, :cond_1

    .line 90
    .line 91
    move v0, v8

    .line 92
    :cond_1
    invoke-virtual {v15, v0}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/16 v0, 0x20

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    if-gt v1, v0, :cond_2

    .line 101
    .line 102
    const/16 v17, 0x1

    .line 103
    .line 104
    :cond_2
    if-nez v18, :cond_4

    .line 105
    .line 106
    if-nez v17, :cond_3

    .line 107
    .line 108
    const/16 v18, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    if-eqz v17, :cond_5

    .line 115
    .line 116
    add-int/lit8 v11, v11, -0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    add-int/lit8 v0, v11, 0x1

    .line 120
    .line 121
    invoke-virtual {v15, v8, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    add-int/lit8 v0, v12, 0x1

    .line 130
    .line 131
    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    add-int/lit8 v14, v0, -0x1

    .line 140
    .line 141
    const/4 v11, 0x0

    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    :goto_2
    if-gt v11, v14, :cond_a

    .line 145
    .line 146
    move v0, v14

    .line 147
    if-nez v17, :cond_6

    .line 148
    .line 149
    move v0, v11

    .line 150
    :cond_6
    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    const/16 v0, 0x20

    .line 155
    .line 156
    const/4 v15, 0x0

    .line 157
    if-gt v1, v0, :cond_7

    .line 158
    .line 159
    const/4 v15, 0x1

    .line 160
    :cond_7
    if-nez v17, :cond_9

    .line 161
    .line 162
    if-nez v15, :cond_8

    .line 163
    .line 164
    const/16 v17, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_9
    if-eqz v15, :cond_a

    .line 171
    .line 172
    add-int/lit8 v14, v14, -0x1

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_a
    add-int/lit8 v0, v14, 0x1

    .line 176
    .line 177
    invoke-virtual {v12, v11, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-lez v0, :cond_18

    .line 190
    .line 191
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-lez v1, :cond_18

    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    const/16 v12, 0x80

    .line 202
    .line 203
    sparse-switch v0, :sswitch_data_0

    .line 204
    .line 205
    .line 206
    goto/16 :goto_c

    .line 207
    .line 208
    :sswitch_0
    const-string v0, "CPU variant"

    .line 209
    .line 210
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_0

    .line 215
    .line 216
    const/high16 v9, 0xf00000

    .line 217
    .line 218
    const/16 v8, 0x14

    .line 219
    .line 220
    const v0, -0xf00001

    .line 221
    .line 222
    .line 223
    and-int v16, v16, v0

    .line 224
    .line 225
    and-int p0, p0, v0

    .line 226
    .line 227
    const-string v0, "0x"

    .line 228
    .line 229
    const/4 v1, 0x2

    .line 230
    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 235
    .line 236
    :try_start_2
    invoke-virtual {v11, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const/16 v0, 0x10

    .line 241
    .line 242
    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    shl-int/2addr v0, v8

    .line 247
    and-int/2addr v0, v9

    .line 248
    or-int v0, v0, v16

    .line 249
    .line 250
    move/from16 v16, v0

    .line 251
    .line 252
    or-int p0, p0, v9

    .line 253
    .line 254
    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 255
    .line 256
    :sswitch_1
    :try_start_3
    const-string v0, "MSM Hardware"

    .line 257
    .line 258
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_18

    .line 263
    .line 264
    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-virtual {v11, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :sswitch_2
    const-string v0, "CPU implementer"

    .line 274
    .line 275
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_18

    .line 280
    .line 281
    const/high16 v9, -0x1000000

    .line 282
    .line 283
    const/16 v8, 0x18

    .line 284
    .line 285
    const v0, 0xffffff

    .line 286
    .line 287
    .line 288
    and-int v16, v16, v0

    .line 289
    .line 290
    and-int p0, p0, v0

    .line 291
    .line 292
    const-string v0, "0x"

    .line 293
    .line 294
    const/4 v1, 0x2

    .line 295
    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_18
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 300
    .line 301
    :try_start_4
    invoke-virtual {v11, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    const/16 v0, 0x10

    .line 306
    .line 307
    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    shl-int/2addr v0, v8

    .line 312
    and-int/2addr v0, v9

    .line 313
    or-int v0, v0, v16

    .line 314
    .line 315
    goto/16 :goto_a
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 316
    .line 317
    :sswitch_3
    :try_start_5
    const-string v0, "processor"

    .line 318
    .line 319
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_18
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 324
    .line 325
    :try_start_6
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    goto :goto_3
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 330
    :catch_1
    const/4 v8, -0x1

    .line 331
    :goto_3
    if-eq v8, v2, :cond_11

    .line 332
    .line 333
    if-nez p0, :cond_b

    .line 334
    .line 335
    if-eqz v19, :cond_10

    .line 336
    .line 337
    :cond_b
    if-ltz v2, :cond_10

    .line 338
    .line 339
    :try_start_7
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-lez v0, :cond_c

    .line 344
    .line 345
    const/16 v0, 0x2c

    .line 346
    .line 347
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    :cond_c
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    if-eqz p0, :cond_f

    .line 357
    .line 358
    new-instance v11, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    const/16 v9, 0x1c

    .line 364
    .line 365
    :cond_d
    shr-int v0, v16, v9

    .line 366
    .line 367
    const/16 v2, 0xf

    .line 368
    .line 369
    and-int/lit8 v1, v0, 0xf

    .line 370
    .line 371
    shr-int v0, p0, v9

    .line 372
    .line 373
    and-int/lit8 v0, v0, 0xf

    .line 374
    .line 375
    if-ne v0, v2, :cond_e

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_e
    const/16 v0, 0x3f

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :goto_4
    const-string v0, "0123456789ABCDEF"

    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    :goto_5
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    add-int/lit8 v9, v9, -0x4

    .line 391
    .line 392
    if-gez v9, :cond_d

    .line 393
    .line 394
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    goto :goto_6

    .line 399
    :cond_f
    const-string v0, "?"

    .line 400
    .line 401
    :goto_6
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    :cond_10
    const/16 v16, 0x0

    .line 405
    .line 406
    const/16 p0, 0x0

    .line 407
    .line 408
    move v2, v8

    .line 409
    :cond_11
    const/16 v19, 0x1

    .line 410
    .line 411
    goto/16 :goto_0

    .line 412
    .line 413
    :sswitch_4
    const-string v0, "Features"

    .line 414
    .line 415
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_18

    .line 420
    .line 421
    const/16 v0, 0x100

    .line 422
    .line 423
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    invoke-virtual {v11, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    goto :goto_7

    .line 432
    :sswitch_5
    const-string v0, "flags"

    .line 433
    .line 434
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_18

    .line 439
    .line 440
    const/16 v0, 0x400

    .line 441
    .line 442
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    invoke-virtual {v11, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    :goto_7
    iput-object v0, v5, LX/01mr;->A03:Ljava/lang/String;

    .line 451
    .line 452
    goto/16 :goto_c

    .line 453
    .line 454
    :sswitch_6
    const-string v0, "model"

    .line 455
    .line 456
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_18

    .line 461
    .line 462
    const v0, -0xf00f1

    .line 463
    .line 464
    .line 465
    and-int v16, v16, v0

    .line 466
    .line 467
    and-int p0, p0, v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 468
    .line 469
    :try_start_8
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    and-int/lit8 v0, v1, 0xf

    .line 474
    .line 475
    shr-int/lit8 v8, v1, 0x4

    .line 476
    .line 477
    shl-int/lit8 v0, v0, 0x4

    .line 478
    .line 479
    and-int/lit16 v1, v0, 0xf0

    .line 480
    .line 481
    or-int v1, v1, v16

    .line 482
    .line 483
    shl-int/lit8 v16, v8, 0x10

    .line 484
    .line 485
    const/high16 v0, 0xf0000

    .line 486
    .line 487
    and-int v16, v16, v0

    .line 488
    .line 489
    or-int v16, v16, v1

    .line 490
    .line 491
    const v9, -0xff0ff10

    .line 492
    .line 493
    .line 494
    goto/16 :goto_b
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 495
    .line 496
    :sswitch_7
    :try_start_9
    const-string v0, "Hardware"

    .line 497
    .line 498
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_18

    .line 503
    .line 504
    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    invoke-virtual {v11, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    goto/16 :goto_c

    .line 512
    .line 513
    :sswitch_8
    const-string v0, "CPU architecture"

    .line 514
    .line 515
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_18

    .line 520
    .line 521
    const v0, -0xf0001

    .line 522
    .line 523
    .line 524
    and-int v16, v16, v0

    .line 525
    .line 526
    and-int p0, p0, v0

    .line 527
    .line 528
    const/16 v8, 0xf
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 529
    .line 530
    :try_start_a
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    const/4 v0, 0x7

    .line 535
    if-ge v1, v0, :cond_17

    .line 536
    .line 537
    if-ne v1, v13, :cond_18

    .line 538
    .line 539
    const/4 v8, 0x7

    .line 540
    goto/16 :goto_9
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 541
    .line 542
    :catch_2
    :try_start_b
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    const v0, -0x1c2aeecb

    .line 547
    .line 548
    .line 549
    if-eq v1, v0, :cond_13

    .line 550
    .line 551
    const v0, 0xd166

    .line 552
    .line 553
    .line 554
    if-eq v1, v0, :cond_12

    .line 555
    .line 556
    const v0, 0x195ba4

    .line 557
    .line 558
    .line 559
    if-ne v1, v0, :cond_18

    .line 560
    .line 561
    const-string v0, "5TEJ"

    .line 562
    .line 563
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_18

    .line 568
    .line 569
    goto/16 :goto_8

    .line 570
    .line 571
    :cond_12
    const-string v0, "5TE"

    .line 572
    .line 573
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-eqz v0, :cond_18

    .line 578
    .line 579
    const/4 v8, 0x5

    .line 580
    goto/16 :goto_9

    .line 581
    .line 582
    :cond_13
    const-string v0, "AArch64"

    .line 583
    .line 584
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-nez v0, :cond_17

    .line 589
    .line 590
    goto/16 :goto_c

    .line 591
    .line 592
    :sswitch_9
    const-string v0, "CPU revision"

    .line 593
    .line 594
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-nez v0, :cond_15

    .line 599
    .line 600
    goto/16 :goto_c

    .line 601
    .line 602
    :sswitch_a
    const-string v0, "cpu family"

    .line 603
    .line 604
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-eqz v0, :cond_18

    .line 609
    .line 610
    const v0, -0xff00f01

    .line 611
    .line 612
    .line 613
    and-int v16, v16, v0

    .line 614
    .line 615
    and-int p0, p0, v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 616
    .line 617
    :try_start_c
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 618
    .line 619
    .line 620
    move-result v8

    .line 621
    const/16 v0, 0xf

    .line 622
    .line 623
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    sub-int/2addr v8, v0

    .line 628
    shl-int/lit8 v0, v0, 0x8

    .line 629
    .line 630
    and-int/lit16 v1, v0, 0xf00

    .line 631
    .line 632
    or-int v1, v1, v16

    .line 633
    .line 634
    shl-int/lit8 v16, v8, 0x14

    .line 635
    .line 636
    const/high16 v0, 0xff00000

    .line 637
    .line 638
    and-int v16, v16, v0

    .line 639
    .line 640
    or-int v16, v16, v1

    .line 641
    .line 642
    const v9, -0xff100

    .line 643
    .line 644
    .line 645
    goto :goto_b
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 646
    :sswitch_b
    :try_start_d
    const-string v0, "Processor"

    .line 647
    .line 648
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-nez v0, :cond_16

    .line 653
    .line 654
    goto :goto_c

    .line 655
    :sswitch_c
    const-string v0, "CPU part"

    .line 656
    .line 657
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-eqz v0, :cond_18

    .line 662
    .line 663
    const v9, 0xfff0

    .line 664
    .line 665
    .line 666
    const/4 v8, 0x4

    .line 667
    const v0, -0xfff1

    .line 668
    .line 669
    .line 670
    and-int v16, v16, v0

    .line 671
    .line 672
    and-int p0, p0, v0

    .line 673
    .line 674
    const-string v0, "0x"

    .line 675
    .line 676
    const/4 v1, 0x2

    .line 677
    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-eqz v0, :cond_14
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 682
    .line 683
    :try_start_e
    invoke-virtual {v11, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    const/16 v0, 0x10

    .line 688
    .line 689
    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    shl-int/2addr v0, v8

    .line 694
    and-int/2addr v0, v9

    .line 695
    or-int v0, v0, v16

    .line 696
    .line 697
    move/from16 v16, v0

    .line 698
    .line 699
    or-int p0, p0, v9
    :try_end_e
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 700
    .line 701
    :catch_3
    :cond_14
    :try_start_f
    iget-object v1, v5, LX/01mr;->A06:Ljava/util/HashMap;

    .line 702
    .line 703
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v1, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    goto :goto_c

    .line 711
    :sswitch_d
    const-string v0, "stepping"

    .line 712
    .line 713
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    if-nez v0, :cond_15

    .line 718
    .line 719
    goto :goto_c

    .line 720
    :cond_15
    and-int/lit8 v16, v16, -0x10

    .line 721
    .line 722
    and-int/lit8 p0, p0, -0x10
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 723
    .line 724
    :try_start_10
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    shl-int/2addr v0, v10

    .line 729
    and-int/lit8 v0, v0, 0xf

    .line 730
    .line 731
    or-int v0, v0, v16

    .line 732
    .line 733
    move/from16 v16, v0

    .line 734
    .line 735
    or-int/lit8 p0, p0, 0xf

    .line 736
    .line 737
    goto :goto_c
    :try_end_10
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 738
    :sswitch_e
    :try_start_11
    const-string v0, "model name"

    .line 739
    .line 740
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-nez v0, :cond_16

    .line 745
    .line 746
    goto :goto_c

    .line 747
    :cond_16
    const/16 v0, 0x30

    .line 748
    .line 749
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    invoke-virtual {v11, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    goto :goto_c

    .line 757
    :goto_8
    const/4 v8, 0x6

    .line 758
    :cond_17
    :goto_9
    shl-int/lit8 v0, v8, 0x10

    .line 759
    .line 760
    const/high16 v9, 0xf0000

    .line 761
    .line 762
    and-int/2addr v0, v9

    .line 763
    or-int v0, v16, v0

    .line 764
    .line 765
    :goto_a
    move/from16 v16, v0

    .line 766
    .line 767
    :goto_b
    or-int p0, p0, v9
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 768
    .line 769
    :catch_4
    :cond_18
    :goto_c
    const/4 v10, 0x0

    .line 770
    goto/16 :goto_0

    .line 771
    .line 772
    :cond_19
    if-ltz v2, :cond_1b

    .line 773
    .line 774
    :try_start_12
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 775
    .line 776
    .line 777
    if-eqz p0, :cond_1b

    .line 778
    .line 779
    const/16 v6, 0x1c

    .line 780
    .line 781
    :goto_d
    shr-int v0, v16, v6

    .line 782
    .line 783
    const/16 v2, 0xf

    .line 784
    .line 785
    and-int/lit8 v1, v0, 0xf

    .line 786
    .line 787
    shr-int v0, p0, v6

    .line 788
    .line 789
    and-int/lit8 v0, v0, 0xf

    .line 790
    .line 791
    if-ne v0, v2, :cond_1a

    .line 792
    .line 793
    const-string v0, "0123456789ABCDEF"

    .line 794
    .line 795
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 796
    .line 797
    .line 798
    :cond_1a
    add-int/lit8 v6, v6, -0x4

    .line 799
    .line 800
    if-ltz v6, :cond_1b

    .line 801
    .line 802
    goto :goto_d
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 803
    :cond_1b
    :try_start_13
    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    .line 804
    .line 805
    .line 806
    goto :goto_10
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_8

    .line 807
    :catchall_0
    move-exception v1

    .line 808
    move-object v2, v7

    .line 809
    goto :goto_f

    .line 810
    :catch_5
    move-exception v1

    .line 811
    move-object v2, v7

    .line 812
    goto :goto_e

    .line 813
    :catch_6
    move-exception v1

    .line 814
    :goto_e
    :try_start_14
    const-string v0, "Unable to read cpuinfo"

    .line 815
    .line 816
    invoke-static {v3, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 817
    .line 818
    .line 819
    if-eqz v2, :cond_1e
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 820
    .line 821
    :try_start_15
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 822
    .line 823
    .line 824
    goto :goto_10
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_8

    .line 825
    :catchall_1
    move-exception v1

    .line 826
    if-eqz v2, :cond_1c

    .line 827
    .line 828
    :goto_f
    :try_start_16
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_7

    .line 829
    .line 830
    .line 831
    throw v1

    .line 832
    :catch_7
    move-exception v0

    .line 833
    invoke-static {v3, v4, v0}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 834
    .line 835
    .line 836
    :cond_1c
    throw v1

    .line 837
    :cond_1d
    const-string v0, "CPU Info file missing"

    .line 838
    .line 839
    invoke-static {v3, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    goto :goto_10

    .line 843
    :catch_8
    move-exception v0

    .line 844
    invoke-static {v3, v4, v0}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 845
    .line 846
    .line 847
    :cond_1e
    :goto_10
    const/4 v0, 0x1

    .line 848
    iput-boolean v0, v5, LX/01mr;->A04:Z

    .line 849
    .line 850
    return-void

    .line 851
    nop

    .line 852
    :sswitch_data_0
    .sparse-switch
        -0x6c365613 -> :sswitch_0
        -0x5bf41d5f -> :sswitch_1
        -0x59f3bd88 -> :sswitch_2
        -0x4140b36e -> :sswitch_3
        -0xd78b7a3 -> :sswitch_4
        0x5cfee87 -> :sswitch_5
        0x633fb29 -> :sswitch_6
        0xad24a08 -> :sswitch_7
        0x1ecf70eb -> :sswitch_8
        0x205b4b73 -> :sswitch_9
        0x20a094dc -> :sswitch_a
        0x36316c72 -> :sswitch_b
        0x4ae4838b -> :sswitch_c
        0x5532423e -> :sswitch_d
        0x79fe0122 -> :sswitch_e
    .end sparse-switch
.end method

.method public static final A02(LX/01mr;)V
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    const/4 v3, -0x1

    .line 2
    :try_start_0
    invoke-direct {p0, v6}, LX/01mr;->A00(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, LX/01mr;->A04()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, LX/01mr;->A04()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr v0, v1

    .line 17
    invoke-direct {p0, v0}, LX/01mr;->A00(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v0, p0, LX/01mr;->A00:I

    .line 21
    .line 22
    if-nez v0, :cond_5

    .line 23
    .line 24
    const-string v0, "/proc/cpuinfo"

    .line 25
    .line 26
    new-instance v1, Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    new-instance v0, Ljava/io/FileReader;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljava/io/BufferedReader;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :try_start_1
    invoke-static {v2}, LX/06gm;->A01(Ljava/io/BufferedReader;)LX/03hj;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, LX/03hj;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    move-object v1, v4

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    const-string v0, "cpu MHz"

    .line 70
    .line 71
    invoke-static {v1, v0, v6}, LX/0EYh;->A1D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    :cond_2
    check-cast v4, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    const/16 v1, 0x3a

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    add-int/lit8 v0, v0, -0x1

    .line 88
    .line 89
    invoke-static {v4, v1, v0}, LX/0EL9;->A09(Ljava/lang/CharSequence;CI)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    add-int/lit8 v0, v0, 0x2

    .line 94
    .line 95
    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 104
    .line 105
    mul-float/2addr v1, v0

    .line 106
    float-to-int v1, v1

    .line 107
    iget v0, p0, LX/01mr;->A00:I

    .line 108
    .line 109
    if-le v1, v0, :cond_3

    .line 110
    .line 111
    iput v1, p0, LX/01mr;->A00:I

    .line 112
    .line 113
    :cond_3
    iget v0, p0, LX/01mr;->A01:I

    .line 114
    .line 115
    if-ge v1, v0, :cond_4

    .line 116
    .line 117
    iput v1, p0, LX/01mr;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    :cond_4
    :try_start_2
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 120
    .line 121
    .line 122
    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 123
    :catchall_0
    move-exception v1

    .line 124
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    :try_start_4
    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 130
    :catch_0
    move-exception v2

    .line 131
    const-string v1, "Unable to read a CPU core maximum frequency"

    .line 132
    .line 133
    const-string v0, "ProcessorInfoUtil"

    .line 134
    .line 135
    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    iput v3, p0, LX/01mr;->A00:I

    .line 139
    .line 140
    :cond_5
    :goto_0
    iget v1, p0, LX/01mr;->A00:I

    .line 141
    .line 142
    iget v0, p0, LX/01mr;->A01:I

    .line 143
    .line 144
    if-gt v1, v0, :cond_7

    .line 145
    .line 146
    if-nez v1, :cond_6

    .line 147
    .line 148
    iput v3, p0, LX/01mr;->A00:I

    .line 149
    .line 150
    :cond_6
    iput v3, p0, LX/01mr;->A01:I

    .line 151
    .line 152
    :cond_7
    return-void
.end method


# virtual methods
.method public final A03()I
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/01mr;->A04()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne v1, v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, LX/01mr;->A02:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, LX/01mr;->A02:I

    .line 25
    .line 26
    :cond_0
    return v0

    .line 27
    :cond_1
    return v1
.end method

.method public final A04()I
    .locals 4

    .line 0
    iget v0, p0, LX/01mr;->A05:I

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    const/4 v3, -0x1

    .line 5
    :try_start_0
    const-string v0, "/sys/devices/system/cpu/"

    .line 6
    .line 7
    new-instance v1, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, LX/01ms;->A00:LX/01ms;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    array-length v0, v0

    .line 21
    :goto_0
    iput v0, p0, LX/01mr;->A05:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v0, -0x1

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    if-nez v0, :cond_1

    .line 27
    .line 28
    iput v3, p0, LX/01mr;->A05:I

    .line 29
    .line 30
    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :catch_0
    move-exception v2

    .line 32
    const-string v1, "Unable to get reliable CPU Core count"

    .line 33
    .line 34
    const-string v0, "ProcessorInfoUtil"

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    iput v3, p0, LX/01mr;->A05:I

    .line 40
    .line 41
    return v3

    .line 42
    :cond_1
    return v0
.end method
