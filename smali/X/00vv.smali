.class public final LX/00vv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01aO;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/00Ev;

.field public final A04:LX/00Jq;

.field public final A05:LX/00Mv;

.field public final A06:LX/0pip;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final synthetic A0A:LX/06op;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/00Ev;LX/00Jq;LX/00Mv;LX/06op;LX/0pip;IIIZZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-boolean p12, p0, LX/00vv;->A0B:Z

    .line 1
    .line 2
    iput-object p4, p0, LX/00vv;->A0A:LX/06op;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, LX/00vv;->A05:LX/00Mv;

    .line 8
    .line 9
    iput-object p2, p0, LX/00vv;->A04:LX/00Jq;

    .line 10
    .line 11
    iput-boolean p9, p0, LX/00vv;->A09:Z

    .line 12
    .line 13
    iput p6, p0, LX/00vv;->A02:I

    .line 14
    .line 15
    iput-boolean p10, p0, LX/00vv;->A07:Z

    .line 16
    .line 17
    iput p7, p0, LX/00vv;->A00:I

    .line 18
    .line 19
    iput-boolean p11, p0, LX/00vv;->A08:Z

    .line 20
    .line 21
    iput p8, p0, LX/00vv;->A01:I

    .line 22
    .line 23
    iput-object p5, p0, LX/00vv;->A06:LX/0pip;

    .line 24
    .line 25
    iput-object p1, p0, LX/00vv;->A03:LX/00Ev;

    .line 26
    .line 27
    return-void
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
    sget-object v0, LX/00im;->A0S:LX/00im;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 14

    .line 0
    iget-boolean v0, p0, LX/00vv;->A0B:Z

    .line 1
    .line 2
    if-eqz v0, :cond_f

    .line 3
    .line 4
    const/4 v13, 0x1

    .line 5
    :goto_0
    sget-object v0, LX/00Jq;->A0I:Ljava/util/Set;

    .line 6
    .line 7
    const-string v7, "UnexplainedAppDeathDetector"

    .line 8
    .line 9
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const-string v6, "lacrima"

    .line 13
    .line 14
    iget-object v0, p0, LX/00vv;->A06:LX/0pip;

    .line 15
    .line 16
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, LX/00Fy;

    .line 21
    .line 22
    iget-boolean v0, v5, LX/00Fy;->A08:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v8, p0, LX/00vv;->A05:LX/00Mv;

    .line 27
    .line 28
    iget-object v0, v8, LX/00Mv;->A08:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v8, v0}, LX/00Mv;->A02(Ljava/lang/String;)Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string/jumbo v1, "state.txt"

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/io/File;

    .line 38
    .line 39
    invoke-direct {v0, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 43
    .line 44
    .line 45
    move-result-wide v11

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iget-wide v0, v8, LX/00Mv;->A03:J

    .line 55
    .line 56
    sub-long/2addr v2, v0

    .line 57
    sub-long/2addr v9, v2

    .line 58
    iget v8, p0, LX/00vv;->A01:I

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    if-lez v8, :cond_0

    .line 62
    .line 63
    const-wide/16 v1, 0x3a98

    .line 64
    .line 65
    add-long/2addr v1, v11

    .line 66
    cmp-long v0, v9, v1

    .line 67
    .line 68
    if-gtz v0, :cond_0

    .line 69
    .line 70
    sget-object v0, LX/01iz;->A03:LX/01iz;

    .line 71
    .line 72
    if-eqz v0, :cond_10

    .line 73
    .line 74
    invoke-virtual {v0}, LX/01iz;->A01()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v0, 0x1e

    .line 81
    .line 82
    if-lt v1, v0, :cond_0

    .line 83
    .line 84
    if-eqz v2, :cond_0

    .line 85
    .line 86
    iget-object v0, p0, LX/00vv;->A03:LX/00Ev;

    .line 87
    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    invoke-virtual {v0, v2}, LX/00Ev;->A00(I)LX/00El;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    invoke-virtual {v0}, LX/00El;->A09()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0}, LX/00El;->A03()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/16 v0, 0xa

    .line 105
    .line 106
    if-ne v1, v0, :cond_0

    .line 107
    .line 108
    if-eqz v2, :cond_0

    .line 109
    .line 110
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string/jumbo v0, "remove task"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const/4 v2, 0x1

    .line 124
    if-nez v0, :cond_1

    .line 125
    .line 126
    :cond_0
    const/4 v2, 0x0

    .line 127
    :cond_1
    sget-boolean v0, LX/00Sn;->A06:Z

    .line 128
    .line 129
    if-nez v0, :cond_9

    .line 130
    .line 131
    if-eqz v13, :cond_4

    .line 132
    .line 133
    const-string v0, " - Dry run... do not assemble ufad report."

    .line 134
    .line 135
    :goto_1
    invoke-static {v6, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    :goto_2
    const-string v1, "0"

    .line 139
    .line 140
    const-string v0, "detected"

    .line 141
    .line 142
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v7, v0}, LX/00Ti;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    return-void

    .line 150
    :cond_4
    const-string v0, "fb.report_source"

    .line 151
    .line 152
    invoke-static {v0}, LX/01AH;->A03(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string v0, "jest_e2e"

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    const-string v0, "Ignore ufads on jest test runs."

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    const-string/jumbo v0, "sapienz"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    iget-char v1, v5, LX/00Fy;->A02:C

    .line 177
    .line 178
    const/16 v0, 0x66

    .line 179
    .line 180
    if-ne v1, v0, :cond_6

    .line 181
    .line 182
    const-string v0, "Ignore f states on sapienz runs."

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    iget-boolean v0, v5, LX/00Fy;->A07:Z

    .line 186
    .line 187
    if-nez v0, :cond_9

    .line 188
    .line 189
    if-eqz v2, :cond_7

    .line 190
    .line 191
    iget-boolean v0, p0, LX/00vv;->A08:Z

    .line 192
    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    iget-char v1, v5, LX/00Fy;->A02:C

    .line 197
    .line 198
    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-static {v0}, LX/00zu;->A00(Ljava/lang/Integer;)C

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eq v1, v0, :cond_8

    .line 205
    .line 206
    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-static {v0}, LX/00zu;->A00(Ljava/lang/Integer;)C

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eq v1, v0, :cond_8

    .line 213
    .line 214
    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-static {v0}, LX/00zu;->A00(Ljava/lang/Integer;)C

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eq v1, v0, :cond_8

    .line 221
    .line 222
    iget-boolean v0, p0, LX/00vv;->A09:Z

    .line 223
    .line 224
    if-nez v0, :cond_2

    .line 225
    .line 226
    iget v8, p0, LX/00vv;->A02:I

    .line 227
    .line 228
    :goto_3
    if-gtz v8, :cond_a

    .line 229
    .line 230
    const/4 v8, 0x0

    .line 231
    goto :goto_4

    .line 232
    :cond_8
    iget-boolean v0, p0, LX/00vv;->A07:Z

    .line 233
    .line 234
    if-nez v0, :cond_2

    .line 235
    .line 236
    iget v8, p0, LX/00vv;->A00:I

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_9
    const/4 v8, 0x1

    .line 240
    :cond_a
    :goto_4
    invoke-virtual {v5}, LX/00Fy;->A04()Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    iget-char v1, v5, LX/00Fy;->A01:C

    .line 245
    .line 246
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-static {v0, v1}, LX/00xv;->A03(Ljava/lang/Integer;C)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_e

    .line 253
    .line 254
    const-string v1, "critical_suppl_java_detect_prop.txt"

    .line 255
    .line 256
    new-instance v0, Ljava/io/File;

    .line 257
    .line 258
    invoke-direct {v0, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_e

    .line 266
    .line 267
    const-string v1, "critical_java_prop.txt"

    .line 268
    .line 269
    new-instance v0, Ljava/io/File;

    .line 270
    .line 271
    invoke-direct {v0, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_e

    .line 279
    .line 280
    const-string v1, "critical_java_detect_prop.txt"

    .line 281
    .line 282
    new-instance v0, Ljava/io/File;

    .line 283
    .line 284
    invoke-direct {v0, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_e

    .line 292
    .line 293
    const-string v0, "Java state with no java report, reporting as fad"

    .line 294
    .line 295
    invoke-static {v6, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :goto_5
    const-string v1, "1"

    .line 299
    .line 300
    const-string v0, "detected"

    .line 301
    .line 302
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v7, v0}, LX/00Ti;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 307
    .line 308
    .line 309
    const/4 v0, 0x0

    .line 310
    new-instance v2, LX/00Io;

    .line 311
    .line 312
    invoke-direct {v2, v0}, LX/00Io;-><init>(Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    invoke-static {}, LX/01aD;->A00()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_d

    .line 320
    .line 321
    if-lez v8, :cond_b

    .line 322
    .line 323
    sget-object v0, LX/00Hz;->A1J:LX/00Gy;

    .line 324
    .line 325
    invoke-virtual {v2, v0, v8}, LX/00Io;->A01(LX/00Gy;I)V

    .line 326
    .line 327
    .line 328
    :cond_b
    sget-object v1, LX/00Hz;->A3x:LX/00Gy;

    .line 329
    .line 330
    const-wide/16 v6, 0x3e8

    .line 331
    .line 332
    div-long/2addr v11, v6

    .line 333
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v2, v1, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 338
    .line 339
    .line 340
    sget-object v4, LX/00Hz;->A1m:LX/00Gy;

    .line 341
    .line 342
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 343
    .line 344
    .line 345
    move-result-wide v0

    .line 346
    div-long/2addr v0, v6

    .line 347
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v2, v4, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 352
    .line 353
    .line 354
    sget-object v1, LX/00Hz;->A5w:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 355
    .line 356
    const-string/jumbo v0, "unexplained"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    sget-boolean v0, LX/00Sn;->A06:Z

    .line 363
    .line 364
    if-eqz v0, :cond_c

    .line 365
    .line 366
    sget-object v0, LX/00Hz;->A0E:LX/00Ej;

    .line 367
    .line 368
    invoke-virtual {v2, v0, v3}, LX/00Io;->A00(LX/00Ej;Z)V

    .line 369
    .line 370
    .line 371
    :cond_c
    iget-object v1, p0, LX/00vv;->A04:LX/00Jq;

    .line 372
    .line 373
    sget-object v0, LX/01hv;->A02:LX/01hv;

    .line 374
    .line 375
    invoke-virtual {v1, v2, v0, p0}, LX/00Jq;->A08(LX/00Io;LX/01hv;LX/01aO;)V

    .line 376
    .line 377
    .line 378
    :cond_d
    iget-boolean v0, v5, LX/00Fy;->A07:Z

    .line 379
    .line 380
    if-eqz v0, :cond_3

    .line 381
    .line 382
    iget-object v1, p0, LX/00vv;->A04:LX/00Jq;

    .line 383
    .line 384
    sget-object v0, LX/01hv;->A03:LX/01hv;

    .line 385
    .line 386
    invoke-virtual {v1, v2, v0, p0}, LX/00Jq;->A08(LX/00Io;LX/01hv;LX/01aO;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_e
    if-eqz v2, :cond_2

    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_f
    invoke-static {}, LX/00Sp;->A00()V

    .line 394
    .line 395
    .line 396
    const/4 v13, 0x0

    .line 397
    goto/16 :goto_0

    .line 398
    .line 399
    :cond_10
    const-string v1, "Did you call PreviousSessionHelper.init?"

    .line 400
    .line 401
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 402
    .line 403
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v0
.end method
