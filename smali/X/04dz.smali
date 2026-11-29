.class public final LX/04dz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/04dz;

.field public static final A08:Ljava/lang/String;


# instance fields
.field public A00:J

.field public A01:Landroid/util/LruCache;

.field public A02:LX/04eb;

.field public A03:LX/04ek;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-class v0, LX/04dz;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/04dz;->A08:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/16 v2, 0x14

    .line 10
    .line 11
    new-instance v1, LX/04dz;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, v1, LX/04dz;->A02:LX/04eb;

    .line 17
    .line 18
    new-instance v0, Landroid/util/LruCache;

    .line 19
    .line 20
    invoke-direct {v0, v2}, Landroid/util/LruCache;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, v1, LX/04dz;->A01:Landroid/util/LruCache;

    .line 24
    .line 25
    iget-object v0, v1, LX/04dz;->A02:LX/04eb;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-direct {v1}, LX/04dz;->A00()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 34
    .line 35
    sput-object v1, LX/04dz;->A07:LX/04dz;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    const/16 v1, 0x14

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, LX/04dz;->A02:LX/04eb;

    .line 7
    .line 8
    new-instance v0, Landroid/util/LruCache;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LX/04dz;->A01:Landroid/util/LruCache;

    .line 14
    .line 15
    iget-object v0, p0, LX/04dz;->A02:LX/04eb;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, LX/04dz;->A00()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 24
    .line 25
    return-void
.end method

.method private final A00()V
    .locals 21

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    iget-object v0, v1, LX/04dz;->A01:Landroid/util/LruCache;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iput-wide v2, v1, LX/04dz;->A00:J

    .line 12
    .line 13
    iget-object v2, v1, LX/04dz;->A02:LX/04eb;

    .line 14
    .line 15
    if-eqz v2, :cond_11

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    :try_start_0
    iget-object v4, v2, LX/04eb;->A00:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, v2, LX/04eb;->A01:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v3, Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_c

    .line 32
    .line 33
    new-instance v6, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    .line 37
    .line 38
    :try_start_1
    new-instance v2, Ljava/io/FileReader;

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Ljava/io/BufferedReader;

    .line 44
    .line 45
    invoke-direct {v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    .line 47
    .line 48
    :goto_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    :catch_0
    :cond_0
    :try_start_3
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    .line 59
    .line 60
    .line 61
    goto :goto_1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    :try_start_4
    invoke-virtual {v3}, Ljava/io/Reader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :catch_1
    :goto_1
    iget-boolean v2, v1, LX/04dz;->A05:Z

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    sget-object v5, LX/04dz;->A08:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const-string v2, "Loading "

    .line 78
    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, " rows from storage"

    .line 88
    .line 89
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v5, v2}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    :catch_2
    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_c

    .line 108
    .line 109
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_2

    .line 122
    .line 123
    :try_start_5
    const-string v3, ","

    .line 124
    .line 125
    new-instance v2, LX/06aN;

    .line 126
    .line 127
    invoke-direct {v2, v3}, LX/06aN;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    invoke-virtual {v2, v4, v6}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_4

    .line 140
    .line 141
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-interface {v4, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    :cond_3
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_4

    .line 154
    .line 155
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_3

    .line 166
    .line 167
    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    add-int/lit8 v2, v2, 0x1

    .line 172
    .line 173
    invoke-static {v4, v2}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    :goto_3
    new-array v2, v6, [Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v3, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, [Ljava/lang/String;

    .line 184
    .line 185
    array-length v8, v5

    .line 186
    move-object v12, v10

    .line 187
    const-wide/16 v13, -0x1

    .line 188
    .line 189
    const-wide/16 v15, -0x1

    .line 190
    .line 191
    const-wide/16 v17, -0x1

    .line 192
    .line 193
    const-wide/16 v19, -0x1

    .line 194
    .line 195
    const/4 v4, 0x0

    .line 196
    goto :goto_4

    .line 197
    :cond_4
    sget-object v3, LX/0284;->A00:LX/0284;

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :goto_4
    if-ge v4, v8, :cond_a

    .line 201
    .line 202
    aget-object v3, v5, v4

    .line 203
    .line 204
    const-string v2, "id="

    .line 205
    .line 206
    invoke-static {v3, v2, v6}, LX/0EYh;->A1D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    const/4 v2, 0x3

    .line 211
    if-eqz v7, :cond_5

    .line 212
    .line 213
    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    goto :goto_5

    .line 218
    :cond_5
    const-string v7, "bw="

    .line 219
    .line 220
    invoke-static {v3, v7, v6}, LX/0EYh;->A1D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-eqz v7, :cond_6

    .line 225
    .line 226
    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v13

    .line 234
    goto :goto_5

    .line 235
    :cond_6
    const-string v7, "ttfb="

    .line 236
    .line 237
    invoke-static {v3, v7, v6}, LX/0EYh;->A1D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_7

    .line 242
    .line 243
    const/4 v2, 0x5

    .line 244
    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v15

    .line 252
    goto :goto_5

    .line 253
    :cond_7
    const-string v7, "ts="

    .line 254
    .line 255
    invoke-static {v3, v7, v6}, LX/0EYh;->A1D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    if-eqz v7, :cond_8

    .line 260
    .line 261
    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 266
    .line 267
    .line 268
    move-result-wide v17

    .line 269
    goto :goto_5

    .line 270
    :cond_8
    const-string v2, "bwt="

    .line 271
    .line 272
    invoke-static {v3, v2, v6}, LX/0EYh;->A1D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_9

    .line 277
    .line 278
    const/4 v2, 0x4

    .line 279
    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 284
    .line 285
    .line 286
    move-result-wide v19

    .line 287
    :cond_9
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_a
    if-eqz v12, :cond_2

    .line 291
    .line 292
    new-instance v11, LX/04ek;

    .line 293
    .line 294
    invoke-direct/range {v11 .. v20}, LX/04ek;-><init>(Ljava/lang/String;JJJJ)V
    :try_end_5
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2

    .line 295
    .line 296
    .line 297
    iget-boolean v2, v1, LX/04dz;->A05:Z

    .line 298
    .line 299
    if-eqz v2, :cond_b

    .line 300
    .line 301
    sget-object v5, LX/04dz;->A08:Ljava/lang/String;

    .line 302
    .line 303
    iget-object v4, v11, LX/04ek;->A04:Ljava/lang/String;

    .line 304
    .line 305
    const-string v3, "Found record for: "

    .line 306
    .line 307
    new-instance v2, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static {v5, v2}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_b
    iget-object v2, v11, LX/04ek;->A04:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v0, v2, v11}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    goto/16 :goto_2

    .line 328
    .line 329
    :catch_3
    :cond_c
    iget-object v2, v1, LX/04dz;->A04:Ljava/lang/String;

    .line 330
    .line 331
    if-eqz v2, :cond_10

    .line 332
    .line 333
    invoke-virtual {v0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, LX/04ek;

    .line 338
    .line 339
    iput-object v2, v1, LX/04dz;->A03:LX/04ek;

    .line 340
    .line 341
    if-nez v2, :cond_d

    .line 342
    .line 343
    iget-object v4, v1, LX/04dz;->A04:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    const-wide/16 v5, -0x1

    .line 349
    .line 350
    new-instance v3, LX/04ek;

    .line 351
    .line 352
    move-wide v7, v5

    .line 353
    move-wide v9, v5

    .line 354
    move-wide v11, v5

    .line 355
    invoke-direct/range {v3 .. v12}, LX/04ek;-><init>(Ljava/lang/String;JJJJ)V

    .line 356
    .line 357
    .line 358
    iput-object v3, v1, LX/04dz;->A03:LX/04ek;

    .line 359
    .line 360
    iget-object v2, v1, LX/04dz;->A04:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v0, v2, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    :cond_d
    iget-object v0, v1, LX/04dz;->A03:LX/04ek;

    .line 366
    .line 367
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    iget-wide v4, v0, LX/04ek;->A02:J

    .line 371
    .line 372
    const-wide/16 v2, -0x1

    .line 373
    .line 374
    cmp-long v0, v4, v2

    .line 375
    .line 376
    if-eqz v0, :cond_e

    .line 377
    .line 378
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 379
    .line 380
    .line 381
    move-result-wide v5

    .line 382
    iget-object v0, v1, LX/04dz;->A03:LX/04ek;

    .line 383
    .line 384
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    iget-wide v2, v0, LX/04ek;->A02:J

    .line 388
    .line 389
    sub-long/2addr v5, v2

    .line 390
    const-wide/32 v3, 0x1d4c0

    .line 391
    .line 392
    .line 393
    cmp-long v2, v5, v3

    .line 394
    .line 395
    const/4 v0, 0x0

    .line 396
    if-ltz v2, :cond_f

    .line 397
    .line 398
    :cond_e
    const/4 v0, 0x1

    .line 399
    :cond_f
    iput-boolean v0, v1, LX/04dz;->A06:Z

    .line 400
    .line 401
    :cond_10
    return-void

    .line 402
    :catchall_1
    move-exception v0

    .line 403
    :catch_4
    throw v0

    .line 404
    :cond_11
    const-string v1, "Required value was null."

    .line 405
    .line 406
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 407
    .line 408
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v0
.end method


# virtual methods
.method public final declared-synchronized A01()Ljava/util/ArrayList;
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/04dz;->A01:Landroid/util/LruCache;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LX/04ek;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :cond_0
    monitor-exit p0

    .line 50
    return-object v2

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw v0
.end method

.method public final declared-synchronized A02(Ljava/lang/String;)V
    .locals 12

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "="

    .line 2
    .line 3
    const-string v2, "-"

    .line 4
    .line 5
    invoke-static {p1, v0, v2}, LX/0EYh;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    const-string v0, "\n"

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, LX/0EYh;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    const-string v0, ","

    .line 20
    .line 21
    invoke-static {v1, v0, v2}, LX/0EYh;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    iget-object v1, p0, LX/04dz;->A04:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, LX/04dz;->A02:LX/04eb;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, LX/04dz;->A01()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v0}, LX/04eb;->A00(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iput-wide v0, p0, LX/04dz;->A00:J

    .line 53
    .line 54
    :cond_0
    iput-object v2, p0, LX/04dz;->A04:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, LX/04dz;->A01:Landroid/util/LruCache;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, LX/04ek;

    .line 63
    .line 64
    iput-object v0, p0, LX/04dz;->A03:LX/04ek;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    iget-object v3, p0, LX/04dz;->A04:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-wide/16 v4, -0x1

    .line 74
    .line 75
    new-instance v2, LX/04ek;

    .line 76
    .line 77
    move-wide v6, v4

    .line 78
    move-wide v8, v4

    .line 79
    move-wide v10, v4

    .line 80
    invoke-direct/range {v2 .. v11}, LX/04ek;-><init>(Ljava/lang/String;JJJJ)V

    .line 81
    .line 82
    .line 83
    iput-object v2, p0, LX/04dz;->A03:LX/04ek;

    .line 84
    .line 85
    iget-object v0, p0, LX/04dz;->A04:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v0, p0, LX/04dz;->A03:LX/04ek;

    .line 91
    .line 92
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-wide v3, v0, LX/04ek;->A02:J

    .line 96
    .line 97
    const-wide/16 v1, -0x1

    .line 98
    .line 99
    cmp-long v0, v3, v1

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    iget-object v0, p0, LX/04dz;->A03:LX/04ek;

    .line 108
    .line 109
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-wide v0, v0, LX/04ek;->A02:J

    .line 113
    .line 114
    sub-long/2addr v4, v0

    .line 115
    const-wide/32 v2, 0x1d4c0

    .line 116
    .line 117
    .line 118
    cmp-long v1, v4, v2

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    if-ltz v1, :cond_3

    .line 122
    .line 123
    :cond_2
    const/4 v0, 0x1

    .line 124
    :cond_3
    iput-boolean v0, p0, LX/04dz;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    :cond_4
    monitor-exit p0

    .line 127
    return-void

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    throw v0
.end method

.method public final A03(Ljava/lang/String;Z)V
    .locals 6

    .line 0
    const-string v5, "vps_network_info_store"

    .line 1
    .line 2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iput-boolean p2, p0, LX/04dz;->A05:Z

    .line 6
    .line 7
    move-object v4, p0

    .line 8
    const-string v3, "Initializing NetworkInfoMap with dir: "

    .line 9
    .line 10
    monitor-enter v4

    .line 11
    :try_start_0
    iget-object v0, p0, LX/04dz;->A02:LX/04eb;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, "/http/historical/"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, LX/04eb;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, v1, LX/04eb;->A00:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v5, v1, LX/04eb;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 43
    .line 44
    :try_start_1
    iput-object v1, p0, LX/04dz;->A02:LX/04eb;

    .line 45
    .line 46
    iget-boolean v0, p0, LX/04dz;->A05:Z

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    sget-object v2, LX/04dz;->A08:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, " filename: "

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v2, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-direct {p0}, LX/04dz;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    :cond_1
    monitor-exit v4

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    throw v0
.end method
