.class public final LX/03ns;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/03wc;

.field public A02:Z

.field public final synthetic A03:LX/03nq;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/03nq;)V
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
    iput-object p2, p0, LX/03ns;->A03:LX/03nq;

    .line 1
    .line 2
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, LX/03ns;->A02:Z

    .line 7
    .line 8
    return-void
.end method

.method private A00(LX/03wl;)V
    .locals 6

    .line 0
    iget-object v1, p0, LX/03ns;->A01:LX/03wc;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/03ns;->A03:LX/03nq;

    .line 5
    .line 6
    iget-boolean v0, v0, LX/03nq;->A0F:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p1, LX/03wl;->A07:LX/03wc;

    .line 11
    .line 12
    :cond_0
    iget-object v5, p0, LX/03ns;->A03:LX/03nq;

    .line 13
    .line 14
    iget-boolean v0, v5, LX/03nq;->A0F:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-wide v3, p0, LX/03ns;->A00:J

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
    iget-object v0, v5, LX/03nq;->A01:LX/03nc;

    .line 27
    .line 28
    invoke-interface {v0}, LX/03nc;->Bpn()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    :cond_1
    iput-wide v3, p1, LX/03wl;->A00:J

    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public static A01(LX/03wl;LX/03ns;I)V
    .locals 4

    .line 0
    const-string v3, "LocalDebug:EventProcessorProxy"

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p1, LX/03ns;->A03:LX/03nq;

    .line 5
    .line 6
    iget-object v0, v0, LX/03nq;->A01:LX/03nc;

    .line 7
    .line 8
    invoke-interface {v0, p0}, LX/03nd;->G0O(LX/03wl;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p1, LX/03ns;->A03:LX/03nq;

    .line 13
    .line 14
    iget-object v0, v0, LX/03nq;->A01:LX/03nc;

    .line 15
    .line 16
    invoke-interface {v0, p0}, LX/03nd;->G0N(LX/03wl;)V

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
    iget-object v0, p0, LX/03wl;->A0A:Ljava/lang/String;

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
    invoke-static {v3, v2, v0, v1}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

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
    invoke-static {v1}, LX/00AQ;->A00(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast v1, LX/0afG;

    .line 53
    .line 54
    iget-object v0, v1, LX/0afG;->A00:Ljava/lang/String;

    .line 55
    .line 56
    move-object/from16 v24, v0

    .line 57
    .line 58
    iget-object v2, v1, LX/0afG;->A01:[B

    .line 59
    .line 60
    iget-boolean v0, v11, LX/03ns;->A02:Z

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
    iput-boolean v0, v11, LX/03ns;->A02:Z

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
    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    :try_start_1
    sget-object v1, LX/06bt;->A05:Ljava/nio/charset/Charset;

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
    const-string v0, "updateMessage"

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-eqz v3, :cond_48

    .line 96
    .line 97
    const-string v0, "userIdentity"

    .line 98
    .line 99
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-eqz v5, :cond_48

    .line 104
    .line 105
    const-string v0, "events"

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_48

    .line 112
    .line 113
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v10, v0}, LX/02dj;->A0M(II)LX/06dk;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v13, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    move-object v0, v1

    .line 137
    check-cast v0, LX/0aVM;

    .line 138
    .line 139
    invoke-virtual {v0}, LX/0aVM;->A00()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_2

    .line 148
    .line 149
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    sget-object v22, LX/0MzV;->A00:LX/0MzV;

    .line 154
    .line 155
    const-string v0, "appIdentity"

    .line 156
    .line 157
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    const/4 v7, 0x0

    .line 162
    if-eqz v9, :cond_9

    .line 163
    .line 164
    const-string v0, "appVersion"

    .line 165
    .line 166
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget-object v0, LX/0MzV;->A02:LX/06aN;

    .line 171
    .line 172
    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v6}, LX/06aN;->A06(Ljava/lang/CharSequence;)LX/0CtC;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    invoke-virtual {v0}, LX/0CtC;->A02()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const/4 v0, 0x1

    .line 186
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_9

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    const-string v0, "sessionId"

    .line 205
    .line 206
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_9

    .line 215
    .line 216
    const-string v0, "facebookIdentity"

    .line 217
    .line 218
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    const-string v0, "appScopedIdentity"

    .line 223
    .line 224
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    if-eqz v14, :cond_7

    .line 229
    .line 230
    if-nez v3, :cond_9

    .line 231
    .line 232
    const-string v0, "accountId"

    .line 233
    .line 234
    invoke-static {v14, v0}, LX/0MzV;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eqz v0, :cond_9

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v2

    .line 244
    const-string v0, "actorId"

    .line 245
    .line 246
    invoke-static {v14, v0}, LX/0MzV;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-eqz v0, :cond_9

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 253
    .line 254
    .line 255
    move-result-wide v0

    .line 256
    new-instance v4, LX/0K1g;

    .line 257
    .line 258
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    iput-wide v2, v4, LX/0K1g;->A00:J

    .line 262
    .line 263
    iput-wide v0, v4, LX/0K1g;->A01:J

    .line 264
    .line 265
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 266
    .line 267
    :goto_2
    const-string v0, "claims"

    .line 268
    .line 269
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    const-string v0, "appId"

    .line 274
    .line 275
    invoke-static {v9, v0}, LX/0MzV;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-eqz v0, :cond_9

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 282
    .line 283
    .line 284
    move-result-wide v2

    .line 285
    const-string v0, "consentState"

    .line 286
    .line 287
    invoke-static {v9, v0}, LX/0MzV;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-eqz v0, :cond_9

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 294
    .line 295
    .line 296
    move-result-wide v0

    .line 297
    if-nez v14, :cond_5

    .line 298
    .line 299
    sget-object v9, LX/0284;->A00:LX/0284;

    .line 300
    .line 301
    :cond_4
    new-instance v7, LX/0fiA;

    .line 302
    .line 303
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 304
    .line 305
    .line 306
    iput-wide v2, v7, LX/0fiA;->A01:J

    .line 307
    .line 308
    iput-object v6, v7, LX/0fiA;->A04:Ljava/lang/String;

    .line 309
    .line 310
    iput v12, v7, LX/0fiA;->A00:I

    .line 311
    .line 312
    iput-object v8, v7, LX/0fiA;->A05:Ljava/lang/String;

    .line 313
    .line 314
    iput-wide v0, v7, LX/0fiA;->A02:J

    .line 315
    .line 316
    iput-object v9, v7, LX/0fiA;->A06:Ljava/util/List;

    .line 317
    .line 318
    iput-object v4, v7, LX/0fiA;->A03:LX/1LA2;

    .line 319
    .line 320
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_5
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    invoke-static {v10, v7}, LX/02dj;->A0M(II)LX/06dk;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    new-instance v9, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7}, LX/06dm;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v16

    .line 340
    :cond_6
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-eqz v7, :cond_4

    .line 345
    .line 346
    move-object/from16 v7, v16

    .line 347
    .line 348
    check-cast v7, LX/0aVM;

    .line 349
    .line 350
    invoke-virtual {v7}, LX/0aVM;->A00()I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    invoke-virtual {v14, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v15

    .line 358
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-eqz v7, :cond_6

    .line 363
    .line 364
    invoke-virtual {v9, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_7
    if-eqz v3, :cond_9

    .line 369
    .line 370
    const-string v0, "identifier"

    .line 371
    .line 372
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-eqz v0, :cond_9

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    if-eqz v2, :cond_9

    .line 383
    .line 384
    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-eqz v0, :cond_8

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 391
    .line 392
    .line 393
    move-result-wide v0

    .line 394
    :goto_4
    new-instance v4, LX/0K1d;

    .line 395
    .line 396
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 397
    .line 398
    .line 399
    iput-wide v0, v4, LX/0K1d;->A00:J

    .line 400
    .line 401
    iput-object v2, v4, LX/0K1d;->A01:Ljava/lang/String;

    .line 402
    .line 403
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 404
    .line 405
    move-object v14, v3

    .line 406
    goto/16 :goto_2

    .line 407
    .line 408
    :cond_8
    const-wide/16 v0, 0x0

    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_9
    :goto_5
    :try_start_2
    iget-object v0, v11, LX/03ns;->A03:LX/03nq;

    .line 412
    .line 413
    iget-object v0, v0, LX/03nq;->A01:LX/03nc;

    .line 414
    .line 415
    invoke-interface {v0, v7}, LX/03nc;->B2J(LX/0fiA;)Ljava/lang/Long;

    .line 416
    .line 417
    .line 418
    move-result-object v21

    .line 419
    goto :goto_7
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 420
    :catch_0
    move-exception v3

    .line 421
    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    const-string v2, "LocalDebug:EventProcessorProxy"

    .line 426
    .line 427
    const-string v0, "Could not rebuild the identity of amendment %s"

    .line 428
    .line 429
    invoke-static {v2, v3, v0, v1}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :try_start_3
    iget-object v0, v11, LX/03ns;->A03:LX/03nq;

    .line 433
    .line 434
    iget-object v1, v0, LX/03nq;->A0B:LX/03ne;

    .line 435
    .line 436
    invoke-virtual {v1}, LX/03ne;->A01()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_a

    .line 441
    .line 442
    invoke-virtual {v1}, LX/03ne;->A00()LX/03rj;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-interface {v0}, LX/03rj;->ERy()V

    .line 447
    .line 448
    .line 449
    goto :goto_6
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 450
    :catch_1
    move-exception v1

    .line 451
    const-string v0, "Could not record recovered identity rebuild failure"

    .line 452
    .line 453
    invoke-static {v2, v1, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :cond_a
    :goto_6
    const-wide/16 v0, 0x0

    .line 457
    .line 458
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 459
    .line 460
    .line 461
    move-result-object v21

    .line 462
    :goto_7
    iget-object v0, v11, LX/03ns;->A01:LX/03wc;

    .line 463
    .line 464
    const-wide/16 v7, 0x0

    .line 465
    .line 466
    if-eqz v21, :cond_b

    .line 467
    .line 468
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    .line 469
    .line 470
    .line 471
    move-result-wide v1

    .line 472
    cmp-long v0, v1, v7

    .line 473
    .line 474
    if-nez v0, :cond_d

    .line 475
    .line 476
    return-void

    .line 477
    :cond_b
    if-eqz v0, :cond_48

    .line 478
    .line 479
    iget-object v0, v0, LX/03wc;->A00:LX/03wa;

    .line 480
    .line 481
    if-nez v0, :cond_c

    .line 482
    .line 483
    sget-object v0, LX/0E1c;->A00:LX/0E1c;

    .line 484
    .line 485
    :cond_c
    invoke-static {v0}, LX/0ccw;->A00(LX/03wa;)Lorg/json/JSONObject;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v0}, LX/06de;->A0L(Ljava/util/Iterator;)LX/03hj;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-static {v0}, LX/06db;->A05(LX/06da;)Ljava/util/Set;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-nez v0, :cond_48

    .line 509
    .line 510
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v0}, LX/06de;->A0L(Ljava/util/Iterator;)LX/03hj;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {v0}, LX/06db;->A05(LX/06da;)Ljava/util/Set;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_48

    .line 530
    .line 531
    instance-of v0, v1, Ljava/util/Collection;

    .line 532
    .line 533
    if-eqz v0, :cond_16

    .line 534
    .line 535
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_16

    .line 540
    .line 541
    :cond_d
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 542
    .line 543
    .line 544
    move-result-object v20

    .line 545
    :cond_e
    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_48

    .line 550
    .line 551
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v13

    .line 555
    check-cast v13, Lorg/json/JSONObject;

    .line 556
    .line 557
    if-eqz v21, :cond_f

    .line 558
    .line 559
    goto :goto_9

    .line 560
    :cond_f
    const-wide/16 v5, 0x0

    .line 561
    .line 562
    goto :goto_a

    .line 563
    :goto_9
    :try_start_4
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    .line 564
    .line 565
    .line 566
    move-result-wide v5

    .line 567
    :goto_a
    const-string v0, "name"

    .line 568
    .line 569
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v19

    .line 573
    const-string v0, "time"

    .line 574
    .line 575
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 576
    .line 577
    .line 578
    move-result-wide v0

    .line 579
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->isEmpty()Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-nez v2, :cond_e

    .line 584
    .line 585
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-nez v2, :cond_e

    .line 590
    .line 591
    iget-object v2, v11, LX/03ns;->A03:LX/03nq;

    .line 592
    .line 593
    move-object/from16 v23, v2

    .line 594
    .line 595
    iget-object v2, v2, LX/03nq;->A08:LX/00Gf;

    .line 596
    .line 597
    const/4 v12, 0x1

    .line 598
    invoke-static {v2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2}, LX/00Gf;->A02()LX/00Jr;

    .line 602
    .line 603
    .line 604
    move-result-object v9
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_5

    .line 605
    :try_start_5
    sget-object v2, LX/00au;->A01:LX/004m;

    .line 606
    .line 607
    invoke-virtual {v2}, LX/004m;->A00()LX/00au;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    const-string v2, "encoder cannot be null!"

    .line 612
    .line 613
    invoke-static {v3, v2}, LX/00AQ;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    iput-object v3, v9, LX/00Kf;->A02:LX/00au;

    .line 617
    .line 618
    invoke-virtual {v13}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 619
    .line 620
    .line 621
    move-result-object v15

    .line 622
    invoke-static {v15}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_10
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 626
    .line 627
    .line 628
    move-result v2
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    .line 629
    :try_start_6
    const-string v14, "extra"

    .line 630
    .line 631
    if-eqz v2, :cond_13
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_5

    .line 632
    .line 633
    :try_start_7
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    check-cast v4, Ljava/lang/String;

    .line 638
    .line 639
    sget-object v2, LX/0MzV;->A01:Ljava/util/Set;

    .line 640
    .line 641
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    if-nez v2, :cond_10

    .line 646
    .line 647
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v14

    .line 655
    if-eqz v14, :cond_11

    .line 656
    .line 657
    instance-of v2, v3, Ljava/lang/String;

    .line 658
    .line 659
    if-eqz v2, :cond_11

    .line 660
    .line 661
    move-object v14, v3

    .line 662
    check-cast v14, Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_5

    .line 663
    .line 664
    :try_start_8
    new-instance v2, Lorg/json/JSONObject;

    .line 665
    .line 666
    invoke-direct {v2, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    move-object v3, v2

    .line 670
    goto :goto_c

    .line 671
    :cond_11
    if-eqz v14, :cond_12
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5

    .line 672
    .line 673
    :try_start_9
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 674
    .line 675
    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    if-nez v2, :cond_10

    .line 680
    .line 681
    :cond_12
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :catch_2
    :goto_c
    move-object/from16 v2, v22

    .line 685
    .line 686
    invoke-static {v2, v9, v3, v4}, LX/0MzV;->A01(LX/0MzV;LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    goto :goto_b

    .line 690
    :cond_13
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    if-eqz v2, :cond_14

    .line 695
    .line 696
    invoke-virtual {v9, v14}, LX/00Jr;->A0B(Ljava/lang/String;)LX/00Jr;
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_5

    .line 697
    .line 698
    .line 699
    :cond_14
    :try_start_a
    const-string v2, "latency_ms"

    .line 700
    .line 701
    const-wide/16 v3, -0x1

    .line 702
    .line 703
    invoke-virtual {v13, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 704
    .line 705
    .line 706
    move-result-wide v17

    .line 707
    const-string v2, "sampling_rate"

    .line 708
    .line 709
    invoke-virtual {v13, v2, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    new-instance v12, LX/00Fv;

    .line 714
    .line 715
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 716
    .line 717
    .line 718
    iput v2, v12, LX/00Fv;->A00:I

    .line 719
    .line 720
    iput-boolean v10, v12, LX/00Fv;->A02:Z

    .line 721
    .line 722
    iput-boolean v10, v12, LX/00Fv;->A03:Z

    .line 723
    .line 724
    iput-wide v7, v12, LX/00Fv;->A01:J

    .line 725
    .line 726
    iput-boolean v10, v12, LX/00Fv;->A04:Z

    .line 727
    .line 728
    iput-boolean v10, v12, LX/00Fv;->A05:Z
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_5

    .line 729
    .line 730
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 731
    .line 732
    :try_start_b
    const-string v2, "tags"

    .line 733
    .line 734
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 735
    .line 736
    .line 737
    move-result-wide v15

    .line 738
    const-wide v13, 0x408f400000000000L    # 1000.0

    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    mul-double/2addr v0, v13

    .line 744
    double-to-long v13, v0

    .line 745
    invoke-static/range {v24 .. v24}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    new-instance v2, LX/03wl;

    .line 749
    .line 750
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 751
    .line 752
    .line 753
    move-object/from16 v0, v19

    .line 754
    .line 755
    iput-object v0, v2, LX/03wl;->A0A:Ljava/lang/String;

    .line 756
    .line 757
    iput-object v9, v2, LX/03wl;->A08:LX/00Jr;

    .line 758
    .line 759
    move-wide/from16 v0, v17

    .line 760
    .line 761
    iput-wide v0, v2, LX/03wl;->A02:J

    .line 762
    .line 763
    move-object/from16 v0, v24

    .line 764
    .line 765
    iput-object v0, v2, LX/03wl;->A0C:Ljava/lang/String;

    .line 766
    .line 767
    iput-object v12, v2, LX/03wl;->A09:LX/00Fv;

    .line 768
    .line 769
    iput-wide v15, v2, LX/03wl;->A06:J

    .line 770
    .line 771
    iput-wide v13, v2, LX/03wl;->A01:J

    .line 772
    .line 773
    iput-boolean v10, v2, LX/03wl;->A0D:Z

    .line 774
    .line 775
    const-wide/16 v0, 0x1

    .line 776
    .line 777
    iput-wide v0, v2, LX/03wl;->A05:J

    .line 778
    .line 779
    iput-wide v3, v2, LX/03wl;->A04:J

    .line 780
    .line 781
    iput-wide v3, v2, LX/03wl;->A03:J
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_5

    .line 782
    .line 783
    :try_start_c
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 784
    .line 785
    cmp-long v0, v5, v7

    .line 786
    .line 787
    if-eqz v0, :cond_15
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_5

    .line 788
    .line 789
    :try_start_d
    iput-wide v5, v2, LX/03wl;->A00:J

    .line 790
    .line 791
    goto :goto_d

    .line 792
    :cond_15
    invoke-direct {v11, v2}, LX/03ns;->A00(LX/03wl;)V

    .line 793
    .line 794
    .line 795
    :goto_d
    const-string v4, "event.streaming.recovered_amend.fallback"

    .line 796
    .line 797
    move-object/from16 v3, v23

    .line 798
    .line 799
    move-object/from16 v1, v19

    .line 800
    .line 801
    move-object/from16 v0, v24

    .line 802
    .line 803
    invoke-static {v3, v9, v4, v1, v0}, LX/03nq;->A00(LX/03nq;LX/00Jr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_5

    .line 804
    .line 805
    .line 806
    :try_start_e
    invoke-static {v2, v11, v10}, LX/03ns;->A01(LX/03wl;LX/03ns;I)V

    .line 807
    .line 808
    .line 809
    goto/16 :goto_8
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_5

    .line 810
    .line 811
    :catch_3
    move-exception v0

    .line 812
    goto :goto_e

    .line 813
    :catch_4
    :try_start_f
    move-exception v0

    .line 814
    invoke-virtual {v9}, LX/00Kf;->A02()V

    .line 815
    .line 816
    .line 817
    goto :goto_f

    .line 818
    :goto_e
    invoke-virtual {v9}, LX/00Kf;->A02()V

    .line 819
    .line 820
    .line 821
    :goto_f
    throw v0
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_5

    .line 822
    :catch_5
    move-exception v3

    .line 823
    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    const-string v1, "LocalDebug:EventProcessorProxy"

    .line 828
    .line 829
    const-string v0, "Skipping recovered event in amendment %s"

    .line 830
    .line 831
    invoke-static {v1, v3, v0, v2}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    goto/16 :goto_8

    .line 835
    .line 836
    :cond_16
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 837
    .line 838
    .line 839
    move-result-object v9

    .line 840
    :cond_17
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-eqz v0, :cond_d

    .line 845
    .line 846
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    check-cast v0, Ljava/lang/String;

    .line 851
    .line 852
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    if-eqz v4, :cond_48

    .line 857
    .line 858
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    if-eqz v3, :cond_48

    .line 863
    .line 864
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    invoke-static {v0}, LX/06de;->A0L(Ljava/util/Iterator;)LX/03hj;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-static {v0}, LX/06db;->A05(LX/06da;)Ljava/util/Set;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    const-string v2, "claims"

    .line 880
    .line 881
    invoke-static {v2, v0}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    invoke-static {v0}, LX/06de;->A0L(Ljava/util/Iterator;)LX/03hj;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-static {v0}, LX/06db;->A05(LX/06da;)Ljava/util/Set;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-static {v2, v0}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    if-eqz v0, :cond_48

    .line 909
    .line 910
    instance-of v0, v1, Ljava/util/Collection;

    .line 911
    .line 912
    if-eqz v0, :cond_18

    .line 913
    .line 914
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    if-eqz v0, :cond_18

    .line 919
    .line 920
    goto :goto_10

    .line 921
    :cond_18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    if-eqz v0, :cond_17

    .line 930
    .line 931
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    check-cast v0, Ljava/lang/String;

    .line 936
    .line 937
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    if-nez v0, :cond_19

    .line 950
    .line 951
    return-void

    .line 952
    :cond_1a
    iget-object v0, v11, LX/03ns;->A03:LX/03nq;

    .line 953
    .line 954
    iget-object v0, v0, LX/03nq;->A01:LX/03nc;

    .line 955
    .line 956
    invoke-interface {v0}, LX/03nd;->Grn()V

    .line 957
    .line 958
    .line 959
    return-void

    .line 960
    :cond_1b
    iget-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v1, LX/03wa;

    .line 963
    .line 964
    iget-object v0, v11, LX/03ns;->A03:LX/03nq;

    .line 965
    .line 966
    iget-object v0, v0, LX/03nq;->A01:LX/03nc;

    .line 967
    .line 968
    invoke-interface {v0, v1}, LX/03nd;->Eh7(LX/03wa;)V

    .line 969
    .line 970
    .line 971
    return-void

    .line 972
    :cond_1c
    iget-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 973
    .line 974
    const-string v0, "Cannot start new session with null BatchSession."

    .line 975
    .line 976
    invoke-static {v1, v0}, LX/00AQ;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    iget-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v1, LX/03wc;

    .line 982
    .line 983
    iput-object v1, v11, LX/03ns;->A01:LX/03wc;

    .line 984
    .line 985
    iget-object v0, v11, LX/03ns;->A03:LX/03nq;

    .line 986
    .line 987
    iget-object v0, v0, LX/03nq;->A01:LX/03nc;

    .line 988
    .line 989
    invoke-interface {v0, v1}, LX/03nc;->GnB(LX/03wc;)J

    .line 990
    .line 991
    .line 992
    move-result-wide v0

    .line 993
    iput-wide v0, v11, LX/03ns;->A00:J

    .line 994
    .line 995
    return-void

    .line 996
    :cond_1d
    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 997
    .line 998
    invoke-static {v0, v1}, LX/00AQ;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    iget-object v12, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v12, LX/03wl;

    .line 1004
    .line 1005
    const/4 v3, 0x0

    .line 1006
    goto :goto_11

    .line 1007
    :cond_1e
    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1008
    .line 1009
    invoke-static {v0, v1}, LX/00AQ;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    iget-object v12, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v12, LX/03wl;

    .line 1015
    .line 1016
    const/4 v3, 0x1

    .line 1017
    :goto_11
    iget-boolean v0, v11, LX/03ns;->A02:Z

    .line 1018
    .line 1019
    if-nez v0, :cond_1f

    .line 1020
    .line 1021
    monitor-enter v4

    .line 1022
    :try_start_10
    const/4 v0, 0x1

    .line 1023
    iput-boolean v0, v11, LX/03ns;->A02:Z

    .line 1024
    .line 1025
    monitor-exit v4

    .line 1026
    goto :goto_12

    .line 1027
    :catchall_1
    move-exception v0

    .line 1028
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 1029
    throw v0

    .line 1030
    :cond_1f
    :goto_12
    invoke-direct {v11, v12}, LX/03ns;->A00(LX/03wl;)V

    .line 1031
    .line 1032
    .line 1033
    iget-object v10, v11, LX/03ns;->A03:LX/03nq;

    .line 1034
    .line 1035
    iget-object v4, v10, LX/03nq;->A09:LX/03nf;

    .line 1036
    .line 1037
    if-eqz v4, :cond_20

    .line 1038
    .line 1039
    iget-boolean v0, v4, LX/03nf;->A0M:Z

    .line 1040
    .line 1041
    if-eqz v0, :cond_20

    .line 1042
    .line 1043
    iget-object v0, v10, LX/03nq;->A02:LX/03wc;

    .line 1044
    .line 1045
    if-eqz v0, :cond_20

    .line 1046
    .line 1047
    iget-object v0, v0, LX/03wc;->A00:LX/03wa;

    .line 1048
    .line 1049
    if-eqz v0, :cond_20

    .line 1050
    .line 1051
    const-string v1, "0"

    .line 1052
    .line 1053
    invoke-virtual {v0}, LX/03wa;->A01()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    if-eqz v0, :cond_20

    .line 1058
    .line 1059
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    if-nez v0, :cond_20

    .line 1064
    .line 1065
    iget-boolean v0, v10, LX/03nq;->A0E:Z

    .line 1066
    .line 1067
    if-eqz v0, :cond_21

    .line 1068
    .line 1069
    iget-object v0, v10, LX/03nq;->A0C:LX/03nA;

    .line 1070
    .line 1071
    if-eqz v0, :cond_21

    .line 1072
    .line 1073
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 1074
    .line 1075
    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    iget-object v0, v0, LX/02gq;->A0M:LX/02yA;

    .line 1080
    .line 1081
    if-eqz v0, :cond_21

    .line 1082
    .line 1083
    :cond_20
    invoke-static {v12, v11, v3}, LX/03ns;->A01(LX/03wl;LX/03ns;I)V

    .line 1084
    .line 1085
    .line 1086
    return-void

    .line 1087
    :cond_21
    iget-object v5, v10, LX/03nq;->A00:Landroid/content/Context;

    .line 1088
    .line 1089
    iget-object v2, v10, LX/03nq;->A02:LX/03wc;

    .line 1090
    .line 1091
    const/4 v9, 0x0

    .line 1092
    invoke-static {v5, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1093
    .line 1094
    .line 1095
    const/4 v8, 0x1

    .line 1096
    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1097
    .line 1098
    .line 1099
    iget-boolean v0, v4, LX/03nf;->A0T:Z

    .line 1100
    .line 1101
    if-eqz v0, :cond_23

    .line 1102
    .line 1103
    iget-object v0, v4, LX/03nf;->A0G:Lcom/instagram/common/session/UserSession;

    .line 1104
    .line 1105
    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->sessionState:LX/02ed;

    .line 1106
    .line 1107
    sget-object v0, LX/02ed;->A04:LX/02ed;

    .line 1108
    .line 1109
    if-ne v1, v0, :cond_23

    .line 1110
    .line 1111
    iget-object v0, v4, LX/03nf;->A0L:LX/14ze;

    .line 1112
    .line 1113
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    check-cast v1, LX/0lrI;

    .line 1118
    .line 1119
    iget-object v0, v4, LX/03nf;->A0W:LX/0glz;

    .line 1120
    .line 1121
    if-eqz v0, :cond_22

    .line 1122
    .line 1123
    iput-object v0, v1, LX/0lrI;->A0M:LX/0glz;

    .line 1124
    .line 1125
    :cond_22
    invoke-virtual {v1, v5, v2}, LX/0lrI;->A05(Landroid/content/Context;LX/03wc;)V

    .line 1126
    .line 1127
    .line 1128
    :cond_23
    iget-object v2, v12, LX/03wl;->A0A:Ljava/lang/String;

    .line 1129
    .line 1130
    iget-object v1, v12, LX/03wl;->A0C:Ljava/lang/String;

    .line 1131
    .line 1132
    iget-object v0, v12, LX/03wl;->A08:LX/00Jr;

    .line 1133
    .line 1134
    invoke-virtual {v4, v0, v2, v1}, LX/03nf;->A00(LX/00Jr;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v0

    .line 1138
    if-eqz v0, :cond_20

    .line 1139
    .line 1140
    new-instance v23, LX/0yfO;

    .line 1141
    .line 1142
    move-object/from16 v0, v23

    .line 1143
    .line 1144
    invoke-direct {v0, v12, v11, v3}, LX/0yfO;-><init>(LX/03wl;LX/03ns;I)V

    .line 1145
    .line 1146
    .line 1147
    new-instance v22, LX/0xcy;

    .line 1148
    .line 1149
    move-object/from16 v0, v22

    .line 1150
    .line 1151
    invoke-direct {v0, v12, v11}, LX/0xcy;-><init>(LX/03wl;LX/03ns;)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v7, v12, LX/03wl;->A0A:Ljava/lang/String;

    .line 1155
    .line 1156
    iget-object v11, v12, LX/03wl;->A08:LX/00Jr;

    .line 1157
    .line 1158
    iget-object v6, v12, LX/03wl;->A0C:Ljava/lang/String;

    .line 1159
    .line 1160
    const-string v0, "event.streaming.eligible"

    .line 1161
    .line 1162
    invoke-static {v10, v11, v0, v7, v6}, LX/03nq;->A00(LX/03nq;LX/00Jr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    iget-object v5, v10, LX/03nq;->A09:LX/03nf;

    .line 1166
    .line 1167
    if-eqz v5, :cond_48

    .line 1168
    .line 1169
    iget-object v0, v10, LX/03nq;->A02:LX/03wc;

    .line 1170
    .line 1171
    if-eqz v0, :cond_48

    .line 1172
    .line 1173
    iget-object v0, v10, LX/03nq;->A05:LX/03mi;

    .line 1174
    .line 1175
    move-object/from16 v19, v0

    .line 1176
    .line 1177
    iget-object v2, v10, LX/03nq;->A0A:LX/03mg;

    .line 1178
    .line 1179
    iget-object v14, v2, LX/03mg;->A04:LX/0okB;

    .line 1180
    .line 1181
    if-nez v14, :cond_24

    .line 1182
    .line 1183
    iget-object v1, v2, LX/03mg;->A02:LX/03kz;

    .line 1184
    .line 1185
    new-instance v0, LX/03xb;

    .line 1186
    .line 1187
    invoke-direct {v0, v1}, LX/03xb;-><init>(LX/03kz;)V

    .line 1188
    .line 1189
    .line 1190
    :cond_24
    if-nez v14, :cond_25

    .line 1191
    .line 1192
    iget-object v0, v2, LX/03mg;->A02:LX/03kz;

    .line 1193
    .line 1194
    new-instance v14, LX/03xb;

    .line 1195
    .line 1196
    invoke-direct {v14, v0}, LX/03xb;-><init>(LX/03kz;)V

    .line 1197
    .line 1198
    .line 1199
    :cond_25
    check-cast v14, LX/03nn;

    .line 1200
    .line 1201
    invoke-virtual {v2}, LX/03mg;->A00()LX/03nn;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    if-nez v0, :cond_2d

    .line 1206
    .line 1207
    iget-object v13, v10, LX/03nq;->A06:LX/03nn;

    .line 1208
    .line 1209
    :goto_13
    iget-object v2, v2, LX/03mg;->A02:LX/03kz;

    .line 1210
    .line 1211
    iget-wide v0, v2, LX/03kz;->A0z:J

    .line 1212
    .line 1213
    move-wide/from16 v17, v0

    .line 1214
    .line 1215
    iget-wide v15, v2, LX/03kz;->A10:J

    .line 1216
    .line 1217
    iget v0, v2, LX/03kz;->A0H:I

    .line 1218
    .line 1219
    int-to-long v3, v0

    .line 1220
    new-instance v2, LX/03xk;

    .line 1221
    .line 1222
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1223
    .line 1224
    .line 1225
    move-object/from16 v0, v19

    .line 1226
    .line 1227
    iput-object v0, v2, LX/03xk;->A03:LX/03mi;

    .line 1228
    .line 1229
    iput-object v14, v2, LX/03xk;->A0B:LX/03nn;

    .line 1230
    .line 1231
    iput-object v13, v2, LX/03xk;->A0A:LX/03nn;

    .line 1232
    .line 1233
    move-wide/from16 v0, v17

    .line 1234
    .line 1235
    iput-wide v0, v2, LX/03xk;->A02:J

    .line 1236
    .line 1237
    iput-wide v15, v2, LX/03xk;->A00:J

    .line 1238
    .line 1239
    iput-wide v3, v2, LX/03xk;->A01:J

    .line 1240
    .line 1241
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1242
    .line 1243
    iget-wide v0, v12, LX/03wl;->A02:J

    .line 1244
    .line 1245
    const-wide/16 v12, 0x0

    .line 1246
    .line 1247
    cmp-long v3, v0, v12

    .line 1248
    .line 1249
    if-gez v3, :cond_26

    .line 1250
    .line 1251
    const-wide/16 v12, -0x2

    .line 1252
    .line 1253
    cmp-long v3, v0, v12

    .line 1254
    .line 1255
    if-eqz v3, :cond_2c

    .line 1256
    .line 1257
    const-wide/16 v12, -0x4

    .line 1258
    .line 1259
    cmp-long v3, v0, v12

    .line 1260
    .line 1261
    if-eqz v3, :cond_2c

    .line 1262
    .line 1263
    invoke-static {v2}, LX/03xk;->A00(LX/03xk;)LX/03yo;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    :goto_14
    iget-wide v0, v0, LX/03yo;->A01:J

    .line 1268
    .line 1269
    :cond_26
    iget-object v4, v10, LX/03nq;->A02:LX/03wc;

    .line 1270
    .line 1271
    iget-object v3, v10, LX/03nq;->A00:Landroid/content/Context;

    .line 1272
    .line 1273
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v14

    .line 1277
    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1278
    .line 1279
    .line 1280
    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1281
    .line 1282
    .line 1283
    const/4 v0, 0x2

    .line 1284
    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1285
    .line 1286
    .line 1287
    const/4 v0, 0x3

    .line 1288
    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1289
    .line 1290
    .line 1291
    const/4 v0, 0x4

    .line 1292
    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1293
    .line 1294
    .line 1295
    iget-object v0, v5, LX/03nf;->A0G:Lcom/instagram/common/session/UserSession;

    .line 1296
    .line 1297
    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->sessionState:LX/02ed;

    .line 1298
    .line 1299
    sget-object v0, LX/02ed;->A04:LX/02ed;

    .line 1300
    .line 1301
    if-ne v1, v0, :cond_48

    .line 1302
    .line 1303
    iget-object v0, v5, LX/03nf;->A0L:LX/14ze;

    .line 1304
    .line 1305
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    check-cast v2, LX/0lrI;

    .line 1310
    .line 1311
    iget-object v0, v5, LX/03nf;->A0W:LX/0glz;

    .line 1312
    .line 1313
    if-eqz v0, :cond_27

    .line 1314
    .line 1315
    iput-object v0, v2, LX/0lrI;->A0M:LX/0glz;

    .line 1316
    .line 1317
    :cond_27
    iput-boolean v8, v5, LX/03nf;->A0X:Z

    .line 1318
    .line 1319
    iget-object v0, v4, LX/03wc;->A00:LX/03wa;

    .line 1320
    .line 1321
    move-object/from16 v21, v0

    .line 1322
    .line 1323
    if-nez v0, :cond_28

    .line 1324
    .line 1325
    sget-object v21, LX/0E1c;->A00:LX/0E1c;

    .line 1326
    .line 1327
    :cond_28
    const-string v20, ""

    .line 1328
    .line 1329
    invoke-virtual/range {v21 .. v21}, LX/03wa;->A01()Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    iget-object v5, v2, LX/0lrI;->A0E:Ljava/util/Set;

    .line 1333
    .line 1334
    if-eqz v5, :cond_29

    .line 1335
    .line 1336
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    :cond_29
    const-string v0, "event.streaming.queued_for_write"

    .line 1340
    .line 1341
    invoke-static {v2, v0, v7, v6}, LX/0lrI;->A04(LX/0lrI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    iget-object v0, v2, LX/0lrI;->A0L:Landroid/content/Context;

    .line 1345
    .line 1346
    if-nez v0, :cond_2b

    .line 1347
    .line 1348
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    if-nez v0, :cond_2a

    .line 1353
    .line 1354
    move-object v0, v3

    .line 1355
    :cond_2a
    iput-object v0, v2, LX/0lrI;->A0L:Landroid/content/Context;

    .line 1356
    .line 1357
    :cond_2b
    invoke-virtual {v2, v3, v4}, LX/0lrI;->A05(Landroid/content/Context;LX/03wc;)V

    .line 1358
    .line 1359
    .line 1360
    const/4 v3, 0x0

    .line 1361
    move-object/from16 v0, v21

    .line 1362
    .line 1363
    invoke-static {v0, v2, v3, v3}, LX/0lrI;->A00(LX/03wa;LX/0lrI;Ljava/lang/Boolean;Ljava/util/Map;)LX/0bHs;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    if-eqz v0, :cond_2e

    .line 1368
    .line 1369
    goto :goto_15

    .line 1370
    :cond_2c
    invoke-static {v2}, LX/03xk;->A01(LX/03xk;)LX/03yo;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    goto :goto_14

    .line 1375
    :cond_2d
    invoke-virtual {v2}, LX/03mg;->A00()LX/03nn;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v13

    .line 1379
    goto/16 :goto_13

    .line 1380
    .line 1381
    :goto_15
    :try_start_11
    iget-object v8, v0, LX/0bHs;->A00:Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;

    .line 1382
    .line 1383
    iget-object v1, v0, LX/0bHs;->A02:Ljava/util/Map;

    .line 1384
    .line 1385
    iget-object v0, v0, LX/0bHs;->A01:Ljava/lang/String;

    .line 1386
    .line 1387
    invoke-virtual {v8, v7, v1, v6, v0}, Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;->nativeLogAmendmentReceived(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v3
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    .line 1391
    :catch_6
    :cond_2e
    iget-boolean v0, v2, LX/0lrI;->A0I:Z

    .line 1392
    .line 1393
    move/from16 v19, v0

    .line 1394
    .line 1395
    if-nez v0, :cond_31

    .line 1396
    .line 1397
    iget-boolean v0, v2, LX/0lrI;->A0R:Z

    .line 1398
    .line 1399
    if-nez v0, :cond_31

    .line 1400
    .line 1401
    :cond_2f
    const-string v0, "event.streaming.not_started.stream.inactive.fallback"

    .line 1402
    .line 1403
    invoke-static {v2, v0, v7, v6}, LX/0lrI;->A04(LX/0lrI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    sget-object v10, LX/0Zfc;->A06:LX/0Zfc;

    .line 1407
    .line 1408
    :goto_16
    const/4 v13, 0x0

    .line 1409
    move-object/from16 v8, v21

    .line 1410
    .line 1411
    move-object v9, v2

    .line 1412
    move-object v11, v3

    .line 1413
    move-object v12, v7

    .line 1414
    move-object v14, v6

    .line 1415
    move-object v15, v13

    .line 1416
    invoke-static/range {v8 .. v15}, LX/0lrI;->A02(LX/03wa;LX/0lrI;LX/0Zfc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1417
    .line 1418
    .line 1419
    if-eqz v5, :cond_30

    .line 1420
    .line 1421
    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v0

    .line 1425
    if-eqz v0, :cond_48

    .line 1426
    .line 1427
    :cond_30
    invoke-virtual/range {v23 .. v23}, LX/0yfO;->run()V

    .line 1428
    .line 1429
    .line 1430
    return-void

    .line 1431
    :cond_31
    iget-object v0, v2, LX/0lrI;->A0N:LX/10xE;

    .line 1432
    .line 1433
    move-object/from16 v18, v0

    .line 1434
    .line 1435
    if-eqz v0, :cond_2f

    .line 1436
    .line 1437
    :try_start_12
    new-instance v17, Lorg/json/JSONObject;

    .line 1438
    .line 1439
    invoke-direct/range {v17 .. v17}, Lorg/json/JSONObject;-><init>()V

    .line 1440
    .line 1441
    .line 1442
    new-instance v12, Lorg/json/JSONArray;

    .line 1443
    .line 1444
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 1445
    .line 1446
    .line 1447
    :try_start_13
    invoke-static {v11}, LX/0MJI;->A00(LX/00Jr;)Ljava/util/HashMap;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v13

    .line 1451
    goto :goto_17
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 1452
    :catchall_2
    :try_start_14
    move-exception v0

    .line 1453
    new-instance v13, LX/0ZHl;

    .line 1454
    .line 1455
    invoke-direct {v13, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    .line 1456
    .line 1457
    .line 1458
    :goto_17
    invoke-static {v13}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    const-string v10, ", reason: "

    .line 1463
    .line 1464
    const-string v8, ": "

    .line 1465
    .line 1466
    if-nez v0, :cond_41

    .line 1467
    .line 1468
    check-cast v13, Ljava/util/Map;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 1469
    .line 1470
    :try_start_15
    new-instance v11, Lorg/json/JSONObject;

    .line 1471
    .line 1472
    invoke-direct {v11, v13}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 1473
    .line 1474
    .line 1475
    goto :goto_18
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 1476
    :catchall_3
    :try_start_16
    move-exception v0

    .line 1477
    new-instance v11, LX/0ZHl;

    .line 1478
    .line 1479
    invoke-direct {v11, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    .line 1480
    .line 1481
    .line 1482
    :goto_18
    invoke-static {v11}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    if-nez v0, :cond_42

    .line 1487
    .line 1488
    check-cast v11, Lorg/json/JSONObject;

    .line 1489
    .line 1490
    iget-object v0, v2, LX/0lrI;->A0D:Ljava/util/Set;

    .line 1491
    .line 1492
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v0

    .line 1496
    if-eqz v0, :cond_32

    .line 1497
    .line 1498
    const-string v0, "is_stateless"

    .line 1499
    .line 1500
    invoke-virtual {v11, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1501
    .line 1502
    .line 1503
    :cond_32
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 1504
    .line 1505
    .line 1506
    move-result-wide v0

    .line 1507
    const-string v8, "latency_ms"

    .line 1508
    .line 1509
    invoke-virtual {v11, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v12, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1513
    .line 1514
    .line 1515
    const-string v1, "events"

    .line 1516
    .line 1517
    move-object/from16 v0, v17

    .line 1518
    .line 1519
    invoke-virtual {v0, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1520
    .line 1521
    .line 1522
    const-string v10, "amendmentSentTime"

    .line 1523
    .line 1524
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1525
    .line 1526
    .line 1527
    move-result-wide v0

    .line 1528
    invoke-static {v0, v1}, LX/03vx;->A00(J)D

    .line 1529
    .line 1530
    .line 1531
    move-result-wide v0

    .line 1532
    move-object/from16 v8, v17

    .line 1533
    .line 1534
    invoke-virtual {v8, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1535
    .line 1536
    .line 1537
    const-string v16, "updateMessage"

    .line 1538
    .line 1539
    new-instance v10, Lorg/json/JSONObject;

    .line 1540
    .line 1541
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 1542
    .line 1543
    .line 1544
    iget-object v8, v4, LX/03wc;->A00:LX/03wa;

    .line 1545
    .line 1546
    if-nez v8, :cond_33

    .line 1547
    .line 1548
    sget-object v8, LX/0E1c;->A00:LX/0E1c;

    .line 1549
    .line 1550
    :cond_33
    new-instance v11, Lorg/json/JSONObject;

    .line 1551
    .line 1552
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 1553
    .line 1554
    .line 1555
    const-string v12, "appId"

    .line 1556
    .line 1557
    iget-object v1, v2, LX/0lrI;->A06:LX/03ma;

    .line 1558
    .line 1559
    const-string v0, "1384037896784298"

    .line 1560
    .line 1561
    invoke-virtual {v11, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1562
    .line 1563
    .line 1564
    const-string v13, "appVersion"

    .line 1565
    .line 1566
    iget-object v0, v1, LX/03ma;->A01:Ljava/lang/String;

    .line 1567
    .line 1568
    iget v12, v1, LX/03ma;->A00:I

    .line 1569
    .line 1570
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1571
    .line 1572
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1576
    .line 1577
    .line 1578
    const-string v0, " ("

    .line 1579
    .line 1580
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1584
    .line 1585
    .line 1586
    const-string v0, ")"

    .line 1587
    .line 1588
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    invoke-virtual {v11, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1596
    .line 1597
    .line 1598
    const-string v1, "sessionId"

    .line 1599
    .line 1600
    iget-object v0, v4, LX/03wc;->A02:Ljava/lang/String;

    .line 1601
    .line 1602
    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1603
    .line 1604
    .line 1605
    const-string v4, "consentState"

    .line 1606
    .line 1607
    const-wide/16 v0, 0x0

    .line 1608
    .line 1609
    invoke-virtual {v11, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1610
    .line 1611
    .line 1612
    const-string v0, "appIdentity"

    .line 1613
    .line 1614
    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1615
    .line 1616
    .line 1617
    const-string v1, "userIdentity"

    .line 1618
    .line 1619
    invoke-static {v8}, LX/0ccw;->A00(LX/03wa;)Lorg/json/JSONObject;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1624
    .line 1625
    .line 1626
    iget-object v4, v2, LX/0lrI;->A0B:Ljava/lang/String;

    .line 1627
    .line 1628
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1629
    .line 1630
    .line 1631
    move-result v0

    .line 1632
    if-nez v0, :cond_34

    .line 1633
    .line 1634
    const-string v4, "[]"

    .line 1635
    .line 1636
    :cond_34
    new-instance v1, Lorg/json/JSONArray;

    .line 1637
    .line 1638
    invoke-direct {v1, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1639
    .line 1640
    .line 1641
    const-string v0, "falcoExperimentTags"

    .line 1642
    .line 1643
    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1644
    .line 1645
    .line 1646
    iget-object v0, v2, LX/0lrI;->A0L:Landroid/content/Context;

    .line 1647
    .line 1648
    if-eqz v0, :cond_40

    .line 1649
    .line 1650
    invoke-static {v0, v2}, LX/0lrI;->A01(Landroid/content/Context;LX/0lrI;)Lorg/json/JSONObject;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v15

    .line 1654
    if-eqz v15, :cond_40

    .line 1655
    .line 1656
    iget-object v14, v2, LX/0lrI;->A0A:Ljava/lang/Object;

    .line 1657
    .line 1658
    monitor-enter v14
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 1659
    :try_start_17
    iget-object v13, v2, LX/0lrI;->A0P:Lorg/json/JSONObject;

    .line 1660
    .line 1661
    iget-object v12, v2, LX/0lrI;->A0Q:Lorg/json/JSONObject;

    .line 1662
    .line 1663
    invoke-virtual {v15}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v4

    .line 1667
    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 1668
    .line 1669
    .line 1670
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1671
    .line 1672
    .line 1673
    move-result v0

    .line 1674
    if-eqz v0, :cond_35

    .line 1675
    .line 1676
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v1

    .line 1680
    check-cast v1, Ljava/lang/String;

    .line 1681
    .line 1682
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1687
    .line 1688
    .line 1689
    goto :goto_19

    .line 1690
    :cond_35
    new-instance v11, Lorg/json/JSONObject;

    .line 1691
    .line 1692
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 1693
    .line 1694
    .line 1695
    const-string v8, "transport"

    .line 1696
    .line 1697
    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v0

    .line 1701
    if-eqz v0, :cond_38

    .line 1702
    .line 1703
    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v1

    .line 1707
    if-eqz v1, :cond_38

    .line 1708
    .line 1709
    if-eqz v12, :cond_36

    .line 1710
    .line 1711
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1712
    .line 1713
    .line 1714
    move-result v0

    .line 1715
    if-eqz v0, :cond_36

    .line 1716
    .line 1717
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1722
    .line 1723
    .line 1724
    move-result v0

    .line 1725
    if-nez v0, :cond_38

    .line 1726
    .line 1727
    :cond_36
    const-string v4, "radioSubtype"

    .line 1728
    .line 1729
    const-string v1, "simHni"

    .line 1730
    .line 1731
    const-string v0, "netHni"

    .line 1732
    .line 1733
    filled-new-array {v4, v1, v0}, [Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v4

    .line 1745
    :cond_37
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1746
    .line 1747
    .line 1748
    move-result v0

    .line 1749
    if-eqz v0, :cond_38

    .line 1750
    .line 1751
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v1

    .line 1755
    check-cast v1, Ljava/lang/String;

    .line 1756
    .line 1757
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v0

    .line 1761
    if-nez v0, :cond_37

    .line 1762
    .line 1763
    move-object/from16 v0, v20

    .line 1764
    .line 1765
    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1766
    .line 1767
    .line 1768
    goto :goto_1a

    .line 1769
    :cond_38
    const-string v4, "radioSubtype"

    .line 1770
    .line 1771
    const-string v1, "simHni"

    .line 1772
    .line 1773
    const-string v0, "netHni"

    .line 1774
    .line 1775
    filled-new-array {v8, v4, v1, v0}, [Ljava/lang/String;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v0

    .line 1779
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v0

    .line 1783
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v8

    .line 1787
    :cond_39
    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1788
    .line 1789
    .line 1790
    move-result v0

    .line 1791
    if-eqz v0, :cond_3b

    .line 1792
    .line 1793
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v4

    .line 1797
    check-cast v4, Ljava/lang/String;

    .line 1798
    .line 1799
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1800
    .line 1801
    .line 1802
    move-result v0

    .line 1803
    if-eqz v0, :cond_39

    .line 1804
    .line 1805
    if-eqz v12, :cond_3a

    .line 1806
    .line 1807
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1808
    .line 1809
    .line 1810
    move-result v0

    .line 1811
    if-eqz v0, :cond_3a

    .line 1812
    .line 1813
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v1

    .line 1817
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v0

    .line 1825
    if-nez v0, :cond_39

    .line 1826
    .line 1827
    :cond_3a
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v0

    .line 1831
    invoke-virtual {v11, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1832
    .line 1833
    .line 1834
    goto :goto_1b

    .line 1835
    :cond_3b
    const-string v1, "metered"

    .line 1836
    .line 1837
    const-string v0, "vpn"

    .line 1838
    .line 1839
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v0

    .line 1847
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v8

    .line 1851
    :cond_3c
    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1852
    .line 1853
    .line 1854
    move-result v0

    .line 1855
    if-eqz v0, :cond_3e

    .line 1856
    .line 1857
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v4

    .line 1861
    check-cast v4, Ljava/lang/String;

    .line 1862
    .line 1863
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1864
    .line 1865
    .line 1866
    move-result v0

    .line 1867
    if-eqz v0, :cond_3c

    .line 1868
    .line 1869
    invoke-virtual {v13, v4, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1870
    .line 1871
    .line 1872
    move-result v1

    .line 1873
    if-eqz v12, :cond_3d

    .line 1874
    .line 1875
    invoke-virtual {v12, v4, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1876
    .line 1877
    .line 1878
    move-result v0

    .line 1879
    goto :goto_1d

    .line 1880
    :cond_3d
    const/4 v0, 0x0

    .line 1881
    :goto_1d
    if-eq v1, v0, :cond_3c

    .line 1882
    .line 1883
    invoke-virtual {v11, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1884
    .line 1885
    .line 1886
    goto :goto_1c

    .line 1887
    :cond_3e
    invoke-virtual {v11}, Lorg/json/JSONObject;->length()I

    .line 1888
    .line 1889
    .line 1890
    move-result v0

    .line 1891
    if-lez v0, :cond_3f

    .line 1892
    .line 1893
    const-string v0, "networkConnectionState"

    .line 1894
    .line 1895
    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v1

    .line 1902
    new-instance v0, Lorg/json/JSONObject;

    .line 1903
    .line 1904
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1905
    .line 1906
    .line 1907
    iput-object v0, v2, LX/0lrI;->A0Q:Lorg/json/JSONObject;

    .line 1908
    .line 1909
    goto :goto_1e
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 1910
    :catchall_4
    :try_start_18
    move-exception v1

    .line 1911
    monitor-exit v14

    .line 1912
    goto :goto_1f

    .line 1913
    :cond_3f
    :goto_1e
    monitor-exit v14

    .line 1914
    :cond_40
    move-object/from16 v1, v16

    .line 1915
    .line 1916
    move-object/from16 v0, v17

    .line 1917
    .line 1918
    invoke-virtual {v0, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v1

    .line 1925
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 1926
    .line 1927
    .line 1928
    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    .line 1929
    .line 1930
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1931
    .line 1932
    .line 1933
    move-result-object v4

    .line 1934
    goto :goto_20

    .line 1935
    :cond_41
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v4

    .line 1939
    const-string v1, "When generating AmendmentMessageData, Invalid json extra for event "

    .line 1940
    .line 1941
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1942
    .line 1943
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1944
    .line 1945
    .line 1946
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1947
    .line 1948
    .line 1949
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1950
    .line 1951
    .line 1952
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v0

    .line 1965
    new-instance v1, Lorg/json/JSONException;

    .line 1966
    .line 1967
    invoke-direct {v1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 1968
    .line 1969
    .line 1970
    goto :goto_1f

    .line 1971
    :cond_42
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v4

    .line 1975
    const-string v1, "When generating AmendmentMessageData, Invalid JSON Map for event "

    .line 1976
    .line 1977
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1978
    .line 1979
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1980
    .line 1981
    .line 1982
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1983
    .line 1984
    .line 1985
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1986
    .line 1987
    .line 1988
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v0

    .line 2001
    new-instance v1, Lorg/json/JSONException;

    .line 2002
    .line 2003
    invoke-direct {v1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 2004
    .line 2005
    .line 2006
    :goto_1f
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 2007
    :catchall_5
    move-exception v0

    .line 2008
    new-instance v4, LX/0ZHl;

    .line 2009
    .line 2010
    invoke-direct {v4, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    .line 2011
    .line 2012
    .line 2013
    :goto_20
    invoke-static {v4}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v0

    .line 2017
    if-eqz v0, :cond_43

    .line 2018
    .line 2019
    const-string v0, "event.streaming.failed.amend_msg.creation.error.fallback"

    .line 2020
    .line 2021
    invoke-static {v2, v0, v7, v6}, LX/0lrI;->A04(LX/0lrI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2022
    .line 2023
    .line 2024
    new-array v4, v9, [B

    .line 2025
    .line 2026
    :cond_43
    check-cast v4, [B

    .line 2027
    .line 2028
    array-length v0, v4

    .line 2029
    if-nez v0, :cond_44

    .line 2030
    .line 2031
    const-string v0, "event.streaming.failed.amend_msg.creation.error.fallback"

    .line 2032
    .line 2033
    invoke-static {v2, v0, v7, v6}, LX/0lrI;->A04(LX/0lrI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2034
    .line 2035
    .line 2036
    sget-object v10, LX/0Zfc;->A03:LX/0Zfc;

    .line 2037
    .line 2038
    goto/16 :goto_16

    .line 2039
    .line 2040
    :cond_44
    const-string v0, "event.streaming.started.amend"

    .line 2041
    .line 2042
    invoke-static {v2, v0, v7, v6}, LX/0lrI;->A04(LX/0lrI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2043
    .line 2044
    .line 2045
    new-instance v1, Lcom/facebook/realtime/requeststream/streamref/AmendmentOptions;

    .line 2046
    .line 2047
    invoke-direct {v1, v6}, Lcom/facebook/realtime/requeststream/streamref/AmendmentOptions;-><init>(Ljava/lang/String;)V

    .line 2048
    .line 2049
    .line 2050
    move-object/from16 v0, v18

    .line 2051
    .line 2052
    invoke-interface {v0, v4, v3, v1}, LX/10xE;->amendWithAck([BLjava/lang/String;Lcom/facebook/realtime/requeststream/streamref/AmendmentOptions;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v9

    .line 2056
    move-object v11, v3

    .line 2057
    const/4 v1, 0x0

    .line 2058
    move-object/from16 v0, v21

    .line 2059
    .line 2060
    invoke-static {v0, v2, v1, v1}, LX/0lrI;->A00(LX/03wa;LX/0lrI;Ljava/lang/Boolean;Ljava/util/Map;)LX/0bHs;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v4

    .line 2064
    if-nez v4, :cond_46

    .line 2065
    .line 2066
    sget-object v8, LX/06cy;->A00:LX/06cy;

    .line 2067
    .line 2068
    :goto_21
    if-nez v19, :cond_45

    .line 2069
    .line 2070
    iget-wide v0, v2, LX/0lrI;->A00:J

    .line 2071
    .line 2072
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2073
    .line 2074
    iget-object v4, v2, LX/0lrI;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2075
    .line 2076
    invoke-static {v9, v4, v5, v0, v1}, Lcom/google/common/util/concurrent/Futures;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/TimeUnit;J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v9

    .line 2080
    :cond_45
    new-instance v10, LX/0mlj;

    .line 2081
    .line 2082
    move-object/from16 v11, v21

    .line 2083
    .line 2084
    move-object v12, v2

    .line 2085
    move-object/from16 v13, v23

    .line 2086
    .line 2087
    move-object/from16 v14, v22

    .line 2088
    .line 2089
    move-object v15, v7

    .line 2090
    move-object/from16 v16, v6

    .line 2091
    .line 2092
    move-object/from16 v17, v3

    .line 2093
    .line 2094
    move-object/from16 v18, v8

    .line 2095
    .line 2096
    invoke-direct/range {v10 .. v18}, LX/0mlj;-><init>(LX/03wa;LX/0lrI;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 2097
    .line 2098
    .line 2099
    iget-object v0, v2, LX/0lrI;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2100
    .line 2101
    invoke-static {v10, v9, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ue;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    .line 2102
    .line 2103
    .line 2104
    return-void

    .line 2105
    :cond_46
    :try_start_19
    iget-object v10, v4, LX/0bHs;->A00:Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;

    .line 2106
    .line 2107
    if-nez v3, :cond_47

    .line 2108
    .line 2109
    move-object/from16 v11, v20

    .line 2110
    .line 2111
    :cond_47
    iget-object v1, v4, LX/0bHs;->A02:Ljava/util/Map;

    .line 2112
    .line 2113
    iget-object v0, v4, LX/0bHs;->A01:Ljava/lang/String;

    .line 2114
    .line 2115
    move-object v12, v7

    .line 2116
    move-object v13, v1

    .line 2117
    move-object v14, v6

    .line 2118
    move-object v15, v0

    .line 2119
    invoke-virtual/range {v10 .. v15}, Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;->logAmendmentSent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_7

    .line 2120
    .line 2121
    .line 2122
    :catch_7
    iget-object v8, v4, LX/0bHs;->A03:Ljava/util/Map;

    .line 2123
    .line 2124
    goto :goto_21

    .line 2125
    :catch_8
    :cond_48
    return-void
.end method
