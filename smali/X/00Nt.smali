.class public final LX/00Nt;
.super LX/01li;
.source ""


# instance fields
.field public final synthetic A00:LX/01hv;

.field public final synthetic A01:LX/00Np;

.field public final synthetic A02:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/01hv;LX/00Np;Ljava/util/concurrent/CountDownLatch;Z)V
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
    iput-boolean p4, p0, LX/00Nt;->A03:Z

    .line 1
    .line 2
    iput-object p1, p0, LX/00Nt;->A00:LX/01hv;

    .line 3
    .line 4
    iput-object p3, p0, LX/00Nt;->A02:Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    iput-object p2, p0, LX/00Nt;->A01:LX/00Np;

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
    const-string/jumbo v1, "task"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "sendPendingReports"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, LX/00Nt;->A03:Z

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v0, "blocking"

    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LX/00Nt;->A00:LX/01hv;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v0, "category"

    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v2
.end method

.method public final run()V
    .locals 17

    .line 0
    :try_start_0
    move-object/from16 v12, p0

    .line 1
    .line 2
    iget-object v9, v12, LX/00Nt;->A01:LX/00Np;

    .line 3
    .line 4
    iget-object v11, v12, LX/00Nt;->A00:LX/01hv;

    .line 5
    .line 6
    const-string/jumbo v3, "send_"

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/00Sp;->A00()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "sendPendingReportsInternal."

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, LX/01cl;->A01(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 v16, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    .line 35
    .line 36
    :try_start_1
    const-string/jumbo v0, "sendPendingReportsInternal.trickler"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LX/01cl;->A01(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    .line 40
    .line 41
    .line 42
    :try_start_2
    iget-object v1, v9, LX/00Np;->A04:LX/00Nq;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v0}, LX/00Nq;->A00(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 60
    :try_start_3
    invoke-static {}, LX/01cl;->A00()V

    .line 61
    .line 62
    .line 63
    if-nez v0, :cond_12

    .line 64
    .line 65
    iget-object v1, v1, LX/00Nq;->A01:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    .line 68
    :try_start_4
    monitor-exit v1

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    monitor-exit v1

    .line 72
    goto/16 :goto_f

    .line 73
    .line 74
    :goto_0
    const/4 v10, 0x0

    .line 75
    const/4 v8, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 76
    :try_start_5
    const-string/jumbo v0, "sendPendingReportsInternal.scanDirectories"

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, LX/01cl;->A01(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    .line 80
    .line 81
    .line 82
    :try_start_6
    iget-object v1, v9, LX/00Np;->A03:LX/00Pt;

    .line 83
    .line 84
    filled-new-array {v11}, [LX/01hv;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    new-instance v3, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iget-object v0, v1, LX/00Pt;->A00:LX/0pip;

    .line 102
    .line 103
    if-nez v0, :cond_0

    .line 104
    .line 105
    new-array v6, v10, [Ljava/io/File;

    .line 106
    .line 107
    :goto_1
    array-length v5, v6

    .line 108
    const/4 v4, 0x0

    .line 109
    goto :goto_2

    .line 110
    :cond_0
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, LX/00Sb;

    .line 115
    .line 116
    iget-object v0, v0, LX/00Sb;->A02:Ljava/io/File;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-eqz v6, :cond_2

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :goto_2
    if-ge v4, v5, :cond_2

    .line 126
    .line 127
    aget-object v2, v6, v4

    .line 128
    .line 129
    if-eqz v2, :cond_1

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    aget-object v0, v7, v10

    .line 142
    .line 143
    iget-object v0, v0, LX/01hv;->A00:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_1

    .line 150
    .line 151
    invoke-virtual {v3, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_2
    invoke-virtual {v3, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v3, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    new-array v0, v0, [Ljava/io/File;

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, [Ljava/io/File;

    .line 186
    .line 187
    new-instance v1, LX/00Pw;

    .line 188
    .line 189
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v0, v1, LX/00Pw;->A00:[Ljava/io/File;

    .line 193
    .line 194
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 195
    .line 196
    filled-new-array {v1}, [LX/00Pw;

    .line 197
    .line 198
    .line 199
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 200
    :try_start_7
    invoke-static {}, LX/01cl;->A00()V

    .line 201
    .line 202
    .line 203
    aget-object v0, v0, v10

    .line 204
    .line 205
    iget-object v7, v0, LX/00Pw;->A00:[Ljava/io/File;

    .line 206
    .line 207
    iget-object v6, v9, LX/00Np;->A05:LX/01cg;

    .line 208
    .line 209
    if-eqz v6, :cond_3

    .line 210
    .line 211
    invoke-interface {v6, v11}, LX/01cg;->AUr(LX/01hv;)V

    .line 212
    .line 213
    .line 214
    :cond_3
    if-eqz v7, :cond_11

    .line 215
    .line 216
    new-instance v3, Ljava/util/HashMap;

    .line 217
    .line 218
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 219
    .line 220
    .line 221
    array-length v5, v7

    .line 222
    const/4 v4, 0x0

    .line 223
    :goto_3
    if-ge v4, v5, :cond_5

    .line 224
    .line 225
    aget-object v2, v7, v4

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    const/16 v0, 0x5f

    .line 232
    .line 233
    invoke-virtual {v13, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    if-ltz v14, :cond_4

    .line 238
    .line 239
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    add-int/lit8 v0, v0, -0x1

    .line 244
    .line 245
    if-ge v14, v0, :cond_4

    .line 246
    .line 247
    const/16 v0, 0x2d

    .line 248
    .line 249
    invoke-virtual {v13, v0, v14}, Ljava/lang/String;->indexOf(II)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-ltz v1, :cond_4

    .line 254
    .line 255
    add-int/lit8 v0, v14, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    .line 256
    .line 257
    :try_start_8
    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262
    .line 263
    .line 264
    move-result-wide v0

    .line 265
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    goto :goto_4
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    .line 270
    :catch_0
    :try_start_9
    invoke-static {}, LX/00Sp;->A00()V

    .line 271
    .line 272
    .line 273
    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 274
    .line 275
    .line 276
    move-result-wide v0

    .line 277
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    :goto_4
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    add-int/lit8 v4, v4, 0x1

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_5
    new-instance v0, LX/06ox;

    .line 288
    .line 289
    invoke-direct {v0, v3, v8}, LX/06ox;-><init>(Ljava/util/Map;I)V

    .line 290
    .line 291
    .line 292
    invoke-static {v7, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, v9, LX/00Np;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 298
    .line 299
    .line 300
    new-instance v4, LX/00No;

    .line 301
    .line 302
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v0, "sendPendingReportsInternal.sendReports"

    .line 306
    .line 307
    .line 308
    invoke-static {v0}, LX/01cl;->A01(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const/4 v3, 0x0

    .line 312
    :goto_5
    if-ge v3, v5, :cond_10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    .line 313
    .line 314
    :try_start_a
    const-string/jumbo v0, "sendPendingReportsInternal.sendReport"

    .line 315
    .line 316
    .line 317
    invoke-static {v0}, LX/01cl;->A01(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 318
    .line 319
    .line 320
    :try_start_b
    aget-object v2, v7, v3

    .line 321
    .line 322
    const-string v0, "_report.txt"

    .line 323
    .line 324
    invoke-static {v2, v0}, LX/00Np;->A00(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    if-eqz v6, :cond_7

    .line 329
    .line 330
    sub-int v1, v5, v8

    .line 331
    .line 332
    const/4 v0, 0x0

    .line 333
    if-ne v3, v1, :cond_6

    .line 334
    .line 335
    const/4 v0, 0x1

    .line 336
    :cond_6
    invoke-interface {v6, v11, v15, v0}, LX/01cg;->AUs(LX/01hv;Ljava/io/File;Z)Ljava/util/Properties;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    goto :goto_6

    .line 341
    :cond_7
    move-object/from16 v14, v16

    .line 342
    .line 343
    :goto_6
    if-eqz v15, :cond_f
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 344
    .line 345
    :try_start_c
    iget-boolean v0, v9, LX/00Np;->A0I:Z

    .line 346
    .line 347
    if-eqz v0, :cond_8

    .line 348
    .line 349
    new-instance v13, LX/01co;

    .line 350
    .line 351
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 352
    .line 353
    .line 354
    iput-boolean v10, v13, LX/01co;->A03:Z

    .line 355
    .line 356
    iput-object v15, v13, LX/01co;->A02:Ljava/io/File;

    .line 357
    .line 358
    new-instance v1, Ljava/io/FileReader;

    .line 359
    .line 360
    invoke-direct {v1, v15}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 361
    .line 362
    .line 363
    new-instance v0, Ljava/io/BufferedReader;

    .line 364
    .line 365
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 366
    .line 367
    .line 368
    iput-object v0, v13, LX/01co;->A01:Ljava/io/BufferedReader;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 369
    .line 370
    :try_start_d
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 371
    .line 372
    if-eqz v14, :cond_a
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 373
    .line 374
    :try_start_e
    invoke-virtual {v13, v14}, LX/01co;->AMv(Ljava/util/Properties;)V

    .line 375
    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_8
    new-instance v1, Ljava/util/Properties;

    .line 379
    .line 380
    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    .line 381
    .line 382
    .line 383
    new-instance v0, Ljava/io/FileReader;

    .line 384
    .line 385
    invoke-direct {v0, v15}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 386
    .line 387
    .line 388
    :try_start_f
    invoke-virtual {v1, v0}, Ljava/util/Properties;->load(Ljava/io/Reader;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 389
    .line 390
    .line 391
    :try_start_10
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 392
    .line 393
    .line 394
    if-eqz v14, :cond_9

    .line 395
    .line 396
    invoke-virtual {v1, v14}, Ljava/util/Hashtable;->putAll(Ljava/util/Map;)V

    .line 397
    .line 398
    .line 399
    :cond_9
    new-instance v13, LX/01ck;

    .line 400
    .line 401
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 402
    .line 403
    .line 404
    iput-object v1, v13, LX/01ck;->A01:Ljava/util/Map;
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 405
    .line 406
    :try_start_11
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 407
    .line 408
    :cond_a
    :goto_7
    if-eqz v6, :cond_b

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_b
    move-object/from16 v15, v16

    .line 412
    .line 413
    goto :goto_9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 414
    :goto_8
    :try_start_12
    invoke-interface {v6, v11, v14}, LX/01cg;->CXj(LX/01hv;Ljava/util/Properties;)Ljava/lang/Runnable;

    .line 415
    .line 416
    .line 417
    move-result-object v15

    .line 418
    :goto_9
    sget v0, LX/00Np;->A0M:I

    .line 419
    .line 420
    add-int/lit8 v0, v0, 0x1

    .line 421
    .line 422
    sput v0, LX/00Np;->A0M:I

    .line 423
    .line 424
    invoke-static {}, LX/00Sp;->A00()V

    .line 425
    .line 426
    .line 427
    const-string v14, "lacrima"

    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_c

    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    goto :goto_c

    .line 442
    :cond_c
    const-string v0, "ReportSender.sendInternal"

    .line 443
    .line 444
    invoke-static {v0}, LX/01cl;->A01(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 445
    .line 446
    .line 447
    :try_start_13
    iget-object v1, v9, LX/00Np;->A08:Ljava/util/Set;

    .line 448
    .line 449
    monitor-enter v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 450
    :try_start_14
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_d

    .line 455
    .line 456
    const-string v13, "Report sender attempt already in progress: %s"

    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v14, v13, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    monitor-exit v1

    .line 470
    goto :goto_a

    .line 471
    :cond_d
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 475
    :try_start_15
    invoke-static {v13, v9, v4, v2}, LX/00Np;->A02(LX/01cs;LX/00Np;LX/00No;Ljava/io/File;)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    monitor-enter v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 480
    :try_start_16
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    monitor-exit v1

    .line 484
    if-eqz v0, :cond_e

    .line 485
    .line 486
    if-eqz v15, :cond_e
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 487
    .line 488
    :try_start_17
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    invoke-interface {v15}, Ljava/lang/Runnable;->run()V

    .line 492
    .line 493
    .line 494
    :cond_e
    invoke-static {}, LX/00Sp;->A00()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 495
    .line 496
    .line 497
    :goto_a
    :try_start_18
    invoke-static {}, LX/01cl;->A00()V

    .line 498
    .line 499
    .line 500
    goto :goto_c
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 501
    :catchall_1
    move-exception v1

    .line 502
    :try_start_19
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 503
    .line 504
    .line 505
    goto :goto_b
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    .line 506
    :catchall_2
    move-exception v0

    .line 507
    :try_start_1a
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 508
    .line 509
    .line 510
    :goto_b
    throw v1
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a .. :try_end_1a} :catch_1
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 511
    :catch_1
    :try_start_1b
    invoke-static {}, LX/00Sp;->A00()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    .line 512
    .line 513
    .line 514
    :goto_c
    :try_start_1c
    invoke-static {}, LX/01cl;->A00()V

    .line 515
    .line 516
    .line 517
    goto :goto_d

    .line 518
    :cond_f
    invoke-static {}, LX/01cl;->A00()V

    .line 519
    .line 520
    .line 521
    :goto_d
    add-int/lit8 v3, v3, 0x1

    .line 522
    .line 523
    goto/16 :goto_5
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    .line 524
    .line 525
    :catchall_3
    move-exception v0

    .line 526
    :try_start_1d
    monitor-exit v1

    .line 527
    goto :goto_e
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    .line 528
    :catchall_4
    move-exception v0

    .line 529
    :try_start_1e
    monitor-exit v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    .line 530
    :goto_e
    :try_start_1f
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    .line 531
    :catchall_5
    move-exception v1

    .line 532
    :try_start_20
    invoke-static {}, LX/00Sp;->A00()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v9, v0, v1}, LX/00Np;->A01(LX/00Np;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 540
    .line 541
    .line 542
    throw v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    .line 543
    :catchall_6
    :try_start_21
    move-exception v0

    .line 544
    invoke-static {}, LX/01cl;->A00()V

    .line 545
    .line 546
    .line 547
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    .line 548
    :catchall_7
    :try_start_22
    move-exception v0

    .line 549
    invoke-static {}, LX/01cl;->A00()V

    .line 550
    .line 551
    .line 552
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    .line 553
    :cond_10
    :try_start_23
    invoke-static {}, LX/01cl;->A00()V

    .line 554
    .line 555
    .line 556
    :cond_11
    invoke-static {}, LX/00Sp;->A00()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    .line 557
    .line 558
    .line 559
    :cond_12
    :try_start_24
    invoke-static {}, LX/01cl;->A00()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    .line 560
    .line 561
    .line 562
    iget-object v0, v12, LX/00Nt;->A02:Ljava/util/concurrent/CountDownLatch;

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :catchall_8
    move-exception v0

    .line 569
    :try_start_25
    invoke-static {}, LX/01cl;->A00()V

    .line 570
    .line 571
    .line 572
    goto :goto_f

    .line 573
    :catchall_9
    move-exception v0

    .line 574
    invoke-static {}, LX/01cl;->A00()V

    .line 575
    .line 576
    .line 577
    :goto_f
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    .line 578
    :catchall_a
    move-exception v0

    .line 579
    :try_start_26
    invoke-static {}, LX/00Sp;->A00()V

    .line 580
    .line 581
    .line 582
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    .line 583
    :catchall_b
    :try_start_27
    move-exception v0

    .line 584
    invoke-static {}, LX/01cl;->A00()V

    .line 585
    .line 586
    .line 587
    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    .line 588
    :catchall_c
    move-exception v0

    .line 589
    throw v0
.end method
