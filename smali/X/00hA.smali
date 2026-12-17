.class public final LX/00hA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01aO;


# static fields
.field public static A0B:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

.field public static A0C:LX/00hb;

.field public static volatile A0D:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00Jp;

.field public A03:LX/00Jq;

.field public A04:LX/00ho;

.field public A05:LX/00gp;

.field public A06:LX/00Mv;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static A00(LX/00Ii;LX/00Jq;LX/01hv;)V
    .locals 1

    .line 0
    const-class v0, LX/00hA;

    .line 1
    .line 2
    invoke-virtual {p1, v0}, LX/00Jq;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/01aO;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, LX/00Ii;->CSx()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/00Js;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "CollectorName"

    .line 24
    .line 25
    invoke-virtual {p1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string p0, "ReportCategory"

    .line 29
    .line 30
    iget-object v0, p2, LX/01hv;->A00:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-static {}, LX/00Sp;->A00()V

    .line 36
    .line 37
    .line 38
    const-string p0, "lacrima"

    .line 39
    .line 40
    const-string v0, "Cannot find registered detector"

    .line 41
    .line 42
    invoke-static {p0, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {p1, p0, p2, v0}, LX/00Jq;->A06(LX/00Ii;LX/01hv;LX/01aO;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static declared-synchronized A01(LX/00hA;LX/01rq;)V
    .locals 14

    .line 0
    move-object v12, p0

    .line 1
    monitor-enter v12

    .line 2
    :try_start_0
    const-string v6, "lacrima"

    .line 3
    .line 4
    iget-object v8, p0, LX/00hA;->A06:LX/00Mv;

    .line 5
    .line 6
    iget-object v3, v8, LX/00Mv;->A04:LX/01mn;

    .line 7
    .line 8
    const-string v1, "Did you call SessionManager.init()?"

    .line 9
    .line 10
    invoke-static {v3, v1}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v3, LX/01mn;->A00:LX/01hw;

    .line 14
    .line 15
    iget-object v0, v0, LX/01hw;->A02:Ljava/io/File;

    .line 16
    .line 17
    new-instance v2, LX/01kw;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, v2, LX/01kw;->A00:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 26
    .line 27
    :try_start_1
    invoke-virtual {v2}, LX/01kw;->A05()C

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    invoke-static {v11}, LX/00xv;->A01(C)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    sget-object v9, LX/01rq;->A03:LX/01rq;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    if-eq p1, v9, :cond_1

    .line 44
    .line 45
    sget-object v0, LX/01rq;->A07:LX/01rq;

    .line 46
    .line 47
    if-eq p1, v0, :cond_1

    .line 48
    .line 49
    sget-object v0, LX/01rq;->A08:LX/01rq;

    .line 50
    .line 51
    if-eq p1, v0, :cond_1

    .line 52
    .line 53
    sget-object v0, LX/01rq;->A09:LX/01rq;

    .line 54
    .line 55
    if-eq p1, v0, :cond_1

    .line 56
    .line 57
    sget-object v0, LX/01rq;->A0A:LX/01rq;

    .line 58
    .line 59
    if-eq p1, v0, :cond_1

    .line 60
    .line 61
    sget-object v0, LX/01rq;->A0B:LX/01rq;

    .line 62
    .line 63
    if-eq p1, v0, :cond_1

    .line 64
    .line 65
    sget-object v0, LX/01rq;->A05:LX/01rq;

    .line 66
    .line 67
    if-eq p1, v0, :cond_1

    .line 68
    .line 69
    sget-object v0, LX/01rq;->A06:LX/01rq;

    .line 70
    .line 71
    if-eq p1, v0, :cond_1

    .line 72
    .line 73
    sget-object v0, LX/01rq;->A02:LX/01rq;

    .line 74
    .line 75
    if-eq p1, v0, :cond_1

    .line 76
    .line 77
    sget-object v0, LX/01rq;->A04:LX/01rq;

    .line 78
    .line 79
    if-ne p1, v0, :cond_0

    .line 80
    .line 81
    sput-boolean v4, LX/00hA;->A0D:Z

    .line 82
    .line 83
    iget-object v1, p0, LX/00hA;->A02:LX/00Jp;

    .line 84
    .line 85
    sget-object v0, LX/01hv;->A03:LX/01hv;

    .line 86
    .line 87
    invoke-interface {v1, v0, p0}, LX/00Jp;->F77(LX/01hv;LX/01aO;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, LX/01mo;->A0B:LX/01mo;

    .line 91
    .line 92
    invoke-virtual {v3, v0}, LX/01mn;->A0C(LX/01mo;)V

    .line 93
    .line 94
    .line 95
    iput-boolean v4, p0, LX/00hA;->A0A:Z

    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_0
    const-string v1, "Ignored anr state: %s"

    .line 100
    .line 101
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v6, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    packed-switch v0, :pswitch_data_0

    .line 115
    .line 116
    .line 117
    :pswitch_0
    sget-object v7, LX/01mo;->A09:LX/01mo;

    .line 118
    .line 119
    :goto_0
    invoke-virtual {v3, v7}, LX/01mn;->A0C(LX/01mo;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_1
    sget-object v7, LX/01mo;->A06:LX/01mo;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_2
    sget-object v7, LX/01mo;->A05:LX/01mo;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_3
    sget-object v7, LX/01mo;->A08:LX/01mo;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_4
    sget-object v7, LX/01mo;->A0A:LX/01mo;

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_5
    sget-object v7, LX/01mo;->A07:LX/01mo;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_6
    sget-object v7, LX/01mo;->A04:LX/01mo;

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :goto_1
    if-eq p1, v9, :cond_2

    .line 142
    .line 143
    sget-object v0, LX/01rq;->A0A:LX/01rq;

    .line 144
    .line 145
    if-eq p1, v0, :cond_2

    .line 146
    .line 147
    sget-object v0, LX/01rq;->A05:LX/01rq;

    .line 148
    .line 149
    if-ne p1, v0, :cond_b

    .line 150
    .line 151
    :cond_2
    sput-boolean v10, LX/00hA;->A0D:Z

    .line 152
    .line 153
    iget v0, p0, LX/00hA;->A01:I

    .line 154
    .line 155
    add-int/lit8 v0, v0, 0x1

    .line 156
    .line 157
    iput v0, p0, LX/00hA;->A01:I

    .line 158
    .line 159
    iget-object v3, p0, LX/00hA;->A04:LX/00ho;

    .line 160
    .line 161
    iput v0, v3, LX/00ho;->A02:I

    .line 162
    .line 163
    iget-object v0, v3, LX/00ho;->A0D:LX/00Mv;

    .line 164
    .line 165
    iget-object v4, v0, LX/00Mv;->A06:Ljava/io/File;

    .line 166
    .line 167
    invoke-static {v4, v1}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const-string v0, "anr_report_"

    .line 171
    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget v0, v3, LX/00ho;->A02:I

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v0, ".dmp"

    .line 183
    .line 184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    new-instance v0, Ljava/io/File;

    .line 192
    .line 193
    invoke-direct {v0, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iput-object v0, v3, LX/00ho;->A0F:Ljava/io/File;

    .line 197
    .line 198
    iput-boolean v5, p0, LX/00hA;->A0A:Z

    .line 199
    .line 200
    sget-boolean v0, LX/00Sn;->A06:Z

    .line 201
    .line 202
    if-nez v0, :cond_3

    .line 203
    .line 204
    if-nez v5, :cond_3

    .line 205
    .line 206
    iget-boolean v0, p0, LX/00hA;->A09:Z

    .line 207
    .line 208
    if-nez v0, :cond_b

    .line 209
    .line 210
    iget v1, p0, LX/00hA;->A00:I

    .line 211
    .line 212
    if-gtz v1, :cond_4

    .line 213
    .line 214
    const/4 v1, 0x0

    .line 215
    goto :goto_2

    .line 216
    :cond_3
    const/4 v1, 0x1

    .line 217
    :cond_4
    :goto_2
    const/4 v13, 0x0

    .line 218
    new-instance v10, LX/00Io;

    .line 219
    .line 220
    invoke-direct {v10, v13}, LX/00Io;-><init>(Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    if-lez v1, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 224
    .line 225
    :try_start_2
    sget-object v0, LX/00Hz;->A1J:LX/00Gy;

    .line 226
    .line 227
    invoke-virtual {v10, v0, v1}, LX/00Io;->A01(LX/00Gy;I)V

    .line 228
    .line 229
    .line 230
    :cond_5
    sget-object v6, LX/00Hz;->A1m:LX/00Gy;

    .line 231
    .line 232
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 233
    .line 234
    .line 235
    move-result-wide v4

    .line 236
    const-wide/16 v0, 0x3e8

    .line 237
    .line 238
    div-long/2addr v4, v0

    .line 239
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v10, v6, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 244
    .line 245
    .line 246
    sget-object v1, LX/00Hz;->A01:LX/00Ej;

    .line 247
    .line 248
    iget-boolean v0, p0, LX/00hA;->A0A:Z

    .line 249
    .line 250
    invoke-virtual {v10, v1, v0}, LX/00Io;->A00(LX/00Ej;Z)V

    .line 251
    .line 252
    .line 253
    sget-object v6, LX/00Hz;->A3J:LX/00Gy;

    .line 254
    .line 255
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 256
    .line 257
    .line 258
    move-result-wide v4

    .line 259
    iget-wide v0, v8, LX/00Mv;->A03:J

    .line 260
    .line 261
    sub-long/2addr v4, v0

    .line 262
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v10, v6, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 267
    .line 268
    .line 269
    iget-char v0, v7, LX/01mo;->A01:C

    .line 270
    .line 271
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    sget-object v0, LX/00Hz;->A4q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 276
    .line 277
    invoke-virtual {v10, v0, v1}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    sget-object v1, LX/00Hz;->A6m:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 281
    .line 282
    invoke-static {v11}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v10, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    sget-object v1, LX/00Hz;->A6l:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 290
    .line 291
    invoke-virtual {v2}, LX/01kw;->A0H()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v10, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 299
    :catchall_0
    move-exception v0

    .line 300
    :try_start_3
    invoke-static {}, LX/00Sp;->A00()V

    .line 301
    .line 302
    .line 303
    sget-object v1, LX/00Hz;->A7K:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v10, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :goto_3
    iget-object v9, p0, LX/00hA;->A03:LX/00Jq;

    .line 313
    .line 314
    sget-object v0, LX/01hv;->A02:LX/01hv;

    .line 315
    .line 316
    invoke-virtual {v9, v0, p0}, LX/00Jq;->A0E(LX/01hv;LX/01aO;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9, v10, v0, p0}, LX/00Jq;->A07(LX/00Io;LX/01hv;LX/01aO;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v9, v0, p0}, LX/00Jq;->A0D(LX/01hv;LX/01aO;)V

    .line 323
    .line 324
    .line 325
    iget-boolean v4, p0, LX/00hA;->A08:Z

    .line 326
    .line 327
    if-eqz v4, :cond_7

    .line 328
    .line 329
    iget-boolean v0, p0, LX/00hA;->A0A:Z

    .line 330
    .line 331
    if-nez v0, :cond_6

    .line 332
    .line 333
    iget-boolean v0, p0, LX/00hA;->A09:Z

    .line 334
    .line 335
    if-nez v0, :cond_7

    .line 336
    .line 337
    :cond_6
    iget-object v1, v3, LX/00ho;->A0F:Ljava/io/File;

    .line 338
    .line 339
    if-eqz v1, :cond_7

    .line 340
    .line 341
    sget-object v0, LX/00Ib;->A02:LX/00Ib;

    .line 342
    .line 343
    sget-object v11, LX/01hv;->A03:LX/01hv;

    .line 344
    .line 345
    invoke-virtual {v10, v0, v11, v1}, LX/00Io;->A04(LX/00Ib;LX/01hv;Ljava/io/File;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9, v11, p0}, LX/00Jq;->A0E(LX/01hv;LX/01aO;)V

    .line 349
    .line 350
    .line 351
    iget p1, p0, LX/00hA;->A01:I

    .line 352
    .line 353
    move-object p0, v13

    .line 354
    invoke-virtual/range {v9 .. v15}, LX/00Jq;->A09(LX/00Io;LX/01hv;LX/01aO;LX/00il;Ljava/lang/Integer;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9, v11, v12}, LX/00Jq;->A0D(LX/01hv;LX/01aO;)V

    .line 358
    .line 359
    .line 360
    :cond_7
    new-instance v2, Ljava/util/HashMap;

    .line 361
    .line 362
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 363
    .line 364
    .line 365
    const-string/jumbo v1, "session"

    .line 366
    .line 367
    .line 368
    const-string v0, "current"

    .line 369
    .line 370
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    const-string v1, "has_critical"

    .line 374
    .line 375
    const-string/jumbo v0, "true"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    if-eqz v4, :cond_9

    .line 382
    .line 383
    iget-boolean v0, v12, LX/00hA;->A0A:Z

    .line 384
    .line 385
    if-nez v0, :cond_8

    .line 386
    .line 387
    iget-boolean v0, v12, LX/00hA;->A09:Z

    .line 388
    .line 389
    if-nez v0, :cond_9

    .line 390
    .line 391
    :cond_8
    iget-object v1, v3, LX/00ho;->A0F:Ljava/io/File;

    .line 392
    .line 393
    const/4 v0, 0x1

    .line 394
    if-nez v1, :cond_a

    .line 395
    .line 396
    :cond_9
    const/4 v0, 0x0

    .line 397
    :cond_a
    const-string v1, "has_large"

    .line 398
    .line 399
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    const-string v1, "device_brand"

    .line 407
    .line 408
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    invoke-static {}, LX/00Sp;->A00()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 414
    .line 415
    .line 416
    :cond_b
    :goto_4
    monitor-exit v12

    .line 417
    return-void

    .line 418
    :catchall_1
    move-exception v0

    .line 419
    :try_start_4
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 420
    throw v0

    .line 421
    nop

    .line 422
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_0
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final synthetic CFK()LX/00il;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final CSv()LX/00im;
    .locals 1

    .line 0
    sget-object v0, LX/00im;->A04:LX/00im;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 20

    .line 0
    invoke-static {}, LX/00Sp;->A00()V

    .line 1
    .line 2
    .line 3
    new-instance v15, LX/00hb;

    .line 4
    .line 5
    move-object/from16 v7, p0

    .line 6
    .line 7
    invoke-direct {v15, v7}, LX/00hb;-><init>(LX/00hA;)V

    .line 8
    .line 9
    .line 10
    sput-object v15, LX/00hA;->A0C:LX/00hb;

    .line 11
    .line 12
    iget-object v13, v7, LX/00hA;->A05:LX/00gp;

    .line 13
    .line 14
    iget-object v0, v7, LX/00hA;->A07:Ljava/lang/String;

    .line 15
    .line 16
    move-object/from16 v19, v0

    .line 17
    .line 18
    iget-object v0, v7, LX/00hA;->A04:LX/00ho;

    .line 19
    .line 20
    move-object/from16 v18, v0

    .line 21
    .line 22
    iget-object v14, v13, LX/00gp;->A03:Landroid/app/Application;

    .line 23
    .line 24
    const-string/jumbo v0, "traces"

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-virtual {v14, v0, v6}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v16

    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v12, Landroid/os/Handler;

    .line 41
    .line 42
    invoke-direct {v12, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, v13, LX/00gp;->A05:Z

    .line 46
    .line 47
    move/from16 v17, v0

    .line 48
    .line 49
    iget v11, v13, LX/00gp;->A02:I

    .line 50
    .line 51
    iget-boolean v10, v13, LX/00gp;->A06:Z

    .line 52
    .line 53
    iget v9, v13, LX/00gp;->A01:I

    .line 54
    .line 55
    iget v8, v13, LX/00gp;->A00:I

    .line 56
    .line 57
    const-string v5, ""

    .line 58
    .line 59
    const-string v4, ".stacktrace"

    .line 60
    .line 61
    const/4 v0, 0x6

    .line 62
    const/4 v3, 0x1

    .line 63
    const/4 v2, 0x5

    .line 64
    new-instance v1, LX/001c;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v14, v1, LX/001c;->A05:Landroid/content/Context;

    .line 70
    .line 71
    move-object/from16 v14, v19

    .line 72
    .line 73
    iput-object v14, v1, LX/001c;->A0B:Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v14, v18

    .line 76
    .line 77
    iput-object v14, v1, LX/001c;->A07:LX/00ho;

    .line 78
    .line 79
    iput-object v15, v1, LX/001c;->A08:LX/00hb;

    .line 80
    .line 81
    iput-object v12, v1, LX/001c;->A06:Landroid/os/Handler;

    .line 82
    .line 83
    iput v0, v1, LX/001c;->A01:I

    .line 84
    .line 85
    move/from16 v0, v17

    .line 86
    .line 87
    iput-boolean v0, v1, LX/001c;->A0H:Z

    .line 88
    .line 89
    iput v11, v1, LX/001c;->A04:I

    .line 90
    .line 91
    iput-boolean v3, v1, LX/001c;->A0E:Z

    .line 92
    .line 93
    iput-object v5, v1, LX/001c;->A09:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v5, v1, LX/001c;->A0A:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v0, v16

    .line 98
    .line 99
    iput-object v0, v1, LX/001c;->A0D:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v4, v1, LX/001c;->A0C:Ljava/lang/String;

    .line 102
    .line 103
    iput v2, v1, LX/001c;->A02:I

    .line 104
    .line 105
    iput-boolean v3, v1, LX/001c;->A0F:Z

    .line 106
    .line 107
    iput-boolean v10, v1, LX/001c;->A0G:Z

    .line 108
    .line 109
    iput v9, v1, LX/001c;->A03:I

    .line 110
    .line 111
    iput v8, v1, LX/001c;->A00:I

    .line 112
    .line 113
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 114
    .line 115
    iget-object v10, v13, LX/00gp;->A04:LX/01hs;

    .line 116
    .line 117
    sget-object v5, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0j:Ljava/util/Map;

    .line 118
    .line 119
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 124
    .line 125
    if-nez v2, :cond_1

    .line 126
    .line 127
    new-instance v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v0, "MultiSignalANRDetector"

    .line 133
    .line 134
    iput-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0P:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v0, Ljava/lang/Object;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0N:Ljava/lang/Object;

    .line 142
    .line 143
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 144
    .line 145
    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 146
    .line 147
    .line 148
    iput-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 149
    .line 150
    new-instance v0, Landroid/os/ConditionVariable;

    .line 151
    .line 152
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0B:Landroid/os/ConditionVariable;

    .line 156
    .line 157
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    .line 163
    .line 164
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    .line 170
    .line 171
    new-instance v0, LX/00ya;

    .line 172
    .line 173
    invoke-direct {v0, v2}, LX/00ya;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V

    .line 174
    .line 175
    .line 176
    iput-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0G:LX/00ya;

    .line 177
    .line 178
    new-instance v0, LX/00xi;

    .line 179
    .line 180
    invoke-direct {v0, v2}, LX/00xi;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V

    .line 181
    .line 182
    .line 183
    iput-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0O:Ljava/lang/Runnable;

    .line 184
    .line 185
    new-instance v0, LX/00xp;

    .line 186
    .line 187
    invoke-direct {v0, v2}, LX/00xp;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V

    .line 188
    .line 189
    .line 190
    iput-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0E:LX/00xp;

    .line 191
    .line 192
    new-instance v0, LX/00xs;

    .line 193
    .line 194
    invoke-direct {v0, v2}, LX/00xs;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V

    .line 195
    .line 196
    .line 197
    iput-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0F:LX/00xs;

    .line 198
    .line 199
    iput-object v1, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0K:LX/001c;

    .line 200
    .line 201
    iget-boolean v0, v1, LX/001c;->A0F:Z

    .line 202
    .line 203
    if-eqz v0, :cond_4

    .line 204
    .line 205
    sget-object v0, Lcom/facebook/acra/anr/sigquit/SigquitDetectorLacrima;->sInstance:LX/00ym;

    .line 206
    .line 207
    if-nez v0, :cond_0

    .line 208
    .line 209
    new-instance v0, Lcom/facebook/acra/anr/sigquit/SigquitDetectorLacrima;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v2, v0, Lcom/facebook/acra/anr/sigquit/SigquitDetectorLacrima;->mListener:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 215
    .line 216
    sput-object v0, Lcom/facebook/acra/anr/sigquit/SigquitDetectorLacrima;->sInstance:LX/00ym;

    .line 217
    .line 218
    :cond_0
    :goto_0
    iput-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0I:LX/00ym;

    .line 219
    .line 220
    sget-object v0, LX/01rq;->A04:LX/01rq;

    .line 221
    .line 222
    iput-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0M:LX/01rq;

    .line 223
    .line 224
    iget-object v9, v1, LX/001c;->A05:Landroid/content/Context;

    .line 225
    .line 226
    iget-object v0, v1, LX/001c;->A0B:Ljava/lang/String;

    .line 227
    .line 228
    iget v8, v1, LX/001c;->A03:I

    .line 229
    .line 230
    new-instance v4, LX/00yj;

    .line 231
    .line 232
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-object v9, v4, LX/00yj;->A03:Landroid/content/Context;

    .line 236
    .line 237
    iput-object v0, v4, LX/00yj;->A06:Ljava/lang/String;

    .line 238
    .line 239
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 240
    .line 241
    iput-object v0, v4, LX/00yj;->A05:Ljava/lang/Integer;

    .line 242
    .line 243
    iput v8, v4, LX/00yj;->A01:I

    .line 244
    .line 245
    iput-boolean v3, v4, LX/00yj;->A07:Z

    .line 246
    .line 247
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    iput v0, v4, LX/00yj;->A00:I

    .line 252
    .line 253
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 254
    .line 255
    iput-object v4, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0H:LX/00yj;

    .line 256
    .line 257
    iput-object v10, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0J:LX/01hs;

    .line 258
    .line 259
    const-string v0, "MultiSignalANRDetectorThread:"

    .line 260
    .line 261
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    new-instance v0, Landroid/os/HandlerThread;

    .line 278
    .line 279
    invoke-direct {v0, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v0}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    .line 283
    .line 284
    .line 285
    iput-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0D:Landroid/os/HandlerThread;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    new-instance v0, Landroid/os/Handler;

    .line 295
    .line 296
    invoke-direct {v0, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 297
    .line 298
    .line 299
    iput-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0C:Landroid/os/Handler;

    .line 300
    .line 301
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 302
    .line 303
    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    :cond_1
    iget-boolean v0, v1, LX/001c;->A0F:Z

    .line 307
    .line 308
    if-eqz v0, :cond_3

    .line 309
    .line 310
    const-string v1, "Lacrima"

    .line 311
    .line 312
    :goto_1
    const-string v0, "MultiSignalANRDetector"

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0P:Ljava/lang/String;

    .line 319
    .line 320
    new-instance v0, LX/00gw;

    .line 321
    .line 322
    invoke-direct {v0, v13}, LX/00gw;-><init>(LX/00gp;)V

    .line 323
    .line 324
    .line 325
    iput-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0L:LX/00gw;

    .line 326
    .line 327
    new-instance v1, LX/00gx;

    .line 328
    .line 329
    invoke-direct {v1, v2}, LX/00gx;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V

    .line 330
    .line 331
    .line 332
    iget-boolean v0, v13, LX/00gp;->A08:Z

    .line 333
    .line 334
    if-eqz v0, :cond_2

    .line 335
    .line 336
    invoke-virtual {v1}, LX/00gx;->run()V

    .line 337
    .line 338
    .line 339
    :goto_2
    sput-object v2, LX/00hA;->A0B:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    const-string v1, "lacrima"

    .line 354
    .line 355
    const-string v0, "Start AnrDetector... %s"

    .line 356
    .line 357
    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    sget-object v5, LX/00hA;->A0B:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 361
    .line 362
    iget-object v4, v5, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0N:Ljava/lang/Object;

    .line 363
    .line 364
    monitor-enter v4

    .line 365
    goto :goto_3

    .line 366
    :cond_2
    new-instance v0, Ljava/lang/Thread;

    .line 367
    .line 368
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 372
    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_3
    const-string v1, "Acra"

    .line 376
    .line 377
    goto :goto_1

    .line 378
    :cond_4
    sget-object v0, Lcom/facebook/acra/anr/sigquit/SigquitDetectorAcra;->A02:LX/00ym;

    .line 379
    .line 380
    if-nez v0, :cond_0

    .line 381
    .line 382
    new-instance v0, Lcom/facebook/acra/anr/sigquit/SigquitDetectorAcra;

    .line 383
    .line 384
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 385
    .line 386
    .line 387
    iput-object v2, v0, Lcom/facebook/acra/anr/sigquit/SigquitDetectorAcra;->A00:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 388
    .line 389
    sput-object v0, Lcom/facebook/acra/anr/sigquit/SigquitDetectorAcra;->A02:LX/00ym;

    .line 390
    .line 391
    goto/16 :goto_0

    .line 392
    .line 393
    :goto_3
    :try_start_0
    iget-boolean v0, v5, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0a:Z

    .line 394
    .line 395
    if-nez v0, :cond_9

    .line 396
    .line 397
    iget-object v1, v5, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0P:Ljava/lang/String;

    .line 398
    .line 399
    const-string v0, "Starting"

    .line 400
    .line 401
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    iput-boolean v3, v5, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0a:Z

    .line 405
    .line 406
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 407
    .line 408
    .line 409
    move-result-wide v0

    .line 410
    iput-wide v0, v5, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A02:J

    .line 411
    .line 412
    iget-object v11, v5, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0H:LX/00yj;

    .line 413
    .line 414
    iget-object v10, v5, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0E:LX/00xp;

    .line 415
    .line 416
    const-wide/16 v8, 0x0

    .line 417
    .line 418
    const-string v2, "ProcessAnrErrorMonitor"

    .line 419
    .line 420
    const-string/jumbo v1, "startMonitoring with delay: %d"

    .line 421
    .line 422
    .line 423
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v2, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    iget-object v1, v11, LX/00yj;->A03:Landroid/content/Context;

    .line 435
    .line 436
    const-string v0, "activity"

    .line 437
    .line 438
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    check-cast v9, Landroid/app/ActivityManager;

    .line 443
    .line 444
    monitor-enter v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 445
    :try_start_1
    iget-object v0, v11, LX/00yj;->A04:LX/00yf;

    .line 446
    .line 447
    if-eqz v0, :cond_5

    .line 448
    .line 449
    iget-object v0, v0, LX/00yf;->A07:LX/00xp;

    .line 450
    .line 451
    if-nez v0, :cond_5

    .line 452
    .line 453
    if-eqz v10, :cond_6

    .line 454
    .line 455
    iget-object v1, v11, LX/00yj;->A04:LX/00yf;

    .line 456
    .line 457
    iget-object v0, v1, LX/00yf;->A05:Ljava/lang/Object;

    .line 458
    .line 459
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 460
    :try_start_2
    iput-object v10, v1, LX/00yf;->A07:LX/00xp;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 463
    .line 464
    .line 465
    monitor-exit v0

    .line 466
    goto :goto_6

    .line 467
    :catchall_0
    move-exception v1

    .line 468
    monitor-exit v0

    .line 469
    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 470
    :cond_5
    :try_start_3
    iget-object v0, v11, LX/00yj;->A05:Ljava/lang/Integer;

    .line 471
    .line 472
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    .line 473
    .line 474
    if-eq v0, v2, :cond_7

    .line 475
    .line 476
    iget-object v1, v11, LX/00yj;->A04:LX/00yf;

    .line 477
    .line 478
    if-eqz v1, :cond_7

    .line 479
    .line 480
    iget-object v0, v1, LX/00yf;->A05:Ljava/lang/Object;

    .line 481
    .line 482
    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 483
    :try_start_4
    iput-boolean v3, v1, LX/00yf;->A02:Z

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 486
    .line 487
    .line 488
    monitor-exit v0

    .line 489
    goto :goto_5

    .line 490
    :catchall_1
    move-exception v1

    .line 491
    monitor-exit v0

    .line 492
    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 493
    :cond_6
    :try_start_5
    const-string v0, "Listener cannot be null"

    .line 494
    .line 495
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 496
    .line 497
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :goto_4
    throw v1

    .line 501
    :cond_7
    :goto_5
    iget-wide v12, v11, LX/00yj;->A02:J

    .line 502
    .line 503
    const-wide/16 v0, 0x1

    .line 504
    .line 505
    add-long/2addr v12, v0

    .line 506
    iput-wide v12, v11, LX/00yj;->A02:J

    .line 507
    .line 508
    new-instance v8, LX/00yf;

    .line 509
    .line 510
    invoke-direct/range {v8 .. v13}, LX/00yf;-><init>(Landroid/app/ActivityManager;LX/00xp;LX/00yj;J)V

    .line 511
    .line 512
    .line 513
    iput-object v8, v11, LX/00yj;->A04:LX/00yf;

    .line 514
    .line 515
    if-eqz v10, :cond_8

    .line 516
    .line 517
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    .line 518
    .line 519
    :cond_8
    iput-object v2, v11, LX/00yj;->A05:Ljava/lang/Integer;

    .line 520
    .line 521
    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    .line 522
    .line 523
    .line 524
    :goto_6
    monitor-exit v11

    .line 525
    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 526
    :catchall_2
    move-exception v0

    .line 527
    :try_start_6
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 528
    :try_start_7
    throw v0

    .line 529
    :goto_7
    iget-object v0, v5, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0K:LX/001c;

    .line 530
    .line 531
    iget-object v2, v0, LX/001c;->A08:LX/00hb;

    .line 532
    .line 533
    if-eqz v2, :cond_9

    .line 534
    .line 535
    iget-object v1, v5, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0C:Landroid/os/Handler;

    .line 536
    .line 537
    new-instance v0, LX/00xt;

    .line 538
    .line 539
    invoke-direct {v0, v5, v2}, LX/00xt;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;LX/00hb;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 543
    .line 544
    .line 545
    :cond_9
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 546
    new-instance v1, LX/06pa;

    .line 547
    .line 548
    invoke-direct {v1, v7, v6}, LX/06pa;-><init>(Ljava/lang/Object;I)V

    .line 549
    .line 550
    .line 551
    const/16 v0, 0x64

    .line 552
    .line 553
    invoke-static {v1, v0}, LX/01ax;->A04(LX/01kd;I)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :catchall_3
    :try_start_8
    move-exception v0

    .line 558
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 559
    throw v0
.end method
