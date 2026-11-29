.class public final LX/00gn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01aN;


# static fields
.field public static A0B:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

.field public static A0C:LX/00gq;

.field public static volatile A0D:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00Kc;

.field public A03:LX/00Kh;

.field public A04:LX/00hc;

.field public A05:LX/00fn;

.field public A06:LX/00Mo;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static A00(LX/00Jp;LX/00Kh;LX/01jn;)V
    .locals 1

    .line 0
    const-class v0, LX/00gn;

    .line 1
    .line 2
    invoke-virtual {p1, v0}, LX/00Kh;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/01aN;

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
    invoke-interface {p0}, LX/00Jp;->CkW()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/00La;->A00(Ljava/lang/Integer;)Ljava/lang/String;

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
    iget-object v0, p2, LX/01jn;->A00:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-static {}, LX/00Rt;->A00()V

    .line 36
    .line 37
    .line 38
    const-string p0, "lacrima"

    .line 39
    .line 40
    const-string v0, "Cannot find registered detector"

    .line 41
    .line 42
    invoke-static {p0, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {p1, p0, p2, v0}, LX/00Kh;->A06(LX/00Jp;LX/01jn;LX/01aN;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static declared-synchronized A01(LX/00gn;LX/01ro;)V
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
    iget-object v8, p0, LX/00gn;->A06:LX/00Mo;

    .line 5
    .line 6
    iget-object v3, v8, LX/00Mo;->A04:LX/01mi;

    .line 7
    .line 8
    const-string v1, "Did you call SessionManager.init()?"

    .line 9
    .line 10
    invoke-static {v3, v1}, LX/00Pj;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v3, LX/01mi;->A00:LX/01ia;

    .line 14
    .line 15
    iget-object v0, v0, LX/01ia;->A02:Ljava/io/File;

    .line 16
    .line 17
    new-instance v2, LX/00Cr;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, v2, LX/00Cr;->A00:Ljava/io/File;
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
    invoke-virtual {v2}, LX/00Cr;->A05()C

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    invoke-static {v11}, LX/01mk;->A01(C)Z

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
    sget-object v9, LX/01ro;->A03:LX/01ro;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    if-eq p1, v9, :cond_1

    .line 44
    .line 45
    sget-object v0, LX/01ro;->A07:LX/01ro;

    .line 46
    .line 47
    if-eq p1, v0, :cond_1

    .line 48
    .line 49
    sget-object v0, LX/01ro;->A08:LX/01ro;

    .line 50
    .line 51
    if-eq p1, v0, :cond_1

    .line 52
    .line 53
    sget-object v0, LX/01ro;->A09:LX/01ro;

    .line 54
    .line 55
    if-eq p1, v0, :cond_1

    .line 56
    .line 57
    sget-object v0, LX/01ro;->A0A:LX/01ro;

    .line 58
    .line 59
    if-eq p1, v0, :cond_1

    .line 60
    .line 61
    sget-object v0, LX/01ro;->A0B:LX/01ro;

    .line 62
    .line 63
    if-eq p1, v0, :cond_1

    .line 64
    .line 65
    sget-object v0, LX/01ro;->A05:LX/01ro;

    .line 66
    .line 67
    if-eq p1, v0, :cond_1

    .line 68
    .line 69
    sget-object v0, LX/01ro;->A06:LX/01ro;

    .line 70
    .line 71
    if-eq p1, v0, :cond_1

    .line 72
    .line 73
    sget-object v0, LX/01ro;->A02:LX/01ro;

    .line 74
    .line 75
    if-eq p1, v0, :cond_1

    .line 76
    .line 77
    sget-object v0, LX/01ro;->A04:LX/01ro;

    .line 78
    .line 79
    if-ne p1, v0, :cond_0

    .line 80
    .line 81
    sput-boolean v4, LX/00gn;->A0D:Z

    .line 82
    .line 83
    iget-object v1, p0, LX/00gn;->A02:LX/00Kc;

    .line 84
    .line 85
    sget-object v0, LX/01jn;->A03:LX/01jn;

    .line 86
    .line 87
    invoke-interface {v1, v0, p0}, LX/00Kc;->FM1(LX/01jn;LX/01aN;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, LX/01mj;->A0B:LX/01mj;

    .line 91
    .line 92
    invoke-virtual {v3, v0}, LX/01mi;->A0C(LX/01mj;)V

    .line 93
    .line 94
    .line 95
    iput-boolean v4, p0, LX/00gn;->A0A:Z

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
    invoke-static {v6, v1, v0}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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
    sget-object v7, LX/01mj;->A09:LX/01mj;

    .line 118
    .line 119
    :goto_0
    invoke-virtual {v3, v7}, LX/01mi;->A0C(LX/01mj;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_1
    sget-object v7, LX/01mj;->A06:LX/01mj;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_2
    sget-object v7, LX/01mj;->A05:LX/01mj;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_3
    sget-object v7, LX/01mj;->A08:LX/01mj;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_4
    sget-object v7, LX/01mj;->A0A:LX/01mj;

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_5
    sget-object v7, LX/01mj;->A07:LX/01mj;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_6
    sget-object v7, LX/01mj;->A04:LX/01mj;

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :goto_1
    if-eq p1, v9, :cond_2

    .line 142
    .line 143
    sget-object v0, LX/01ro;->A0A:LX/01ro;

    .line 144
    .line 145
    if-eq p1, v0, :cond_2

    .line 146
    .line 147
    sget-object v0, LX/01ro;->A05:LX/01ro;

    .line 148
    .line 149
    if-ne p1, v0, :cond_b

    .line 150
    .line 151
    :cond_2
    sput-boolean v10, LX/00gn;->A0D:Z

    .line 152
    .line 153
    iget v0, p0, LX/00gn;->A01:I

    .line 154
    .line 155
    add-int/lit8 v0, v0, 0x1

    .line 156
    .line 157
    iput v0, p0, LX/00gn;->A01:I

    .line 158
    .line 159
    iget-object v3, p0, LX/00gn;->A04:LX/00hc;

    .line 160
    .line 161
    iput v0, v3, LX/00hc;->A02:I

    .line 162
    .line 163
    iget-object v0, v3, LX/00hc;->A0D:LX/00Mo;

    .line 164
    .line 165
    iget-object v4, v0, LX/00Mo;->A06:Ljava/io/File;

    .line 166
    .line 167
    invoke-static {v4, v1}, LX/00Pj;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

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
    iget v0, v3, LX/00hc;->A02:I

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
    iput-object v0, v3, LX/00hc;->A0F:Ljava/io/File;

    .line 197
    .line 198
    iput-boolean v5, p0, LX/00gn;->A0A:Z

    .line 199
    .line 200
    sget-boolean v0, LX/00Rs;->A06:Z

    .line 201
    .line 202
    if-nez v0, :cond_3

    .line 203
    .line 204
    if-nez v5, :cond_3

    .line 205
    .line 206
    iget-boolean v0, p0, LX/00gn;->A09:Z

    .line 207
    .line 208
    if-nez v0, :cond_b

    .line 209
    .line 210
    iget v1, p0, LX/00gn;->A00:I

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
    new-instance v10, LX/00Jw;

    .line 219
    .line 220
    invoke-direct {v10, v13}, LX/00Jw;-><init>(Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    if-lez v1, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 224
    .line 225
    :try_start_2
    sget-object v0, LX/00Ik;->A1J:LX/00Hz;

    .line 226
    .line 227
    invoke-virtual {v10, v0, v1}, LX/00Jw;->A01(LX/00Hz;I)V

    .line 228
    .line 229
    .line 230
    :cond_5
    sget-object v6, LX/00Ik;->A1m:LX/00Hz;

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
    invoke-virtual {v10, v6, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 244
    .line 245
    .line 246
    sget-object v1, LX/00Ik;->A01:LX/00Bf;

    .line 247
    .line 248
    iget-boolean v0, p0, LX/00gn;->A0A:Z

    .line 249
    .line 250
    invoke-virtual {v10, v1, v0}, LX/00Jw;->A00(LX/00Bf;Z)V

    .line 251
    .line 252
    .line 253
    sget-object v6, LX/00Ik;->A3I:LX/00Hz;

    .line 254
    .line 255
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 256
    .line 257
    .line 258
    move-result-wide v4

    .line 259
    iget-wide v0, v8, LX/00Mo;->A03:J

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
    invoke-virtual {v10, v6, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 267
    .line 268
    .line 269
    iget-char v0, v7, LX/01mj;->A01:C

    .line 270
    .line 271
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    sget-object v0, LX/00Ik;->A4p:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 276
    .line 277
    invoke-virtual {v10, v0, v1}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    sget-object v1, LX/00Ik;->A6l:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 281
    .line 282
    invoke-static {v11}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v10, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    sget-object v1, LX/00Ik;->A6k:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 290
    .line 291
    invoke-virtual {v2}, LX/00Cr;->A0H()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v10, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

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
    invoke-static {}, LX/00Rt;->A00()V

    .line 301
    .line 302
    .line 303
    sget-object v1, LX/00Ik;->A7J:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v10, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :goto_3
    iget-object v9, p0, LX/00gn;->A03:LX/00Kh;

    .line 313
    .line 314
    sget-object v0, LX/01jn;->A02:LX/01jn;

    .line 315
    .line 316
    invoke-virtual {v9, v0, p0}, LX/00Kh;->A0E(LX/01jn;LX/01aN;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9, v10, v0, p0}, LX/00Kh;->A07(LX/00Jw;LX/01jn;LX/01aN;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v9, v0, p0}, LX/00Kh;->A0D(LX/01jn;LX/01aN;)V

    .line 323
    .line 324
    .line 325
    iget-boolean v4, p0, LX/00gn;->A08:Z

    .line 326
    .line 327
    if-eqz v4, :cond_7

    .line 328
    .line 329
    iget-boolean v0, p0, LX/00gn;->A0A:Z

    .line 330
    .line 331
    if-nez v0, :cond_6

    .line 332
    .line 333
    iget-boolean v0, p0, LX/00gn;->A09:Z

    .line 334
    .line 335
    if-nez v0, :cond_7

    .line 336
    .line 337
    :cond_6
    iget-object v1, v3, LX/00hc;->A0F:Ljava/io/File;

    .line 338
    .line 339
    if-eqz v1, :cond_7

    .line 340
    .line 341
    sget-object v0, LX/00Jl;->A02:LX/00Jl;

    .line 342
    .line 343
    sget-object v11, LX/01jn;->A03:LX/01jn;

    .line 344
    .line 345
    invoke-virtual {v10, v0, v11, v1}, LX/00Jw;->A04(LX/00Jl;LX/01jn;Ljava/io/File;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9, v11, p0}, LX/00Kh;->A0E(LX/01jn;LX/01aN;)V

    .line 349
    .line 350
    .line 351
    iget p1, p0, LX/00gn;->A01:I

    .line 352
    .line 353
    move-object p0, v13

    .line 354
    invoke-virtual/range {v9 .. v15}, LX/00Kh;->A09(LX/00Jw;LX/01jn;LX/01aN;LX/00ia;Ljava/lang/Integer;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9, v11, v12}, LX/00Kh;->A0D(LX/01jn;LX/01aN;)V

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
    const-string v1, "session"

    .line 366
    .line 367
    const-string v0, "current"

    .line 368
    .line 369
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    const-string v1, "has_critical"

    .line 373
    .line 374
    const-string v0, "true"

    .line 375
    .line 376
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    if-eqz v4, :cond_9

    .line 380
    .line 381
    iget-boolean v0, v12, LX/00gn;->A0A:Z

    .line 382
    .line 383
    if-nez v0, :cond_8

    .line 384
    .line 385
    iget-boolean v0, v12, LX/00gn;->A09:Z

    .line 386
    .line 387
    if-nez v0, :cond_9

    .line 388
    .line 389
    :cond_8
    iget-object v1, v3, LX/00hc;->A0F:Ljava/io/File;

    .line 390
    .line 391
    const/4 v0, 0x1

    .line 392
    if-nez v1, :cond_a

    .line 393
    .line 394
    :cond_9
    const/4 v0, 0x0

    .line 395
    :cond_a
    const-string v1, "has_large"

    .line 396
    .line 397
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    const-string v1, "device_brand"

    .line 405
    .line 406
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    invoke-static {}, LX/00Rt;->A00()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 412
    .line 413
    .line 414
    :cond_b
    :goto_4
    monitor-exit v12

    .line 415
    return-void

    .line 416
    :catchall_1
    move-exception v0

    .line 417
    :try_start_4
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 418
    throw v0

    .line 419
    nop

    .line 420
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
.method public final synthetic CXY()LX/00ia;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final CkU()LX/00ib;
    .locals 1

    .line 0
    sget-object v0, LX/00ib;->A04:LX/00ib;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 20

    .line 0
    invoke-static {}, LX/00Rt;->A00()V

    .line 1
    .line 2
    .line 3
    new-instance v15, LX/00gq;

    .line 4
    .line 5
    move-object/from16 v7, p0

    .line 6
    .line 7
    invoke-direct {v15, v7}, LX/00gq;-><init>(LX/00gn;)V

    .line 8
    .line 9
    .line 10
    sput-object v15, LX/00gn;->A0C:LX/00gq;

    .line 11
    .line 12
    iget-object v13, v7, LX/00gn;->A05:LX/00fn;

    .line 13
    .line 14
    iget-object v0, v7, LX/00gn;->A07:Ljava/lang/String;

    .line 15
    .line 16
    move-object/from16 v19, v0

    .line 17
    .line 18
    iget-object v0, v7, LX/00gn;->A04:LX/00hc;

    .line 19
    .line 20
    move-object/from16 v18, v0

    .line 21
    .line 22
    iget-object v14, v13, LX/00fn;->A03:Landroid/app/Application;

    .line 23
    .line 24
    const-string v0, "traces"

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-virtual {v14, v0, v6}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v16

    .line 35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v12, Landroid/os/Handler;

    .line 40
    .line 41
    invoke-direct {v12, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, v13, LX/00fn;->A05:Z

    .line 45
    .line 46
    move/from16 v17, v0

    .line 47
    .line 48
    iget v11, v13, LX/00fn;->A02:I

    .line 49
    .line 50
    iget-boolean v10, v13, LX/00fn;->A06:Z

    .line 51
    .line 52
    iget v9, v13, LX/00fn;->A01:I

    .line 53
    .line 54
    iget v8, v13, LX/00fn;->A00:I

    .line 55
    .line 56
    const-string v5, ""

    .line 57
    .line 58
    const-string v4, ".stacktrace"

    .line 59
    .line 60
    const/4 v0, 0x6

    .line 61
    const/4 v3, 0x1

    .line 62
    const/4 v2, 0x5

    .line 63
    new-instance v1, LX/00Ar;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v14, v1, LX/00Ar;->A05:Landroid/content/Context;

    .line 69
    .line 70
    move-object/from16 v14, v19

    .line 71
    .line 72
    iput-object v14, v1, LX/00Ar;->A0B:Ljava/lang/String;

    .line 73
    .line 74
    move-object/from16 v14, v18

    .line 75
    .line 76
    iput-object v14, v1, LX/00Ar;->A07:LX/00hc;

    .line 77
    .line 78
    iput-object v15, v1, LX/00Ar;->A08:LX/00gq;

    .line 79
    .line 80
    iput-object v12, v1, LX/00Ar;->A06:Landroid/os/Handler;

    .line 81
    .line 82
    iput v0, v1, LX/00Ar;->A01:I

    .line 83
    .line 84
    move/from16 v0, v17

    .line 85
    .line 86
    iput-boolean v0, v1, LX/00Ar;->A0H:Z

    .line 87
    .line 88
    iput v11, v1, LX/00Ar;->A04:I

    .line 89
    .line 90
    iput-boolean v3, v1, LX/00Ar;->A0E:Z

    .line 91
    .line 92
    iput-object v5, v1, LX/00Ar;->A09:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v5, v1, LX/00Ar;->A0A:Ljava/lang/String;

    .line 95
    .line 96
    move-object/from16 v0, v16

    .line 97
    .line 98
    iput-object v0, v1, LX/00Ar;->A0D:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v4, v1, LX/00Ar;->A0C:Ljava/lang/String;

    .line 101
    .line 102
    iput v2, v1, LX/00Ar;->A02:I

    .line 103
    .line 104
    iput-boolean v3, v1, LX/00Ar;->A0F:Z

    .line 105
    .line 106
    iput-boolean v10, v1, LX/00Ar;->A0G:Z

    .line 107
    .line 108
    iput v9, v1, LX/00Ar;->A03:I

    .line 109
    .line 110
    iput v8, v1, LX/00Ar;->A00:I

    .line 111
    .line 112
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 113
    .line 114
    iget-object v10, v13, LX/00fn;->A04:LX/00as;

    .line 115
    .line 116
    sget-object v5, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0j:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 123
    .line 124
    if-nez v2, :cond_1

    .line 125
    .line 126
    new-instance v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v0, "MultiSignalANRDetector"

    .line 132
    .line 133
    iput-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0P:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v0, Ljava/lang/Object;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0N:Ljava/lang/Object;

    .line 141
    .line 142
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 143
    .line 144
    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 145
    .line 146
    .line 147
    iput-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 148
    .line 149
    new-instance v0, Landroid/os/ConditionVariable;

    .line 150
    .line 151
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0B:Landroid/os/ConditionVariable;

    .line 155
    .line 156
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    .line 162
    .line 163
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    .line 169
    .line 170
    new-instance v0, LX/00xs;

    .line 171
    .line 172
    invoke-direct {v0, v2}, LX/00xs;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0G:LX/00xs;

    .line 176
    .line 177
    new-instance v0, LX/00xa;

    .line 178
    .line 179
    invoke-direct {v0, v2}, LX/00xa;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V

    .line 180
    .line 181
    .line 182
    iput-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0O:Ljava/lang/Runnable;

    .line 183
    .line 184
    new-instance v0, LX/00xg;

    .line 185
    .line 186
    invoke-direct {v0, v2}, LX/00xg;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V

    .line 187
    .line 188
    .line 189
    iput-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0E:LX/00xg;

    .line 190
    .line 191
    new-instance v0, LX/00xj;

    .line 192
    .line 193
    invoke-direct {v0, v2}, LX/00xj;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V

    .line 194
    .line 195
    .line 196
    iput-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0F:LX/00xj;

    .line 197
    .line 198
    iput-object v1, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0K:LX/00Ar;

    .line 199
    .line 200
    iget-boolean v0, v1, LX/00Ar;->A0F:Z

    .line 201
    .line 202
    if-eqz v0, :cond_4

    .line 203
    .line 204
    sget-object v0, Lcom/facebook/acra/anr/sigquit/SigquitDetectorLacrima;->sInstance:LX/00yA;

    .line 205
    .line 206
    if-nez v0, :cond_0

    .line 207
    .line 208
    new-instance v0, Lcom/facebook/acra/anr/sigquit/SigquitDetectorLacrima;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object v2, v0, Lcom/facebook/acra/anr/sigquit/SigquitDetectorLacrima;->mListener:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 214
    .line 215
    sput-object v0, Lcom/facebook/acra/anr/sigquit/SigquitDetectorLacrima;->sInstance:LX/00yA;

    .line 216
    .line 217
    :cond_0
    :goto_0
    iput-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0I:LX/00yA;

    .line 218
    .line 219
    sget-object v0, LX/01ro;->A04:LX/01ro;

    .line 220
    .line 221
    iput-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0M:LX/01ro;

    .line 222
    .line 223
    iget-object v9, v1, LX/00Ar;->A05:Landroid/content/Context;

    .line 224
    .line 225
    iget-object v0, v1, LX/00Ar;->A0B:Ljava/lang/String;

    .line 226
    .line 227
    iget v8, v1, LX/00Ar;->A03:I

    .line 228
    .line 229
    new-instance v4, LX/00xz;

    .line 230
    .line 231
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 232
    .line 233
    .line 234
    iput-object v9, v4, LX/00xz;->A03:Landroid/content/Context;

    .line 235
    .line 236
    iput-object v0, v4, LX/00xz;->A06:Ljava/lang/String;

    .line 237
    .line 238
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 239
    .line 240
    iput-object v0, v4, LX/00xz;->A05:Ljava/lang/Integer;

    .line 241
    .line 242
    iput v8, v4, LX/00xz;->A01:I

    .line 243
    .line 244
    iput-boolean v3, v4, LX/00xz;->A07:Z

    .line 245
    .line 246
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    iput v0, v4, LX/00xz;->A00:I

    .line 251
    .line 252
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 253
    .line 254
    iput-object v4, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0H:LX/00xz;

    .line 255
    .line 256
    iput-object v10, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0J:LX/00as;

    .line 257
    .line 258
    const-string v0, "MultiSignalANRDetectorThread:"

    .line 259
    .line 260
    new-instance v4, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {}, LX/00pl;->A01()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    new-instance v0, Landroid/os/HandlerThread;

    .line 277
    .line 278
    invoke-direct {v0, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, LX/0MNC;->A00(Landroid/os/HandlerThread;)V

    .line 282
    .line 283
    .line 284
    iput-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0D:Landroid/os/HandlerThread;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    new-instance v0, Landroid/os/Handler;

    .line 294
    .line 295
    invoke-direct {v0, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 296
    .line 297
    .line 298
    iput-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0C:Landroid/os/Handler;

    .line 299
    .line 300
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 301
    .line 302
    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    :cond_1
    iget-boolean v0, v1, LX/00Ar;->A0F:Z

    .line 306
    .line 307
    if-eqz v0, :cond_3

    .line 308
    .line 309
    const-string v1, "Lacrima"

    .line 310
    .line 311
    :goto_1
    const-string v0, "MultiSignalANRDetector"

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iput-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0P:Ljava/lang/String;

    .line 318
    .line 319
    new-instance v0, LX/00gb;

    .line 320
    .line 321
    invoke-direct {v0, v13}, LX/00gb;-><init>(LX/00fn;)V

    .line 322
    .line 323
    .line 324
    iput-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0L:LX/00gb;

    .line 325
    .line 326
    new-instance v1, LX/00gm;

    .line 327
    .line 328
    invoke-direct {v1, v2}, LX/00gm;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V

    .line 329
    .line 330
    .line 331
    iget-boolean v0, v13, LX/00fn;->A08:Z

    .line 332
    .line 333
    if-eqz v0, :cond_2

    .line 334
    .line 335
    invoke-virtual {v1}, LX/00gm;->run()V

    .line 336
    .line 337
    .line 338
    :goto_2
    sput-object v2, LX/00gn;->A0B:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    const-string v1, "lacrima"

    .line 353
    .line 354
    const-string v0, "Start AnrDetector... %s"

    .line 355
    .line 356
    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    sget-object v5, LX/00gn;->A0B:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 360
    .line 361
    iget-object v4, v5, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0N:Ljava/lang/Object;

    .line 362
    .line 363
    monitor-enter v4

    .line 364
    goto :goto_3

    .line 365
    :cond_2
    new-instance v0, Ljava/lang/Thread;

    .line 366
    .line 367
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 371
    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_3
    const-string v1, "Acra"

    .line 375
    .line 376
    goto :goto_1

    .line 377
    :cond_4
    sget-object v0, Lcom/facebook/acra/anr/sigquit/SigquitDetectorAcra;->A02:LX/00yA;

    .line 378
    .line 379
    if-nez v0, :cond_0

    .line 380
    .line 381
    new-instance v0, Lcom/facebook/acra/anr/sigquit/SigquitDetectorAcra;

    .line 382
    .line 383
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 384
    .line 385
    .line 386
    iput-object v2, v0, Lcom/facebook/acra/anr/sigquit/SigquitDetectorAcra;->A00:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 387
    .line 388
    sput-object v0, Lcom/facebook/acra/anr/sigquit/SigquitDetectorAcra;->A02:LX/00yA;

    .line 389
    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :goto_3
    :try_start_0
    iget-boolean v0, v5, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0a:Z

    .line 393
    .line 394
    if-nez v0, :cond_9

    .line 395
    .line 396
    iget-object v1, v5, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0P:Ljava/lang/String;

    .line 397
    .line 398
    const-string v0, "Starting"

    .line 399
    .line 400
    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iput-boolean v3, v5, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0a:Z

    .line 404
    .line 405
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 406
    .line 407
    .line 408
    move-result-wide v0

    .line 409
    iput-wide v0, v5, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A02:J

    .line 410
    .line 411
    iget-object v11, v5, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0H:LX/00xz;

    .line 412
    .line 413
    iget-object v10, v5, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0E:LX/00xg;

    .line 414
    .line 415
    const-wide/16 v8, 0x0

    .line 416
    .line 417
    const-string v2, "ProcessAnrErrorMonitor"

    .line 418
    .line 419
    const-string v1, "startMonitoring with delay: %d"

    .line 420
    .line 421
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v2, v1, v0}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    iget-object v1, v11, LX/00xz;->A03:Landroid/content/Context;

    .line 433
    .line 434
    const-string v0, "activity"

    .line 435
    .line 436
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    check-cast v9, Landroid/app/ActivityManager;

    .line 441
    .line 442
    monitor-enter v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 443
    :try_start_1
    iget-object v0, v11, LX/00xz;->A04:LX/00xw;

    .line 444
    .line 445
    if-eqz v0, :cond_5

    .line 446
    .line 447
    iget-object v0, v0, LX/00xw;->A07:LX/00xg;

    .line 448
    .line 449
    if-nez v0, :cond_5

    .line 450
    .line 451
    if-eqz v10, :cond_6

    .line 452
    .line 453
    iget-object v1, v11, LX/00xz;->A04:LX/00xw;

    .line 454
    .line 455
    iget-object v0, v1, LX/00xw;->A05:Ljava/lang/Object;

    .line 456
    .line 457
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 458
    :try_start_2
    iput-object v10, v1, LX/00xw;->A07:LX/00xg;

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 461
    .line 462
    .line 463
    monitor-exit v0

    .line 464
    goto :goto_6

    .line 465
    :catchall_0
    move-exception v1

    .line 466
    monitor-exit v0

    .line 467
    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 468
    :cond_5
    :try_start_3
    iget-object v0, v11, LX/00xz;->A05:Ljava/lang/Integer;

    .line 469
    .line 470
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    .line 471
    .line 472
    if-eq v0, v2, :cond_7

    .line 473
    .line 474
    iget-object v1, v11, LX/00xz;->A04:LX/00xw;

    .line 475
    .line 476
    if-eqz v1, :cond_7

    .line 477
    .line 478
    iget-object v0, v1, LX/00xw;->A05:Ljava/lang/Object;

    .line 479
    .line 480
    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 481
    :try_start_4
    iput-boolean v3, v1, LX/00xw;->A02:Z

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 484
    .line 485
    .line 486
    monitor-exit v0

    .line 487
    goto :goto_5

    .line 488
    :catchall_1
    move-exception v1

    .line 489
    monitor-exit v0

    .line 490
    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 491
    :cond_6
    :try_start_5
    const-string v0, "Listener cannot be null"

    .line 492
    .line 493
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 494
    .line 495
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    :goto_4
    throw v1

    .line 499
    :cond_7
    :goto_5
    iget-wide v12, v11, LX/00xz;->A02:J

    .line 500
    .line 501
    const-wide/16 v0, 0x1

    .line 502
    .line 503
    add-long/2addr v12, v0

    .line 504
    iput-wide v12, v11, LX/00xz;->A02:J

    .line 505
    .line 506
    new-instance v8, LX/00xw;

    .line 507
    .line 508
    invoke-direct/range {v8 .. v13}, LX/00xw;-><init>(Landroid/app/ActivityManager;LX/00xg;LX/00xz;J)V

    .line 509
    .line 510
    .line 511
    iput-object v8, v11, LX/00xz;->A04:LX/00xw;

    .line 512
    .line 513
    if-eqz v10, :cond_8

    .line 514
    .line 515
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    .line 516
    .line 517
    :cond_8
    iput-object v2, v11, LX/00xz;->A05:Ljava/lang/Integer;

    .line 518
    .line 519
    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    .line 520
    .line 521
    .line 522
    :goto_6
    monitor-exit v11

    .line 523
    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 524
    :catchall_2
    move-exception v0

    .line 525
    :try_start_6
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 526
    :try_start_7
    throw v0

    .line 527
    :goto_7
    iget-object v0, v5, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0K:LX/00Ar;

    .line 528
    .line 529
    iget-object v2, v0, LX/00Ar;->A08:LX/00gq;

    .line 530
    .line 531
    if-eqz v2, :cond_9

    .line 532
    .line 533
    iget-object v1, v5, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0C:Landroid/os/Handler;

    .line 534
    .line 535
    new-instance v0, LX/00xk;

    .line 536
    .line 537
    invoke-direct {v0, v5, v2}, LX/00xk;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;LX/00gq;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 541
    .line 542
    .line 543
    :cond_9
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 544
    new-instance v1, LX/06pg;

    .line 545
    .line 546
    invoke-direct {v1, v7, v6}, LX/06pg;-><init>(Ljava/lang/Object;I)V

    .line 547
    .line 548
    .line 549
    const/16 v0, 0x64

    .line 550
    .line 551
    invoke-static {v1, v0}, LX/002A;->A04(LX/000o;I)V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :catchall_3
    :try_start_8
    move-exception v0

    .line 556
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 557
    throw v0
.end method
