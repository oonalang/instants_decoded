.class public final Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb;


# direct methods
.method public static final A00(Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 15

    .line 0
    const/4 v3, 0x5

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    instance-of v0, v4, LX/0AEm;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, v4

    .line 8
    check-cast v0, LX/0AEm;

    .line 9
    .line 10
    iget v1, v0, LX/0AEm;->$t:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :cond_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    move-object v6, v4

    .line 19
    check-cast v6, LX/0AEm;

    .line 20
    .line 21
    iget v2, v6, LX/0AEm;->A00:I

    .line 22
    .line 23
    const/high16 v1, -0x80000000

    .line 24
    .line 25
    and-int v0, v2, v1

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sub-int/2addr v2, v1

    .line 30
    iput v2, v6, LX/0AEm;->A00:I

    .line 31
    .line 32
    :goto_0
    iget-object v3, v6, LX/0AEm;->A02:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    .line 35
    .line 36
    iget v1, v6, LX/0AEm;->A00:I

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v2, :cond_3

    .line 42
    .line 43
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_2
    new-instance v6, LX/0AEm;

    .line 52
    .line 53
    invoke-direct {v6, p0, v4, v3}, LX/0AEm;-><init>(Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;LX/07nn;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :try_start_1
    new-instance v7, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    move-object v1, v3

    .line 85
    check-cast v1, LX/0Ul7;

    .line 86
    .line 87
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, LX/0Ul7;->A02()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {v1}, LX/0Ul7;->A00()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "0"

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    invoke-static {v7}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    new-instance v4, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    const/4 v7, 0x0

    .line 129
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_e

    .line 134
    .line 135
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    add-int/lit8 v13, v7, 0x1

    .line 140
    .line 141
    if-gez v7, :cond_7

    .line 142
    .line 143
    invoke-static {}, LX/0787;->A0K()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 144
    .line 145
    .line 146
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :cond_7
    :try_start_2
    check-cast v10, LX/0Ul7;

    .line 153
    .line 154
    instance-of v9, v10, LX/0O1H;

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    if-eqz v9, :cond_c

    .line 158
    .line 159
    move-object v0, v10

    .line 160
    check-cast v0, LX/0O1H;

    .line 161
    .line 162
    iget-wide v0, v0, LX/0O1H;->A02:J

    .line 163
    .line 164
    new-instance v11, Ljava/lang/Long;

    .line 165
    .line 166
    invoke-direct {v11, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 167
    .line 168
    .line 169
    :goto_3
    invoke-virtual {v10}, LX/0Ul7;->A00()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    if-eqz v11, :cond_8

    .line 174
    .line 175
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    const-wide/16 v11, 0x3e8

    .line 180
    .line 181
    mul-long/2addr v0, v11

    .line 182
    new-instance v3, Ljava/lang/Long;

    .line 183
    .line 184
    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 185
    .line 186
    .line 187
    :cond_8
    if-eqz v9, :cond_9

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_9
    instance-of v0, v10, LX/0O0y;

    .line 191
    .line 192
    if-eqz v0, :cond_b

    .line 193
    .line 194
    check-cast v10, LX/0O0y;

    .line 195
    .line 196
    new-instance v11, Ljava/io/StringWriter;

    .line 197
    .line 198
    invoke-direct {v11}, Ljava/io/StringWriter;-><init>()V

    .line 199
    .line 200
    .line 201
    sget-object v0, LX/06ce;->A00:LX/06ch;

    .line 202
    .line 203
    invoke-virtual {v0, v11}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    if-eqz v10, :cond_a

    .line 208
    .line 209
    invoke-virtual {v9}, LX/06dn;->A11()V

    .line 210
    .line 211
    .line 212
    const-string v1, "id"

    .line 213
    .line 214
    iget-object v0, v10, LX/0O0y;->A00:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v9, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9}, LX/06dn;->A0y()V

    .line 220
    .line 221
    .line 222
    :cond_a
    invoke-virtual {v9}, LX/06dn;->close()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const-string v9, "InboxTrayItem.FriendMap"

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_b
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v2, LX/0vaM;

    .line 240
    .line 241
    invoke-direct {v2, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 242
    .line 243
    .line 244
    const-string v1, "Unsupported tray item type: "

    .line 245
    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 259
    .line 260
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_c
    instance-of v0, v10, LX/0O0y;

    .line 265
    .line 266
    if-nez v0, :cond_d

    .line 267
    .line 268
    instance-of v0, v10, LX/0O1G;

    .line 269
    .line 270
    if-nez v0, :cond_d

    .line 271
    .line 272
    instance-of v0, v10, LX/0O1C;

    .line 273
    .line 274
    if-nez v0, :cond_d

    .line 275
    .line 276
    instance-of v0, v10, LX/0O1B;

    .line 277
    .line 278
    if-nez v0, :cond_d

    .line 279
    .line 280
    instance-of v0, v10, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    .line 281
    .line 282
    if-nez v0, :cond_d

    .line 283
    .line 284
    new-instance v0, LX/0ubI;

    .line 285
    .line 286
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 287
    .line 288
    .line 289
    :goto_4
    throw v0

    .line 290
    :cond_d
    move-object v11, v3

    .line 291
    goto :goto_3

    .line 292
    :goto_5
    check-cast v10, LX/0O1H;

    .line 293
    .line 294
    new-instance v1, Ljava/io/StringWriter;

    .line 295
    .line 296
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 297
    .line 298
    .line 299
    sget-object v0, LX/06ce;->A00:LX/06ch;

    .line 300
    .line 301
    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0, v10}, LX/0N2w;->A00(LX/06dn;LX/0O1H;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, LX/06dn;->close()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    const-string v9, "InboxTrayItem.Note"

    .line 319
    .line 320
    :goto_6
    new-instance v1, Lorg/json/JSONObject;

    .line 321
    .line 322
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const-string v0, "inbox_tray_item_json_type"

    .line 326
    .line 327
    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    new-instance v1, LX/00iF;

    .line 341
    .line 342
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 343
    .line 344
    .line 345
    iput-object v8, v1, LX/00iF;->A02:Ljava/lang/String;

    .line 346
    .line 347
    iput v7, v1, LX/00iF;->A00:I

    .line 348
    .line 349
    iput-object v3, v1, LX/00iF;->A01:Ljava/lang/Long;

    .line 350
    .line 351
    iput-object v0, v1, LX/00iF;->A03:Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 352
    .line 353
    const/4 v0, 0x0

    .line 354
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 355
    .line 356
    :try_start_3
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move v7, v13

    .line 360
    goto/16 :goto_2

    .line 361
    .line 362
    :cond_e
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A01:Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb;

    .line 363
    .line 364
    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb;->A0S()LX/05vh;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    iput v2, v6, LX/0AEm;->A00:I

    .line 369
    .line 370
    iget-object v2, v3, LX/05vh;->A01:LX/07yt;

    .line 371
    .line 372
    const/4 v1, 0x4

    .line 373
    new-instance v0, LX/0qRm;

    .line 374
    .line 375
    invoke-direct {v0, v1, v3, v4}, LX/0qRm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v2, v6, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-ne v0, v5, :cond_f

    .line 383
    .line 384
    return-object v5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 385
    :catch_0
    move-exception v1

    .line 386
    const-string/jumbo v0, "tray items failed to insert"

    .line 387
    .line 388
    .line 389
    invoke-static {v0, v1}, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A02(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 390
    .line 391
    .line 392
    :cond_f
    :goto_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 393
    .line 394
    return-object v5

    .line 395
    :catch_1
    move-exception v0

    .line 396
    throw v0
.end method

.method public static final A01(Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;LX/07nn;)Ljava/lang/Object;
    .locals 6

    .line 0
    const/4 v3, 0x4

    .line 1
    instance-of v0, p1, LX/0AEm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LX/0AEm;

    .line 7
    .line 8
    iget v1, v0, LX/0AEm;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, LX/0AEm;

    .line 18
    .line 19
    iget v2, v5, LX/0AEm;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v5, LX/0AEm;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v4, v5, LX/0AEm;->A01:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    .line 33
    .line 34
    iget v2, v5, LX/0AEm;->A00:I

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v1, :cond_3

    .line 40
    .line 41
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_2
    new-instance v5, LX/0AEm;

    .line 50
    .line 51
    invoke-direct {v5, p0, p1, v3}, LX/0AEm;-><init>(Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;LX/07nn;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A01:Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb;->A0S()LX/05vh;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput v1, v5, LX/0AEm;->A00:I

    .line 69
    .line 70
    iget-object v2, v0, LX/05vh;->A01:LX/07yt;

    .line 71
    .line 72
    const/4 v1, 0x6

    .line 73
    new-instance v0, LX/0C38;

    .line 74
    .line 75
    invoke-direct {v0, v1}, LX/0C38;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-ne v0, v3, :cond_5

    .line 83
    .line 84
    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    :catch_0
    move-exception v1

    .line 86
    const-string/jumbo v0, "tray items failed to delete"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A02(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v3

    .line 95
    :catch_1
    move-exception v0

    .line 96
    throw v0
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 0
    sget-object v1, LX/06dv;->A01:LX/06dv;

    .line 1
    .line 2
    const v0, 0x1072346e

    .line 3
    .line 4
    .line 5
    invoke-virtual {v1, p0, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, LX/06dx;->report()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/05vi;LX/07nn;IJ)Ljava/lang/Object;
    .locals 9

    .line 0
    instance-of v0, p2, LX/0ADh;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    move-object v4, p2

    .line 5
    check-cast v4, LX/0ADh;

    .line 6
    .line 7
    iget v2, v4, LX/0ADh;->A01:I

    .line 8
    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    and-int v0, v2, v1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sub-int/2addr v2, v1

    .line 16
    iput v2, v4, LX/0ADh;->A01:I

    .line 17
    .line 18
    :goto_0
    iget-object v6, v4, LX/0ADh;->A05:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    .line 21
    .line 22
    iget v1, v4, LX/0ADh;->A01:I

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v7, 0x1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    if-eq v1, v7, :cond_1

    .line 29
    .line 30
    if-eq v1, v5, :cond_c

    .line 31
    .line 32
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_0
    new-instance v4, LX/0ADh;

    .line 41
    .line 42
    invoke-direct {v4, p0, p2}, LX/0ADh;-><init>(Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;LX/07nn;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-wide p4, v4, LX/0ADh;->A02:J

    .line 47
    .line 48
    iget p3, v4, LX/0ADh;->A00:I

    .line 49
    .line 50
    iget-object p1, v4, LX/0ADh;->A03:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, LX/05vi;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    :try_start_0
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget v2, p1, LX/05vi;->A00:I

    .line 65
    .line 66
    const-string v1, "read_from_db_start"

    .line 67
    .line 68
    const v0, 0x107227d3

    .line 69
    .line 70
    .line 71
    invoke-interface {v6, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A01:Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb;->A0S()LX/05vh;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object p1, v4, LX/0ADh;->A03:Ljava/lang/Object;

    .line 81
    .line 82
    iput p3, v4, LX/0ADh;->A00:I

    .line 83
    .line 84
    iput-wide p4, v4, LX/0ADh;->A02:J

    .line 85
    .line 86
    iput v7, v4, LX/0ADh;->A01:I

    .line 87
    .line 88
    iget-object v1, v0, LX/05vh;->A01:LX/07yt;

    .line 89
    .line 90
    new-instance v0, LX/0AA4;

    .line 91
    .line 92
    invoke-direct {v0, p4, p5, p3}, LX/0AA4;-><init>(JI)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-ne v6, v3, :cond_4

    .line 100
    .line 101
    return-object v3

    .line 102
    :goto_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    check-cast v6, Ljava/util/List;

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget v7, p1, LX/05vi;->A00:I

    .line 118
    .line 119
    const-string v0, "read_from_db_end"

    .line 120
    .line 121
    const v2, 0x107227d3

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v2, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v0, "num_db_results"

    .line 132
    .line 133
    invoke-interface {v1, v2, v7, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    :cond_5
    invoke-virtual {v4}, LX/0vAV;->getContext()LX/11zG;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    .line 141
    .line 142
    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    iget v2, p1, LX/05vi;->A00:I

    .line 150
    .line 151
    const-string v1, "parse_db_result_start"

    .line 152
    .line 153
    const v0, 0x107227d3

    .line 154
    .line 155
    .line 156
    invoke-interface {v7, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    invoke-static {v6}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    new-instance v7, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_a

    .line 177
    .line 178
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, LX/00iF;

    .line 183
    .line 184
    iget-object v2, v0, LX/00iF;->A03:Ljava/lang/String;

    .line 185
    .line 186
    new-instance v1, Lorg/json/JSONObject;

    .line 187
    .line 188
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v0, "inbox_tray_item_json_type"

    .line 192
    .line 193
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    sget-object v1, LX/05oj;->A04:LX/001J;

    .line 198
    .line 199
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A00:Lcom/instagram/common/session/UserSession;

    .line 200
    .line 201
    invoke-virtual {v1, v0, v2}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string v0, "InboxTrayItem.Note"

    .line 206
    .line 207
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    sget-object v0, LX/0N2w;->A00:LX/0N2w;

    .line 214
    .line 215
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, LX/0O1H;

    .line 223
    .line 224
    if-nez v0, :cond_8

    .line 225
    .line 226
    invoke-static {v2}, LX/0841;->A0K(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const-string v1, "Failed to parse Note from persisted JSON: "

    .line 231
    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    new-instance v1, Ljava/io/IOException;

    .line 245
    .line 246
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :goto_3
    throw v1

    .line 250
    :cond_7
    const-string v0, "InboxTrayItem.FriendMap"

    .line 251
    .line 252
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_9

    .line 257
    .line 258
    sget-object v0, LX/0LW5;->A00:LX/0LW5;

    .line 259
    .line 260
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, LX/0O0y;

    .line 268
    .line 269
    if-nez v0, :cond_8

    .line 270
    .line 271
    invoke-static {v2}, LX/0841;->A0K(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const-string v1, "Failed to parse FriendMap from persisted JSON: "

    .line 276
    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    new-instance v1, Ljava/io/IOException;

    .line 290
    .line 291
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_8
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_9
    const-string v1, "Unknown tray item type: "

    .line 300
    .line 301
    new-instance v0, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 314
    .line 315
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_a
    if-eqz p1, :cond_b

    .line 320
    .line 321
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    iget v2, p1, LX/05vi;->A00:I

    .line 326
    .line 327
    const-string v1, "parse_db_result_end"

    .line 328
    .line 329
    const v0, 0x107227d3

    .line 330
    .line 331
    .line 332
    invoke-interface {v6, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_b
    new-instance v0, LX/06ld;

    .line 336
    .line 337
    invoke-direct {v0, v7}, LX/06ld;-><init>(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 341
    :catch_0
    move-exception v2

    .line 342
    const-string/jumbo v0, "tray items failed to load"

    .line 343
    .line 344
    .line 345
    invoke-static {v0, v2}, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A02(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 346
    .line 347
    .line 348
    const/4 v0, 0x0

    .line 349
    iput-object v0, v4, LX/0ADh;->A03:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v2, v4, LX/0ADh;->A04:Ljava/lang/Object;

    .line 352
    .line 353
    iput p3, v4, LX/0ADh;->A00:I

    .line 354
    .line 355
    iput-wide p4, v4, LX/0ADh;->A02:J

    .line 356
    .line 357
    iput v5, v4, LX/0ADh;->A01:I

    .line 358
    .line 359
    invoke-static {p0, v4}, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A01(Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;LX/07nn;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-ne v0, v3, :cond_d

    .line 364
    .line 365
    return-object v3

    .line 366
    :cond_c
    iget-object v2, v4, LX/0ADh;->A04:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v2, Ljava/lang/Exception;

    .line 369
    .line 370
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_d
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    instance-of v0, v2, Landroid/database/sqlite/SQLiteException;

    .line 377
    .line 378
    if-eqz v0, :cond_e

    .line 379
    .line 380
    const-string v0, "SQL_ERROR"

    .line 381
    .line 382
    new-instance v1, LX/04TE;

    .line 383
    .line 384
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 385
    .line 386
    .line 387
    iput-object v0, v1, LX/05fI;->A01:Ljava/lang/String;

    .line 388
    .line 389
    iput-object v2, v1, LX/05fI;->A00:Ljava/lang/Exception;

    .line 390
    .line 391
    const/4 v0, 0x0

    .line 392
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 393
    .line 394
    :goto_4
    new-instance v3, LX/00CK;

    .line 395
    .line 396
    invoke-direct {v3, v1}, LX/00CK;-><init>(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    return-object v3

    .line 400
    :cond_e
    const-string v0, "UNKNOWN_ERROR"

    .line 401
    .line 402
    new-instance v1, LX/04TF;

    .line 403
    .line 404
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 405
    .line 406
    .line 407
    iput-object v0, v1, LX/05fI;->A01:Ljava/lang/String;

    .line 408
    .line 409
    iput-object v2, v1, LX/05fI;->A00:Ljava/lang/Exception;

    .line 410
    .line 411
    const/4 v0, 0x0

    .line 412
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 413
    .line 414
    goto :goto_4

    .line 415
    :catch_1
    move-exception v0

    .line 416
    throw v0
.end method

.method public final A04(Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;
    .locals 6

    .line 0
    const/4 v3, 0x3

    .line 1
    instance-of v0, p2, LX/0ADv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v5, p2

    .line 6
    check-cast v5, LX/0ADv;

    .line 7
    .line 8
    iget v0, v5, LX/0ADv;->$t:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v2, v5, LX/0ADv;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v5, LX/0ADv;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v4, v5, LX/0ADv;->A02:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    .line 26
    .line 27
    iget v2, v5, LX/0ADv;->A00:I

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v0, 0x1

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    if-eq v2, v0, :cond_2

    .line 34
    .line 35
    if-eq v2, v1, :cond_4

    .line 36
    .line 37
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_0
    new-instance v5, LX/0ADv;

    .line 46
    .line 47
    invoke-direct {v5, p0, p2, v3}, LX/0ADv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    iput-object p1, v5, LX/0ADv;->A01:Ljava/lang/Object;

    .line 57
    .line 58
    iput-boolean p3, v5, LX/0ADv;->A04:Z

    .line 59
    .line 60
    iput v0, v5, LX/0ADv;->A00:I

    .line 61
    .line 62
    invoke-static {p0, v5}, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A01(Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;LX/07nn;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-ne v0, v3, :cond_3

    .line 67
    .line 68
    return-object v3

    .line 69
    :cond_2
    iget-boolean p3, v5, LX/0ADv;->A04:Z

    .line 70
    .line 71
    iget-object p1, v5, LX/0ADv;->A01:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    const/4 v0, 0x0

    .line 79
    iput-object v0, v5, LX/0ADv;->A01:Ljava/lang/Object;

    .line 80
    .line 81
    iput-boolean p3, v5, LX/0ADv;->A04:Z

    .line 82
    .line 83
    iput v1, v5, LX/0ADv;->A00:I

    .line 84
    .line 85
    invoke-static {p0, p1, v5}, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A00(Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-ne v0, v3, :cond_5

    .line 90
    .line 91
    return-object v3

    .line 92
    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v3
.end method
