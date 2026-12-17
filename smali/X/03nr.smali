.class public final LX/03nr;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/03wb;

.field public A02:Z

.field public final synthetic A03:LX/03np;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/03np;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/03nr;->A03:LX/03np;

    .line 1
    .line 2
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, LX/03nr;->A02:Z

    .line 7
    .line 8
    return-void
.end method

.method private A00(LX/03wk;)V
    .locals 6

    .line 0
    iget-object v1, p0, LX/03nr;->A01:LX/03wb;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/03nr;->A03:LX/03np;

    .line 5
    .line 6
    iget-boolean v0, v0, LX/03np;->A0F:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p1, LX/03wk;->A07:LX/03wb;

    .line 11
    .line 12
    :cond_0
    iget-object v5, p0, LX/03nr;->A03:LX/03np;

    .line 13
    .line 14
    iget-boolean v0, v5, LX/03np;->A0F:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-wide v3, p0, LX/03nr;->A00:J

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    cmp-long v0, v3, v1

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v5, LX/03np;->A01:LX/03nb;

    .line 27
    .line 28
    invoke-interface {v0}, LX/03nb;->BWl()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    :cond_1
    iput-wide v3, p1, LX/03wk;->A00:J

    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public static A01(LX/03wk;LX/03nr;I)V
    .locals 4

    .line 0
    const-string v3, "LocalDebug:EventProcessorProxy"

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p1, LX/03nr;->A03:LX/03np;

    .line 5
    .line 6
    iget-object v0, v0, LX/03np;->A01:LX/03nb;

    .line 7
    .line 8
    invoke-interface {v0, p0}, LX/03nc;->Fli(LX/03wk;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p1, LX/03nr;->A03:LX/03np;

    .line 13
    .line 14
    iget-object v0, v0, LX/03np;->A01:LX/03nb;

    .line 15
    .line 16
    invoke-interface {v0, p0}, LX/03nc;->Flh(LX/03wk;)V

    .line 17
    .line 18
    .line 19
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :catch_0
    move-exception v2

    .line 21
    iget-object v0, p0, LX/03wk;->A0A:Ljava/lang/String;

    .line 22
    .line 23
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v0, "Unhandled exception in batchUploadEvent for event \'%s\'"

    .line 28
    .line 29
    invoke-static {v3, v2, v0, v1}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    throw v2
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 25

    .line 0
    move-object/from16 v11, p0

    .line 1
    .line 2
    move-object v4, v11

    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget v2, v3, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const-string v1, "Cannot process null event."

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq v2, v0, :cond_1d

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq v2, v0, :cond_1e

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq v2, v0, :cond_1c

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq v2, v0, :cond_1b

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-eq v2, v0, :cond_1a

    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    if-eq v2, v0, :cond_0

    .line 26
    .line 27
    const-string v1, "Unsupported handler message: msg.what = "

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_0
    iget-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v1}, LX/00AN;->A00(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast v1, LX/0WRO;

    .line 53
    .line 54
    iget-object v0, v1, LX/0WRO;->A00:Ljava/lang/String;

    .line 55
    .line 56
    move-object/from16 v24, v0

    .line 57
    .line 58
    iget-object v2, v1, LX/0WRO;->A01:[B

    .line 59
    .line 60
    iget-boolean v0, v11, LX/03nr;->A02:Z

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    monitor-enter v4

    .line 65
    :try_start_0
    const/4 v0, 0x1

    .line 66
    iput-boolean v0, v11, LX/03nr;->A02:Z

    .line 67
    .line 68
    monitor-exit v4

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw v0

    .line 73
    :cond_1
    :goto_0
    const/4 v10, 0x0

    .line 74
    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    :try_start_1
    sget-object v1, LX/06br;->A05:Ljava/nio/charset/Charset;

    .line 78
    .line 79
    new-instance v0, Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_8

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "updateMessage"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_48

    .line 97
    .line 98
    const-string/jumbo v0, "userIdentity"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-eqz v5, :cond_48

    .line 106
    .line 107
    const-string v0, "events"

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_48

    .line 114
    .line 115
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-static {v10, v0}, LX/0Q62;->A0L(II)LX/06df;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v13, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    move-object v0, v1

    .line 139
    check-cast v0, LX/0snN;

    .line 140
    .line 141
    invoke-virtual {v0}, LX/0snN;->A00()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    sget-object v22, LX/0jbr;->A00:LX/0jbr;

    .line 156
    .line 157
    const-string v0, "appIdentity"

    .line 158
    .line 159
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    const/4 v7, 0x0

    .line 164
    if-eqz v9, :cond_9

    .line 165
    .line 166
    const-string v0, "appVersion"

    .line 167
    .line 168
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    sget-object v0, LX/0jbr;->A02:LX/06aM;

    .line 173
    .line 174
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v6}, LX/06aM;->A06(Ljava/lang/CharSequence;)LX/0C28;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_9

    .line 182
    .line 183
    invoke-virtual {v0}, LX/0C28;->A01()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const/4 v0, 0x1

    .line 188
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_9

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    const-string/jumbo v0, "sessionId"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_9

    .line 218
    .line 219
    const-string v0, "facebookIdentity"

    .line 220
    .line 221
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    const-string v0, "appScopedIdentity"

    .line 226
    .line 227
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    if-eqz v14, :cond_7

    .line 232
    .line 233
    if-nez v3, :cond_9

    .line 234
    .line 235
    const-string v0, "accountId"

    .line 236
    .line 237
    invoke-static {v14, v0}, LX/0jbr;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-eqz v0, :cond_9

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 244
    .line 245
    .line 246
    move-result-wide v2

    .line 247
    const-string v0, "actorId"

    .line 248
    .line 249
    invoke-static {v14, v0}, LX/0jbr;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_9

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 256
    .line 257
    .line 258
    move-result-wide v0

    .line 259
    new-instance v4, LX/0H5u;

    .line 260
    .line 261
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-wide v2, v4, LX/0H5u;->A00:J

    .line 265
    .line 266
    iput-wide v0, v4, LX/0H5u;->A01:J

    .line 267
    .line 268
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 269
    .line 270
    :goto_2
    const-string v0, "claims"

    .line 271
    .line 272
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    const-string v0, "appId"

    .line 277
    .line 278
    invoke-static {v9, v0}, LX/0jbr;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-eqz v0, :cond_9

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 285
    .line 286
    .line 287
    move-result-wide v2

    .line 288
    const-string v0, "consentState"

    .line 289
    .line 290
    invoke-static {v9, v0}, LX/0jbr;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-eqz v0, :cond_9

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 297
    .line 298
    .line 299
    move-result-wide v0

    .line 300
    if-nez v14, :cond_5

    .line 301
    .line 302
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    .line 303
    .line 304
    :cond_4
    new-instance v7, LX/0Xg6;

    .line 305
    .line 306
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-wide v2, v7, LX/0Xg6;->A01:J

    .line 310
    .line 311
    iput-object v6, v7, LX/0Xg6;->A04:Ljava/lang/String;

    .line 312
    .line 313
    iput v12, v7, LX/0Xg6;->A00:I

    .line 314
    .line 315
    iput-object v8, v7, LX/0Xg6;->A05:Ljava/lang/String;

    .line 316
    .line 317
    iput-wide v0, v7, LX/0Xg6;->A02:J

    .line 318
    .line 319
    iput-object v9, v7, LX/0Xg6;->A06:Ljava/util/List;

    .line 320
    .line 321
    iput-object v4, v7, LX/0Xg6;->A03:LX/11yr;

    .line 322
    .line 323
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_5
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    invoke-static {v10, v7}, LX/0Q62;->A0L(II)LX/06df;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    new-instance v9, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7}, LX/06dg;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v16

    .line 343
    :cond_6
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    if-eqz v7, :cond_4

    .line 348
    .line 349
    move-object/from16 v7, v16

    .line 350
    .line 351
    check-cast v7, LX/0snN;

    .line 352
    .line 353
    invoke-virtual {v7}, LX/0snN;->A00()I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    invoke-virtual {v14, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v15

    .line 361
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    if-eqz v7, :cond_6

    .line 366
    .line 367
    invoke-virtual {v9, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_7
    if-eqz v3, :cond_9

    .line 372
    .line 373
    const-string v0, "identifier"

    .line 374
    .line 375
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_9

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    if-eqz v2, :cond_9

    .line 386
    .line 387
    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-eqz v0, :cond_8

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 394
    .line 395
    .line 396
    move-result-wide v0

    .line 397
    :goto_4
    new-instance v4, LX/0H5s;

    .line 398
    .line 399
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 400
    .line 401
    .line 402
    iput-wide v0, v4, LX/0H5s;->A00:J

    .line 403
    .line 404
    iput-object v2, v4, LX/0H5s;->A01:Ljava/lang/String;

    .line 405
    .line 406
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 407
    .line 408
    move-object v14, v3

    .line 409
    goto/16 :goto_2

    .line 410
    .line 411
    :cond_8
    const-wide/16 v0, 0x0

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_9
    :goto_5
    :try_start_2
    iget-object v0, v11, LX/03nr;->A03:LX/03np;

    .line 415
    .line 416
    iget-object v0, v0, LX/03np;->A01:LX/03nb;

    .line 417
    .line 418
    invoke-interface {v0, v7}, LX/03nb;->Aic(LX/0Xg6;)Ljava/lang/Long;

    .line 419
    .line 420
    .line 421
    move-result-object v21

    .line 422
    goto :goto_7
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 423
    :catch_0
    move-exception v3

    .line 424
    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    const-string v2, "LocalDebug:EventProcessorProxy"

    .line 429
    .line 430
    const-string v0, "Could not rebuild the identity of amendment %s"

    .line 431
    .line 432
    invoke-static {v2, v3, v0, v1}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :try_start_3
    iget-object v0, v11, LX/03nr;->A03:LX/03np;

    .line 436
    .line 437
    iget-object v1, v0, LX/03np;->A0B:LX/03nd;

    .line 438
    .line 439
    invoke-virtual {v1}, LX/03nd;->A01()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_a

    .line 444
    .line 445
    invoke-virtual {v1}, LX/03nd;->A00()LX/03ri;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-interface {v0}, LX/03ri;->ECZ()V

    .line 450
    .line 451
    .line 452
    goto :goto_6
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 453
    :catch_1
    move-exception v1

    .line 454
    const-string v0, "Could not record recovered identity rebuild failure"

    .line 455
    .line 456
    invoke-static {v2, v1, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    :cond_a
    :goto_6
    const-wide/16 v0, 0x0

    .line 460
    .line 461
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 462
    .line 463
    .line 464
    move-result-object v21

    .line 465
    :goto_7
    iget-object v0, v11, LX/03nr;->A01:LX/03wb;

    .line 466
    .line 467
    const-wide/16 v7, 0x0

    .line 468
    .line 469
    if-eqz v21, :cond_b

    .line 470
    .line 471
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    .line 472
    .line 473
    .line 474
    move-result-wide v1

    .line 475
    cmp-long v0, v1, v7

    .line 476
    .line 477
    if-nez v0, :cond_d

    .line 478
    .line 479
    return-void

    .line 480
    :cond_b
    if-eqz v0, :cond_48

    .line 481
    .line 482
    iget-object v0, v0, LX/03wb;->A00:LX/03wA;

    .line 483
    .line 484
    if-nez v0, :cond_c

    .line 485
    .line 486
    sget-object v0, LX/043X;->A00:LX/043X;

    .line 487
    .line 488
    :cond_c
    invoke-static {v0}, LX/0Ilb;->A00(LX/03wA;)Lorg/json/JSONObject;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v0}, LX/06dA;->A00(Ljava/util/Iterator;)LX/03hi;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0}, LX/10Ze;->A0C(LX/06cz;)Ljava/util/Set;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-nez v0, :cond_48

    .line 512
    .line 513
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v0}, LX/06dA;->A00(Ljava/util/Iterator;)LX/03hi;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {v0}, LX/10Ze;->A0C(LX/06cz;)Ljava/util/Set;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_48

    .line 533
    .line 534
    instance-of v0, v1, Ljava/util/Collection;

    .line 535
    .line 536
    if-eqz v0, :cond_16

    .line 537
    .line 538
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_16

    .line 543
    .line 544
    :cond_d
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object v20

    .line 548
    :cond_e
    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_48

    .line 553
    .line 554
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v13

    .line 558
    check-cast v13, Lorg/json/JSONObject;

    .line 559
    .line 560
    if-eqz v21, :cond_f

    .line 561
    .line 562
    goto :goto_9

    .line 563
    :cond_f
    const-wide/16 v5, 0x0

    .line 564
    .line 565
    goto :goto_a

    .line 566
    :goto_9
    :try_start_4
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    .line 567
    .line 568
    .line 569
    move-result-wide v5

    .line 570
    :goto_a
    const-string v0, "name"

    .line 571
    .line 572
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v19

    .line 576
    const-string/jumbo v0, "time"

    .line 577
    .line 578
    .line 579
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 580
    .line 581
    .line 582
    move-result-wide v0

    .line 583
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->isEmpty()Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    if-nez v2, :cond_e

    .line 588
    .line 589
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-nez v2, :cond_e

    .line 594
    .line 595
    iget-object v2, v11, LX/03nr;->A03:LX/03np;

    .line 596
    .line 597
    move-object/from16 v23, v2

    .line 598
    .line 599
    iget-object v2, v2, LX/03np;->A08:LX/01js;

    .line 600
    .line 601
    const/4 v12, 0x1

    .line 602
    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2}, LX/01js;->A02()LX/01jw;

    .line 606
    .line 607
    .line 608
    move-result-object v9
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_5

    .line 609
    :try_start_5
    sget-object v2, LX/01gc;->A01:LX/01gf;

    .line 610
    .line 611
    invoke-virtual {v2}, LX/01gf;->A00()LX/01gc;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    const-string v2, "encoder cannot be null!"

    .line 616
    .line 617
    invoke-static {v3, v2}, LX/00AN;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    iput-object v3, v9, LX/01kb;->A02:LX/01gc;

    .line 621
    .line 622
    invoke-virtual {v13}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v15

    .line 626
    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :cond_10
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 630
    .line 631
    .line 632
    move-result v2
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    .line 633
    :try_start_6
    const-string v4, "extra"

    .line 634
    .line 635
    if-eqz v2, :cond_13
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_5

    .line 636
    .line 637
    :try_start_7
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v14

    .line 641
    check-cast v14, Ljava/lang/String;

    .line 642
    .line 643
    sget-object v2, LX/0jbr;->A01:Ljava/util/Set;

    .line 644
    .line 645
    invoke-interface {v2, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-nez v2, :cond_10

    .line 650
    .line 651
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    if-eqz v4, :cond_11

    .line 660
    .line 661
    instance-of v2, v3, Ljava/lang/String;

    .line 662
    .line 663
    if-eqz v2, :cond_11

    .line 664
    .line 665
    move-object v4, v3

    .line 666
    check-cast v4, Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_5

    .line 667
    .line 668
    :try_start_8
    new-instance v2, Lorg/json/JSONObject;

    .line 669
    .line 670
    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    move-object v3, v2

    .line 674
    goto :goto_c

    .line 675
    :cond_11
    if-eqz v4, :cond_12
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5

    .line 676
    .line 677
    :try_start_9
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 678
    .line 679
    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    if-nez v2, :cond_10

    .line 684
    .line 685
    :cond_12
    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :catch_2
    :goto_c
    move-object/from16 v2, v22

    .line 689
    .line 690
    invoke-static {v2, v9, v3, v14}, LX/0jbr;->A01(LX/0jbr;LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    goto :goto_b

    .line 694
    :cond_13
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    if-eqz v2, :cond_14

    .line 699
    .line 700
    iget-object v2, v9, LX/01kb;->A01:LX/01js;

    .line 701
    .line 702
    invoke-virtual {v2}, LX/01js;->A02()LX/01jw;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    invoke-virtual {v9, v2, v4}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_5

    .line 707
    .line 708
    .line 709
    :cond_14
    :try_start_a
    const-string v2, "latency_ms"

    .line 710
    .line 711
    const-wide/16 v3, -0x1

    .line 712
    .line 713
    invoke-virtual {v13, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 714
    .line 715
    .line 716
    move-result-wide v17

    .line 717
    const-string/jumbo v2, "sampling_rate"

    .line 718
    .line 719
    .line 720
    invoke-virtual {v13, v2, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    new-instance v12, LX/00Fw;

    .line 725
    .line 726
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 727
    .line 728
    .line 729
    iput v2, v12, LX/00Fw;->A00:I

    .line 730
    .line 731
    iput-boolean v10, v12, LX/00Fw;->A02:Z

    .line 732
    .line 733
    iput-boolean v10, v12, LX/00Fw;->A03:Z

    .line 734
    .line 735
    iput-wide v7, v12, LX/00Fw;->A01:J

    .line 736
    .line 737
    iput-boolean v10, v12, LX/00Fw;->A04:Z

    .line 738
    .line 739
    iput-boolean v10, v12, LX/00Fw;->A05:Z
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_5

    .line 740
    .line 741
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 742
    .line 743
    :try_start_b
    const-string/jumbo v2, "tags"

    .line 744
    .line 745
    .line 746
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 747
    .line 748
    .line 749
    move-result-wide v15

    .line 750
    const-wide v13, 0x408f400000000000L    # 1000.0

    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    mul-double/2addr v0, v13

    .line 756
    double-to-long v13, v0

    .line 757
    invoke-static/range {v24 .. v24}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    new-instance v2, LX/03wk;

    .line 761
    .line 762
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 763
    .line 764
    .line 765
    move-object/from16 v0, v19

    .line 766
    .line 767
    iput-object v0, v2, LX/03wk;->A0A:Ljava/lang/String;

    .line 768
    .line 769
    iput-object v9, v2, LX/03wk;->A08:LX/01jw;

    .line 770
    .line 771
    move-wide/from16 v0, v17

    .line 772
    .line 773
    iput-wide v0, v2, LX/03wk;->A02:J

    .line 774
    .line 775
    move-object/from16 v0, v24

    .line 776
    .line 777
    iput-object v0, v2, LX/03wk;->A0C:Ljava/lang/String;

    .line 778
    .line 779
    iput-object v12, v2, LX/03wk;->A09:LX/00Fw;

    .line 780
    .line 781
    iput-wide v15, v2, LX/03wk;->A06:J

    .line 782
    .line 783
    iput-wide v13, v2, LX/03wk;->A01:J

    .line 784
    .line 785
    iput-boolean v10, v2, LX/03wk;->A0D:Z

    .line 786
    .line 787
    const-wide/16 v0, 0x1

    .line 788
    .line 789
    iput-wide v0, v2, LX/03wk;->A05:J

    .line 790
    .line 791
    iput-wide v3, v2, LX/03wk;->A04:J

    .line 792
    .line 793
    iput-wide v3, v2, LX/03wk;->A03:J
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_5

    .line 794
    .line 795
    :try_start_c
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 796
    .line 797
    cmp-long v0, v5, v7

    .line 798
    .line 799
    if-eqz v0, :cond_15
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_5

    .line 800
    .line 801
    :try_start_d
    iput-wide v5, v2, LX/03wk;->A00:J

    .line 802
    .line 803
    goto :goto_d

    .line 804
    :cond_15
    invoke-direct {v11, v2}, LX/03nr;->A00(LX/03wk;)V

    .line 805
    .line 806
    .line 807
    :goto_d
    const-string v4, "event.streaming.recovered_amend.fallback"

    .line 808
    .line 809
    move-object/from16 v3, v23

    .line 810
    .line 811
    move-object/from16 v1, v19

    .line 812
    .line 813
    move-object/from16 v0, v24

    .line 814
    .line 815
    invoke-static {v3, v9, v4, v1, v0}, LX/03np;->A00(LX/03np;LX/01jw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_5

    .line 816
    .line 817
    .line 818
    :try_start_e
    invoke-static {v2, v11, v10}, LX/03nr;->A01(LX/03wk;LX/03nr;I)V

    .line 819
    .line 820
    .line 821
    goto/16 :goto_8
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_5

    .line 822
    .line 823
    :catch_3
    move-exception v0

    .line 824
    goto :goto_e

    .line 825
    :catch_4
    :try_start_f
    move-exception v0

    .line 826
    invoke-virtual {v9}, LX/01kb;->A02()V

    .line 827
    .line 828
    .line 829
    goto :goto_f

    .line 830
    :goto_e
    invoke-virtual {v9}, LX/01kb;->A02()V

    .line 831
    .line 832
    .line 833
    :goto_f
    throw v0
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_5

    .line 834
    :catch_5
    move-exception v3

    .line 835
    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    const-string v1, "LocalDebug:EventProcessorProxy"

    .line 840
    .line 841
    const-string v0, "Skipping recovered event in amendment %s"

    .line 842
    .line 843
    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    goto/16 :goto_8

    .line 847
    .line 848
    :cond_16
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 849
    .line 850
    .line 851
    move-result-object v9

    .line 852
    :cond_17
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    if-eqz v0, :cond_d

    .line 857
    .line 858
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    check-cast v0, Ljava/lang/String;

    .line 863
    .line 864
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    if-eqz v4, :cond_48

    .line 869
    .line 870
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    if-eqz v3, :cond_48

    .line 875
    .line 876
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    invoke-static {v0}, LX/06dA;->A00(Ljava/util/Iterator;)LX/03hi;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-static {v0}, LX/10Ze;->A0C(LX/06cz;)Ljava/util/Set;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    const-string v2, "claims"

    .line 892
    .line 893
    invoke-static {v2, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    invoke-static {v0}, LX/06dA;->A00(Ljava/util/Iterator;)LX/03hi;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    invoke-static {v0}, LX/10Ze;->A0C(LX/06cz;)Ljava/util/Set;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-static {v2, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    if-eqz v0, :cond_48

    .line 921
    .line 922
    instance-of v0, v1, Ljava/util/Collection;

    .line 923
    .line 924
    if-eqz v0, :cond_18

    .line 925
    .line 926
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    if-eqz v0, :cond_18

    .line 931
    .line 932
    goto :goto_10

    .line 933
    :cond_18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    if-eqz v0, :cond_17

    .line 942
    .line 943
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    check-cast v0, Ljava/lang/String;

    .line 948
    .line 949
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    if-nez v0, :cond_19

    .line 962
    .line 963
    return-void

    .line 964
    :cond_1a
    iget-object v0, v11, LX/03nr;->A03:LX/03np;

    .line 965
    .line 966
    iget-object v0, v0, LX/03np;->A01:LX/03nb;

    .line 967
    .line 968
    invoke-interface {v0}, LX/03nc;->GeB()V

    .line 969
    .line 970
    .line 971
    return-void

    .line 972
    :cond_1b
    iget-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v1, LX/03wA;

    .line 975
    .line 976
    iget-object v0, v11, LX/03nr;->A03:LX/03np;

    .line 977
    .line 978
    iget-object v0, v0, LX/03np;->A01:LX/03nb;

    .line 979
    .line 980
    invoke-interface {v0, v1}, LX/03nc;->ERq(LX/03wA;)V

    .line 981
    .line 982
    .line 983
    return-void

    .line 984
    :cond_1c
    iget-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 985
    .line 986
    const-string v0, "Cannot start new session with null BatchSession."

    .line 987
    .line 988
    invoke-static {v1, v0}, LX/00AN;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    iget-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v1, LX/03wb;

    .line 994
    .line 995
    iput-object v1, v11, LX/03nr;->A01:LX/03wb;

    .line 996
    .line 997
    iget-object v0, v11, LX/03nr;->A03:LX/03np;

    .line 998
    .line 999
    iget-object v0, v0, LX/03np;->A01:LX/03nb;

    .line 1000
    .line 1001
    invoke-interface {v0, v1}, LX/03nb;->GZT(LX/03wb;)J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v0

    .line 1005
    iput-wide v0, v11, LX/03nr;->A00:J

    .line 1006
    .line 1007
    return-void

    .line 1008
    :cond_1d
    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1009
    .line 1010
    invoke-static {v0, v1}, LX/00AN;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    iget-object v12, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v12, LX/03wk;

    .line 1016
    .line 1017
    const/4 v3, 0x0

    .line 1018
    goto :goto_11

    .line 1019
    :cond_1e
    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1020
    .line 1021
    invoke-static {v0, v1}, LX/00AN;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    iget-object v12, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v12, LX/03wk;

    .line 1027
    .line 1028
    const/4 v3, 0x1

    .line 1029
    :goto_11
    iget-boolean v0, v11, LX/03nr;->A02:Z

    .line 1030
    .line 1031
    if-nez v0, :cond_1f

    .line 1032
    .line 1033
    monitor-enter v4

    .line 1034
    :try_start_10
    const/4 v0, 0x1

    .line 1035
    iput-boolean v0, v11, LX/03nr;->A02:Z

    .line 1036
    .line 1037
    monitor-exit v4

    .line 1038
    goto :goto_12

    .line 1039
    :catchall_1
    move-exception v0

    .line 1040
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 1041
    throw v0

    .line 1042
    :cond_1f
    :goto_12
    invoke-direct {v11, v12}, LX/03nr;->A00(LX/03wk;)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v10, v11, LX/03nr;->A03:LX/03np;

    .line 1046
    .line 1047
    iget-object v4, v10, LX/03np;->A09:LX/03ne;

    .line 1048
    .line 1049
    if-eqz v4, :cond_20

    .line 1050
    .line 1051
    iget-boolean v0, v4, LX/03ne;->A0M:Z

    .line 1052
    .line 1053
    if-eqz v0, :cond_20

    .line 1054
    .line 1055
    iget-object v0, v10, LX/03np;->A02:LX/03wb;

    .line 1056
    .line 1057
    if-eqz v0, :cond_20

    .line 1058
    .line 1059
    iget-object v0, v0, LX/03wb;->A00:LX/03wA;

    .line 1060
    .line 1061
    if-eqz v0, :cond_20

    .line 1062
    .line 1063
    const-string v1, "0"

    .line 1064
    .line 1065
    invoke-virtual {v0}, LX/03wA;->A01()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    if-eqz v0, :cond_20

    .line 1070
    .line 1071
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    if-nez v0, :cond_20

    .line 1076
    .line 1077
    iget-boolean v0, v10, LX/03np;->A0E:Z

    .line 1078
    .line 1079
    if-eqz v0, :cond_21

    .line 1080
    .line 1081
    iget-object v0, v10, LX/03np;->A0C:LX/03mz;

    .line 1082
    .line 1083
    if-eqz v0, :cond_21

    .line 1084
    .line 1085
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 1086
    .line 1087
    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    iget-object v0, v0, LX/02gq;->A0N:LX/02xz;

    .line 1092
    .line 1093
    if-eqz v0, :cond_21

    .line 1094
    .line 1095
    :cond_20
    invoke-static {v12, v11, v3}, LX/03nr;->A01(LX/03wk;LX/03nr;I)V

    .line 1096
    .line 1097
    .line 1098
    return-void

    .line 1099
    :cond_21
    iget-object v5, v10, LX/03np;->A00:Landroid/content/Context;

    .line 1100
    .line 1101
    iget-object v2, v10, LX/03np;->A02:LX/03wb;

    .line 1102
    .line 1103
    const/4 v9, 0x0

    .line 1104
    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1105
    .line 1106
    .line 1107
    const/4 v8, 0x1

    .line 1108
    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1109
    .line 1110
    .line 1111
    iget-boolean v0, v4, LX/03ne;->A0T:Z

    .line 1112
    .line 1113
    if-eqz v0, :cond_23

    .line 1114
    .line 1115
    iget-object v0, v4, LX/03ne;->A0G:Lcom/instagram/common/session/UserSession;

    .line 1116
    .line 1117
    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->sessionState:LX/02ed;

    .line 1118
    .line 1119
    sget-object v0, LX/02ed;->A04:LX/02ed;

    .line 1120
    .line 1121
    if-ne v1, v0, :cond_23

    .line 1122
    .line 1123
    iget-object v0, v4, LX/03ne;->A0L:LX/14dz;

    .line 1124
    .line 1125
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    check-cast v1, LX/0jhp;

    .line 1130
    .line 1131
    iget-object v0, v4, LX/03ne;->A0W:LX/0bBv;

    .line 1132
    .line 1133
    if-eqz v0, :cond_22

    .line 1134
    .line 1135
    iput-object v0, v1, LX/0jhp;->A0M:LX/0bBv;

    .line 1136
    .line 1137
    :cond_22
    invoke-virtual {v1, v5, v2}, LX/0jhp;->A05(Landroid/content/Context;LX/03wb;)V

    .line 1138
    .line 1139
    .line 1140
    :cond_23
    iget-object v2, v12, LX/03wk;->A0A:Ljava/lang/String;

    .line 1141
    .line 1142
    iget-object v1, v12, LX/03wk;->A0C:Ljava/lang/String;

    .line 1143
    .line 1144
    iget-object v0, v12, LX/03wk;->A08:LX/01jw;

    .line 1145
    .line 1146
    invoke-virtual {v4, v0, v2, v1}, LX/03ne;->A00(LX/01jw;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v0

    .line 1150
    if-eqz v0, :cond_20

    .line 1151
    .line 1152
    new-instance v23, LX/0rkl;

    .line 1153
    .line 1154
    move-object/from16 v0, v23

    .line 1155
    .line 1156
    invoke-direct {v0, v12, v11, v3}, LX/0rkl;-><init>(LX/03wk;LX/03nr;I)V

    .line 1157
    .line 1158
    .line 1159
    new-instance v22, LX/0qmm;

    .line 1160
    .line 1161
    move-object/from16 v0, v22

    .line 1162
    .line 1163
    invoke-direct {v0, v12, v11}, LX/0qmm;-><init>(LX/03wk;LX/03nr;)V

    .line 1164
    .line 1165
    .line 1166
    iget-object v7, v12, LX/03wk;->A0A:Ljava/lang/String;

    .line 1167
    .line 1168
    iget-object v11, v12, LX/03wk;->A08:LX/01jw;

    .line 1169
    .line 1170
    iget-object v6, v12, LX/03wk;->A0C:Ljava/lang/String;

    .line 1171
    .line 1172
    const-string v0, "event.streaming.eligible"

    .line 1173
    .line 1174
    invoke-static {v10, v11, v0, v7, v6}, LX/03np;->A00(LX/03np;LX/01jw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    iget-object v5, v10, LX/03np;->A09:LX/03ne;

    .line 1178
    .line 1179
    if-eqz v5, :cond_48

    .line 1180
    .line 1181
    iget-object v0, v10, LX/03np;->A02:LX/03wb;

    .line 1182
    .line 1183
    if-eqz v0, :cond_48

    .line 1184
    .line 1185
    iget-object v0, v10, LX/03np;->A05:LX/03mh;

    .line 1186
    .line 1187
    move-object/from16 v19, v0

    .line 1188
    .line 1189
    iget-object v2, v10, LX/03np;->A0A:LX/03mf;

    .line 1190
    .line 1191
    iget-object v14, v2, LX/03mf;->A04:LX/0mCe;

    .line 1192
    .line 1193
    if-nez v14, :cond_24

    .line 1194
    .line 1195
    iget-object v1, v2, LX/03mf;->A02:LX/03ky;

    .line 1196
    .line 1197
    new-instance v0, LX/03xA;

    .line 1198
    .line 1199
    invoke-direct {v0, v1}, LX/03xA;-><init>(LX/03ky;)V

    .line 1200
    .line 1201
    .line 1202
    :cond_24
    if-nez v14, :cond_25

    .line 1203
    .line 1204
    iget-object v0, v2, LX/03mf;->A02:LX/03ky;

    .line 1205
    .line 1206
    new-instance v14, LX/03xA;

    .line 1207
    .line 1208
    invoke-direct {v14, v0}, LX/03xA;-><init>(LX/03ky;)V

    .line 1209
    .line 1210
    .line 1211
    :cond_25
    check-cast v14, LX/03nm;

    .line 1212
    .line 1213
    invoke-virtual {v2}, LX/03mf;->A00()LX/03nm;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    if-nez v0, :cond_2d

    .line 1218
    .line 1219
    iget-object v13, v10, LX/03np;->A06:LX/03nm;

    .line 1220
    .line 1221
    :goto_13
    iget-object v2, v2, LX/03mf;->A02:LX/03ky;

    .line 1222
    .line 1223
    iget-wide v0, v2, LX/03ky;->A0z:J

    .line 1224
    .line 1225
    move-wide/from16 v17, v0

    .line 1226
    .line 1227
    iget-wide v15, v2, LX/03ky;->A10:J

    .line 1228
    .line 1229
    iget v0, v2, LX/03ky;->A0H:I

    .line 1230
    .line 1231
    int-to-long v3, v0

    .line 1232
    new-instance v2, LX/03xj;

    .line 1233
    .line 1234
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1235
    .line 1236
    .line 1237
    move-object/from16 v0, v19

    .line 1238
    .line 1239
    iput-object v0, v2, LX/03xj;->A03:LX/03mh;

    .line 1240
    .line 1241
    iput-object v14, v2, LX/03xj;->A0B:LX/03nm;

    .line 1242
    .line 1243
    iput-object v13, v2, LX/03xj;->A0A:LX/03nm;

    .line 1244
    .line 1245
    move-wide/from16 v0, v17

    .line 1246
    .line 1247
    iput-wide v0, v2, LX/03xj;->A02:J

    .line 1248
    .line 1249
    iput-wide v15, v2, LX/03xj;->A00:J

    .line 1250
    .line 1251
    iput-wide v3, v2, LX/03xj;->A01:J

    .line 1252
    .line 1253
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1254
    .line 1255
    iget-wide v0, v12, LX/03wk;->A02:J

    .line 1256
    .line 1257
    const-wide/16 v12, 0x0

    .line 1258
    .line 1259
    cmp-long v3, v0, v12

    .line 1260
    .line 1261
    if-gez v3, :cond_26

    .line 1262
    .line 1263
    const-wide/16 v12, -0x2

    .line 1264
    .line 1265
    cmp-long v3, v0, v12

    .line 1266
    .line 1267
    if-eqz v3, :cond_2c

    .line 1268
    .line 1269
    const-wide/16 v12, -0x4

    .line 1270
    .line 1271
    cmp-long v3, v0, v12

    .line 1272
    .line 1273
    if-eqz v3, :cond_2c

    .line 1274
    .line 1275
    invoke-static {v2}, LX/03xj;->A00(LX/03xj;)LX/03yn;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    :goto_14
    iget-wide v0, v0, LX/03yn;->A01:J

    .line 1280
    .line 1281
    :cond_26
    iget-object v4, v10, LX/03np;->A02:LX/03wb;

    .line 1282
    .line 1283
    iget-object v3, v10, LX/03np;->A00:Landroid/content/Context;

    .line 1284
    .line 1285
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v14

    .line 1289
    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1290
    .line 1291
    .line 1292
    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1293
    .line 1294
    .line 1295
    const/4 v0, 0x2

    .line 1296
    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1297
    .line 1298
    .line 1299
    const/4 v0, 0x3

    .line 1300
    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1301
    .line 1302
    .line 1303
    const/4 v0, 0x4

    .line 1304
    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1305
    .line 1306
    .line 1307
    iget-object v0, v5, LX/03ne;->A0G:Lcom/instagram/common/session/UserSession;

    .line 1308
    .line 1309
    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->sessionState:LX/02ed;

    .line 1310
    .line 1311
    sget-object v0, LX/02ed;->A04:LX/02ed;

    .line 1312
    .line 1313
    if-ne v1, v0, :cond_48

    .line 1314
    .line 1315
    iget-object v0, v5, LX/03ne;->A0L:LX/14dz;

    .line 1316
    .line 1317
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    check-cast v2, LX/0jhp;

    .line 1322
    .line 1323
    iget-object v0, v5, LX/03ne;->A0W:LX/0bBv;

    .line 1324
    .line 1325
    if-eqz v0, :cond_27

    .line 1326
    .line 1327
    iput-object v0, v2, LX/0jhp;->A0M:LX/0bBv;

    .line 1328
    .line 1329
    :cond_27
    iput-boolean v8, v5, LX/03ne;->A0X:Z

    .line 1330
    .line 1331
    iget-object v0, v4, LX/03wb;->A00:LX/03wA;

    .line 1332
    .line 1333
    move-object/from16 v21, v0

    .line 1334
    .line 1335
    if-nez v0, :cond_28

    .line 1336
    .line 1337
    sget-object v21, LX/043X;->A00:LX/043X;

    .line 1338
    .line 1339
    :cond_28
    const-string v20, ""

    .line 1340
    .line 1341
    invoke-virtual/range {v21 .. v21}, LX/03wA;->A01()Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    iget-object v5, v2, LX/0jhp;->A0E:Ljava/util/Set;

    .line 1345
    .line 1346
    if-eqz v5, :cond_29

    .line 1347
    .line 1348
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    :cond_29
    const-string v0, "event.streaming.queued_for_write"

    .line 1352
    .line 1353
    invoke-static {v2, v0, v7, v6}, LX/0jhp;->A04(LX/0jhp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    iget-object v0, v2, LX/0jhp;->A0L:Landroid/content/Context;

    .line 1357
    .line 1358
    if-nez v0, :cond_2b

    .line 1359
    .line 1360
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    if-nez v0, :cond_2a

    .line 1365
    .line 1366
    move-object v0, v3

    .line 1367
    :cond_2a
    iput-object v0, v2, LX/0jhp;->A0L:Landroid/content/Context;

    .line 1368
    .line 1369
    :cond_2b
    invoke-virtual {v2, v3, v4}, LX/0jhp;->A05(Landroid/content/Context;LX/03wb;)V

    .line 1370
    .line 1371
    .line 1372
    const/4 v3, 0x0

    .line 1373
    move-object/from16 v0, v21

    .line 1374
    .line 1375
    invoke-static {v0, v2, v3, v3}, LX/0jhp;->A00(LX/03wA;LX/0jhp;Ljava/lang/Boolean;Ljava/util/Map;)LX/0XJh;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    if-eqz v0, :cond_2e

    .line 1380
    .line 1381
    goto :goto_15

    .line 1382
    :cond_2c
    invoke-static {v2}, LX/03xj;->A01(LX/03xj;)LX/03yn;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    goto :goto_14

    .line 1387
    :cond_2d
    invoke-virtual {v2}, LX/03mf;->A00()LX/03nm;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v13

    .line 1391
    goto/16 :goto_13

    .line 1392
    .line 1393
    :goto_15
    :try_start_11
    iget-object v8, v0, LX/0XJh;->A00:Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;

    .line 1394
    .line 1395
    iget-object v1, v0, LX/0XJh;->A02:Ljava/util/Map;

    .line 1396
    .line 1397
    iget-object v0, v0, LX/0XJh;->A01:Ljava/lang/String;

    .line 1398
    .line 1399
    invoke-virtual {v8, v7, v1, v6, v0}, Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;->nativeLogAmendmentReceived(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v3
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    .line 1403
    :catch_6
    :cond_2e
    iget-boolean v0, v2, LX/0jhp;->A0I:Z

    .line 1404
    .line 1405
    move/from16 v19, v0

    .line 1406
    .line 1407
    if-nez v0, :cond_31

    .line 1408
    .line 1409
    iget-boolean v0, v2, LX/0jhp;->A0R:Z

    .line 1410
    .line 1411
    if-nez v0, :cond_31

    .line 1412
    .line 1413
    :cond_2f
    const-string v0, "event.streaming.not_started.stream.inactive.fallback"

    .line 1414
    .line 1415
    invoke-static {v2, v0, v7, v6}, LX/0jhp;->A04(LX/0jhp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    sget-object v10, LX/0UGw;->A06:LX/0UGw;

    .line 1419
    .line 1420
    :goto_16
    const/4 v13, 0x0

    .line 1421
    move-object/from16 v8, v21

    .line 1422
    .line 1423
    move-object v9, v2

    .line 1424
    move-object v11, v3

    .line 1425
    move-object v12, v7

    .line 1426
    move-object v14, v6

    .line 1427
    move-object v15, v13

    .line 1428
    invoke-static/range {v8 .. v15}, LX/0jhp;->A02(LX/03wA;LX/0jhp;LX/0UGw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1429
    .line 1430
    .line 1431
    if-eqz v5, :cond_30

    .line 1432
    .line 1433
    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v0

    .line 1437
    if-eqz v0, :cond_48

    .line 1438
    .line 1439
    :cond_30
    invoke-virtual/range {v23 .. v23}, LX/0rkl;->run()V

    .line 1440
    .line 1441
    .line 1442
    return-void

    .line 1443
    :cond_31
    iget-object v0, v2, LX/0jhp;->A0N:LX/1CAM;

    .line 1444
    .line 1445
    move-object/from16 v18, v0

    .line 1446
    .line 1447
    if-eqz v0, :cond_2f

    .line 1448
    .line 1449
    :try_start_12
    new-instance v17, Lorg/json/JSONObject;

    .line 1450
    .line 1451
    invoke-direct/range {v17 .. v17}, Lorg/json/JSONObject;-><init>()V

    .line 1452
    .line 1453
    .line 1454
    new-instance v12, Lorg/json/JSONArray;

    .line 1455
    .line 1456
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 1457
    .line 1458
    .line 1459
    :try_start_13
    invoke-static {v11}, LX/07iL;->A00(LX/01jw;)Ljava/util/HashMap;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v13

    .line 1463
    goto :goto_17
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 1464
    :catchall_2
    :try_start_14
    move-exception v0

    .line 1465
    new-instance v13, LX/0qMx;

    .line 1466
    .line 1467
    invoke-direct {v13, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    .line 1468
    .line 1469
    .line 1470
    :goto_17
    invoke-static {v13}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    const-string v10, ", reason: "

    .line 1475
    .line 1476
    const-string v8, ": "

    .line 1477
    .line 1478
    if-nez v0, :cond_41

    .line 1479
    .line 1480
    check-cast v13, Ljava/util/Map;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 1481
    .line 1482
    :try_start_15
    new-instance v11, Lorg/json/JSONObject;

    .line 1483
    .line 1484
    invoke-direct {v11, v13}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 1485
    .line 1486
    .line 1487
    goto :goto_18
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 1488
    :catchall_3
    :try_start_16
    move-exception v0

    .line 1489
    new-instance v11, LX/0qMx;

    .line 1490
    .line 1491
    invoke-direct {v11, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    .line 1492
    .line 1493
    .line 1494
    :goto_18
    invoke-static {v11}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    if-nez v0, :cond_42

    .line 1499
    .line 1500
    check-cast v11, Lorg/json/JSONObject;

    .line 1501
    .line 1502
    iget-object v0, v2, LX/0jhp;->A0D:Ljava/util/Set;

    .line 1503
    .line 1504
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v0

    .line 1508
    if-eqz v0, :cond_32

    .line 1509
    .line 1510
    const-string v0, "is_stateless"

    .line 1511
    .line 1512
    invoke-virtual {v11, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1513
    .line 1514
    .line 1515
    :cond_32
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 1516
    .line 1517
    .line 1518
    move-result-wide v0

    .line 1519
    const-string v8, "latency_ms"

    .line 1520
    .line 1521
    invoke-virtual {v11, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v12, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1525
    .line 1526
    .line 1527
    const-string v1, "events"

    .line 1528
    .line 1529
    move-object/from16 v0, v17

    .line 1530
    .line 1531
    invoke-virtual {v0, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1532
    .line 1533
    .line 1534
    const-string v10, "amendmentSentTime"

    .line 1535
    .line 1536
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1537
    .line 1538
    .line 1539
    move-result-wide v0

    .line 1540
    invoke-static {v0, v1}, LX/03vw;->A00(J)D

    .line 1541
    .line 1542
    .line 1543
    move-result-wide v0

    .line 1544
    move-object/from16 v8, v17

    .line 1545
    .line 1546
    invoke-virtual {v8, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1547
    .line 1548
    .line 1549
    const-string/jumbo v16, "updateMessage"

    .line 1550
    .line 1551
    .line 1552
    new-instance v10, Lorg/json/JSONObject;

    .line 1553
    .line 1554
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 1555
    .line 1556
    .line 1557
    iget-object v8, v4, LX/03wb;->A00:LX/03wA;

    .line 1558
    .line 1559
    if-nez v8, :cond_33

    .line 1560
    .line 1561
    sget-object v8, LX/043X;->A00:LX/043X;

    .line 1562
    .line 1563
    :cond_33
    new-instance v11, Lorg/json/JSONObject;

    .line 1564
    .line 1565
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 1566
    .line 1567
    .line 1568
    const-string v12, "appId"

    .line 1569
    .line 1570
    iget-object v1, v2, LX/0jhp;->A06:LX/03mA;

    .line 1571
    .line 1572
    const-string v0, "1384037896784298"

    .line 1573
    .line 1574
    invoke-virtual {v11, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1575
    .line 1576
    .line 1577
    const-string v13, "appVersion"

    .line 1578
    .line 1579
    iget-object v0, v1, LX/03mA;->A01:Ljava/lang/String;

    .line 1580
    .line 1581
    iget v12, v1, LX/03mA;->A00:I

    .line 1582
    .line 1583
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1584
    .line 1585
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1589
    .line 1590
    .line 1591
    const-string v0, " ("

    .line 1592
    .line 1593
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1597
    .line 1598
    .line 1599
    const-string v0, ")"

    .line 1600
    .line 1601
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    invoke-virtual {v11, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1609
    .line 1610
    .line 1611
    const-string/jumbo v1, "sessionId"

    .line 1612
    .line 1613
    .line 1614
    iget-object v0, v4, LX/03wb;->A02:Ljava/lang/String;

    .line 1615
    .line 1616
    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1617
    .line 1618
    .line 1619
    const-string v4, "consentState"

    .line 1620
    .line 1621
    const-wide/16 v0, 0x0

    .line 1622
    .line 1623
    invoke-virtual {v11, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1624
    .line 1625
    .line 1626
    const-string v0, "appIdentity"

    .line 1627
    .line 1628
    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1629
    .line 1630
    .line 1631
    const-string/jumbo v1, "userIdentity"

    .line 1632
    .line 1633
    .line 1634
    invoke-static {v8}, LX/0Ilb;->A00(LX/03wA;)Lorg/json/JSONObject;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1639
    .line 1640
    .line 1641
    iget-object v4, v2, LX/0jhp;->A0B:Ljava/lang/String;

    .line 1642
    .line 1643
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1644
    .line 1645
    .line 1646
    move-result v0

    .line 1647
    if-nez v0, :cond_34

    .line 1648
    .line 1649
    const-string v4, "[]"

    .line 1650
    .line 1651
    :cond_34
    new-instance v1, Lorg/json/JSONArray;

    .line 1652
    .line 1653
    invoke-direct {v1, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1654
    .line 1655
    .line 1656
    const-string v0, "falcoExperimentTags"

    .line 1657
    .line 1658
    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1659
    .line 1660
    .line 1661
    iget-object v0, v2, LX/0jhp;->A0L:Landroid/content/Context;

    .line 1662
    .line 1663
    if-eqz v0, :cond_40

    .line 1664
    .line 1665
    invoke-static {v0, v2}, LX/0jhp;->A01(Landroid/content/Context;LX/0jhp;)Lorg/json/JSONObject;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v15

    .line 1669
    if-eqz v15, :cond_40

    .line 1670
    .line 1671
    iget-object v14, v2, LX/0jhp;->A0A:Ljava/lang/Object;

    .line 1672
    .line 1673
    monitor-enter v14
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 1674
    :try_start_17
    iget-object v13, v2, LX/0jhp;->A0P:Lorg/json/JSONObject;

    .line 1675
    .line 1676
    iget-object v12, v2, LX/0jhp;->A0Q:Lorg/json/JSONObject;

    .line 1677
    .line 1678
    invoke-virtual {v15}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v4

    .line 1682
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 1683
    .line 1684
    .line 1685
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1686
    .line 1687
    .line 1688
    move-result v0

    .line 1689
    if-eqz v0, :cond_35

    .line 1690
    .line 1691
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v1

    .line 1695
    check-cast v1, Ljava/lang/String;

    .line 1696
    .line 1697
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1702
    .line 1703
    .line 1704
    goto :goto_19

    .line 1705
    :cond_35
    new-instance v11, Lorg/json/JSONObject;

    .line 1706
    .line 1707
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 1708
    .line 1709
    .line 1710
    const-string/jumbo v8, "transport"

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v0

    .line 1717
    if-eqz v0, :cond_38

    .line 1718
    .line 1719
    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v1

    .line 1723
    if-eqz v1, :cond_38

    .line 1724
    .line 1725
    if-eqz v12, :cond_36

    .line 1726
    .line 1727
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1728
    .line 1729
    .line 1730
    move-result v0

    .line 1731
    if-eqz v0, :cond_36

    .line 1732
    .line 1733
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1738
    .line 1739
    .line 1740
    move-result v0

    .line 1741
    if-nez v0, :cond_38

    .line 1742
    .line 1743
    :cond_36
    const-string v4, "radioSubtype"

    .line 1744
    .line 1745
    const-string/jumbo v1, "simHni"

    .line 1746
    .line 1747
    .line 1748
    const-string v0, "netHni"

    .line 1749
    .line 1750
    filled-new-array {v4, v1, v0}, [Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v4

    .line 1762
    :cond_37
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1763
    .line 1764
    .line 1765
    move-result v0

    .line 1766
    if-eqz v0, :cond_38

    .line 1767
    .line 1768
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v1

    .line 1772
    check-cast v1, Ljava/lang/String;

    .line 1773
    .line 1774
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1775
    .line 1776
    .line 1777
    move-result v0

    .line 1778
    if-nez v0, :cond_37

    .line 1779
    .line 1780
    move-object/from16 v0, v20

    .line 1781
    .line 1782
    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1783
    .line 1784
    .line 1785
    goto :goto_1a

    .line 1786
    :cond_38
    const-string v4, "radioSubtype"

    .line 1787
    .line 1788
    const-string/jumbo v1, "simHni"

    .line 1789
    .line 1790
    .line 1791
    const-string v0, "netHni"

    .line 1792
    .line 1793
    filled-new-array {v8, v4, v1, v0}, [Ljava/lang/String;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v0

    .line 1801
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v8

    .line 1805
    :cond_39
    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1806
    .line 1807
    .line 1808
    move-result v0

    .line 1809
    if-eqz v0, :cond_3b

    .line 1810
    .line 1811
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v4

    .line 1815
    check-cast v4, Ljava/lang/String;

    .line 1816
    .line 1817
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1818
    .line 1819
    .line 1820
    move-result v0

    .line 1821
    if-eqz v0, :cond_39

    .line 1822
    .line 1823
    if-eqz v12, :cond_3a

    .line 1824
    .line 1825
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1826
    .line 1827
    .line 1828
    move-result v0

    .line 1829
    if-eqz v0, :cond_3a

    .line 1830
    .line 1831
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v1

    .line 1835
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v0

    .line 1839
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1840
    .line 1841
    .line 1842
    move-result v0

    .line 1843
    if-nez v0, :cond_39

    .line 1844
    .line 1845
    :cond_3a
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v0

    .line 1849
    invoke-virtual {v11, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1850
    .line 1851
    .line 1852
    goto :goto_1b

    .line 1853
    :cond_3b
    const-string v1, "metered"

    .line 1854
    .line 1855
    const-string/jumbo v0, "vpn"

    .line 1856
    .line 1857
    .line 1858
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v0

    .line 1862
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v0

    .line 1866
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v8

    .line 1870
    :cond_3c
    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1871
    .line 1872
    .line 1873
    move-result v0

    .line 1874
    if-eqz v0, :cond_3e

    .line 1875
    .line 1876
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v4

    .line 1880
    check-cast v4, Ljava/lang/String;

    .line 1881
    .line 1882
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1883
    .line 1884
    .line 1885
    move-result v0

    .line 1886
    if-eqz v0, :cond_3c

    .line 1887
    .line 1888
    invoke-virtual {v13, v4, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1889
    .line 1890
    .line 1891
    move-result v1

    .line 1892
    if-eqz v12, :cond_3d

    .line 1893
    .line 1894
    invoke-virtual {v12, v4, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v0

    .line 1898
    goto :goto_1d

    .line 1899
    :cond_3d
    const/4 v0, 0x0

    .line 1900
    :goto_1d
    if-eq v1, v0, :cond_3c

    .line 1901
    .line 1902
    invoke-virtual {v11, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1903
    .line 1904
    .line 1905
    goto :goto_1c

    .line 1906
    :cond_3e
    invoke-virtual {v11}, Lorg/json/JSONObject;->length()I

    .line 1907
    .line 1908
    .line 1909
    move-result v0

    .line 1910
    if-lez v0, :cond_3f

    .line 1911
    .line 1912
    const-string v0, "networkConnectionState"

    .line 1913
    .line 1914
    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v1

    .line 1921
    new-instance v0, Lorg/json/JSONObject;

    .line 1922
    .line 1923
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1924
    .line 1925
    .line 1926
    iput-object v0, v2, LX/0jhp;->A0Q:Lorg/json/JSONObject;

    .line 1927
    .line 1928
    goto :goto_1e
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 1929
    :catchall_4
    :try_start_18
    move-exception v1

    .line 1930
    monitor-exit v14

    .line 1931
    goto :goto_1f

    .line 1932
    :cond_3f
    :goto_1e
    monitor-exit v14

    .line 1933
    :cond_40
    move-object/from16 v1, v16

    .line 1934
    .line 1935
    move-object/from16 v0, v17

    .line 1936
    .line 1937
    invoke-virtual {v0, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1938
    .line 1939
    .line 1940
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v1

    .line 1944
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 1945
    .line 1946
    .line 1947
    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    .line 1948
    .line 1949
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1950
    .line 1951
    .line 1952
    move-result-object v4

    .line 1953
    goto :goto_20

    .line 1954
    :cond_41
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v4

    .line 1958
    const-string v1, "When generating AmendmentMessageData, Invalid json extra for event "

    .line 1959
    .line 1960
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1961
    .line 1962
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1963
    .line 1964
    .line 1965
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1972
    .line 1973
    .line 1974
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1975
    .line 1976
    .line 1977
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v0

    .line 1984
    new-instance v1, Lorg/json/JSONException;

    .line 1985
    .line 1986
    invoke-direct {v1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 1987
    .line 1988
    .line 1989
    goto :goto_1f

    .line 1990
    :cond_42
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v4

    .line 1994
    const-string v1, "When generating AmendmentMessageData, Invalid JSON Map for event "

    .line 1995
    .line 1996
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1997
    .line 1998
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1999
    .line 2000
    .line 2001
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2005
    .line 2006
    .line 2007
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2014
    .line 2015
    .line 2016
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v0

    .line 2020
    new-instance v1, Lorg/json/JSONException;

    .line 2021
    .line 2022
    invoke-direct {v1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 2023
    .line 2024
    .line 2025
    :goto_1f
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 2026
    :catchall_5
    move-exception v0

    .line 2027
    new-instance v4, LX/0qMx;

    .line 2028
    .line 2029
    invoke-direct {v4, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    .line 2030
    .line 2031
    .line 2032
    :goto_20
    invoke-static {v4}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v0

    .line 2036
    if-eqz v0, :cond_43

    .line 2037
    .line 2038
    const-string v0, "event.streaming.failed.amend_msg.creation.error.fallback"

    .line 2039
    .line 2040
    invoke-static {v2, v0, v7, v6}, LX/0jhp;->A04(LX/0jhp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2041
    .line 2042
    .line 2043
    new-array v4, v9, [B

    .line 2044
    .line 2045
    :cond_43
    check-cast v4, [B

    .line 2046
    .line 2047
    array-length v0, v4

    .line 2048
    if-nez v0, :cond_44

    .line 2049
    .line 2050
    const-string v0, "event.streaming.failed.amend_msg.creation.error.fallback"

    .line 2051
    .line 2052
    invoke-static {v2, v0, v7, v6}, LX/0jhp;->A04(LX/0jhp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2053
    .line 2054
    .line 2055
    sget-object v10, LX/0UGw;->A03:LX/0UGw;

    .line 2056
    .line 2057
    goto/16 :goto_16

    .line 2058
    .line 2059
    :cond_44
    const-string v0, "event.streaming.started.amend"

    .line 2060
    .line 2061
    invoke-static {v2, v0, v7, v6}, LX/0jhp;->A04(LX/0jhp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2062
    .line 2063
    .line 2064
    new-instance v1, Lcom/facebook/realtime/requeststream/streamref/AmendmentOptions;

    .line 2065
    .line 2066
    invoke-direct {v1, v6}, Lcom/facebook/realtime/requeststream/streamref/AmendmentOptions;-><init>(Ljava/lang/String;)V

    .line 2067
    .line 2068
    .line 2069
    move-object/from16 v0, v18

    .line 2070
    .line 2071
    invoke-interface {v0, v4, v3, v1}, LX/1CAM;->amendWithAck([BLjava/lang/String;Lcom/facebook/realtime/requeststream/streamref/AmendmentOptions;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v9

    .line 2075
    move-object v11, v3

    .line 2076
    const/4 v1, 0x0

    .line 2077
    move-object/from16 v0, v21

    .line 2078
    .line 2079
    invoke-static {v0, v2, v1, v1}, LX/0jhp;->A00(LX/03wA;LX/0jhp;Ljava/lang/Boolean;Ljava/util/Map;)LX/0XJh;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v4

    .line 2083
    if-nez v4, :cond_46

    .line 2084
    .line 2085
    sget-object v8, LX/06cw;->A00:LX/06cw;

    .line 2086
    .line 2087
    :goto_21
    if-nez v19, :cond_45

    .line 2088
    .line 2089
    iget-wide v0, v2, LX/0jhp;->A00:J

    .line 2090
    .line 2091
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2092
    .line 2093
    iget-object v4, v2, LX/0jhp;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2094
    .line 2095
    invoke-static {v9, v4, v5, v0, v1}, Lcom/google/common/util/concurrent/Futures;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/TimeUnit;J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v9

    .line 2099
    :cond_45
    new-instance v10, LX/0njM;

    .line 2100
    .line 2101
    move-object/from16 v11, v21

    .line 2102
    .line 2103
    move-object v12, v2

    .line 2104
    move-object/from16 v13, v23

    .line 2105
    .line 2106
    move-object/from16 v14, v22

    .line 2107
    .line 2108
    move-object v15, v7

    .line 2109
    move-object/from16 v16, v6

    .line 2110
    .line 2111
    move-object/from16 v17, v3

    .line 2112
    .line 2113
    move-object/from16 v18, v8

    .line 2114
    .line 2115
    invoke-direct/range {v10 .. v18}, LX/0njM;-><init>(LX/03wA;LX/0jhp;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 2116
    .line 2117
    .line 2118
    iget-object v0, v2, LX/0jhp;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2119
    .line 2120
    invoke-static {v10, v9, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    .line 2121
    .line 2122
    .line 2123
    return-void

    .line 2124
    :cond_46
    :try_start_19
    iget-object v10, v4, LX/0XJh;->A00:Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;

    .line 2125
    .line 2126
    if-nez v3, :cond_47

    .line 2127
    .line 2128
    move-object/from16 v11, v20

    .line 2129
    .line 2130
    :cond_47
    iget-object v1, v4, LX/0XJh;->A02:Ljava/util/Map;

    .line 2131
    .line 2132
    iget-object v0, v4, LX/0XJh;->A01:Ljava/lang/String;

    .line 2133
    .line 2134
    move-object v12, v7

    .line 2135
    move-object v13, v1

    .line 2136
    move-object v14, v6

    .line 2137
    move-object v15, v0

    .line 2138
    invoke-virtual/range {v10 .. v15}, Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;->logAmendmentSent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_7

    .line 2139
    .line 2140
    .line 2141
    :catch_7
    iget-object v8, v4, LX/0XJh;->A03:Ljava/util/Map;

    .line 2142
    .line 2143
    goto :goto_21

    .line 2144
    :catch_8
    :cond_48
    return-void
.end method
