.class public final LX/03ee;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/06aL;

.field public A03:Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/06gf;->A0F:Ljava/io/File;

    .line 4
    .line 5
    iput-object v0, p0, LX/03ee;->A03:Ljava/io/File;

    .line 6
    .line 7
    const/16 v0, 0x3e8

    .line 8
    .line 9
    iput v0, p0, LX/03ee;->A00:I

    .line 10
    .line 11
    const-wide/32 v0, 0x1e00000

    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, LX/03ee;->A01:J

    .line 15
    .line 16
    sget-object v0, LX/0anY;->A00:LX/01dE;

    .line 17
    .line 18
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, LX/02aD;->A00()LX/02aF;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v0, "IgDiskCache.journal"

    .line 29
    .line 30
    iput-object v0, v2, LX/02aF;->A02:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v1, LX/02aH;

    .line 33
    .line 34
    invoke-direct {v1, v2}, LX/02aH;-><init>(LX/02aF;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    check-cast v1, LX/06aL;

    .line 38
    .line 39
    iput-object v1, p0, LX/03ee;->A02:LX/06aL;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    sget-object v0, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v1, LX/03em;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, v1, LX/03em;->A00:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string v1, "Required value was null."

    .line 58
    .line 59
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method


# virtual methods
.method public final A00()LX/06gf;
    .locals 19

    .line 0
    move-object/from16 v3, p0

    .line 1
    .line 2
    iget-object v6, v3, LX/03ee;->A03:Ljava/io/File;

    .line 3
    .line 4
    iget-wide v0, v3, LX/03ee;->A01:J

    .line 5
    .line 6
    iget v2, v3, LX/03ee;->A00:I

    .line 7
    .line 8
    iget-object v3, v3, LX/03ee;->A02:LX/06aL;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    new-instance v4, LX/06gf;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput v2, v4, LX/06gf;->A01:I

    .line 17
    .line 18
    iput-boolean v5, v4, LX/06gf;->A0E:Z

    .line 19
    .line 20
    iput-object v6, v4, LX/06gf;->A06:Ljava/io/File;

    .line 21
    .line 22
    new-instance v7, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v7, v4, LX/06gf;->A07:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v7, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v7, v4, LX/06gf;->A08:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v8, Ljava/util/concurrent/atomic/AtomicLong;

    .line 37
    .line 38
    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v8, v4, LX/06gf;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    .line 42
    .line 43
    new-instance v7, Ljava/util/concurrent/locks/ReentrantLock;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v7, v4, LX/06gf;->A0D:Ljava/util/concurrent/locks/ReentrantLock;

    .line 49
    .line 50
    iput-wide v0, v4, LX/06gf;->A03:J

    .line 51
    .line 52
    new-instance v0, LX/0qcf;

    .line 53
    .line 54
    invoke-direct {v0, v4}, LX/0qcf;-><init>(LX/06gf;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, v4, LX/06gf;->A09:Ljava/lang/Runnable;

    .line 58
    .line 59
    const-string v0, "This operation can\'t be run on UI thread."

    .line 60
    .line 61
    invoke-static {v0}, LX/03dq;->A07(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Ljava/util/LinkedList;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, v4, LX/06gf;->A0B:Ljava/util/List;

    .line 70
    .line 71
    const-wide/16 v0, 0x0

    .line 72
    .line 73
    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 74
    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    iput v8, v4, LX/06gf;->A02:I

    .line 78
    .line 79
    iput v8, v4, LX/06gf;->A00:I

    .line 80
    .line 81
    const/16 v18, 0x2

    .line 82
    .line 83
    move/from16 v0, v18

    .line 84
    .line 85
    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    new-instance v7, LX/03fa;

    .line 89
    .line 90
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v6, v7, LX/03fa;->A04:Ljava/io/File;

    .line 94
    .line 95
    iput-object v4, v7, LX/03fa;->A02:LX/06gf;

    .line 96
    .line 97
    iput-object v3, v7, LX/03fa;->A03:LX/06aL;

    .line 98
    .line 99
    const-string v11, "journal"

    .line 100
    .line 101
    new-instance v0, Ljava/io/File;

    .line 102
    .line 103
    invoke-direct {v0, v6, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, v7, LX/03fa;->A05:Ljava/io/File;

    .line 107
    .line 108
    const-string v1, "journal.tmp"

    .line 109
    .line 110
    new-instance v0, Ljava/io/File;

    .line 111
    .line 112
    invoke-direct {v0, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, v7, LX/03fa;->A07:Ljava/io/File;

    .line 116
    .line 117
    const-string v10, "journal.bkp"

    .line 118
    .line 119
    new-instance v0, Ljava/io/File;

    .line 120
    .line 121
    invoke-direct {v0, v6, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iput-object v0, v7, LX/03fa;->A06:Ljava/io/File;

    .line 125
    .line 126
    iput v8, v7, LX/03fa;->A00:I

    .line 127
    .line 128
    mul-int/lit8 v0, v2, 0x2

    .line 129
    .line 130
    int-to-double v2, v0

    .line 131
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    double-to-int v2, v0

    .line 141
    iput v2, v7, LX/03fa;->A01:I

    .line 142
    .line 143
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 144
    .line 145
    iput-object v7, v4, LX/06gf;->A05:LX/03fa;

    .line 146
    .line 147
    const/high16 v0, 0x3f400000    # 0.75f

    .line 148
    .line 149
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    invoke-direct {v9, v8, v0, v5}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 152
    .line 153
    .line 154
    iput-object v9, v4, LX/06gf;->A0A:Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    iget-object v3, v7, LX/03fa;->A04:Ljava/io/File;

    .line 157
    .line 158
    new-instance v2, Ljava/io/File;

    .line 159
    .line 160
    invoke-direct {v2, v3, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_0

    .line 168
    .line 169
    new-instance v1, Ljava/io/File;

    .line 170
    .line 171
    invoke-direct {v1, v3, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_1

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 181
    .line 182
    .line 183
    :cond_0
    :goto_0
    new-instance v10, Ljava/io/File;

    .line 184
    .line 185
    invoke-direct {v10, v3, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_c

    .line 193
    .line 194
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 195
    .line 196
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_1
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :goto_1
    :try_start_0
    new-instance v1, Ljava/io/FileReader;

    .line 205
    .line 206
    invoke-direct {v1, v10}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 207
    .line 208
    .line 209
    new-instance v17, Ljava/io/BufferedReader;

    .line 210
    .line 211
    move-object/from16 v0, v17

    .line 212
    .line 213
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 214
    .line 215
    .line 216
    :try_start_1
    new-instance v10, Ljava/util/HashSet;

    .line 217
    .line 218
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 219
    .line 220
    .line 221
    :goto_2
    invoke-virtual/range {v17 .. v17}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    const/4 v13, 0x0

    .line 226
    if-eqz v11, :cond_7

    .line 227
    .line 228
    const-string v1, " "

    .line 229
    .line 230
    new-instance v0, LX/06aM;

    .line 231
    .line 232
    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v11, v8}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_6

    .line 244
    .line 245
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    :cond_2
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_6

    .line 258
    .line 259
    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_2

    .line 270
    .line 271
    invoke-interface {v11}, Ljava/util/ListIterator;->nextIndex()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    add-int/lit8 v0, v0, 0x1

    .line 276
    .line 277
    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    :goto_3
    new-array v0, v8, [Ljava/lang/String;

    .line 282
    .line 283
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    check-cast v14, [Ljava/lang/String;

    .line 288
    .line 289
    aget-object v11, v14, v8

    .line 290
    .line 291
    aget-object v12, v14, v5

    .line 292
    .line 293
    const-string v0, "CLEAN"

    .line 294
    .line 295
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_4

    .line 300
    .line 301
    array-length v15, v14

    .line 302
    const/4 v1, 0x3

    .line 303
    if-lt v15, v1, :cond_4

    .line 304
    .line 305
    const/4 v0, 0x4

    .line 306
    if-gt v15, v0, :cond_4

    .line 307
    .line 308
    invoke-virtual {v2, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    check-cast v11, LX/06gg;

    .line 313
    .line 314
    if-nez v11, :cond_3

    .line 315
    .line 316
    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 317
    .line 318
    .line 319
    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 320
    .line 321
    .line 322
    new-instance v11, LX/06gg;

    .line 323
    .line 324
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-object v3, v11, LX/06gg;->A01:Ljava/io/File;

    .line 328
    .line 329
    iput-object v12, v11, LX/06gg;->A02:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 330
    .line 331
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 332
    .line 333
    :try_start_2
    invoke-virtual {v2, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    :cond_3
    if-lt v15, v0, :cond_5

    .line 337
    .line 338
    aget-object v0, v14, v1

    .line 339
    .line 340
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_5

    .line 345
    .line 346
    const/4 v13, 0x1

    .line 347
    goto :goto_4

    .line 348
    :cond_4
    const-string v0, "DIRTY"

    .line 349
    .line 350
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_b

    .line 355
    .line 356
    array-length v1, v14

    .line 357
    move/from16 v0, v18

    .line 358
    .line 359
    if-ne v1, v0, :cond_b

    .line 360
    .line 361
    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_5
    :goto_4
    aget-object v0, v14, v18

    .line 366
    .line 367
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v0

    .line 371
    invoke-virtual {v11, v0, v1, v13}, LX/06gg;->A05(JZ)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    :goto_5
    iget v0, v7, LX/03fa;->A00:I

    .line 378
    .line 379
    add-int/lit8 v0, v0, 0x1

    .line 380
    .line 381
    iput v0, v7, LX/03fa;->A00:I

    .line 382
    .line 383
    goto/16 :goto_2

    .line 384
    .line 385
    :cond_6
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_7
    invoke-static {v3, v8}, LX/03fj;->A00(Ljava/io/File;Z)V

    .line 389
    .line 390
    .line 391
    iget-object v0, v7, LX/03fa;->A02:LX/06gf;

    .line 392
    .line 393
    iget-boolean v0, v0, LX/06gf;->A0E:Z

    .line 394
    .line 395
    if-nez v0, :cond_a

    .line 396
    .line 397
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_a

    .line 406
    .line 407
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    check-cast v10, Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v2, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    check-cast v8, LX/06gg;

    .line 418
    .line 419
    if-eqz v8, :cond_9

    .line 420
    .line 421
    invoke-virtual {v8}, LX/06gg;->A02()Ljava/io/File;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_8

    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 432
    .line 433
    .line 434
    :cond_8
    invoke-virtual {v8}, LX/06gg;->A04()Ljava/io/File;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_9

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 445
    .line 446
    .line 447
    :cond_9
    invoke-virtual {v2, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_a
    invoke-static {v7}, LX/03fa;->A01(LX/03fa;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 452
    .line 453
    .line 454
    :try_start_3
    invoke-virtual/range {v17 .. v17}, Ljava/io/Reader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 455
    .line 456
    .line 457
    :catch_0
    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v9}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_d

    .line 473
    .line 474
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    check-cast v0, LX/06gg;

    .line 482
    .line 483
    iget-object v2, v4, LX/06gf;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    .line 484
    .line 485
    invoke-virtual {v0}, LX/06gg;->A00()J

    .line 486
    .line 487
    .line 488
    move-result-wide v0

    .line 489
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    .line 490
    .line 491
    .line 492
    goto :goto_7

    .line 493
    :catch_1
    :cond_b
    :try_start_4
    invoke-virtual/range {v17 .. v17}, Ljava/io/Reader;->close()V

    .line 494
    .line 495
    .line 496
    goto :goto_8
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 497
    :catchall_0
    move-exception v0

    .line 498
    :try_start_5
    invoke-virtual/range {v17 .. v17}, Ljava/io/Reader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 499
    .line 500
    .line 501
    throw v0

    .line 502
    :catchall_1
    move-exception v0

    .line 503
    :catch_2
    throw v0

    .line 504
    :catch_3
    :cond_c
    :goto_8
    invoke-static {v3, v5}, LX/03fj;->A00(Ljava/io/File;Z)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 508
    .line 509
    .line 510
    invoke-virtual {v7}, LX/03fa;->A02()V

    .line 511
    .line 512
    .line 513
    :cond_d
    const/4 v0, 0x0

    .line 514
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 515
    .line 516
    return-object v4
.end method
