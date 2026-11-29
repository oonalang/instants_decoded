.class public final LX/00Ne;
.super LX/01kw;
.source ""


# instance fields
.field public final synthetic A00:LX/01jn;

.field public final synthetic A01:LX/00Nc;

.field public final synthetic A02:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/01jn;LX/00Nc;Ljava/util/concurrent/CountDownLatch;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-boolean p4, p0, LX/00Ne;->A03:Z

    .line 1
    .line 2
    iput-object p1, p0, LX/00Ne;->A00:LX/01jn;

    .line 3
    .line 4
    iput-object p3, p0, LX/00Ne;->A02:Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    iput-object p2, p0, LX/00Ne;->A01:LX/00Nc;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/HashMap;
    .locals 3

    .line 0
    new-instance v2, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v1, "task"

    .line 6
    .line 7
    const-string v0, "sendPendingReports"

    .line 8
    .line 9
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, LX/00Ne;->A03:Z

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v0, "blocking"

    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LX/00Ne;->A00:LX/01jn;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v0, "category"

    .line 30
    .line 31
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v2
.end method

.method public final run()V
    .locals 17

    .line 0
    :try_start_0
    move-object/from16 v12, p0

    .line 1
    .line 2
    iget-object v9, v12, LX/00Ne;->A01:LX/00Nc;

    .line 3
    .line 4
    iget-object v11, v12, LX/00Ne;->A00:LX/01jn;

    .line 5
    .line 6
    const-string v3, "send_"

    .line 7
    .line 8
    invoke-static {}, LX/00Rt;->A00()V

    .line 9
    .line 10
    .line 11
    const-string v1, "sendPendingReportsInternal."

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, LX/01ch;->A01(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/16 v16, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    .line 33
    .line 34
    :try_start_1
    const-string v0, "sendPendingReportsInternal.trickler"

    .line 35
    .line 36
    invoke-static {v0}, LX/01ch;->A01(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    .line 37
    .line 38
    .line 39
    :try_start_2
    iget-object v1, v9, LX/00Nc;->A04:LX/00Nd;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, LX/00Nd;->A00(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 57
    :try_start_3
    invoke-static {}, LX/01ch;->A00()V

    .line 58
    .line 59
    .line 60
    if-nez v0, :cond_12

    .line 61
    .line 62
    iget-object v1, v1, LX/00Nd;->A01:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    .line 65
    :try_start_4
    monitor-exit v1

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    monitor-exit v1

    .line 69
    goto/16 :goto_f

    .line 70
    .line 71
    :goto_0
    const/4 v10, 0x0

    .line 72
    const/4 v8, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 73
    :try_start_5
    const-string v0, "sendPendingReportsInternal.scanDirectories"

    .line 74
    .line 75
    invoke-static {v0}, LX/01ch;->A01(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    .line 76
    .line 77
    .line 78
    :try_start_6
    iget-object v1, v9, LX/00Nc;->A03:LX/00Pa;

    .line 79
    .line 80
    filled-new-array {v11}, [LX/01jn;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    new-instance v3, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-object v0, v1, LX/00Pa;->A00:LX/10YJ;

    .line 98
    .line 99
    if-nez v0, :cond_0

    .line 100
    .line 101
    new-array v6, v10, [Ljava/io/File;

    .line 102
    .line 103
    :goto_1
    array-length v5, v6

    .line 104
    const/4 v4, 0x0

    .line 105
    goto :goto_2

    .line 106
    :cond_0
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, LX/00Rh;

    .line 111
    .line 112
    iget-object v0, v0, LX/00Rh;->A02:Ljava/io/File;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-eqz v6, :cond_2

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :goto_2
    if-ge v4, v5, :cond_2

    .line 122
    .line 123
    aget-object v2, v6, v4

    .line 124
    .line 125
    if-eqz v2, :cond_1

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_1

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    aget-object v0, v7, v10

    .line 138
    .line 139
    iget-object v0, v0, LX/01jn;->A00:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_1

    .line 146
    .line 147
    invoke-virtual {v3, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_2
    invoke-virtual {v3, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v3, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    new-array v0, v0, [Ljava/io/File;

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, [Ljava/io/File;

    .line 182
    .line 183
    new-instance v1, LX/00Ph;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v0, v1, LX/00Ph;->A00:[Ljava/io/File;

    .line 189
    .line 190
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 191
    .line 192
    filled-new-array {v1}, [LX/00Ph;

    .line 193
    .line 194
    .line 195
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 196
    :try_start_7
    invoke-static {}, LX/01ch;->A00()V

    .line 197
    .line 198
    .line 199
    aget-object v0, v0, v10

    .line 200
    .line 201
    iget-object v7, v0, LX/00Ph;->A00:[Ljava/io/File;

    .line 202
    .line 203
    iget-object v6, v9, LX/00Nc;->A05:LX/01bc;

    .line 204
    .line 205
    if-eqz v6, :cond_3

    .line 206
    .line 207
    invoke-interface {v6, v11}, LX/01bc;->AU8(LX/01jn;)V

    .line 208
    .line 209
    .line 210
    :cond_3
    if-eqz v7, :cond_11

    .line 211
    .line 212
    new-instance v3, Ljava/util/HashMap;

    .line 213
    .line 214
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 215
    .line 216
    .line 217
    array-length v5, v7

    .line 218
    const/4 v4, 0x0

    .line 219
    :goto_3
    if-ge v4, v5, :cond_5

    .line 220
    .line 221
    aget-object v2, v7, v4

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    const/16 v0, 0x5f

    .line 228
    .line 229
    invoke-virtual {v13, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    if-ltz v14, :cond_4

    .line 234
    .line 235
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    add-int/lit8 v0, v0, -0x1

    .line 240
    .line 241
    if-ge v14, v0, :cond_4

    .line 242
    .line 243
    const/16 v0, 0x2d

    .line 244
    .line 245
    invoke-virtual {v13, v0, v14}, Ljava/lang/String;->indexOf(II)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-ltz v1, :cond_4

    .line 250
    .line 251
    add-int/lit8 v0, v14, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    .line 252
    .line 253
    :try_start_8
    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v0

    .line 261
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    goto :goto_4
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    .line 266
    :catch_0
    :try_start_9
    invoke-static {}, LX/00Rt;->A00()V

    .line 267
    .line 268
    .line 269
    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 270
    .line 271
    .line 272
    move-result-wide v0

    .line 273
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    :goto_4
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    add-int/lit8 v4, v4, 0x1

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_5
    new-instance v0, LX/06pd;

    .line 284
    .line 285
    invoke-direct {v0, v3, v8}, LX/06pd;-><init>(Ljava/util/Map;I)V

    .line 286
    .line 287
    .line 288
    invoke-static {v7, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 289
    .line 290
    .line 291
    iget-object v0, v9, LX/00Nc;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 294
    .line 295
    .line 296
    new-instance v4, LX/00Nb;

    .line 297
    .line 298
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string v0, "sendPendingReportsInternal.sendReports"

    .line 302
    .line 303
    invoke-static {v0}, LX/01ch;->A01(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const/4 v3, 0x0

    .line 307
    :goto_5
    if-ge v3, v5, :cond_10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    .line 308
    .line 309
    :try_start_a
    const-string v0, "sendPendingReportsInternal.sendReport"

    .line 310
    .line 311
    invoke-static {v0}, LX/01ch;->A01(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 312
    .line 313
    .line 314
    :try_start_b
    aget-object v2, v7, v3

    .line 315
    .line 316
    const-string v0, "_report.txt"

    .line 317
    .line 318
    invoke-static {v2, v0}, LX/00Nc;->A00(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 319
    .line 320
    .line 321
    move-result-object v15

    .line 322
    if-eqz v6, :cond_7

    .line 323
    .line 324
    sub-int v1, v5, v8

    .line 325
    .line 326
    const/4 v0, 0x0

    .line 327
    if-ne v3, v1, :cond_6

    .line 328
    .line 329
    const/4 v0, 0x1

    .line 330
    :cond_6
    invoke-interface {v6, v11, v15, v0}, LX/01bc;->AU9(LX/01jn;Ljava/io/File;Z)Ljava/util/Properties;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    goto :goto_6

    .line 335
    :cond_7
    move-object/from16 v14, v16

    .line 336
    .line 337
    :goto_6
    if-eqz v15, :cond_f
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 338
    .line 339
    :try_start_c
    iget-boolean v0, v9, LX/00Nc;->A0I:Z

    .line 340
    .line 341
    if-eqz v0, :cond_8

    .line 342
    .line 343
    new-instance v13, LX/01cg;

    .line 344
    .line 345
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 346
    .line 347
    .line 348
    iput-boolean v10, v13, LX/01cg;->A03:Z

    .line 349
    .line 350
    iput-object v15, v13, LX/01cg;->A02:Ljava/io/File;

    .line 351
    .line 352
    new-instance v1, Ljava/io/FileReader;

    .line 353
    .line 354
    invoke-direct {v1, v15}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 355
    .line 356
    .line 357
    new-instance v0, Ljava/io/BufferedReader;

    .line 358
    .line 359
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 360
    .line 361
    .line 362
    iput-object v0, v13, LX/01cg;->A01:Ljava/io/BufferedReader;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 363
    .line 364
    :try_start_d
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 365
    .line 366
    if-eqz v14, :cond_a
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 367
    .line 368
    :try_start_e
    invoke-virtual {v13, v14}, LX/01cg;->ANp(Ljava/util/Properties;)V

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_8
    new-instance v1, Ljava/util/Properties;

    .line 373
    .line 374
    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    .line 375
    .line 376
    .line 377
    new-instance v0, Ljava/io/FileReader;

    .line 378
    .line 379
    invoke-direct {v0, v15}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 380
    .line 381
    .line 382
    :try_start_f
    invoke-virtual {v1, v0}, Ljava/util/Properties;->load(Ljava/io/Reader;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 383
    .line 384
    .line 385
    :try_start_10
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 386
    .line 387
    .line 388
    if-eqz v14, :cond_9

    .line 389
    .line 390
    invoke-virtual {v1, v14}, Ljava/util/Hashtable;->putAll(Ljava/util/Map;)V

    .line 391
    .line 392
    .line 393
    :cond_9
    new-instance v13, LX/01cf;

    .line 394
    .line 395
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 396
    .line 397
    .line 398
    iput-object v1, v13, LX/01cf;->A01:Ljava/util/Map;
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 399
    .line 400
    :try_start_11
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 401
    .line 402
    :cond_a
    :goto_7
    if-eqz v6, :cond_b

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_b
    move-object/from16 v15, v16

    .line 406
    .line 407
    goto :goto_9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 408
    :goto_8
    :try_start_12
    invoke-interface {v6, v11, v14}, LX/01bc;->CpN(LX/01jn;Ljava/util/Properties;)Ljava/lang/Runnable;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    :goto_9
    sget v0, LX/00Nc;->A0M:I

    .line 413
    .line 414
    add-int/lit8 v0, v0, 0x1

    .line 415
    .line 416
    sput v0, LX/00Nc;->A0M:I

    .line 417
    .line 418
    invoke-static {}, LX/00Rt;->A00()V

    .line 419
    .line 420
    .line 421
    const-string v14, "lacrima"

    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-nez v0, :cond_c

    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    goto :goto_c

    .line 436
    :cond_c
    const-string v0, "ReportSender.sendInternal"

    .line 437
    .line 438
    invoke-static {v0}, LX/01ch;->A01(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 439
    .line 440
    .line 441
    :try_start_13
    iget-object v1, v9, LX/00Nc;->A08:Ljava/util/Set;

    .line 442
    .line 443
    monitor-enter v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 444
    :try_start_14
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_d

    .line 449
    .line 450
    const-string v13, "Report sender attempt already in progress: %s"

    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {v14, v13, v0}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    monitor-exit v1

    .line 464
    goto :goto_a

    .line 465
    :cond_d
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 469
    :try_start_15
    invoke-static {v13, v9, v4, v2}, LX/00Nc;->A02(LX/01cl;LX/00Nc;LX/00Nb;Ljava/io/File;)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    monitor-enter v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 474
    :try_start_16
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    monitor-exit v1

    .line 478
    if-eqz v0, :cond_e

    .line 479
    .line 480
    if-eqz v15, :cond_e
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 481
    .line 482
    :try_start_17
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    invoke-interface {v15}, Ljava/lang/Runnable;->run()V

    .line 486
    .line 487
    .line 488
    :cond_e
    invoke-static {}, LX/00Rt;->A00()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 489
    .line 490
    .line 491
    :goto_a
    :try_start_18
    invoke-static {}, LX/01ch;->A00()V

    .line 492
    .line 493
    .line 494
    goto :goto_c
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 495
    :catchall_1
    move-exception v1

    .line 496
    :try_start_19
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 497
    .line 498
    .line 499
    goto :goto_b
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    .line 500
    :catchall_2
    move-exception v0

    .line 501
    :try_start_1a
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 502
    .line 503
    .line 504
    :goto_b
    throw v1
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a .. :try_end_1a} :catch_1
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 505
    :catch_1
    :try_start_1b
    invoke-static {}, LX/00Rt;->A00()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    .line 506
    .line 507
    .line 508
    :goto_c
    :try_start_1c
    invoke-static {}, LX/01ch;->A00()V

    .line 509
    .line 510
    .line 511
    goto :goto_d

    .line 512
    :cond_f
    invoke-static {}, LX/01ch;->A00()V

    .line 513
    .line 514
    .line 515
    :goto_d
    add-int/lit8 v3, v3, 0x1

    .line 516
    .line 517
    goto/16 :goto_5
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    .line 518
    .line 519
    :catchall_3
    move-exception v0

    .line 520
    :try_start_1d
    monitor-exit v1

    .line 521
    goto :goto_e
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    .line 522
    :catchall_4
    move-exception v0

    .line 523
    :try_start_1e
    monitor-exit v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    .line 524
    :goto_e
    :try_start_1f
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    .line 525
    :catchall_5
    move-exception v1

    .line 526
    :try_start_20
    invoke-static {}, LX/00Rt;->A00()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-static {v9, v0, v1}, LX/00Nc;->A01(LX/00Nc;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 534
    .line 535
    .line 536
    throw v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    .line 537
    :catchall_6
    :try_start_21
    move-exception v0

    .line 538
    invoke-static {}, LX/01ch;->A00()V

    .line 539
    .line 540
    .line 541
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    .line 542
    :catchall_7
    :try_start_22
    move-exception v0

    .line 543
    invoke-static {}, LX/01ch;->A00()V

    .line 544
    .line 545
    .line 546
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    .line 547
    :cond_10
    :try_start_23
    invoke-static {}, LX/01ch;->A00()V

    .line 548
    .line 549
    .line 550
    :cond_11
    invoke-static {}, LX/00Rt;->A00()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    .line 551
    .line 552
    .line 553
    :cond_12
    :try_start_24
    invoke-static {}, LX/01ch;->A00()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    .line 554
    .line 555
    .line 556
    iget-object v0, v12, LX/00Ne;->A02:Ljava/util/concurrent/CountDownLatch;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 559
    .line 560
    .line 561
    return-void

    .line 562
    :catchall_8
    move-exception v0

    .line 563
    :try_start_25
    invoke-static {}, LX/01ch;->A00()V

    .line 564
    .line 565
    .line 566
    goto :goto_f

    .line 567
    :catchall_9
    move-exception v0

    .line 568
    invoke-static {}, LX/01ch;->A00()V

    .line 569
    .line 570
    .line 571
    :goto_f
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    .line 572
    :catchall_a
    move-exception v0

    .line 573
    :try_start_26
    invoke-static {}, LX/00Rt;->A00()V

    .line 574
    .line 575
    .line 576
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    .line 577
    :catchall_b
    :try_start_27
    move-exception v0

    .line 578
    invoke-static {}, LX/01ch;->A00()V

    .line 579
    .line 580
    .line 581
    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    .line 582
    :catchall_c
    move-exception v0

    .line 583
    throw v0
.end method
