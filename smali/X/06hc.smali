.class public final LX/06hc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06hc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06hc;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06hc;->A00:LX/06hc;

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

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/06hd;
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
    invoke-static/range {v0 .. v6}, LX/06hc;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03ve;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06hd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03ve;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06hd;
    .locals 9

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-class v8, LX/06hd;

    .line 4
    .line 5
    invoke-virtual {p1, v8}, LX/0NuT;->A07(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    check-cast v4, LX/06hd;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    sget-object v3, LX/06fe;->A00:LX/06fe;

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
    invoke-virtual {v3, v0, v2, v1}, LX/06fe;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "onDestroy()"

    .line 28
    .line 29
    invoke-static {v4, v0}, LX/06hd;->A01(LX/06hd;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-nez p2, :cond_1

    .line 33
    .line 34
    new-instance p2, LX/03ve;

    .line 35
    .line 36
    invoke-direct {p2}, LX/03ve;-><init>()V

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
    new-instance v3, LX/06hd;

    .line 46
    .line 47
    invoke-direct {v3, p1, p2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v3, LX/06hf;->A05:LX/03ve;

    .line 51
    .line 52
    iput-object v0, v2, LX/03ve;->A0M:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p6, v2, LX/03ve;->A0W:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v4, LX/06bx;->A04:LX/06bx;

    .line 57
    .line 58
    iget-object v7, v3, LX/06he;->A02:LX/03yh;

    .line 59
    .line 60
    iget-object v1, v3, LX/06hf;->A04:LX/03yc;

    .line 61
    .line 62
    new-instance v0, LX/06hi;

    .line 63
    .line 64
    invoke-direct {v0, v4, v7, v1}, LX/06hi;-><init>(LX/06bx;LX/03yh;LX/03yc;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, v3, LX/06hd;->A00:LX/06hi;

    .line 68
    .line 69
    iget-object v6, v3, LX/06hf;->A00:LX/02sv;

    .line 70
    .line 71
    iget-object v5, v3, LX/06hf;->A01:LX/06et;

    .line 72
    .line 73
    new-instance v4, LX/03yt;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, v4, LX/03yt;->A0A:Lcom/instagram/common/session/UserSession;

    .line 79
    .line 80
    iput-object v0, v4, LX/03yt;->A09:LX/06hi;

    .line 81
    .line 82
    iput-object v6, v4, LX/03yt;->A08:LX/02sv;

    .line 83
    .line 84
    iput-object v5, v4, LX/03yt;->A07:LX/01A2;

    .line 85
    .line 86
    const-wide/32 v0, 0x10d3de1

    .line 87
    .line 88
    .line 89
    iput-wide v0, v4, LX/03yt;->A06:J

    .line 90
    .line 91
    const-wide/32 v0, 0x10d3204

    .line 92
    .line 93
    .line 94
    iput-wide v0, v4, LX/03yt;->A03:J

    .line 95
    .line 96
    const-wide/32 v0, 0x10d1e03

    .line 97
    .line 98
    .line 99
    iput-wide v0, v4, LX/03yt;->A04:J

    .line 100
    .line 101
    const-wide/32 v0, 0x10d3a87

    .line 102
    .line 103
    .line 104
    iput-wide v0, v4, LX/03yt;->A01:J

    .line 105
    .line 106
    const-wide/32 v0, 0x10d1923

    .line 107
    .line 108
    .line 109
    iput-wide v0, v4, LX/03yt;->A05:J

    .line 110
    .line 111
    const-wide/32 v0, 0x10d1e8c

    .line 112
    .line 113
    .line 114
    iput-wide v0, v4, LX/03yt;->A02:J

    .line 115
    .line 116
    const-string v0, "null"

    .line 117
    .line 118
    iput-object v0, v4, LX/03yt;->A0E:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v0, v4, LX/03yt;->A0F:Ljava/util/Set;

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 129
    .line 130
    iput-object v4, v3, LX/06hd;->A04:LX/03yt;

    .line 131
    .line 132
    iget-object v0, v3, LX/06he;->A03:LX/03yp;

    .line 133
    .line 134
    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, LX/03yu;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object p1, v1, LX/03yu;->A03:Lcom/instagram/common/session/UserSession;

    .line 149
    .line 150
    iput-object v5, v1, LX/03yu;->A02:LX/06et;

    .line 151
    .line 152
    iput-object v6, v1, LX/03yu;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 153
    .line 154
    iput-object v0, v1, LX/03yu;->A04:LX/03yp;

    .line 155
    .line 156
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    .line 157
    .line 158
    iput-object v0, v1, LX/03yu;->A00:LX/00Ek;

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 162
    .line 163
    iput-object v1, v3, LX/06hd;->A03:LX/03yu;

    .line 164
    .line 165
    iget-object v0, v3, LX/06hd;->A00:LX/06hi;

    .line 166
    .line 167
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    new-instance v4, LX/03yw;

    .line 171
    .line 172
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v0, v4, LX/03yw;->A01:LX/06hi;

    .line 176
    .line 177
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object v0, v4, LX/03yw;->A02:Ljava/util/Map;

    .line 183
    .line 184
    const-wide/32 v0, 0x10d2d4c

    .line 185
    .line 186
    .line 187
    iput-wide v0, v4, LX/03yw;->A00:J

    .line 188
    .line 189
    const/4 v0, 0x0

    .line 190
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 191
    .line 192
    iput-object v4, v3, LX/06hd;->A01:LX/03yw;

    .line 193
    .line 194
    new-instance v4, LX/03yx;

    .line 195
    .line 196
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    new-instance v0, LX/06hi;

    .line 200
    .line 201
    invoke-direct {v0}, LX/06hi;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v0, v4, LX/03yx;->A03:LX/06hi;

    .line 205
    .line 206
    const-wide/32 v0, 0x31fc05cd

    .line 207
    .line 208
    .line 209
    iput-wide v0, v4, LX/03yx;->A00:J

    .line 210
    .line 211
    const-wide/32 v0, 0x1eee2003

    .line 212
    .line 213
    .line 214
    iput-wide v0, v4, LX/03yx;->A01:J

    .line 215
    .line 216
    const-wide/32 v0, 0x1eee0ddf

    .line 217
    .line 218
    .line 219
    iput-wide v0, v4, LX/03yx;->A02:J

    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 223
    .line 224
    iput-object v4, v3, LX/06hd;->A05:LX/03yx;

    .line 225
    .line 226
    iget-object v0, v3, LX/06hd;->A00:LX/06hi;

    .line 227
    .line 228
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    new-instance v4, LX/03yz;

    .line 232
    .line 233
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-object v0, v4, LX/03yz;->A03:LX/06hi;

    .line 237
    .line 238
    iput-object v7, v4, LX/03yz;->A04:LX/03yh;

    .line 239
    .line 240
    const-wide/32 v0, 0x22e139cc

    .line 241
    .line 242
    .line 243
    iput-wide v0, v4, LX/03yz;->A01:J

    .line 244
    .line 245
    const-wide/32 v0, 0x22e122ac

    .line 246
    .line 247
    .line 248
    iput-wide v0, v4, LX/03yz;->A02:J

    .line 249
    .line 250
    const-wide/32 v0, 0x22e11ac3

    .line 251
    .line 252
    .line 253
    iput-wide v0, v4, LX/03yz;->A00:J

    .line 254
    .line 255
    const/4 v0, 0x0

    .line 256
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 257
    .line 258
    iput-object v4, v3, LX/06hd;->A0i:LX/03yz;

    .line 259
    .line 260
    new-instance v0, LX/03zb;

    .line 261
    .line 262
    invoke-direct {v0, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 263
    .line 264
    .line 265
    iput-object v0, v3, LX/06hd;->A0G:LX/03zb;

    .line 266
    .line 267
    new-instance v0, LX/03zf;

    .line 268
    .line 269
    invoke-direct {v0, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 270
    .line 271
    .line 272
    iput-object v0, v3, LX/06hd;->A0D:LX/03zf;

    .line 273
    .line 274
    new-instance v0, LX/03zg;

    .line 275
    .line 276
    invoke-direct {v0, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 277
    .line 278
    .line 279
    iput-object v0, v3, LX/06hd;->A0F:LX/03zg;

    .line 280
    .line 281
    new-instance v7, LX/03zi;

    .line 282
    .line 283
    invoke-direct {v7, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 284
    .line 285
    .line 286
    iput-object v7, v3, LX/06hd;->A0I:LX/03zi;

    .line 287
    .line 288
    new-instance v0, LX/03zk;

    .line 289
    .line 290
    invoke-direct {v0, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 291
    .line 292
    .line 293
    iput-object v0, v3, LX/06hd;->A0H:LX/03zk;

    .line 294
    .line 295
    new-instance v0, LX/03zl;

    .line 296
    .line 297
    invoke-direct {v0, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 298
    .line 299
    .line 300
    iput-object v0, v3, LX/06hd;->A0O:LX/03zl;

    .line 301
    .line 302
    new-instance v0, LX/03zm;

    .line 303
    .line 304
    invoke-direct {v0, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 305
    .line 306
    .line 307
    iput-object v0, v3, LX/06hd;->A0Q:LX/03zm;

    .line 308
    .line 309
    new-instance v0, LX/03zo;

    .line 310
    .line 311
    invoke-direct {v0, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 312
    .line 313
    .line 314
    iput-object v0, v3, LX/06hd;->A0U:LX/03zo;

    .line 315
    .line 316
    new-instance v0, LX/03zq;

    .line 317
    .line 318
    invoke-direct {v0, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 319
    .line 320
    .line 321
    iput-object v0, v3, LX/06hd;->A0X:LX/03zq;

    .line 322
    .line 323
    new-instance v0, LX/03zr;

    .line 324
    .line 325
    invoke-direct {v0, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 326
    .line 327
    .line 328
    iput-object v0, v3, LX/06hd;->A0h:LX/03zr;

    .line 329
    .line 330
    new-instance v0, LX/03zt;

    .line 331
    .line 332
    invoke-direct {v0, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 333
    .line 334
    .line 335
    iput-object v0, v3, LX/06hd;->A0g:LX/03zt;

    .line 336
    .line 337
    new-instance v0, LX/03zu;

    .line 338
    .line 339
    invoke-direct {v0, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 340
    .line 341
    .line 342
    iput-object v0, v3, LX/06hd;->A0f:LX/03zu;

    .line 343
    .line 344
    new-instance v0, LX/03zv;

    .line 345
    .line 346
    invoke-direct {v0, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 347
    .line 348
    .line 349
    iput-object v0, v3, LX/06hd;->A0e:LX/03zv;

    .line 350
    .line 351
    new-instance v0, LX/03zz;

    .line 352
    .line 353
    invoke-direct {v0, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 354
    .line 355
    .line 356
    iput-object v0, v3, LX/06hd;->A0Y:LX/03zz;

    .line 357
    .line 358
    new-instance v1, LX/04A1;

    .line 359
    .line 360
    invoke-direct {v1, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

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
    iput-object v0, v1, LX/04A1;->A00:Ljava/util/Set;

    .line 369
    .line 370
    const/4 v0, 0x0

    .line 371
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 372
    .line 373
    iput-object v1, v3, LX/06hd;->A0Z:LX/04A1;

    .line 374
    .line 375
    new-instance v0, LX/04A2;

    .line 376
    .line 377
    invoke-direct {v0, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 378
    .line 379
    .line 380
    iput-object v0, v3, LX/06hd;->A0a:LX/04A2;

    .line 381
    .line 382
    new-instance v0, LX/04A3;

    .line 383
    .line 384
    invoke-direct {v0, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 385
    .line 386
    .line 387
    iput-object v0, v3, LX/06hd;->A0b:LX/04A3;

    .line 388
    .line 389
    new-instance v0, LX/04A4;

    .line 390
    .line 391
    invoke-direct {v0, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 392
    .line 393
    .line 394
    iput-object v0, v3, LX/06hd;->A0c:LX/04A4;

    .line 395
    .line 396
    iget-object v4, v3, LX/06hd;->A0Z:LX/04A1;

    .line 397
    .line 398
    iget-object v0, v3, LX/06hd;->A0Y:LX/03zz;

    .line 399
    .line 400
    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    new-instance v1, LX/0KKT;

    .line 407
    .line 408
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 409
    .line 410
    .line 411
    iput-object p1, v1, LX/0KKT;->A00:Lcom/instagram/common/session/UserSession;

    .line 412
    .line 413
    iput-object v2, v1, LX/0KKT;->A04:LX/03ve;

    .line 414
    .line 415
    iput-object v4, v1, LX/0KKT;->A03:LX/04A1;

    .line 416
    .line 417
    iput-object v0, v1, LX/0KKT;->A02:LX/03zz;

    .line 418
    .line 419
    iput-object v7, v1, LX/0KKT;->A01:LX/03zi;

    .line 420
    .line 421
    const/4 v0, 0x0

    .line 422
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 423
    .line 424
    iput-object v1, v3, LX/06hd;->A09:LX/0KKT;

    .line 425
    .line 426
    iget-object v6, v3, LX/06hd;->A0Z:LX/04A1;

    .line 427
    .line 428
    iget-object v5, v3, LX/06hd;->A0Y:LX/03zz;

    .line 429
    .line 430
    iget-object v4, v3, LX/06hd;->A0X:LX/03zq;

    .line 431
    .line 432
    iget-object v0, v3, LX/06hd;->A0a:LX/04A2;

    .line 433
    .line 434
    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    new-instance v1, LX/0K2z;

    .line 447
    .line 448
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 449
    .line 450
    .line 451
    iput-object v2, v1, LX/0K2z;->A05:LX/03ve;

    .line 452
    .line 453
    iput-object v6, v1, LX/0K2z;->A03:LX/04A1;

    .line 454
    .line 455
    iput-object v5, v1, LX/0K2z;->A02:LX/03zz;

    .line 456
    .line 457
    iput-object v4, v1, LX/0K2z;->A01:LX/03zq;

    .line 458
    .line 459
    iput-object v0, v1, LX/0K2z;->A04:LX/04A2;

    .line 460
    .line 461
    iput-object v7, v1, LX/0K2z;->A00:LX/03zi;

    .line 462
    .line 463
    const/4 v0, 0x0

    .line 464
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 465
    .line 466
    iput-object v1, v3, LX/06hd;->A07:LX/0K2z;

    .line 467
    .line 468
    iget-object v0, v3, LX/06hd;->A00:LX/06hi;

    .line 469
    .line 470
    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    new-instance v4, LX/06hj;

    .line 474
    .line 475
    invoke-direct {v4, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 476
    .line 477
    .line 478
    new-instance v6, LX/04A7;

    .line 479
    .line 480
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 481
    .line 482
    .line 483
    iput-object v0, v6, LX/04A7;->A04:LX/06hi;

    .line 484
    .line 485
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    iput-object v0, v6, LX/04A7;->A02:LX/02sv;

    .line 490
    .line 491
    new-instance v0, Ljava/lang/Object;

    .line 492
    .line 493
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 494
    .line 495
    .line 496
    iput-object v0, v6, LX/04A7;->A05:Ljava/lang/Object;

    .line 497
    .line 498
    const/4 v0, 0x0

    .line 499
    new-instance v5, LX/06ox;

    .line 500
    .line 501
    invoke-direct {v5, v6, v0}, LX/06ox;-><init>(Ljava/lang/Object;I)V

    .line 502
    .line 503
    .line 504
    iput-object v5, v6, LX/04A7;->A03:LX/0yhm;

    .line 505
    .line 506
    const-wide/32 v0, 0x10d25d4

    .line 507
    .line 508
    .line 509
    iput-wide v0, v6, LX/04A7;->A00:J

    .line 510
    .line 511
    const-wide/32 v0, 0x31fc0438

    .line 512
    .line 513
    .line 514
    iput-wide v0, v6, LX/04A7;->A01:J

    .line 515
    .line 516
    invoke-static {}, LX/0I0l;->A00()LX/0Mz6;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v0, v5}, LX/0Mz6;->A01(LX/0yhm;)V

    .line 521
    .line 522
    .line 523
    const/4 v0, 0x0

    .line 524
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 525
    .line 526
    iput-object v6, v4, LX/06hj;->A00:LX/04A7;

    .line 527
    .line 528
    iput-object p5, v4, LX/06hj;->A01:Ljava/lang/String;

    .line 529
    .line 530
    invoke-static {p3}, LX/06hk;->A0E(Ljava/lang/String;)Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    iput-object v0, v4, LX/06hj;->A02:Ljava/util/List;

    .line 535
    .line 536
    invoke-static {p4}, LX/06hk;->A0E(Ljava/lang/String;)Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    iput-object v0, v4, LX/06hj;->A03:Ljava/util/List;

    .line 541
    .line 542
    invoke-static {p5}, LX/06hk;->A0E(Ljava/lang/String;)Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    iput-object v0, v4, LX/06hj;->A04:Ljava/util/List;

    .line 547
    .line 548
    const/4 v0, 0x0

    .line 549
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 550
    .line 551
    iput-object v4, v3, LX/06hd;->A0M:LX/06hj;

    .line 552
    .line 553
    new-instance v0, LX/04AB;

    .line 554
    .line 555
    invoke-direct {v0, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 556
    .line 557
    .line 558
    iput-object v0, v3, LX/06hd;->A08:LX/04AB;

    .line 559
    .line 560
    new-instance v0, LX/07DQ;

    .line 561
    .line 562
    invoke-direct {v0, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 563
    .line 564
    .line 565
    iput-object v0, v3, LX/06hd;->A0A:LX/07DQ;

    .line 566
    .line 567
    new-instance v0, LX/07DZ;

    .line 568
    .line 569
    invoke-direct {v0, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 570
    .line 571
    .line 572
    iput-object v0, v3, LX/06hd;->A0B:LX/07DZ;

    .line 573
    .line 574
    new-instance v0, LX/0Fs8;

    .line 575
    .line 576
    invoke-direct {v0, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 577
    .line 578
    .line 579
    iput-object v0, v3, LX/06hd;->A0C:LX/0Fs8;

    .line 580
    .line 581
    new-instance v0, LX/0Fs9;

    .line 582
    .line 583
    invoke-direct {v0, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 584
    .line 585
    .line 586
    iput-object v0, v3, LX/06hd;->A0R:LX/0Fs9;

    .line 587
    .line 588
    new-instance v0, LX/07DT;

    .line 589
    .line 590
    invoke-direct {v0, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 591
    .line 592
    .line 593
    iput-object v0, v3, LX/06hd;->A0E:LX/07DT;

    .line 594
    .line 595
    new-instance v0, LX/07DV;

    .line 596
    .line 597
    invoke-direct {v0, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 598
    .line 599
    .line 600
    iput-object v0, v3, LX/06hd;->A0J:LX/07DV;

    .line 601
    .line 602
    new-instance v0, LX/07DR;

    .line 603
    .line 604
    invoke-direct {v0, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 605
    .line 606
    .line 607
    iput-object v0, v3, LX/06hd;->A0N:LX/07DR;

    .line 608
    .line 609
    new-instance v0, LX/07DY;

    .line 610
    .line 611
    invoke-direct {v0, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 612
    .line 613
    .line 614
    iput-object v0, v3, LX/06hd;->A0V:LX/07DY;

    .line 615
    .line 616
    new-instance v0, LX/07DS;

    .line 617
    .line 618
    invoke-direct {v0, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 619
    .line 620
    .line 621
    iput-object v0, v3, LX/06hd;->A0W:LX/07DS;

    .line 622
    .line 623
    new-instance v0, LX/07DX;

    .line 624
    .line 625
    invoke-direct {v0, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 626
    .line 627
    .line 628
    iput-object v0, v3, LX/06hd;->A0K:LX/07DX;

    .line 629
    .line 630
    new-instance v0, LX/0FsK;

    .line 631
    .line 632
    invoke-direct {v0, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 633
    .line 634
    .line 635
    iput-object v0, v3, LX/06hd;->A0T:LX/0FsK;

    .line 636
    .line 637
    new-instance v0, LX/0Fsa;

    .line 638
    .line 639
    invoke-direct {v0, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 640
    .line 641
    .line 642
    iput-object v0, v3, LX/06hd;->A0P:LX/0Fsa;

    .line 643
    .line 644
    new-instance v0, LX/04AD;

    .line 645
    .line 646
    invoke-direct {v0, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 647
    .line 648
    .line 649
    iput-object v0, v3, LX/06hd;->A0S:LX/04AD;

    .line 650
    .line 651
    new-instance v0, LX/0FsA;

    .line 652
    .line 653
    invoke-direct {v0, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 654
    .line 655
    .line 656
    iput-object v0, v3, LX/06hd;->A0d:LX/0FsA;

    .line 657
    .line 658
    new-instance v0, LX/04AF;

    .line 659
    .line 660
    invoke-direct {v0, p1, v2}, LX/06he;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 661
    .line 662
    .line 663
    iput-object v0, v3, LX/06hd;->A0L:LX/04AF;

    .line 664
    .line 665
    new-instance v0, LX/04a7;

    .line 666
    .line 667
    invoke-direct {v0}, LX/04a7;-><init>()V

    .line 668
    .line 669
    .line 670
    iput-object v0, v3, LX/06hd;->A02:LX/04a7;

    .line 671
    .line 672
    new-instance v1, LX/0An4;

    .line 673
    .line 674
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 675
    .line 676
    .line 677
    iput-object p1, v1, LX/0An4;->A00:Lcom/instagram/common/session/UserSession;

    .line 678
    .line 679
    iput-object p2, v1, LX/0An4;->A02:LX/03ve;

    .line 680
    .line 681
    iput-object v3, v1, LX/0An4;->A01:LX/06he;

    .line 682
    .line 683
    const/4 v0, 0x0

    .line 684
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 685
    .line 686
    iput-object v1, v3, LX/06hd;->A06:LX/0An4;

    .line 687
    .line 688
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 689
    .line 690
    invoke-virtual {p1, v8, v3}, LX/0NuT;->A0B(Ljava/lang/Class;Ljava/lang/Object;)V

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

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/06hd;
    .locals 1

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-class v0, LX/06hd;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, LX/0NuT;->A07(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LX/06hd;

    .line 10
    .line 11
    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)LX/06hd;
    .locals 2

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, LX/06hc;->A02(Lcom/instagram/common/session/UserSession;)LX/06hd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v1, LX/06hc;->A00:LX/06hc;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    invoke-static {p0}, LX/06hc;->A02(Lcom/instagram/common/session/UserSession;)LX/06hd;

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
    invoke-static {v0, p0}, LX/06hc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/06hd;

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
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-class v0, LX/06hd;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, LX/0NuT;->A07(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, LX/06hd;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, LX/0NuT;->A0A(Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onDestroy()"

    .line 17
    .line 18
    invoke-static {v1, v0}, LX/06hd;->A01(LX/06hd;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
