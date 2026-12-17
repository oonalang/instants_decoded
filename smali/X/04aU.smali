.class public final LX/04aU;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;


# direct methods
.method public constructor <init>(Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;)V
    .locals 3

    .line 0
    iput-object p1, p0, LX/04aU;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 1
    .line 2
    const/16 v2, 0x20e

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v0, v0, LX/04aU;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 3
    .line 4
    monitor-enter v0

    .line 5
    :try_start_0
    const-string v1, "PendingMediaStoreSerializer"

    .line 6
    .line 7
    const-string v2, "deserialize start"

    .line 8
    .line 9
    invoke-static {v1, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v2, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A0A:Z

    .line 13
    .line 14
    if-nez v2, :cond_29

    .line 15
    .line 16
    iget-object v2, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    sget-object v2, LX/06dv;->A01:LX/06dv;

    .line 25
    .line 26
    const-string v4, "PendingMediaStoreSerializer_deserialize_invalidFinalFileName"

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const v7, 0x30c00735

    .line 30
    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 34
    .line 35
    const/16 v1, 0x18

    .line 36
    .line 37
    new-instance v6, LX/07je;

    .line 38
    .line 39
    invoke-direct {v6, v1}, LX/07je;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {v2 .. v8}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_10

    .line 46
    .line 47
    :cond_0
    new-instance v19, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v18, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v17, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v4, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v3, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    .line 71
    .line 72
    :try_start_1
    const-string/jumbo v5, "start reading pending media"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v5}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    :try_start_2
    iget-object v6, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v5, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00:Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    :catch_0
    :try_start_3
    move-exception v9

    .line 91
    iget-object v7, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00:Landroid/content/Context;

    .line 92
    .line 93
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const-string v5, "pending_media.json"

    .line 98
    .line 99
    new-instance v8, Ljava/io/File;

    .line 100
    .line 101
    invoke-direct {v8, v6, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_13

    .line 109
    .line 110
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    iget-object v6, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v5, Ljava/io/File;

    .line 117
    .line 118
    invoke-direct {v5, v7, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 122
    .line 123
    .line 124
    iget-object v5, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00:Landroid/content/Context;

    .line 125
    .line 126
    invoke-virtual {v5, v6}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    sget-object v5, LX/05oj;->A04:LX/001J;

    .line 134
    .line 135
    iget-object v6, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A02:Lcom/instagram/common/session/UserSession;

    .line 136
    .line 137
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v5, LX/06ce;->A00:LX/06ch;

    .line 141
    .line 142
    invoke-virtual {v5, v8}, LX/06ch;->A0E(Ljava/io/InputStream;)LX/06cj;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v5, v6}, LX/001J;->A00(LX/06cj;Lcom/instagram/common/session/UserSession;)LX/05oj;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v7}, LX/06cj;->A1U()LX/06ck;

    .line 151
    .line 152
    .line 153
    new-instance v6, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    sget-object v5, LX/06ck;->A0C:LX/06ck;

    .line 163
    .line 164
    if-eq v9, v5, :cond_b

    .line 165
    .line 166
    invoke-virtual {v7}, LX/06cj;->A0p()V

    .line 167
    .line 168
    .line 169
    :cond_1
    invoke-static {v8}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    .line 170
    .line 171
    .line 172
    const/4 v8, 0x1

    .line 173
    invoke-static {v7, v8}, Lcom/google/common/io/Closeables;->A00(Ljava/io/Closeable;Z)V

    .line 174
    .line 175
    .line 176
    const-string v5, "finish reading pending media "

    .line 177
    .line 178
    invoke-static {v1, v5}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_17

    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_17

    .line 199
    .line 200
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    check-cast v7, LX/00WW;

    .line 205
    .line 206
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iput-boolean v8, v7, LX/00WW;->A6d:Z

    .line 210
    .line 211
    iget-object v5, v7, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 212
    .line 213
    iget-object v6, v5, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    .line 214
    .line 215
    sget-object v5, Lcom/instagram/pendingmedia/model/Status;->A03:Lcom/instagram/pendingmedia/model/Status;

    .line 216
    .line 217
    if-ne v6, v5, :cond_3

    .line 218
    .line 219
    invoke-virtual {v7}, LX/00WW;->A0r()Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-nez v5, :cond_3

    .line 224
    .line 225
    iget-boolean v5, v7, LX/00WW;->A6d:Z

    .line 226
    .line 227
    if-eqz v5, :cond_3

    .line 228
    .line 229
    iget-object v6, v7, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 230
    .line 231
    sget-object v5, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 232
    .line 233
    invoke-virtual {v6, v5}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_3
    iget-boolean v5, v7, LX/00WW;->A6h:Z

    .line 238
    .line 239
    if-eqz v5, :cond_4

    .line 240
    .line 241
    invoke-virtual {v7}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    sget-object v5, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 246
    .line 247
    if-ne v6, v5, :cond_4

    .line 248
    .line 249
    iget-wide v5, v7, LX/00WW;->A0U:J

    .line 250
    .line 251
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 252
    .line 253
    .line 254
    move-result-wide v11

    .line 255
    const-wide/32 v9, 0x5265c00

    .line 256
    .line 257
    .line 258
    sub-long/2addr v11, v9

    .line 259
    cmp-long v9, v5, v11

    .line 260
    .line 261
    if-gez v9, :cond_4

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_4
    invoke-virtual {v7}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    sget-object v5, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Q:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 269
    .line 270
    if-ne v6, v5, :cond_5

    .line 271
    .line 272
    iget-object v5, v7, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 273
    .line 274
    iget-object v6, v5, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    .line 275
    .line 276
    sget-object v5, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 277
    .line 278
    if-eq v6, v5, :cond_5

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_5
    invoke-virtual {v7}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    sget-object v5, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0O:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 286
    .line 287
    if-eq v6, v5, :cond_2

    .line 288
    .line 289
    invoke-virtual {v7}, LX/00WW;->DqY()Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-eqz v5, :cond_6

    .line 294
    .line 295
    iget-object v5, v7, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 296
    .line 297
    iget-object v6, v5, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    .line 298
    .line 299
    sget-object v5, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 300
    .line 301
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-eqz v5, :cond_6

    .line 306
    .line 307
    move-object/from16 v5, v18

    .line 308
    .line 309
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    :cond_6
    invoke-virtual {v7}, LX/00WW;->A14()Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-nez v5, :cond_7

    .line 317
    .line 318
    invoke-static {v7}, LX/0Fba;->A0B(LX/00WW;)Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_8

    .line 323
    .line 324
    :cond_7
    iget-object v5, v7, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 325
    .line 326
    iget-object v6, v5, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    .line 327
    .line 328
    sget-object v5, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 329
    .line 330
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-eqz v5, :cond_8

    .line 335
    .line 336
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    :cond_8
    iget-object v5, v7, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    .line 340
    .line 341
    iget-boolean v5, v5, Lcom/instagram/pendingmedia/model/StoryParams;->A11:Z

    .line 342
    .line 343
    if-eqz v5, :cond_9

    .line 344
    .line 345
    iget-object v5, v7, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 346
    .line 347
    iget-object v6, v5, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    .line 348
    .line 349
    sget-object v5, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 350
    .line 351
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-eqz v5, :cond_9

    .line 356
    .line 357
    move-object/from16 v5, v17

    .line 358
    .line 359
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    :cond_9
    invoke-virtual {v7}, LX/00WW;->A0u()Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_a

    .line 367
    .line 368
    iget-object v5, v7, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 369
    .line 370
    iget-object v6, v5, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    .line 371
    .line 372
    sget-object v5, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 373
    .line 374
    if-ne v6, v5, :cond_a

    .line 375
    .line 376
    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    :cond_a
    move-object/from16 v5, v19

    .line 380
    .line 381
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    goto/16 :goto_1

    .line 385
    .line 386
    :cond_b
    :goto_2
    invoke-virtual {v7}, LX/06cj;->A1U()LX/06ck;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    sget-object v5, LX/06ck;->A08:LX/06ck;

    .line 391
    .line 392
    if-eq v9, v5, :cond_1
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 393
    .line 394
    :try_start_4
    sget-object v5, LX/00WU;->A00:LX/00WU;

    .line 395
    .line 396
    invoke-virtual {v5, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    check-cast v12, LX/00WW;

    .line 401
    .line 402
    if-eqz v12, :cond_10

    .line 403
    .line 404
    iget-object v11, v12, LX/00WW;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    .line 405
    .line 406
    iget-object v9, v12, LX/00WW;->A4E:Ljava/lang/String;

    .line 407
    .line 408
    iget-object v10, v11, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    .line 409
    .line 410
    if-eqz v9, :cond_c

    .line 411
    .line 412
    if-eqz v10, :cond_c

    .line 413
    .line 414
    invoke-interface {v10}, Lcom/instagram/api/schemas/TextWithEntitiesIntf;->DL0()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-eqz v5, :cond_c

    .line 423
    .line 424
    invoke-static {v10}, LX/0b5L;->A00(Lcom/instagram/api/schemas/TextWithEntitiesIntf;)Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    if-eq v9, v10, :cond_c

    .line 429
    .line 430
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextWithEntitiesIntf;->DL0()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    iput-object v5, v12, LX/00WW;->A4E:Ljava/lang/String;

    .line 435
    .line 436
    iput-object v9, v11, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    .line 437
    .line 438
    :cond_c
    iget-object v14, v11, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A06:Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;

    .line 439
    .line 440
    if-eqz v14, :cond_f

    .line 441
    .line 442
    iget-object v9, v14, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;->A02:Ljava/util/List;

    .line 443
    .line 444
    invoke-static {v9}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    new-instance v13, Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v16

    .line 457
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    if-eqz v5, :cond_e

    .line 462
    .line 463
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    check-cast v10, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;

    .line 468
    .line 469
    iget-object v9, v10, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    .line 470
    .line 471
    if-eqz v9, :cond_d

    .line 472
    .line 473
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextWithEntitiesIntf;->DL0()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v15

    .line 477
    iget-object v5, v10, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A02:Ljava/lang/String;

    .line 478
    .line 479
    invoke-static {v15, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-eqz v5, :cond_d

    .line 484
    .line 485
    invoke-static {v9}, LX/0b5L;->A00(Lcom/instagram/api/schemas/TextWithEntitiesIntf;)Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    .line 486
    .line 487
    .line 488
    move-result-object v15

    .line 489
    if-eq v15, v9, :cond_d

    .line 490
    .line 491
    invoke-interface {v15}, Lcom/instagram/api/schemas/TextWithEntitiesIntf;->DL0()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    iget-object v5, v10, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A01:Ljava/lang/String;

    .line 496
    .line 497
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    new-instance v10, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;

    .line 504
    .line 505
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 506
    .line 507
    .line 508
    iput-object v5, v10, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A01:Ljava/lang/String;

    .line 509
    .line 510
    iput-object v9, v10, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A02:Ljava/lang/String;

    .line 511
    .line 512
    iput-object v15, v10, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    .line 513
    .line 514
    const/4 v5, 0x0

    .line 515
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 516
    .line 517
    :cond_d
    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    goto :goto_3

    .line 521
    :cond_e
    invoke-static {v13}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    instance-of v5, v9, Ljava/util/Collection;

    .line 526
    .line 527
    if-eqz v5, :cond_11

    .line 528
    .line 529
    move-object v5, v9

    .line 530
    check-cast v5, Ljava/util/Collection;

    .line 531
    .line 532
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    if-eqz v5, :cond_11

    .line 537
    .line 538
    :cond_f
    :goto_4
    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    iget-object v5, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A03:LX/06aR;

    .line 542
    .line 543
    iput-object v5, v12, LX/00WW;->A7C:Ljava/lang/Runnable;

    .line 544
    .line 545
    :cond_10
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 546
    .line 547
    goto :goto_5

    .line 548
    :cond_11
    invoke-virtual {v9}, LX/06dg;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v15

    .line 552
    :cond_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    if-eqz v5, :cond_f

    .line 557
    .line 558
    move-object v5, v15

    .line 559
    check-cast v5, LX/0snN;

    .line 560
    .line 561
    invoke-virtual {v5}, LX/0snN;->A00()I

    .line 562
    .line 563
    .line 564
    move-result v10

    .line 565
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    iget-object v5, v14, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;->A02:Ljava/util/List;

    .line 570
    .line 571
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    if-eq v9, v5, :cond_12

    .line 576
    .line 577
    iget-object v10, v14, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;->A01:Ljava/lang/String;

    .line 578
    .line 579
    iget-object v5, v14, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;->A00:Ljava/lang/String;

    .line 580
    .line 581
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    new-instance v9, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;

    .line 588
    .line 589
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 590
    .line 591
    .line 592
    iput-object v10, v9, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;->A01:Ljava/lang/String;

    .line 593
    .line 594
    iput-object v5, v9, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;->A00:Ljava/lang/String;

    .line 595
    .line 596
    iput-object v13, v9, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;->A02:Ljava/util/List;

    .line 597
    .line 598
    const/4 v5, 0x0

    .line 599
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 600
    .line 601
    iput-object v9, v11, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A06:Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;

    .line 602
    .line 603
    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 604
    :catchall_0
    :try_start_5
    move-exception v9

    .line 605
    new-instance v5, LX/0qMx;

    .line 606
    .line 607
    invoke-direct {v5, v9}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    .line 608
    .line 609
    .line 610
    :goto_5
    invoke-static {v5}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 611
    .line 612
    .line 613
    move-result-object v12

    .line 614
    if-eqz v12, :cond_b

    .line 615
    .line 616
    sget-object v9, LX/06dv;->A01:LX/06dv;

    .line 617
    .line 618
    const/16 v5, 0xc

    .line 619
    .line 620
    new-instance v13, LX/07iw;

    .line 621
    .line 622
    invoke-direct {v13, v12, v5}, LX/07iw;-><init>(Ljava/lang/Object;I)V

    .line 623
    .line 624
    .line 625
    const-string v11, "PendingMediaStoreSerializer_deserialize"

    .line 626
    .line 627
    const v14, 0x30c00735

    .line 628
    .line 629
    .line 630
    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 631
    .line 632
    invoke-virtual/range {v9 .. v14}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    .line 633
    .line 634
    .line 635
    goto/16 :goto_2

    .line 636
    .line 637
    :cond_13
    throw v9
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 638
    :catch_1
    move-exception v8

    .line 639
    :try_start_6
    iget-object v5, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00:Landroid/content/Context;

    .line 640
    .line 641
    invoke-virtual {v5, v2}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    .line 642
    .line 643
    .line 644
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    const-string v2, ""

    .line 649
    .line 650
    if-nez v6, :cond_14

    .line 651
    .line 652
    move-object v6, v2

    .line 653
    :cond_14
    instance-of v2, v8, Ljava/lang/IllegalArgumentException;

    .line 654
    .line 655
    const/4 v5, 0x0

    .line 656
    if-eqz v2, :cond_16

    .line 657
    .line 658
    const-string v2, "No enum constant"

    .line 659
    .line 660
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-nez v2, :cond_15

    .line 668
    .line 669
    const-string v2, "is not a constant in"

    .line 670
    .line 671
    invoke-static {v6, v2, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-eqz v2, :cond_16

    .line 676
    .line 677
    :cond_15
    sget-object v5, LX/06dv;->A01:LX/06dv;

    .line 678
    .line 679
    const-string v7, "PendingMediaStoreSerializer_deserialize_downgrade"

    .line 680
    .line 681
    const/16 v2, 0xb

    .line 682
    .line 683
    new-instance v9, LX/07iw;

    .line 684
    .line 685
    invoke-direct {v9, v8, v2}, LX/07iw;-><init>(Ljava/lang/Object;I)V

    .line 686
    .line 687
    .line 688
    const v10, 0x30c00735

    .line 689
    .line 690
    .line 691
    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 692
    .line 693
    invoke-virtual/range {v5 .. v10}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    .line 694
    .line 695
    .line 696
    goto :goto_6

    .line 697
    :cond_16
    throw v8

    .line 698
    :catch_2
    move-exception v9

    .line 699
    sget-object v6, LX/06dv;->A01:LX/06dv;

    .line 700
    .line 701
    const-string v8, "PendingMediaStoreSerializer_deserialize_IOException"

    .line 702
    .line 703
    const/16 v5, 0xa

    .line 704
    .line 705
    new-instance v10, LX/07iw;

    .line 706
    .line 707
    invoke-direct {v10, v9, v5}, LX/07iw;-><init>(Ljava/lang/Object;I)V

    .line 708
    .line 709
    .line 710
    const v11, 0x30c00735

    .line 711
    .line 712
    .line 713
    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 714
    .line 715
    invoke-virtual/range {v6 .. v11}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    .line 716
    .line 717
    .line 718
    iget-object v5, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00:Landroid/content/Context;

    .line 719
    .line 720
    invoke-virtual {v5, v2}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    .line 721
    .line 722
    .line 723
    :catch_3
    :cond_17
    :goto_6
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 724
    .line 725
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 726
    .line 727
    .line 728
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-eqz v2, :cond_18

    .line 737
    .line 738
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    check-cast v6, LX/00WW;

    .line 743
    .line 744
    iget-object v2, v6, LX/00WW;->A4j:Ljava/lang/String;

    .line 745
    .line 746
    invoke-virtual {v5, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    goto :goto_7

    .line 750
    :cond_18
    const-string v2, "Set the submedia on albums"

    .line 751
    .line 752
    invoke-static {v1, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 756
    .line 757
    .line 758
    move-result-object v10

    .line 759
    :cond_19
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    if-eqz v2, :cond_1a

    .line 764
    .line 765
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v9

    .line 769
    check-cast v9, LX/00WW;

    .line 770
    .line 771
    invoke-virtual {v9}, LX/00WW;->A0N()Ljava/util/List;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-static {v2, v5}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-virtual {v9, v2}, LX/00WW;->A0h(Ljava/util/List;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v9}, LX/00WW;->A0M()Ljava/util/List;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    if-eqz v2, :cond_19

    .line 791
    .line 792
    iget-object v2, v9, LX/00WW;->A4j:Ljava/lang/String;

    .line 793
    .line 794
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    iget-object v8, v9, LX/00WW;->A5C:Ljava/lang/String;

    .line 798
    .line 799
    invoke-virtual {v9}, LX/00WW;->A0N()Ljava/util/List;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    new-instance v6, Ljava/lang/StringBuilder;

    .line 804
    .line 805
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 806
    .line 807
    .line 808
    const-string/jumbo v2, "submedia missing in album: upload_id:"

    .line 809
    .line 810
    .line 811
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    const-string v2, ", submedia keys: "

    .line 818
    .line 819
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    invoke-static {v9, v0, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A01(LX/00WW;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    goto :goto_8

    .line 833
    :cond_1a
    const-string v2, "Set the submedia on chain owners"

    .line 834
    .line 835
    invoke-static {v1, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 839
    .line 840
    .line 841
    move-result-object v9

    .line 842
    :cond_1b
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    if-eqz v2, :cond_1c

    .line 847
    .line 848
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v8

    .line 852
    check-cast v8, LX/00WW;

    .line 853
    .line 854
    iget-object v2, v8, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    .line 855
    .line 856
    iget-object v7, v2, Lcom/instagram/pendingmedia/model/ChainParams;->A04:Ljava/util/List;

    .line 857
    .line 858
    invoke-static {v7, v5}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    iput-object v2, v8, LX/00WW;->A6A:Ljava/util/List;

    .line 863
    .line 864
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    if-eqz v2, :cond_1b

    .line 869
    .line 870
    iget-object v2, v8, LX/00WW;->A4j:Ljava/lang/String;

    .line 871
    .line 872
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    iget-object v6, v8, LX/00WW;->A5C:Ljava/lang/String;

    .line 876
    .line 877
    new-instance v4, Ljava/lang/StringBuilder;

    .line 878
    .line 879
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 880
    .line 881
    .line 882
    const-string/jumbo v2, "submedia missing in chain: upload_id:"

    .line 883
    .line 884
    .line 885
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    const-string v2, ", submedia keys: "

    .line 892
    .line 893
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    invoke-static {v8, v0, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A01(LX/00WW;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    goto :goto_9

    .line 907
    :cond_1c
    const-string v2, "Set the submedia on story templates"

    .line 908
    .line 909
    invoke-static {v1, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 913
    .line 914
    .line 915
    move-result-object v9

    .line 916
    :cond_1d
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    if-eqz v2, :cond_1e

    .line 921
    .line 922
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v8

    .line 926
    check-cast v8, LX/00WW;

    .line 927
    .line 928
    invoke-virtual {v8}, LX/00WW;->A0N()Ljava/util/List;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    invoke-static {v2, v5}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    invoke-virtual {v8, v2}, LX/00WW;->A0h(Ljava/util/List;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v8}, LX/00WW;->A0M()Ljava/util/List;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    if-eqz v2, :cond_1d

    .line 948
    .line 949
    iget-object v2, v8, LX/00WW;->A4j:Ljava/lang/String;

    .line 950
    .line 951
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    iget-object v7, v8, LX/00WW;->A5C:Ljava/lang/String;

    .line 955
    .line 956
    invoke-virtual {v8}, LX/00WW;->A0N()Ljava/util/List;

    .line 957
    .line 958
    .line 959
    move-result-object v6

    .line 960
    new-instance v4, Ljava/lang/StringBuilder;

    .line 961
    .line 962
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 963
    .line 964
    .line 965
    const-string/jumbo v2, "submedia missing in story template: upload_id:"

    .line 966
    .line 967
    .line 968
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    const-string v2, ", submedia keys: "

    .line 975
    .line 976
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    invoke-static {v8, v0, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A01(LX/00WW;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    goto :goto_a

    .line 990
    :cond_1e
    const-string v2, "Set the submedia on Basel templates"

    .line 991
    .line 992
    invoke-static {v1, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 996
    .line 997
    .line 998
    move-result-object v9

    .line 999
    :cond_1f
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v2

    .line 1003
    if-eqz v2, :cond_26

    .line 1004
    .line 1005
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v6

    .line 1009
    check-cast v6, LX/00WW;

    .line 1010
    .line 1011
    invoke-virtual {v6}, LX/00WW;->A0N()Ljava/util/List;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    invoke-static {v2, v5}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v7

    .line 1019
    invoke-virtual {v6, v7}, LX/00WW;->A0h(Ljava/util/List;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v6}, LX/00WW;->A0M()Ljava/util/List;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    if-eqz v2, :cond_20

    .line 1031
    .line 1032
    iget-object v2, v6, LX/00WW;->A4j:Ljava/lang/String;

    .line 1033
    .line 1034
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    iget-object v7, v6, LX/00WW;->A5C:Ljava/lang/String;

    .line 1038
    .line 1039
    invoke-virtual {v6}, LX/00WW;->A0N()Ljava/util/List;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1046
    .line 1047
    .line 1048
    const-string/jumbo v2, "submedia missing in Basel template: upload_id:"

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    const-string v2, ", submedia keys: "

    .line 1058
    .line 1059
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    :goto_c
    invoke-static {v6, v0, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A01(LX/00WW;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_b

    .line 1073
    :cond_20
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v8

    .line 1077
    :cond_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    if-eqz v2, :cond_24

    .line 1082
    .line 1083
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v4

    .line 1087
    move-object v2, v4

    .line 1088
    check-cast v2, LX/00WW;

    .line 1089
    .line 1090
    iget-object v3, v2, LX/00WW;->A53:Ljava/lang/String;

    .line 1091
    .line 1092
    if-nez v3, :cond_22

    .line 1093
    .line 1094
    iget-object v3, v2, LX/00WW;->A4i:Ljava/lang/String;

    .line 1095
    .line 1096
    if-eqz v3, :cond_23

    .line 1097
    .line 1098
    :cond_22
    new-instance v2, Ljava/io/File;

    .line 1099
    .line 1100
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v2

    .line 1107
    if-nez v2, :cond_21

    .line 1108
    .line 1109
    :cond_23
    :goto_d
    check-cast v4, LX/00WW;

    .line 1110
    .line 1111
    if-eqz v4, :cond_1f

    .line 1112
    .line 1113
    iget-object v4, v6, LX/00WW;->A5C:Ljava/lang/String;

    .line 1114
    .line 1115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1118
    .line 1119
    .line 1120
    const-string v2, "Basel template asset file missing on disk, discarding template: upload_id:"

    .line 1121
    .line 1122
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    invoke-static {v1, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    iget-object v2, v6, LX/00WW;->A4j:Ljava/lang/String;

    .line 1136
    .line 1137
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v3

    .line 1144
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1145
    .line 1146
    .line 1147
    move-result v2

    .line 1148
    if-eqz v2, :cond_25

    .line 1149
    .line 1150
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    check-cast v2, LX/00WW;

    .line 1155
    .line 1156
    iget-object v2, v2, LX/00WW;->A4j:Ljava/lang/String;

    .line 1157
    .line 1158
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    goto :goto_e

    .line 1162
    :cond_24
    const/4 v4, 0x0

    .line 1163
    goto :goto_d

    .line 1164
    :cond_25
    const-string v2, "Basel template asset file missing on disk"

    .line 1165
    .line 1166
    goto :goto_c

    .line 1167
    :cond_26
    iget-object v2, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A02:Lcom/instagram/common/session/UserSession;

    .line 1168
    .line 1169
    invoke-static {v2}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v7

    .line 1173
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v3

    .line 1181
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1185
    .line 1186
    .line 1187
    move-result v2

    .line 1188
    if-nez v2, :cond_28

    .line 1189
    .line 1190
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v6

    .line 1194
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v2

    .line 1198
    if-eqz v2, :cond_27

    .line 1199
    .line 1200
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v5

    .line 1204
    check-cast v5, LX/00WW;

    .line 1205
    .line 1206
    iget-object v3, v7, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    .line 1207
    .line 1208
    iget-object v2, v5, LX/00WW;->A4j:Ljava/lang/String;

    .line 1209
    .line 1210
    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    new-instance v2, LX/00cP;

    .line 1214
    .line 1215
    invoke-direct {v2, v7}, LX/00cP;-><init>(Lcom/instagram/pendingmedia/store/PendingMediaStore;)V

    .line 1216
    .line 1217
    .line 1218
    iput-object v2, v5, LX/00WW;->A7C:Ljava/lang/Runnable;

    .line 1219
    .line 1220
    iget-object v4, v7, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A01:LX/06hi;

    .line 1221
    .line 1222
    new-instance v3, LX/00cQ;

    .line 1223
    .line 1224
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1225
    .line 1226
    .line 1227
    iput-object v5, v3, LX/00cQ;->A00:LX/00WW;

    .line 1228
    .line 1229
    const/4 v2, 0x0

    .line 1230
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1231
    .line 1232
    invoke-virtual {v4, v3}, LX/06hi;->A00(LX/06hy;)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_f

    .line 1236
    :cond_27
    invoke-virtual {v7}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0C()V

    .line 1237
    .line 1238
    .line 1239
    :cond_28
    const/4 v2, 0x1

    .line 1240
    iput-boolean v2, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A0A:Z

    .line 1241
    .line 1242
    const-string v2, "deserialize is done. start calling callbacks"

    .line 1243
    .line 1244
    invoke-static {v1, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    iget-object v3, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A01:Landroid/os/Handler;

    .line 1248
    .line 1249
    new-instance v2, LX/0A2f;

    .line 1250
    .line 1251
    invoke-direct {v2, v7, v0}, LX/0A2f;-><init>(Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1255
    .line 1256
    .line 1257
    const-string v2, "deserialize end"

    .line 1258
    .line 1259
    invoke-static {v1, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1260
    .line 1261
    .line 1262
    :cond_29
    :goto_10
    monitor-exit v0

    .line 1263
    return-void

    .line 1264
    :catchall_1
    move-exception v1

    .line 1265
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1266
    throw v1
.end method
