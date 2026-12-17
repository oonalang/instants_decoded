.class public final LX/06ol;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01bb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00vd;I)V
    .locals 1

    .line 0
    iput p2, p0, LX/06ol;->$t:I

    .line 1
    .line 2
    const/4 v0, 0x6

    .line 3
    if-eq p2, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x7

    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    if-eq p2, v0, :cond_0

    .line 11
    .line 12
    iput-object p1, p0, LX/06ol;->A00:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, LX/06ol;->A00:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/06ol;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/06ol;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final bridge synthetic AgD(LX/01ag;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget v0, p0, LX/06ol;->$t:I

    .line 1
    .line 2
    move-object v5, p1

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, LX/06ol;->A00:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LX/00uu;

    .line 9
    .line 10
    iget-object v1, v0, LX/00uu;->A00:LX/00Ev;

    .line 11
    .line 12
    new-instance v0, LX/00Km;

    .line 13
    .line 14
    invoke-direct {v0, v1}, LX/00Km;-><init>(LX/00Ev;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_1
    const-string v1, "Missing ConfigFactory<Detector> implementation"

    .line 19
    .line 20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :pswitch_2
    iget-object v4, p0, LX/06ol;->A00:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, LX/0pip;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {p1}, LX/01ag;->A04()LX/00Mv;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1}, LX/01ag;->A03()LX/00Jq;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, LX/00cs;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, v1, LX/00cs;->A02:LX/00Mv;

    .line 45
    .line 46
    iput-object v0, v1, LX/00cs;->A01:LX/00Jq;

    .line 47
    .line 48
    iput-object v4, v1, LX/00cs;->A03:LX/0pip;

    .line 49
    .line 50
    iput v3, v1, LX/00cs;->A00:I

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :pswitch_3
    invoke-virtual {p1}, LX/01ag;->A04()LX/00Mv;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v4, p0, LX/06ol;->A00:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Landroid/app/Application;

    .line 61
    .line 62
    invoke-virtual {p1}, LX/01ag;->A03()LX/00Jq;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v2, v0, LX/00Mv;->A06:Ljava/io/File;

    .line 67
    .line 68
    const-string v0, "Did you call SessionManager.init()?"

    .line 69
    .line 70
    invoke-static {v2, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, LX/00ch;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v4, v1, LX/00ch;->A00:Landroid/app/Application;

    .line 79
    .line 80
    iput-object v3, v1, LX/00ch;->A01:LX/00Jq;

    .line 81
    .line 82
    iput-object v2, v1, LX/00ch;->A02:Ljava/io/File;

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_4
    iget-object v3, p1, LX/01ag;->A09:Landroid/app/Application;

    .line 87
    .line 88
    iget-object v2, p0, LX/06ol;->A00:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, LX/00Sj;

    .line 91
    .line 92
    invoke-static {p1}, LX/0001;->A00(LX/01ag;)LX/00Sb;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v0, LX/00Qk;

    .line 97
    .line 98
    invoke-direct {v0, v3, v2, v1}, LX/00Rw;-><init>(Landroid/app/Application;LX/00Sj;LX/00Sb;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_5
    invoke-virtual {p1}, LX/01ag;->A03()LX/00Jq;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const-class v0, LX/00Zm;

    .line 107
    .line 108
    invoke-virtual {v3, v0}, LX/00Jq;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, LX/00Zm;

    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    new-instance v1, LX/00Vl;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v3, v1, LX/00Vl;->A00:LX/00Jq;

    .line 121
    .line 122
    iput-object v2, v1, LX/00Vl;->A01:LX/00Zm;

    .line 123
    .line 124
    iput-boolean v0, v1, LX/00Vl;->A02:Z

    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :pswitch_6
    iget-object v3, p0, LX/06ol;->A00:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v3, Landroid/app/Application;

    .line 131
    .line 132
    invoke-virtual {p1}, LX/01ag;->A04()LX/00Mv;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iget-object v0, p1, LX/01ag;->A0i:LX/0pip;

    .line 137
    .line 138
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, LX/01ct;

    .line 143
    .line 144
    new-instance v2, LX/00xx;

    .line 145
    .line 146
    invoke-direct/range {v2 .. v7}, LX/00xx;-><init>(Landroid/app/Application;LX/01ct;LX/01ag;LX/00Mv;LX/06ol;)V

    .line 147
    .line 148
    .line 149
    return-object v2

    .line 150
    :pswitch_7
    iget-object v0, p0, LX/06ol;->A00:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, LX/00vd;

    .line 153
    .line 154
    iget-object v1, v0, LX/00vd;->A02:LX/00Ev;

    .line 155
    .line 156
    new-instance v0, LX/00Km;

    .line 157
    .line 158
    invoke-direct {v0, v1}, LX/00Km;-><init>(LX/00Ev;)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_8
    iget-object v0, p0, LX/06ol;->A00:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, LX/00vd;

    .line 165
    .line 166
    invoke-virtual {p1}, LX/01ag;->A04()LX/00Mv;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iget-object v3, p1, LX/01ag;->A09:Landroid/app/Application;

    .line 171
    .line 172
    iget-wide v1, v0, LX/00vd;->A00:J

    .line 173
    .line 174
    new-instance v0, LX/00in;

    .line 175
    .line 176
    invoke-direct {v0, v3, v4, v1, v2}, LX/00in;-><init>(Landroid/app/Application;LX/00Mv;J)V

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :pswitch_9
    iget-object v0, p0, LX/06ol;->A00:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, LX/00vd;

    .line 183
    .line 184
    invoke-static {p1}, LX/0001;->A01(LX/01ag;)Ljava/io/File;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget-object v0, v0, LX/00vd;->A03:LX/01aa;

    .line 189
    .line 190
    invoke-virtual {v0}, LX/01aa;->A08()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    new-instance v0, LX/00Mi;

    .line 195
    .line 196
    invoke-direct {v0, v2, v1}, LX/00Mi;-><init>(Ljava/io/File;I)V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_a
    invoke-static {p1}, LX/0001;->A01(LX/01ag;)Ljava/io/File;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-nez v2, :cond_0

    .line 205
    .line 206
    const/4 v0, 0x0

    .line 207
    return-object v0

    .line 208
    :cond_0
    invoke-virtual {p1}, LX/01ag;->A04()LX/00Mv;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    new-instance v1, LX/00Lk;

    .line 213
    .line 214
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object v2, v1, LX/00Lk;->A01:Ljava/io/File;

    .line 218
    .line 219
    iput-object v0, v1, LX/00Lk;->A00:LX/00Mv;

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :pswitch_b
    const/4 v0, 0x0

    .line 224
    return-object v0

    .line 225
    :pswitch_c
    iget-object v0, p0, LX/06ol;->A00:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, LX/00ul;

    .line 228
    .line 229
    iget-object v2, v0, LX/00ul;->A00:Lkotlin/jvm/functions/Function0;

    .line 230
    .line 231
    const/4 v0, 0x0

    .line 232
    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    new-instance v1, LX/00TA;

    .line 236
    .line 237
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object v2, v1, LX/00TA;->A00:Lkotlin/jvm/functions/Function0;

    .line 241
    .line 242
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 243
    .line 244
    return-object v1

    .line 245
    :pswitch_d
    const/4 v2, 0x0

    .line 246
    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    iget-object v1, p0, LX/06ol;->A00:Ljava/lang/Object;

    .line 250
    .line 251
    new-instance v0, LX/06pr;

    .line 252
    .line 253
    invoke-direct {v0, v2, p1, v1}, LX/06pr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-object v0

    .line 257
    :pswitch_e
    const/4 v0, 0x0

    .line 258
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 259
    .line 260
    .line 261
    invoke-static {p1}, LX/0001;->A01(LX/01ag;)Ljava/io/File;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iget-object v0, p0, LX/06ol;->A00:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, LX/00sh;

    .line 268
    .line 269
    iget-object v0, v0, LX/00sh;->A01:LX/01aa;

    .line 270
    .line 271
    invoke-virtual {v0}, LX/01aa;->A08()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    new-instance v0, LX/00Mi;

    .line 276
    .line 277
    invoke-direct {v0, v2, v1}, LX/00Mi;-><init>(Ljava/io/File;I)V

    .line 278
    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_f
    const/4 v1, 0x0

    .line 282
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, LX/06ol;->A00:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, LX/00rj;

    .line 288
    .line 289
    iget-object v2, v0, LX/00rj;->A00:LX/00Lt;

    .line 290
    .line 291
    invoke-virtual {p1}, LX/01ag;->A04()LX/00Mv;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 299
    .line 300
    .line 301
    new-instance v1, LX/00ar;

    .line 302
    .line 303
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 304
    .line 305
    .line 306
    iput-object v2, v1, LX/00ar;->A01:LX/00Lt;

    .line 307
    .line 308
    iput-object v0, v1, LX/00ar;->A00:LX/00Mv;

    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :pswitch_10
    const/4 v0, 0x0

    .line 313
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 314
    .line 315
    .line 316
    iget-object v2, p0, LX/06ol;->A00:Ljava/lang/Object;

    .line 317
    .line 318
    const/4 v1, 0x1

    .line 319
    new-instance v0, LX/06pr;

    .line 320
    .line 321
    invoke-direct {v0, v1, v2, p1}, LX/06pr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    return-object v0

    .line 325
    :pswitch_11
    const/4 v4, 0x0

    .line 326
    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 327
    .line 328
    .line 329
    invoke-static {p1}, LX/0001;->A01(LX/01ag;)Ljava/io/File;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const-string v0, "crash_time_logcat.txt"

    .line 334
    .line 335
    new-instance v3, Ljava/io/File;

    .line 336
    .line 337
    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object v0, p0, LX/06ol;->A00:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, LX/00ns;

    .line 343
    .line 344
    iget v2, v0, LX/00ns;->A00:I

    .line 345
    .line 346
    sget-object v1, LX/00Hz;->A86:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 347
    .line 348
    new-instance v0, LX/00Qu;

    .line 349
    .line 350
    invoke-direct {v0, v1, v3, v2, v4}, LX/00Qu;-><init>(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/io/File;IZ)V

    .line 351
    .line 352
    .line 353
    return-object v0

    .line 354
    :pswitch_12
    const/4 v0, 0x0

    .line 355
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 356
    .line 357
    .line 358
    invoke-static {p1}, LX/00Pv;->A00(LX/01ag;)Ljava/io/File;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    const-string v0, "logcat.txt"

    .line 363
    .line 364
    new-instance v4, Ljava/io/File;

    .line 365
    .line 366
    invoke-direct {v4, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iget-object v0, p0, LX/06ol;->A00:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, LX/00ns;

    .line 372
    .line 373
    iget v3, v0, LX/00ns;->A00:I

    .line 374
    .line 375
    const/4 v2, 0x1

    .line 376
    sget-object v1, LX/00Hz;->A86:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 377
    .line 378
    new-instance v0, LX/00Qu;

    .line 379
    .line 380
    invoke-direct {v0, v1, v4, v3, v2}, LX/00Qu;-><init>(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/io/File;IZ)V

    .line 381
    .line 382
    .line 383
    return-object v0

    .line 384
    :pswitch_13
    const/4 v0, 0x0

    .line 385
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 386
    .line 387
    .line 388
    iget-object v2, p1, LX/01ag;->A09:Landroid/app/Application;

    .line 389
    .line 390
    new-instance v1, LX/00aM;

    .line 391
    .line 392
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 393
    .line 394
    .line 395
    const/4 v0, 0x1

    .line 396
    iput-boolean v0, v1, LX/00aM;->A05:Z

    .line 397
    .line 398
    iput-object v2, v1, LX/00aM;->A00:Landroid/content/Context;

    .line 399
    .line 400
    goto :goto_0

    .line 401
    :pswitch_14
    const/4 v0, 0x0

    .line 402
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1}, LX/01ag;->A04()LX/00Mv;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    iget-object v3, p1, LX/01ag;->A09:Landroid/app/Application;

    .line 413
    .line 414
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    iget-object v0, p0, LX/06ol;->A00:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, LX/00mn;

    .line 420
    .line 421
    iget-wide v1, v0, LX/00mn;->A00:J

    .line 422
    .line 423
    new-instance v0, LX/00in;

    .line 424
    .line 425
    invoke-direct {v0, v3, v4, v1, v2}, LX/00in;-><init>(Landroid/app/Application;LX/00Mv;J)V

    .line 426
    .line 427
    .line 428
    return-object v0

    .line 429
    :pswitch_15
    const/4 v0, 0x0

    .line 430
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 431
    .line 432
    .line 433
    invoke-static {p1}, LX/0001;->A01(LX/01ag;)Ljava/io/File;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    new-instance v1, LX/00Qt;

    .line 438
    .line 439
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 440
    .line 441
    .line 442
    iput-object v0, v1, LX/00Qt;->A0A:Ljava/io/File;

    .line 443
    .line 444
    :goto_0
    const/4 v0, 0x0

    .line 445
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 446
    .line 447
    return-object v1

    .line 448
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
