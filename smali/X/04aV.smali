.class public final LX/04aV;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;


# direct methods
.method public constructor <init>(Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;)V
    .locals 3

    .line 0
    iput-object p1, p0, LX/04aV;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 1
    .line 2
    const/16 v2, 0x20e

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v0, v0, LX/04aV;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 3
    .line 4
    monitor-enter v0

    .line 5
    :try_start_0
    const-string v3, "PendingMediaStoreSerializer"

    .line 6
    .line 7
    const-string v1, "deserialize start"

    .line 8
    .line 9
    invoke-static {v3, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A0A:Z

    .line 13
    .line 14
    if-nez v1, :cond_23

    .line 15
    .line 16
    iget-object v7, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    sget-object v2, LX/06dz;->A01:LX/06dz;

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
    const/16 v1, 0x1f

    .line 36
    .line 37
    new-instance v6, LX/07ow;

    .line 38
    .line 39
    invoke-direct {v6, v1}, LX/07ow;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {v2 .. v8}, LX/06dz;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_e

    .line 46
    .line 47
    :cond_0
    new-instance v13, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v12, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v4, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v2, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    .line 71
    .line 72
    :try_start_1
    const-string v5, "start reading pending media"

    .line 73
    .line 74
    invoke-static {v3, v5}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    .line 76
    .line 77
    :try_start_2
    iget-object v6, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v5, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    :catch_0
    :try_start_3
    move-exception v10

    .line 90
    iget-object v8, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00:Landroid/content/Context;

    .line 91
    .line 92
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const-string v5, "pending_media.json"

    .line 97
    .line 98
    new-instance v9, Ljava/io/File;

    .line 99
    .line 100
    invoke-direct {v9, v6, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_d

    .line 108
    .line 109
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    iget-object v6, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v5, Ljava/io/File;

    .line 116
    .line 117
    invoke-direct {v5, v8, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 121
    .line 122
    .line 123
    iget-object v5, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00:Landroid/content/Context;

    .line 124
    .line 125
    invoke-virtual {v5, v6}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    sget-object v5, LX/05ol;->A04:LX/001I;

    .line 133
    .line 134
    iget-object v6, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A02:Lcom/instagram/common/session/UserSession;

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    sget-object v5, LX/06ch;->A00:LX/06cj;

    .line 141
    .line 142
    invoke-virtual {v5, v11}, LX/06cj;->A0E(Ljava/io/InputStream;)LX/06cl;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v5, v6}, LX/001I;->A00(LX/06cl;Lcom/instagram/common/session/UserSession;)LX/05ol;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-virtual {v10}, LX/06cl;->A1U()LX/06cm;

    .line 151
    .line 152
    .line 153
    new-instance v8, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    sget-object v5, LX/06cm;->A0C:LX/06cm;

    .line 163
    .line 164
    if-eq v6, v5, :cond_b

    .line 165
    .line 166
    invoke-virtual {v10}, LX/06cl;->A0p()V

    .line 167
    .line 168
    .line 169
    :cond_1
    invoke-static {v11}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    .line 170
    .line 171
    .line 172
    const/4 v11, 0x1

    .line 173
    invoke-static {v10, v11}, Lcom/google/common/io/Closeables;->A00(Ljava/io/Closeable;Z)V

    .line 174
    .line 175
    .line 176
    const-string v5, "finish reading pending media "

    .line 177
    .line 178
    invoke-static {v3, v5}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_11

    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v18

    .line 194
    :cond_2
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_11

    .line 199
    .line 200
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    check-cast v8, LX/00WQ;

    .line 205
    .line 206
    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    iput-boolean v11, v8, LX/00WQ;->A6d:Z

    .line 210
    .line 211
    iget-object v5, v8, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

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
    invoke-virtual {v8}, LX/00WQ;->A0o()Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-nez v5, :cond_3

    .line 224
    .line 225
    iget-boolean v5, v8, LX/00WQ;->A6d:Z

    .line 226
    .line 227
    if-eqz v5, :cond_3

    .line 228
    .line 229
    iget-object v6, v8, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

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
    iget-boolean v5, v8, LX/00WQ;->A6h:Z

    .line 238
    .line 239
    if-eqz v5, :cond_4

    .line 240
    .line 241
    invoke-virtual {v8}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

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
    iget-wide v5, v8, LX/00WQ;->A0U:J

    .line 250
    .line 251
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 252
    .line 253
    .line 254
    move-result-wide v16

    .line 255
    const-wide/32 v14, 0x5265c00

    .line 256
    .line 257
    .line 258
    sub-long v16, v16, v14

    .line 259
    .line 260
    cmp-long v10, v5, v16

    .line 261
    .line 262
    if-gez v10, :cond_4

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_4
    invoke-virtual {v8}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    sget-object v5, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Q:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 270
    .line 271
    if-ne v6, v5, :cond_5

    .line 272
    .line 273
    iget-object v5, v8, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 274
    .line 275
    iget-object v6, v5, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    .line 276
    .line 277
    sget-object v5, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 278
    .line 279
    if-eq v6, v5, :cond_5

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_5
    invoke-virtual {v8}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    sget-object v5, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0O:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 287
    .line 288
    if-eq v6, v5, :cond_2

    .line 289
    .line 290
    invoke-virtual {v8}, LX/00WQ;->E5z()Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-eqz v5, :cond_6

    .line 295
    .line 296
    iget-object v5, v8, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 297
    .line 298
    iget-object v6, v5, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    .line 299
    .line 300
    sget-object v5, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 301
    .line 302
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_6

    .line 307
    .line 308
    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    :cond_6
    invoke-virtual {v8}, LX/00WQ;->A11()Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-nez v5, :cond_7

    .line 316
    .line 317
    invoke-static {v8}, LX/0QND;->A0B(LX/00WQ;)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_8

    .line 322
    .line 323
    :cond_7
    iget-object v5, v8, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 324
    .line 325
    iget-object v6, v5, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    .line 326
    .line 327
    sget-object v5, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 328
    .line 329
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_8

    .line 334
    .line 335
    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    :cond_8
    iget-object v5, v8, LX/00WQ;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    .line 339
    .line 340
    iget-boolean v5, v5, Lcom/instagram/pendingmedia/model/StoryParams;->A11:Z

    .line 341
    .line 342
    if-eqz v5, :cond_9

    .line 343
    .line 344
    iget-object v5, v8, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 345
    .line 346
    iget-object v6, v5, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    .line 347
    .line 348
    sget-object v5, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 349
    .line 350
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_9

    .line 355
    .line 356
    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    :cond_9
    invoke-virtual {v8}, LX/00WQ;->A0r()Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_a

    .line 364
    .line 365
    iget-object v5, v8, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 366
    .line 367
    iget-object v6, v5, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    .line 368
    .line 369
    sget-object v5, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 370
    .line 371
    if-ne v6, v5, :cond_a

    .line 372
    .line 373
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    :cond_a
    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    goto/16 :goto_1

    .line 380
    .line 381
    :cond_b
    :goto_2
    invoke-virtual {v10}, LX/06cl;->A1U()LX/06cm;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    sget-object v5, LX/06cm;->A08:LX/06cm;

    .line 386
    .line 387
    if-eq v6, v5, :cond_1
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 388
    .line 389
    :try_start_4
    sget-object v5, LX/00WP;->A00:LX/00WP;

    .line 390
    .line 391
    invoke-virtual {v5, v10}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    check-cast v6, LX/00WQ;

    .line 396
    .line 397
    if-eqz v6, :cond_c

    .line 398
    .line 399
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    iget-object v5, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A03:LX/06aS;

    .line 403
    .line 404
    iput-object v5, v6, LX/00WQ;->A7C:Ljava/lang/Runnable;

    .line 405
    .line 406
    :cond_c
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 407
    .line 408
    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 409
    :catchall_0
    :try_start_5
    move-exception v6

    .line 410
    new-instance v5, LX/0ZHl;

    .line 411
    .line 412
    invoke-direct {v5, v6}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    .line 413
    .line 414
    .line 415
    :goto_3
    invoke-static {v5}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    if-eqz v6, :cond_b

    .line 420
    .line 421
    sget-object v15, LX/06dz;->A01:LX/06dz;

    .line 422
    .line 423
    const/16 v14, 0xb

    .line 424
    .line 425
    new-instance v5, LX/07om;

    .line 426
    .line 427
    invoke-direct {v5, v6, v14}, LX/07om;-><init>(Ljava/lang/Object;I)V

    .line 428
    .line 429
    .line 430
    const-string v17, "PendingMediaStoreSerializer_deserialize"

    .line 431
    .line 432
    const v20, 0x30c00735

    .line 433
    .line 434
    .line 435
    sget-object v16, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 436
    .line 437
    move-object/from16 v18, v6

    .line 438
    .line 439
    move-object/from16 v19, v5

    .line 440
    .line 441
    invoke-virtual/range {v15 .. v20}, LX/06dz;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    .line 442
    .line 443
    .line 444
    goto :goto_2

    .line 445
    :cond_d
    throw v10
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 446
    :catch_1
    move-exception v8

    .line 447
    :try_start_6
    iget-object v5, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00:Landroid/content/Context;

    .line 448
    .line 449
    invoke-virtual {v5, v7}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    .line 450
    .line 451
    .line 452
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    const-string v5, ""

    .line 457
    .line 458
    if-nez v7, :cond_e

    .line 459
    .line 460
    move-object v7, v5

    .line 461
    :cond_e
    instance-of v5, v8, Ljava/lang/IllegalArgumentException;

    .line 462
    .line 463
    const/4 v6, 0x0

    .line 464
    if-eqz v5, :cond_10

    .line 465
    .line 466
    const-string v5, "No enum constant"

    .line 467
    .line 468
    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v7, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    if-nez v5, :cond_f

    .line 476
    .line 477
    const-string v5, "is not a constant in"

    .line 478
    .line 479
    invoke-static {v7, v5, v6}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-eqz v5, :cond_10

    .line 484
    .line 485
    :cond_f
    sget-object v14, LX/06dz;->A01:LX/06dz;

    .line 486
    .line 487
    const-string v16, "PendingMediaStoreSerializer_deserialize_downgrade"

    .line 488
    .line 489
    const/16 v6, 0xa

    .line 490
    .line 491
    new-instance v5, LX/07om;

    .line 492
    .line 493
    invoke-direct {v5, v8, v6}, LX/07om;-><init>(Ljava/lang/Object;I)V

    .line 494
    .line 495
    .line 496
    const v19, 0x30c00735

    .line 497
    .line 498
    .line 499
    sget-object v15, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 500
    .line 501
    move-object/from16 v17, v8

    .line 502
    .line 503
    move-object/from16 v18, v5

    .line 504
    .line 505
    invoke-virtual/range {v14 .. v19}, LX/06dz;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    .line 506
    .line 507
    .line 508
    goto :goto_4

    .line 509
    :cond_10
    throw v8

    .line 510
    :catch_2
    move-exception v8

    .line 511
    sget-object v14, LX/06dz;->A01:LX/06dz;

    .line 512
    .line 513
    const-string v16, "PendingMediaStoreSerializer_deserialize_IOException"

    .line 514
    .line 515
    const/16 v6, 0x9

    .line 516
    .line 517
    new-instance v5, LX/07om;

    .line 518
    .line 519
    invoke-direct {v5, v8, v6}, LX/07om;-><init>(Ljava/lang/Object;I)V

    .line 520
    .line 521
    .line 522
    const v19, 0x30c00735

    .line 523
    .line 524
    .line 525
    sget-object v15, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 526
    .line 527
    move-object/from16 v17, v8

    .line 528
    .line 529
    move-object/from16 v18, v5

    .line 530
    .line 531
    invoke-virtual/range {v14 .. v19}, LX/06dz;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    .line 532
    .line 533
    .line 534
    iget-object v5, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00:Landroid/content/Context;

    .line 535
    .line 536
    invoke-virtual {v5, v7}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    .line 537
    .line 538
    .line 539
    :catch_3
    :cond_11
    :goto_4
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 540
    .line 541
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    if-eqz v6, :cond_12

    .line 553
    .line 554
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    check-cast v7, LX/00WQ;

    .line 559
    .line 560
    iget-object v6, v7, LX/00WQ;->A4k:Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {v5, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    goto :goto_5

    .line 566
    :cond_12
    const-string v6, "Set the submedia on albums"

    .line 567
    .line 568
    invoke-static {v3, v6}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 572
    .line 573
    .line 574
    move-result-object v11

    .line 575
    :cond_13
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    if-eqz v6, :cond_14

    .line 580
    .line 581
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    check-cast v10, LX/00WQ;

    .line 586
    .line 587
    invoke-virtual {v10}, LX/00WQ;->A0L()Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    invoke-static {v6, v5}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    invoke-virtual {v10, v6}, LX/00WQ;->A0e(Ljava/util/List;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v10}, LX/00WQ;->A0K()Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    if-eqz v6, :cond_13

    .line 607
    .line 608
    iget-object v6, v10, LX/00WQ;->A4k:Ljava/lang/String;

    .line 609
    .line 610
    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    iget-object v9, v10, LX/00WQ;->A5D:Ljava/lang/String;

    .line 614
    .line 615
    invoke-virtual {v10}, LX/00WQ;->A0L()Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    new-instance v7, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 622
    .line 623
    .line 624
    const-string v6, "submedia missing in album: upload_id:"

    .line 625
    .line 626
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    const-string v6, ", submedia keys: "

    .line 633
    .line 634
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    invoke-static {v10, v0, v6}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A01(LX/00WQ;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    goto :goto_6

    .line 648
    :cond_14
    const-string v6, "Set the submedia on chain owners"

    .line 649
    .line 650
    invoke-static {v3, v6}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 654
    .line 655
    .line 656
    move-result-object v10

    .line 657
    :cond_15
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    if-eqz v2, :cond_16

    .line 662
    .line 663
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    check-cast v9, LX/00WQ;

    .line 668
    .line 669
    iget-object v2, v9, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    .line 670
    .line 671
    iget-object v8, v2, Lcom/instagram/pendingmedia/model/ChainParams;->A04:Ljava/util/List;

    .line 672
    .line 673
    invoke-static {v8, v5}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    iput-object v2, v9, LX/00WQ;->A6B:Ljava/util/List;

    .line 678
    .line 679
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    if-eqz v2, :cond_15

    .line 684
    .line 685
    iget-object v2, v9, LX/00WQ;->A4k:Ljava/lang/String;

    .line 686
    .line 687
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    iget-object v7, v9, LX/00WQ;->A5D:Ljava/lang/String;

    .line 691
    .line 692
    new-instance v6, Ljava/lang/StringBuilder;

    .line 693
    .line 694
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 695
    .line 696
    .line 697
    const-string v2, "submedia missing in chain: upload_id:"

    .line 698
    .line 699
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    const-string v2, ", submedia keys: "

    .line 706
    .line 707
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-static {v9, v0, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A01(LX/00WQ;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    goto :goto_7

    .line 721
    :cond_16
    const-string v2, "Set the submedia on story templates"

    .line 722
    .line 723
    invoke-static {v3, v2}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 727
    .line 728
    .line 729
    move-result-object v9

    .line 730
    :cond_17
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    if-eqz v2, :cond_18

    .line 735
    .line 736
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v8

    .line 740
    check-cast v8, LX/00WQ;

    .line 741
    .line 742
    invoke-virtual {v8}, LX/00WQ;->A0L()Ljava/util/List;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    invoke-static {v2, v5}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-virtual {v8, v2}, LX/00WQ;->A0e(Ljava/util/List;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v8}, LX/00WQ;->A0K()Ljava/util/List;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    if-eqz v2, :cond_17

    .line 762
    .line 763
    iget-object v2, v8, LX/00WQ;->A4k:Ljava/lang/String;

    .line 764
    .line 765
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    iget-object v7, v8, LX/00WQ;->A5D:Ljava/lang/String;

    .line 769
    .line 770
    invoke-virtual {v8}, LX/00WQ;->A0L()Ljava/util/List;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    new-instance v4, Ljava/lang/StringBuilder;

    .line 775
    .line 776
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 777
    .line 778
    .line 779
    const-string v2, "submedia missing in story template: upload_id:"

    .line 780
    .line 781
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    const-string v2, ", submedia keys: "

    .line 788
    .line 789
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    invoke-static {v8, v0, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A01(LX/00WQ;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    goto :goto_8

    .line 803
    :cond_18
    const-string v2, "Set the submedia on Basel templates"

    .line 804
    .line 805
    invoke-static {v3, v2}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 809
    .line 810
    .line 811
    move-result-object v9

    .line 812
    :cond_19
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    if-eqz v1, :cond_20

    .line 817
    .line 818
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    check-cast v6, LX/00WQ;

    .line 823
    .line 824
    invoke-virtual {v6}, LX/00WQ;->A0L()Ljava/util/List;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-static {v1, v5}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 829
    .line 830
    .line 831
    move-result-object v7

    .line 832
    invoke-virtual {v6, v7}, LX/00WQ;->A0e(Ljava/util/List;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v6}, LX/00WQ;->A0K()Ljava/util/List;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    if-eqz v1, :cond_1a

    .line 844
    .line 845
    iget-object v1, v6, LX/00WQ;->A4k:Ljava/lang/String;

    .line 846
    .line 847
    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    iget-object v7, v6, LX/00WQ;->A5D:Ljava/lang/String;

    .line 851
    .line 852
    invoke-virtual {v6}, LX/00WQ;->A0L()Ljava/util/List;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    new-instance v2, Ljava/lang/StringBuilder;

    .line 857
    .line 858
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 859
    .line 860
    .line 861
    const-string v1, "submedia missing in Basel template: upload_id:"

    .line 862
    .line 863
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    const-string v1, ", submedia keys: "

    .line 870
    .line 871
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    :goto_a
    invoke-static {v6, v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A01(LX/00WQ;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    goto :goto_9

    .line 885
    :cond_1a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 886
    .line 887
    .line 888
    move-result-object v8

    .line 889
    :cond_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    if-eqz v1, :cond_1e

    .line 894
    .line 895
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    move-object v1, v4

    .line 900
    check-cast v1, LX/00WQ;

    .line 901
    .line 902
    iget-object v2, v1, LX/00WQ;->A54:Ljava/lang/String;

    .line 903
    .line 904
    if-nez v2, :cond_1c

    .line 905
    .line 906
    iget-object v2, v1, LX/00WQ;->A4j:Ljava/lang/String;

    .line 907
    .line 908
    if-eqz v2, :cond_1d

    .line 909
    .line 910
    :cond_1c
    new-instance v1, Ljava/io/File;

    .line 911
    .line 912
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    if-nez v1, :cond_1b

    .line 920
    .line 921
    :cond_1d
    :goto_b
    check-cast v4, LX/00WQ;

    .line 922
    .line 923
    if-eqz v4, :cond_19

    .line 924
    .line 925
    iget-object v4, v6, LX/00WQ;->A5D:Ljava/lang/String;

    .line 926
    .line 927
    new-instance v2, Ljava/lang/StringBuilder;

    .line 928
    .line 929
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 930
    .line 931
    .line 932
    const-string v1, "Basel template asset file missing on disk, discarding template: upload_id:"

    .line 933
    .line 934
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    invoke-static {v3, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    iget-object v1, v6, LX/00WQ;->A4k:Ljava/lang/String;

    .line 948
    .line 949
    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    if-eqz v1, :cond_1f

    .line 961
    .line 962
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    check-cast v1, LX/00WQ;

    .line 967
    .line 968
    iget-object v1, v1, LX/00WQ;->A4k:Ljava/lang/String;

    .line 969
    .line 970
    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    goto :goto_c

    .line 974
    :cond_1e
    const/4 v4, 0x0

    .line 975
    goto :goto_b

    .line 976
    :cond_1f
    const-string v1, "Basel template asset file missing on disk"

    .line 977
    .line 978
    goto :goto_a

    .line 979
    :cond_20
    iget-object v1, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A02:Lcom/instagram/common/session/UserSession;

    .line 980
    .line 981
    invoke-static {v1}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 982
    .line 983
    .line 984
    move-result-object v7

    .line 985
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    if-nez v1, :cond_22

    .line 1001
    .line 1002
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v6

    .line 1006
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    if-eqz v1, :cond_21

    .line 1011
    .line 1012
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    check-cast v5, LX/00WQ;

    .line 1017
    .line 1018
    iget-object v2, v7, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    .line 1019
    .line 1020
    iget-object v1, v5, LX/00WQ;->A4k:Ljava/lang/String;

    .line 1021
    .line 1022
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    new-instance v1, LX/00cJ;

    .line 1026
    .line 1027
    invoke-direct {v1, v7}, LX/00cJ;-><init>(Lcom/instagram/pendingmedia/store/PendingMediaStore;)V

    .line 1028
    .line 1029
    .line 1030
    iput-object v1, v5, LX/00WQ;->A7C:Ljava/lang/Runnable;

    .line 1031
    .line 1032
    iget-object v4, v7, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A01:LX/06hm;

    .line 1033
    .line 1034
    new-instance v2, LX/00cL;

    .line 1035
    .line 1036
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1037
    .line 1038
    .line 1039
    iput-object v5, v2, LX/00cL;->A00:LX/00WQ;

    .line 1040
    .line 1041
    const/4 v1, 0x0

    .line 1042
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1043
    .line 1044
    invoke-virtual {v4, v2}, LX/06hm;->A00(LX/06ic;)V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_d

    .line 1048
    :cond_21
    invoke-virtual {v7}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0D()V

    .line 1049
    .line 1050
    .line 1051
    :cond_22
    const/4 v1, 0x1

    .line 1052
    iput-boolean v1, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A0A:Z

    .line 1053
    .line 1054
    const-string v1, "deserialize is done. start calling callbacks"

    .line 1055
    .line 1056
    invoke-static {v3, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v2, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A01:Landroid/os/Handler;

    .line 1060
    .line 1061
    new-instance v1, LX/0WBb;

    .line 1062
    .line 1063
    invoke-direct {v1, v7, v0}, LX/0WBb;-><init>(Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1067
    .line 1068
    .line 1069
    const-string v1, "deserialize end"

    .line 1070
    .line 1071
    invoke-static {v3, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1072
    .line 1073
    .line 1074
    :cond_23
    :goto_e
    monitor-exit v0

    .line 1075
    return-void

    .line 1076
    :catchall_1
    move-exception v1

    .line 1077
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1078
    throw v1
.end method
