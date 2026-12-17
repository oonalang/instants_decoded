.class public final LX/06gy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06gy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06gy;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06gy;->A00:LX/06gy;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/06gz;
    .locals 5

    .line 0
    const/4 v2, 0x0

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v3, v2

    .line 4
    move-object v4, v2

    .line 5
    move-object p0, v2

    .line 6
    move-object p1, v2

    .line 7
    invoke-static/range {v0 .. v6}, LX/06gy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03vd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06gz;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03vd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06gz;
    .locals 9

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-class v8, LX/06gz;

    .line 4
    .line 5
    invoke-virtual {p1, v8}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    check-cast v4, LX/06gz;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    sget-object v3, LX/06fA;->A00:LX/06fA;

    .line 14
    .line 15
    const-string v2, "IgCameraLoggerFactory object already exist"

    .line 16
    .line 17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "IgCameraLoggerFactory"

    .line 23
    .line 24
    invoke-virtual {v3, v0, v2, v1}, LX/06fA;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "onDestroy()"

    .line 28
    .line 29
    invoke-static {v4, v0}, LX/06gz;->A01(LX/06gz;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-nez p2, :cond_1

    .line 33
    .line 34
    new-instance p2, LX/03vd;

    .line 35
    .line 36
    invoke-direct {p2}, LX/03vd;-><init>()V

    .line 37
    .line 38
    .line 39
    :cond_1
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    new-instance v3, LX/06gz;

    .line 46
    .line 47
    invoke-direct {v3, p1, p2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v3, LX/06hb;->A05:LX/03vd;

    .line 51
    .line 52
    iput-object v0, v2, LX/03vd;->A0M:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p6, v2, LX/03vd;->A0X:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v4, LX/06bv;->A04:LX/06bv;

    .line 57
    .line 58
    iget-object v7, v3, LX/06hA;->A02:LX/03yf;

    .line 59
    .line 60
    iget-object v1, v3, LX/06hb;->A04:LX/03yb;

    .line 61
    .line 62
    new-instance v0, LX/06he;

    .line 63
    .line 64
    invoke-direct {v0, v4, v7, v1}, LX/06he;-><init>(LX/06bv;LX/03yf;LX/03yb;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, v3, LX/06gz;->A00:LX/06he;

    .line 68
    .line 69
    iget-object v6, v3, LX/06hb;->A00:LX/02su;

    .line 70
    .line 71
    iget-object v5, v3, LX/06hb;->A01:LX/06ep;

    .line 72
    .line 73
    new-instance v4, LX/03ys;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, v4, LX/03ys;->A0A:Lcom/instagram/common/session/UserSession;

    .line 79
    .line 80
    iput-object v0, v4, LX/03ys;->A09:LX/06he;

    .line 81
    .line 82
    iput-object v6, v4, LX/03ys;->A08:LX/02su;

    .line 83
    .line 84
    iput-object v5, v4, LX/03ys;->A07:LX/01A6;

    .line 85
    .line 86
    const-wide/32 v0, 0x10d3de1

    .line 87
    .line 88
    .line 89
    iput-wide v0, v4, LX/03ys;->A06:J

    .line 90
    .line 91
    const-wide/32 v0, 0x10d3204

    .line 92
    .line 93
    .line 94
    iput-wide v0, v4, LX/03ys;->A03:J

    .line 95
    .line 96
    const-wide/32 v0, 0x10d1e03

    .line 97
    .line 98
    .line 99
    iput-wide v0, v4, LX/03ys;->A04:J

    .line 100
    .line 101
    const-wide/32 v0, 0x10d3a87

    .line 102
    .line 103
    .line 104
    iput-wide v0, v4, LX/03ys;->A01:J

    .line 105
    .line 106
    const-wide/32 v0, 0x10d1923

    .line 107
    .line 108
    .line 109
    iput-wide v0, v4, LX/03ys;->A05:J

    .line 110
    .line 111
    const-wide/32 v0, 0x10d1e8c

    .line 112
    .line 113
    .line 114
    iput-wide v0, v4, LX/03ys;->A02:J

    .line 115
    .line 116
    const-string v0, "null"

    .line 117
    .line 118
    iput-object v0, v4, LX/03ys;->A0E:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v0, v4, LX/03ys;->A0F:Ljava/util/Set;

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 129
    .line 130
    iput-object v4, v3, LX/06gz;->A04:LX/03ys;

    .line 131
    .line 132
    iget-object v0, v3, LX/06hA;->A03:LX/03yo;

    .line 133
    .line 134
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, LX/03yt;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object p1, v1, LX/03yt;->A03:Lcom/instagram/common/session/UserSession;

    .line 149
    .line 150
    iput-object v5, v1, LX/03yt;->A02:LX/06ep;

    .line 151
    .line 152
    iput-object v6, v1, LX/03yt;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 153
    .line 154
    iput-object v0, v1, LX/03yt;->A04:LX/03yo;

    .line 155
    .line 156
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    .line 157
    .line 158
    iput-object v0, v1, LX/03yt;->A00:LX/01AG;

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 162
    .line 163
    iput-object v1, v3, LX/06gz;->A03:LX/03yt;

    .line 164
    .line 165
    iget-object v0, v3, LX/06gz;->A00:LX/06he;

    .line 166
    .line 167
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    new-instance v4, LX/03yv;

    .line 171
    .line 172
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v0, v4, LX/03yv;->A01:LX/06he;

    .line 176
    .line 177
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object v0, v4, LX/03yv;->A02:Ljava/util/Map;

    .line 183
    .line 184
    const-wide/32 v0, 0x10d2d4c

    .line 185
    .line 186
    .line 187
    iput-wide v0, v4, LX/03yv;->A00:J

    .line 188
    .line 189
    const/4 v0, 0x0

    .line 190
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 191
    .line 192
    iput-object v4, v3, LX/06gz;->A01:LX/03yv;

    .line 193
    .line 194
    new-instance v4, LX/03yw;

    .line 195
    .line 196
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    new-instance v0, LX/06he;

    .line 200
    .line 201
    invoke-direct {v0}, LX/06he;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v0, v4, LX/03yw;->A03:LX/06he;

    .line 205
    .line 206
    const-wide/32 v0, 0x31fc05cd

    .line 207
    .line 208
    .line 209
    iput-wide v0, v4, LX/03yw;->A00:J

    .line 210
    .line 211
    const-wide/32 v0, 0x1eee2003

    .line 212
    .line 213
    .line 214
    iput-wide v0, v4, LX/03yw;->A01:J

    .line 215
    .line 216
    const-wide/32 v0, 0x1eee0ddf

    .line 217
    .line 218
    .line 219
    iput-wide v0, v4, LX/03yw;->A02:J

    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 223
    .line 224
    iput-object v4, v3, LX/06gz;->A05:LX/03yw;

    .line 225
    .line 226
    iget-object v0, v3, LX/06gz;->A00:LX/06he;

    .line 227
    .line 228
    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    new-instance v4, LX/03yy;

    .line 232
    .line 233
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-object v0, v4, LX/03yy;->A03:LX/06he;

    .line 237
    .line 238
    iput-object v7, v4, LX/03yy;->A04:LX/03yf;

    .line 239
    .line 240
    const-wide/32 v0, 0x22e139cc

    .line 241
    .line 242
    .line 243
    iput-wide v0, v4, LX/03yy;->A01:J

    .line 244
    .line 245
    const-wide/32 v0, 0x22e122ac

    .line 246
    .line 247
    .line 248
    iput-wide v0, v4, LX/03yy;->A02:J

    .line 249
    .line 250
    const-wide/32 v0, 0x22e11ac3

    .line 251
    .line 252
    .line 253
    iput-wide v0, v4, LX/03yy;->A00:J

    .line 254
    .line 255
    const/4 v0, 0x0

    .line 256
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 257
    .line 258
    iput-object v4, v3, LX/06gz;->A0i:LX/03yy;

    .line 259
    .line 260
    new-instance v0, LX/03za;

    .line 261
    .line 262
    invoke-direct {v0, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 263
    .line 264
    .line 265
    iput-object v0, v3, LX/06gz;->A0G:LX/03za;

    .line 266
    .line 267
    new-instance v0, LX/03ze;

    .line 268
    .line 269
    invoke-direct {v0, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 270
    .line 271
    .line 272
    iput-object v0, v3, LX/06gz;->A0D:LX/03ze;

    .line 273
    .line 274
    new-instance v0, LX/03zf;

    .line 275
    .line 276
    invoke-direct {v0, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 277
    .line 278
    .line 279
    iput-object v0, v3, LX/06gz;->A0F:LX/03zf;

    .line 280
    .line 281
    new-instance v7, LX/03zh;

    .line 282
    .line 283
    invoke-direct {v7, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 284
    .line 285
    .line 286
    iput-object v7, v3, LX/06gz;->A0I:LX/03zh;

    .line 287
    .line 288
    new-instance v0, LX/03zj;

    .line 289
    .line 290
    invoke-direct {v0, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 291
    .line 292
    .line 293
    iput-object v0, v3, LX/06gz;->A0H:LX/03zj;

    .line 294
    .line 295
    new-instance v0, LX/03zk;

    .line 296
    .line 297
    invoke-direct {v0, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 298
    .line 299
    .line 300
    iput-object v0, v3, LX/06gz;->A0O:LX/03zk;

    .line 301
    .line 302
    new-instance v0, LX/03zl;

    .line 303
    .line 304
    invoke-direct {v0, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 305
    .line 306
    .line 307
    iput-object v0, v3, LX/06gz;->A0Q:LX/03zl;

    .line 308
    .line 309
    new-instance v0, LX/03zn;

    .line 310
    .line 311
    invoke-direct {v0, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 312
    .line 313
    .line 314
    iput-object v0, v3, LX/06gz;->A0U:LX/03zn;

    .line 315
    .line 316
    new-instance v0, LX/03zp;

    .line 317
    .line 318
    invoke-direct {v0, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 319
    .line 320
    .line 321
    iput-object v0, v3, LX/06gz;->A0X:LX/03zp;

    .line 322
    .line 323
    new-instance v0, LX/03zq;

    .line 324
    .line 325
    invoke-direct {v0, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 326
    .line 327
    .line 328
    iput-object v0, v3, LX/06gz;->A0h:LX/03zq;

    .line 329
    .line 330
    new-instance v0, LX/03zs;

    .line 331
    .line 332
    invoke-direct {v0, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 333
    .line 334
    .line 335
    iput-object v0, v3, LX/06gz;->A0g:LX/03zs;

    .line 336
    .line 337
    new-instance v0, LX/03zt;

    .line 338
    .line 339
    invoke-direct {v0, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 340
    .line 341
    .line 342
    iput-object v0, v3, LX/06gz;->A0f:LX/03zt;

    .line 343
    .line 344
    new-instance v0, LX/03zu;

    .line 345
    .line 346
    invoke-direct {v0, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 347
    .line 348
    .line 349
    iput-object v0, v3, LX/06gz;->A0e:LX/03zu;

    .line 350
    .line 351
    new-instance v0, LX/03zx;

    .line 352
    .line 353
    invoke-direct {v0, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 354
    .line 355
    .line 356
    iput-object v0, v3, LX/06gz;->A0Y:LX/03zx;

    .line 357
    .line 358
    new-instance v1, LX/04A0;

    .line 359
    .line 360
    invoke-direct {v1, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 361
    .line 362
    .line 363
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 364
    .line 365
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 366
    .line 367
    .line 368
    iput-object v0, v1, LX/04A0;->A00:Ljava/util/Set;

    .line 369
    .line 370
    const/4 v0, 0x0

    .line 371
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 372
    .line 373
    iput-object v1, v3, LX/06gz;->A0Z:LX/04A0;

    .line 374
    .line 375
    new-instance v0, LX/04A1;

    .line 376
    .line 377
    invoke-direct {v0, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 378
    .line 379
    .line 380
    iput-object v0, v3, LX/06gz;->A0a:LX/04A1;

    .line 381
    .line 382
    new-instance v0, LX/04A2;

    .line 383
    .line 384
    invoke-direct {v0, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 385
    .line 386
    .line 387
    iput-object v0, v3, LX/06gz;->A0b:LX/04A2;

    .line 388
    .line 389
    new-instance v0, LX/04A3;

    .line 390
    .line 391
    invoke-direct {v0, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 392
    .line 393
    .line 394
    iput-object v0, v3, LX/06gz;->A0c:LX/04A3;

    .line 395
    .line 396
    iget-object v4, v3, LX/06gz;->A0Z:LX/04A0;

    .line 397
    .line 398
    iget-object v0, v3, LX/06gz;->A0Y:LX/03zx;

    .line 399
    .line 400
    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    new-instance v1, LX/0QS3;

    .line 407
    .line 408
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 409
    .line 410
    .line 411
    iput-object p1, v1, LX/0QS3;->A00:Lcom/instagram/common/session/UserSession;

    .line 412
    .line 413
    iput-object v2, v1, LX/0QS3;->A04:LX/03vd;

    .line 414
    .line 415
    iput-object v4, v1, LX/0QS3;->A03:LX/04A0;

    .line 416
    .line 417
    iput-object v0, v1, LX/0QS3;->A02:LX/03zx;

    .line 418
    .line 419
    iput-object v7, v1, LX/0QS3;->A01:LX/03zh;

    .line 420
    .line 421
    const/4 v0, 0x0

    .line 422
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 423
    .line 424
    iput-object v1, v3, LX/06gz;->A09:LX/0QS3;

    .line 425
    .line 426
    iget-object v6, v3, LX/06gz;->A0Z:LX/04A0;

    .line 427
    .line 428
    iget-object v5, v3, LX/06gz;->A0Y:LX/03zx;

    .line 429
    .line 430
    iget-object v4, v3, LX/06gz;->A0X:LX/03zp;

    .line 431
    .line 432
    iget-object v0, v3, LX/06gz;->A0a:LX/04A1;

    .line 433
    .line 434
    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    new-instance v1, LX/09Db;

    .line 447
    .line 448
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 449
    .line 450
    .line 451
    iput-object v2, v1, LX/09Db;->A05:LX/03vd;

    .line 452
    .line 453
    iput-object v6, v1, LX/09Db;->A03:LX/04A0;

    .line 454
    .line 455
    iput-object v5, v1, LX/09Db;->A02:LX/03zx;

    .line 456
    .line 457
    iput-object v4, v1, LX/09Db;->A01:LX/03zp;

    .line 458
    .line 459
    iput-object v0, v1, LX/09Db;->A04:LX/04A1;

    .line 460
    .line 461
    iput-object v7, v1, LX/09Db;->A00:LX/03zh;

    .line 462
    .line 463
    const/4 v0, 0x0

    .line 464
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 465
    .line 466
    iput-object v1, v3, LX/06gz;->A07:LX/09Db;

    .line 467
    .line 468
    iget-object v0, v3, LX/06gz;->A00:LX/06he;

    .line 469
    .line 470
    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    new-instance v4, LX/06hf;

    .line 474
    .line 475
    invoke-direct {v4, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 476
    .line 477
    .line 478
    new-instance v6, LX/04A6;

    .line 479
    .line 480
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 481
    .line 482
    .line 483
    iput-object v0, v6, LX/04A6;->A04:LX/06he;

    .line 484
    .line 485
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    iput-object v0, v6, LX/04A6;->A02:LX/02su;

    .line 490
    .line 491
    new-instance v0, Ljava/lang/Object;

    .line 492
    .line 493
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 494
    .line 495
    .line 496
    iput-object v0, v6, LX/04A6;->A05:Ljava/lang/Object;

    .line 497
    .line 498
    const/4 v0, 0x0

    .line 499
    new-instance v5, LX/06oq;

    .line 500
    .line 501
    invoke-direct {v5, v6, v0}, LX/06oq;-><init>(Ljava/lang/Object;I)V

    .line 502
    .line 503
    .line 504
    iput-object v5, v6, LX/04A6;->A03:LX/0mjm;

    .line 505
    .line 506
    const-wide/32 v0, 0x10d25d4

    .line 507
    .line 508
    .line 509
    iput-wide v0, v6, LX/04A6;->A00:J

    .line 510
    .line 511
    const-wide/32 v0, 0x31fc0438

    .line 512
    .line 513
    .line 514
    iput-wide v0, v6, LX/04A6;->A01:J

    .line 515
    .line 516
    invoke-static {}, LX/0NRo;->A00()LX/0QEg;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v0, v5}, LX/0QEg;->A00(LX/0mjm;)V

    .line 521
    .line 522
    .line 523
    const/4 v0, 0x0

    .line 524
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 525
    .line 526
    iput-object v6, v4, LX/06hf;->A00:LX/04A6;

    .line 527
    .line 528
    iput-object p5, v4, LX/06hf;->A01:Ljava/lang/String;

    .line 529
    .line 530
    invoke-static {p3}, LX/06hg;->A0E(Ljava/lang/String;)Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    iput-object v0, v4, LX/06hf;->A02:Ljava/util/List;

    .line 535
    .line 536
    invoke-static {p4}, LX/06hg;->A0E(Ljava/lang/String;)Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    iput-object v0, v4, LX/06hf;->A03:Ljava/util/List;

    .line 541
    .line 542
    invoke-static {p5}, LX/06hg;->A0E(Ljava/lang/String;)Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    iput-object v0, v4, LX/06hf;->A04:Ljava/util/List;

    .line 547
    .line 548
    const/4 v0, 0x0

    .line 549
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 550
    .line 551
    iput-object v4, v3, LX/06gz;->A0M:LX/06hf;

    .line 552
    .line 553
    new-instance v0, LX/04A9;

    .line 554
    .line 555
    invoke-direct {v0, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 556
    .line 557
    .line 558
    iput-object v0, v3, LX/06gz;->A08:LX/04A9;

    .line 559
    .line 560
    new-instance v0, LX/0JM8;

    .line 561
    .line 562
    invoke-direct {v0, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 563
    .line 564
    .line 565
    iput-object v0, v3, LX/06gz;->A0A:LX/0JM8;

    .line 566
    .line 567
    new-instance v0, LX/06ZP;

    .line 568
    .line 569
    invoke-direct {v0, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 570
    .line 571
    .line 572
    iput-object v0, v3, LX/06gz;->A0B:LX/06ZP;

    .line 573
    .line 574
    new-instance v0, LX/04Rz;

    .line 575
    .line 576
    invoke-direct {v0, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 577
    .line 578
    .line 579
    iput-object v0, v3, LX/06gz;->A0C:LX/04Rz;

    .line 580
    .line 581
    new-instance v0, LX/06Ku;

    .line 582
    .line 583
    invoke-direct {v0, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 584
    .line 585
    .line 586
    iput-object v0, v3, LX/06gz;->A0R:LX/06Ku;

    .line 587
    .line 588
    new-instance v0, LX/06ZH;

    .line 589
    .line 590
    invoke-direct {v0, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 591
    .line 592
    .line 593
    iput-object v0, v3, LX/06gz;->A0E:LX/06ZH;

    .line 594
    .line 595
    new-instance v0, LX/06Kv;

    .line 596
    .line 597
    invoke-direct {v0, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 598
    .line 599
    .line 600
    iput-object v0, v3, LX/06gz;->A0J:LX/06Kv;

    .line 601
    .line 602
    new-instance v0, LX/06ZD;

    .line 603
    .line 604
    invoke-direct {v0, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 605
    .line 606
    .line 607
    iput-object v0, v3, LX/06gz;->A0N:LX/06ZD;

    .line 608
    .line 609
    new-instance v0, LX/06ZO;

    .line 610
    .line 611
    invoke-direct {v0, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 612
    .line 613
    .line 614
    iput-object v0, v3, LX/06gz;->A0V:LX/06ZO;

    .line 615
    .line 616
    new-instance v0, LX/0JM9;

    .line 617
    .line 618
    invoke-direct {v0, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 619
    .line 620
    .line 621
    iput-object v0, v3, LX/06gz;->A0W:LX/0JM9;

    .line 622
    .line 623
    new-instance v0, LX/06ZK;

    .line 624
    .line 625
    invoke-direct {v0, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 626
    .line 627
    .line 628
    iput-object v0, v3, LX/06gz;->A0K:LX/06ZK;

    .line 629
    .line 630
    new-instance v0, LX/06Kw;

    .line 631
    .line 632
    invoke-direct {v0, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 633
    .line 634
    .line 635
    iput-object v0, v3, LX/06gz;->A0T:LX/06Kw;

    .line 636
    .line 637
    new-instance v0, LX/06LB;

    .line 638
    .line 639
    invoke-direct {v0, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 640
    .line 641
    .line 642
    iput-object v0, v3, LX/06gz;->A0P:LX/06LB;

    .line 643
    .line 644
    new-instance v0, LX/04AC;

    .line 645
    .line 646
    invoke-direct {v0, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 647
    .line 648
    .line 649
    iput-object v0, v3, LX/06gz;->A0S:LX/04AC;

    .line 650
    .line 651
    new-instance v0, LX/0JMG;

    .line 652
    .line 653
    invoke-direct {v0, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 654
    .line 655
    .line 656
    iput-object v0, v3, LX/06gz;->A0d:LX/0JMG;

    .line 657
    .line 658
    new-instance v0, LX/04AE;

    .line 659
    .line 660
    invoke-direct {v0, p1, v2}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 661
    .line 662
    .line 663
    iput-object v0, v3, LX/06gz;->A0L:LX/04AE;

    .line 664
    .line 665
    new-instance v0, LX/04a6;

    .line 666
    .line 667
    invoke-direct {v0}, LX/04a6;-><init>()V

    .line 668
    .line 669
    .line 670
    iput-object v0, v3, LX/06gz;->A02:LX/04a6;

    .line 671
    .line 672
    new-instance v1, LX/0BcO;

    .line 673
    .line 674
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 675
    .line 676
    .line 677
    iput-object p1, v1, LX/0BcO;->A00:Lcom/instagram/common/session/UserSession;

    .line 678
    .line 679
    iput-object p2, v1, LX/0BcO;->A02:LX/03vd;

    .line 680
    .line 681
    iput-object v3, v1, LX/0BcO;->A01:LX/06hA;

    .line 682
    .line 683
    const/4 v0, 0x0

    .line 684
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 685
    .line 686
    iput-object v1, v3, LX/06gz;->A06:LX/0BcO;

    .line 687
    .line 688
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 689
    .line 690
    invoke-virtual {p1, v8, v3}, LX/08fd;->A0D(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    return-object v3

    .line 694
    :cond_2
    const/4 v0, 0x0

    .line 695
    goto/16 :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/06gz;
    .locals 1

    .line 0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-class v0, LX/06gz;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LX/06gz;

    .line 10
    .line 11
    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)LX/06gz;
    .locals 2

    .line 0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, LX/06gy;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v1, LX/06gy;->A00:LX/06gy;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    invoke-static {p0}, LX/06gy;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0, p0}, LX/06gy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/06gz;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit v1

    .line 26
    throw v0

    .line 27
    :cond_0
    :goto_0
    monitor-exit v1

    .line 28
    :cond_1
    return-object v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    .line 0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-class v0, LX/06gz;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, LX/06gz;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onDestroy()"

    .line 17
    .line 18
    invoke-static {v1, v0}, LX/06gz;->A01(LX/06gz;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
