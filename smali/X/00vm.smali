.class public final LX/00vm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01aN;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/001e;

.field public final A04:LX/00Kh;

.field public final A05:LX/00Mo;

.field public final A06:LX/10YJ;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final synthetic A0A:LX/06ow;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/001e;LX/00Kh;LX/00Mo;LX/06ow;LX/10YJ;IIIZZZZ)V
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
    iput-boolean p12, p0, LX/00vm;->A0B:Z

    .line 1
    .line 2
    iput-object p4, p0, LX/00vm;->A0A:LX/06ow;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, LX/00vm;->A05:LX/00Mo;

    .line 8
    .line 9
    iput-object p2, p0, LX/00vm;->A04:LX/00Kh;

    .line 10
    .line 11
    iput-boolean p9, p0, LX/00vm;->A09:Z

    .line 12
    .line 13
    iput p6, p0, LX/00vm;->A02:I

    .line 14
    .line 15
    iput-boolean p10, p0, LX/00vm;->A07:Z

    .line 16
    .line 17
    iput p7, p0, LX/00vm;->A00:I

    .line 18
    .line 19
    iput-boolean p11, p0, LX/00vm;->A08:Z

    .line 20
    .line 21
    iput p8, p0, LX/00vm;->A01:I

    .line 22
    .line 23
    iput-object p5, p0, LX/00vm;->A06:LX/10YJ;

    .line 24
    .line 25
    iput-object p1, p0, LX/00vm;->A03:LX/001e;

    .line 26
    .line 27
    return-void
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
    sget-object v0, LX/00ib;->A0S:LX/00ib;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 14

    .line 0
    iget-boolean v0, p0, LX/00vm;->A0B:Z

    .line 1
    .line 2
    if-eqz v0, :cond_f

    .line 3
    .line 4
    const/4 v13, 0x1

    .line 5
    :goto_0
    sget-object v0, LX/00Kh;->A0I:Ljava/util/Set;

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
    iget-object v0, p0, LX/00vm;->A06:LX/10YJ;

    .line 15
    .line 16
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, LX/01ml;

    .line 21
    .line 22
    iget-boolean v0, v5, LX/01ml;->A08:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v8, p0, LX/00vm;->A05:LX/00Mo;

    .line 27
    .line 28
    iget-object v0, v8, LX/00Mo;->A08:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v8, v0}, LX/00Mo;->A02(Ljava/lang/String;)Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v1, "state.txt"

    .line 35
    .line 36
    new-instance v0, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v0, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 42
    .line 43
    .line 44
    move-result-wide v11

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iget-wide v0, v8, LX/00Mo;->A03:J

    .line 54
    .line 55
    sub-long/2addr v2, v0

    .line 56
    sub-long/2addr v9, v2

    .line 57
    iget v8, p0, LX/00vm;->A01:I

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    if-lez v8, :cond_0

    .line 61
    .line 62
    const-wide/16 v1, 0x3a98

    .line 63
    .line 64
    add-long/2addr v1, v11

    .line 65
    cmp-long v0, v9, v1

    .line 66
    .line 67
    if-gtz v0, :cond_0

    .line 68
    .line 69
    sget-object v0, LX/01iu;->A03:LX/01iu;

    .line 70
    .line 71
    if-eqz v0, :cond_10

    .line 72
    .line 73
    invoke-virtual {v0}, LX/01iu;->A01()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    const/16 v0, 0x1e

    .line 80
    .line 81
    if-lt v1, v0, :cond_0

    .line 82
    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    iget-object v0, p0, LX/00vm;->A03:LX/001e;

    .line 86
    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    invoke-virtual {v0, v2}, LX/001e;->A00(I)LX/001f;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    invoke-virtual {v0}, LX/001f;->A09()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0}, LX/001f;->A03()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/16 v0, 0xa

    .line 104
    .line 105
    if-ne v1, v0, :cond_0

    .line 106
    .line 107
    if-eqz v2, :cond_0

    .line 108
    .line 109
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v0, "remove task"

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/4 v2, 0x1

    .line 122
    if-nez v0, :cond_1

    .line 123
    .line 124
    :cond_0
    const/4 v2, 0x0

    .line 125
    :cond_1
    sget-boolean v0, LX/00Rs;->A06:Z

    .line 126
    .line 127
    if-nez v0, :cond_9

    .line 128
    .line 129
    if-eqz v13, :cond_4

    .line 130
    .line 131
    const-string v0, " - Dry run... do not assemble ufad report."

    .line 132
    .line 133
    :goto_1
    invoke-static {v6, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    :goto_2
    const-string v1, "0"

    .line 137
    .line 138
    const-string v0, "detected"

    .line 139
    .line 140
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v7, v0}, LX/00Sf;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    return-void

    .line 148
    :cond_4
    const-string v0, "fb.report_source"

    .line 149
    .line 150
    invoke-static {v0}, LX/01AD;->A03(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v0, "jest_e2e"

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    const-string v0, "Ignore ufads on jest test runs."

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    const-string v0, "sapienz"

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    iget-char v1, v5, LX/01ml;->A02:C

    .line 174
    .line 175
    const/16 v0, 0x66

    .line 176
    .line 177
    if-ne v1, v0, :cond_6

    .line 178
    .line 179
    const-string v0, "Ignore f states on sapienz runs."

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_6
    iget-boolean v0, v5, LX/01ml;->A07:Z

    .line 183
    .line 184
    if-nez v0, :cond_9

    .line 185
    .line 186
    if-eqz v2, :cond_7

    .line 187
    .line 188
    iget-boolean v0, p0, LX/00vm;->A08:Z

    .line 189
    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    iget-char v1, v5, LX/01ml;->A02:C

    .line 194
    .line 195
    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-static {v0}, LX/00zp;->A00(Ljava/lang/Integer;)C

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eq v1, v0, :cond_8

    .line 202
    .line 203
    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-static {v0}, LX/00zp;->A00(Ljava/lang/Integer;)C

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eq v1, v0, :cond_8

    .line 210
    .line 211
    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-static {v0}, LX/00zp;->A00(Ljava/lang/Integer;)C

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eq v1, v0, :cond_8

    .line 218
    .line 219
    iget-boolean v0, p0, LX/00vm;->A09:Z

    .line 220
    .line 221
    if-nez v0, :cond_2

    .line 222
    .line 223
    iget v8, p0, LX/00vm;->A02:I

    .line 224
    .line 225
    :goto_3
    if-gtz v8, :cond_a

    .line 226
    .line 227
    const/4 v8, 0x0

    .line 228
    goto :goto_4

    .line 229
    :cond_8
    iget-boolean v0, p0, LX/00vm;->A07:Z

    .line 230
    .line 231
    if-nez v0, :cond_2

    .line 232
    .line 233
    iget v8, p0, LX/00vm;->A00:I

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_9
    const/4 v8, 0x1

    .line 237
    :cond_a
    :goto_4
    invoke-virtual {v5}, LX/01ml;->A04()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    iget-char v1, v5, LX/01ml;->A01:C

    .line 242
    .line 243
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-static {v0, v1}, LX/01mk;->A03(Ljava/lang/Integer;C)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_e

    .line 250
    .line 251
    const-string v1, "critical_suppl_java_detect_prop.txt"

    .line 252
    .line 253
    new-instance v0, Ljava/io/File;

    .line 254
    .line 255
    invoke-direct {v0, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_e

    .line 263
    .line 264
    const-string v1, "critical_java_prop.txt"

    .line 265
    .line 266
    new-instance v0, Ljava/io/File;

    .line 267
    .line 268
    invoke-direct {v0, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_e

    .line 276
    .line 277
    const-string v1, "critical_java_detect_prop.txt"

    .line 278
    .line 279
    new-instance v0, Ljava/io/File;

    .line 280
    .line 281
    invoke-direct {v0, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_e

    .line 289
    .line 290
    const-string v0, "Java state with no java report, reporting as fad"

    .line 291
    .line 292
    invoke-static {v6, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :goto_5
    const-string v1, "1"

    .line 296
    .line 297
    const-string v0, "detected"

    .line 298
    .line 299
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v7, v0}, LX/00Sf;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 304
    .line 305
    .line 306
    const/4 v0, 0x0

    .line 307
    new-instance v2, LX/00Jw;

    .line 308
    .line 309
    invoke-direct {v2, v0}, LX/00Jw;-><init>(Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    invoke-static {}, LX/01a8;->A00()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_d

    .line 317
    .line 318
    if-lez v8, :cond_b

    .line 319
    .line 320
    sget-object v0, LX/00Ik;->A1J:LX/00Hz;

    .line 321
    .line 322
    invoke-virtual {v2, v0, v8}, LX/00Jw;->A01(LX/00Hz;I)V

    .line 323
    .line 324
    .line 325
    :cond_b
    sget-object v1, LX/00Ik;->A3w:LX/00Hz;

    .line 326
    .line 327
    const-wide/16 v6, 0x3e8

    .line 328
    .line 329
    div-long/2addr v11, v6

    .line 330
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v2, v1, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 335
    .line 336
    .line 337
    sget-object v4, LX/00Ik;->A1m:LX/00Hz;

    .line 338
    .line 339
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 340
    .line 341
    .line 342
    move-result-wide v0

    .line 343
    div-long/2addr v0, v6

    .line 344
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v2, v4, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 349
    .line 350
    .line 351
    sget-object v1, LX/00Ik;->A5v:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 352
    .line 353
    const-string v0, "unexplained"

    .line 354
    .line 355
    invoke-virtual {v2, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    sget-boolean v0, LX/00Rs;->A06:Z

    .line 359
    .line 360
    if-eqz v0, :cond_c

    .line 361
    .line 362
    sget-object v0, LX/00Ik;->A0E:LX/00Bf;

    .line 363
    .line 364
    invoke-virtual {v2, v0, v3}, LX/00Jw;->A00(LX/00Bf;Z)V

    .line 365
    .line 366
    .line 367
    :cond_c
    iget-object v1, p0, LX/00vm;->A04:LX/00Kh;

    .line 368
    .line 369
    sget-object v0, LX/01jn;->A02:LX/01jn;

    .line 370
    .line 371
    invoke-virtual {v1, v2, v0, p0}, LX/00Kh;->A08(LX/00Jw;LX/01jn;LX/01aN;)V

    .line 372
    .line 373
    .line 374
    :cond_d
    iget-boolean v0, v5, LX/01ml;->A07:Z

    .line 375
    .line 376
    if-eqz v0, :cond_3

    .line 377
    .line 378
    iget-object v1, p0, LX/00vm;->A04:LX/00Kh;

    .line 379
    .line 380
    sget-object v0, LX/01jn;->A03:LX/01jn;

    .line 381
    .line 382
    invoke-virtual {v1, v2, v0, p0}, LX/00Kh;->A08(LX/00Jw;LX/01jn;LX/01aN;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_e
    if-eqz v2, :cond_2

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_f
    invoke-static {}, LX/00Rt;->A00()V

    .line 390
    .line 391
    .line 392
    const/4 v13, 0x0

    .line 393
    goto/16 :goto_0

    .line 394
    .line 395
    :cond_10
    const-string v1, "Did you call PreviousSessionHelper.init?"

    .line 396
    .line 397
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 398
    .line 399
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v0
.end method
