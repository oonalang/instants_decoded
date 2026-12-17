.class public final LX/01rz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:LX/01sn;

.field public final A03:LX/01sn;

.field public final A04:LX/06av;

.field public final A05:LX/06av;

.field public final A06:LX/06av;

.field public final A07:LX/06av;

.field public final A08:LX/06aw;

.field public final A09:LX/10wx;

.field public final A0A:LX/116z;

.field public final A0B:LX/01sf;

.field public final A0C:LX/01sf;

.field public final A0D:LX/01sl;

.field public final A0E:LX/01rv;

.field public final A0F:LX/01te;

.field public final A0G:LX/01sA;

.field public final A0H:LX/117z;

.field public final A0I:LX/01ry;

.field public final A0J:LX/11yN;

.field public final A0K:LX/01tA;

.field public final A0L:LX/0eMo;

.field public final A0M:LX/1Ejl;

.field public final A0N:Ljava/util/Map;

.field public final A0O:Ljava/util/Set;

.field public final A0P:Ljava/util/Set;

.field public final A0Q:Ljava/util/Set;

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:LX/06av;

.field public final A0U:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/01ru;)V
    .locals 9

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/01rp;->A00()V

    .line 4
    .line 5
    .line 6
    iget-object v3, p1, LX/01ru;->A0I:LX/01rw;

    .line 7
    .line 8
    new-instance v2, LX/01sA;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, v3, LX/01rw;->A0C:Z

    .line 14
    .line 15
    iput-boolean v0, v2, LX/01sA;->A0D:Z

    .line 16
    .line 17
    iget-boolean v0, v3, LX/01rw;->A0M:Z

    .line 18
    .line 19
    iput-boolean v0, v2, LX/01sA;->A0M:Z

    .line 20
    .line 21
    iget-boolean v0, v3, LX/01rw;->A0L:Z

    .line 22
    .line 23
    iput-boolean v0, v2, LX/01sA;->A0L:Z

    .line 24
    .line 25
    iget v0, v3, LX/01rw;->A01:I

    .line 26
    .line 27
    iput v0, v2, LX/01sA;->A01:I

    .line 28
    .line 29
    iget v0, v3, LX/01rw;->A00:I

    .line 30
    .line 31
    iput v0, v2, LX/01sA;->A00:I

    .line 32
    .line 33
    iget-boolean v0, v3, LX/01rw;->A0B:Z

    .line 34
    .line 35
    iput-boolean v0, v2, LX/01sA;->A0B:Z

    .line 36
    .line 37
    iget v0, v3, LX/01rw;->A02:I

    .line 38
    .line 39
    iput v0, v2, LX/01sA;->A02:I

    .line 40
    .line 41
    iget-object v0, v3, LX/01rw;->A06:LX/06av;

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    sget-object v0, LX/01sa;->A00:LX/06av;

    .line 46
    .line 47
    :cond_0
    iput-object v0, v2, LX/01sA;->A06:LX/06av;

    .line 48
    .line 49
    iget-object v0, v3, LX/01rw;->A07:LX/06av;

    .line 50
    .line 51
    iput-object v0, v2, LX/01sA;->A07:LX/06av;

    .line 52
    .line 53
    iget-object v0, v3, LX/01rw;->A05:LX/06av;

    .line 54
    .line 55
    iput-object v0, v2, LX/01sA;->A05:LX/06av;

    .line 56
    .line 57
    iget-object v0, v3, LX/01rw;->A0A:LX/0W1A;

    .line 58
    .line 59
    iput-object v0, v2, LX/01sA;->A09:LX/0W1A;

    .line 60
    .line 61
    iget-boolean v0, v3, LX/01rw;->A0E:Z

    .line 62
    .line 63
    iput-boolean v0, v2, LX/01sA;->A0F:Z

    .line 64
    .line 65
    iget-wide v0, v3, LX/01rw;->A04:J

    .line 66
    .line 67
    iput-wide v0, v2, LX/01sA;->A04:J

    .line 68
    .line 69
    iget-wide v0, v3, LX/01rw;->A03:J

    .line 70
    .line 71
    iput-wide v0, v2, LX/01sA;->A03:J

    .line 72
    .line 73
    iget-boolean v0, v3, LX/01rw;->A0G:Z

    .line 74
    .line 75
    iput-boolean v0, v2, LX/01sA;->A0G:Z

    .line 76
    .line 77
    iget-boolean v0, v3, LX/01rw;->A0D:Z

    .line 78
    .line 79
    iput-boolean v0, v2, LX/01sA;->A0E:Z

    .line 80
    .line 81
    iget-boolean v0, v3, LX/01rw;->A0F:Z

    .line 82
    .line 83
    iput-boolean v0, v2, LX/01sA;->A0C:Z

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    new-instance v0, LX/0wck;

    .line 87
    .line 88
    invoke-direct {v0, v2, v1}, LX/0wck;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    iput-object v0, v2, LX/01sA;->A0A:Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    iget-boolean v0, v3, LX/01rw;->A0I:Z

    .line 94
    .line 95
    iput-boolean v0, v2, LX/01sA;->A0I:Z

    .line 96
    .line 97
    iget-boolean v0, v3, LX/01rw;->A0J:Z

    .line 98
    .line 99
    iput-boolean v0, v2, LX/01sA;->A0J:Z

    .line 100
    .line 101
    iget-boolean v0, v3, LX/01rw;->A0H:Z

    .line 102
    .line 103
    iput-boolean v0, v2, LX/01sA;->A0H:Z

    .line 104
    .line 105
    iget-object v0, v3, LX/01rw;->A09:LX/01rx;

    .line 106
    .line 107
    iput-object v0, v2, LX/01sA;->A08:LX/01rx;

    .line 108
    .line 109
    iget-boolean v0, v3, LX/01rw;->A0K:Z

    .line 110
    .line 111
    iput-boolean v0, v2, LX/01sA;->A0K:Z

    .line 112
    .line 113
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 114
    .line 115
    iput-object v2, p0, LX/01rz;->A0G:LX/01sA;

    .line 116
    .line 117
    const-string v1, "Required value was null."

    .line 118
    .line 119
    iget-object v2, p1, LX/01ru;->A0H:Landroid/content/Context;

    .line 120
    .line 121
    const-string v0, "activity"

    .line 122
    .line 123
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_f

    .line 128
    .line 129
    check-cast v0, Landroid/app/ActivityManager;

    .line 130
    .line 131
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v1, LX/01sb;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v0, v1, LX/01sb;->A00:Landroid/app/ActivityManager;

    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 143
    .line 144
    iput-object v1, p0, LX/01rz;->A04:LX/06av;

    .line 145
    .line 146
    new-instance v0, LX/01sd;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, LX/01rz;->A0B:LX/01sf;

    .line 152
    .line 153
    new-instance v0, LX/01sg;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, LX/01rz;->A0C:LX/01sf;

    .line 159
    .line 160
    iget-object v1, p1, LX/01ru;->A02:LX/116z;

    .line 161
    .line 162
    if-nez v1, :cond_2

    .line 163
    .line 164
    const-class v0, LX/01sj;

    .line 165
    .line 166
    monitor-enter v0

    .line 167
    :try_start_0
    sget-object v1, LX/01sj;->A00:LX/01sj;

    .line 168
    .line 169
    if-nez v1, :cond_1

    .line 170
    .line 171
    new-instance v1, LX/01sj;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    sput-object v1, LX/01sj;->A00:LX/01sj;

    .line 177
    .line 178
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    :catchall_0
    move-exception v2

    .line 180
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    throw v2

    .line 182
    :cond_1
    :goto_0
    monitor-exit v0

    .line 183
    :cond_2
    iput-object v1, p0, LX/01rz;->A0A:LX/116z;

    .line 184
    .line 185
    iput-object v2, p0, LX/01rz;->A01:Landroid/content/Context;

    .line 186
    .line 187
    iget-object v0, p1, LX/01ru;->A03:LX/01rv;

    .line 188
    .line 189
    iput-object v0, p0, LX/01rz;->A0E:LX/01rv;

    .line 190
    .line 191
    new-instance v0, LX/01sk;

    .line 192
    .line 193
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v0, p0, LX/01rz;->A06:LX/06av;

    .line 197
    .line 198
    const-class v1, LX/01sl;

    .line 199
    .line 200
    monitor-enter v1

    .line 201
    :try_start_2
    sget-object v0, LX/01sl;->A00:LX/01sl;

    .line 202
    .line 203
    if-nez v0, :cond_3

    .line 204
    .line 205
    new-instance v0, LX/01sl;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    sput-object v0, LX/01sl;->A00:LX/01sl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 211
    .line 212
    :cond_3
    monitor-exit v1

    .line 213
    iput-object v0, p0, LX/01rz;->A0D:LX/01sl;

    .line 214
    .line 215
    sget-object v0, LX/01sa;->A00:LX/06av;

    .line 216
    .line 217
    iput-object v0, p0, LX/01rz;->A0T:LX/06av;

    .line 218
    .line 219
    sget-object v0, LX/01sa;->A01:LX/06av;

    .line 220
    .line 221
    iput-object v0, p0, LX/01rz;->A07:LX/06av;

    .line 222
    .line 223
    invoke-static {}, LX/01rp;->A00()V

    .line 224
    .line 225
    .line 226
    new-instance v1, LX/0c2m;

    .line 227
    .line 228
    invoke-direct {v1, v2}, LX/0c2m;-><init>(Landroid/content/Context;)V

    .line 229
    .line 230
    .line 231
    new-instance v0, LX/01sn;

    .line 232
    .line 233
    invoke-direct {v0, v1}, LX/01sn;-><init>(LX/0c2m;)V

    .line 234
    .line 235
    .line 236
    iput-object v0, p0, LX/01rz;->A02:LX/01sn;

    .line 237
    .line 238
    iget-object v1, p1, LX/01ru;->A00:LX/06aw;

    .line 239
    .line 240
    if-nez v1, :cond_5

    .line 241
    .line 242
    const-class v0, LX/01ss;

    .line 243
    .line 244
    monitor-enter v0

    .line 245
    :try_start_3
    sget-object v1, LX/01ss;->A00:LX/01ss;

    .line 246
    .line 247
    if-nez v1, :cond_4

    .line 248
    .line 249
    new-instance v1, LX/01ss;

    .line 250
    .line 251
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 252
    .line 253
    .line 254
    sput-object v1, LX/01ss;->A00:LX/01ss;

    .line 255
    .line 256
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 257
    :catchall_1
    move-exception v2

    .line 258
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 259
    throw v2

    .line 260
    :cond_4
    :goto_1
    monitor-exit v0

    .line 261
    :cond_5
    iput-object v1, p0, LX/01rz;->A08:LX/06aw;

    .line 262
    .line 263
    iget-object v0, p0, LX/01rz;->A0G:LX/01sA;

    .line 264
    .line 265
    iget-wide v4, v0, LX/01sA;->A03:J

    .line 266
    .line 267
    const-wide/16 v2, 0x2

    .line 268
    .line 269
    cmp-long v1, v4, v2

    .line 270
    .line 271
    const/4 v0, 0x0

    .line 272
    if-nez v1, :cond_6

    .line 273
    .line 274
    const/4 v0, 0x2

    .line 275
    :cond_6
    iput v0, p0, LX/01rz;->A00:I

    .line 276
    .line 277
    const/16 v3, 0x7530

    .line 278
    .line 279
    invoke-static {}, LX/01rp;->A00()V

    .line 280
    .line 281
    .line 282
    iget-object v2, p1, LX/01ru;->A0A:LX/0eMo;

    .line 283
    .line 284
    if-nez v2, :cond_7

    .line 285
    .line 286
    sget-object v1, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    .line 287
    .line 288
    new-instance v2, LX/01st;

    .line 289
    .line 290
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 291
    .line 292
    .line 293
    const/4 v0, 0x3

    .line 294
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iput-object v0, v2, LX/01st;->A02:Ljava/util/concurrent/ExecutorService;

    .line 299
    .line 300
    iput-object v1, v2, LX/01st;->A01:LX/01AG;

    .line 301
    .line 302
    iput v3, v2, LX/01st;->A00:I

    .line 303
    .line 304
    const/4 v0, 0x0

    .line 305
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 306
    .line 307
    :cond_7
    iput-object v2, p0, LX/01rz;->A0L:LX/0eMo;

    .line 308
    .line 309
    iget-object v2, p1, LX/01ru;->A09:LX/01tA;

    .line 310
    .line 311
    if-nez v2, :cond_8

    .line 312
    .line 313
    new-instance v0, LX/01su;

    .line 314
    .line 315
    invoke-direct {v0}, LX/01su;-><init>()V

    .line 316
    .line 317
    .line 318
    new-instance v2, LX/01tA;

    .line 319
    .line 320
    invoke-direct {v2, v0}, LX/01tA;-><init>(LX/01su;)V

    .line 321
    .line 322
    .line 323
    :cond_8
    iput-object v2, p0, LX/01rz;->A0K:LX/01tA;

    .line 324
    .line 325
    iget-object v0, p1, LX/01ru;->A0B:LX/1Ejl;

    .line 326
    .line 327
    iput-object v0, p0, LX/01rz;->A0M:LX/1Ejl;

    .line 328
    .line 329
    iget-object v0, p1, LX/01ru;->A08:LX/11yN;

    .line 330
    .line 331
    if-nez v0, :cond_9

    .line 332
    .line 333
    new-instance v0, LX/01ta;

    .line 334
    .line 335
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 336
    .line 337
    .line 338
    :cond_9
    iput-object v0, p0, LX/01rz;->A0J:LX/11yN;

    .line 339
    .line 340
    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    .line 341
    .line 342
    iput-object v1, p0, LX/01rz;->A0Q:Ljava/util/Set;

    .line 343
    .line 344
    iget-object v0, p1, LX/01ru;->A0E:Ljava/util/Set;

    .line 345
    .line 346
    if-nez v0, :cond_a

    .line 347
    .line 348
    move-object v0, v1

    .line 349
    :cond_a
    iput-object v0, p0, LX/01rz;->A0P:Ljava/util/Set;

    .line 350
    .line 351
    iput-object v1, p0, LX/01rz;->A0U:Ljava/util/Set;

    .line 352
    .line 353
    iget-object v0, p1, LX/01ru;->A0D:Ljava/util/Set;

    .line 354
    .line 355
    if-nez v0, :cond_b

    .line 356
    .line 357
    move-object v0, v1

    .line 358
    :cond_b
    iput-object v0, p0, LX/01rz;->A0O:Ljava/util/Set;

    .line 359
    .line 360
    iget-object v0, p1, LX/01ru;->A06:LX/117z;

    .line 361
    .line 362
    iput-object v0, p0, LX/01rz;->A0H:LX/117z;

    .line 363
    .line 364
    iget-boolean v0, p1, LX/01ru;->A0G:Z

    .line 365
    .line 366
    iput-boolean v0, p0, LX/01rz;->A0S:Z

    .line 367
    .line 368
    iget-object v0, p0, LX/01rz;->A02:LX/01sn;

    .line 369
    .line 370
    iput-object v0, p0, LX/01rz;->A03:LX/01sn;

    .line 371
    .line 372
    iget-object v0, v2, LX/01tA;->A01:LX/01su;

    .line 373
    .line 374
    iget-object v0, v0, LX/01su;->A03:LX/01sw;

    .line 375
    .line 376
    iget v2, v0, LX/01sw;->A01:I

    .line 377
    .line 378
    iget-object v8, p1, LX/01ru;->A04:LX/01te;

    .line 379
    .line 380
    if-nez v8, :cond_c

    .line 381
    .line 382
    const/4 v1, 0x2

    .line 383
    const/4 v0, 0x1

    .line 384
    new-instance v8, LX/01tc;

    .line 385
    .line 386
    invoke-direct {v8, v2, v1, v0}, LX/01tc;-><init>(III)V

    .line 387
    .line 388
    .line 389
    :cond_c
    iput-object v8, p0, LX/01rz;->A0F:LX/01te;

    .line 390
    .line 391
    iget-boolean v0, p1, LX/01ru;->A0F:Z

    .line 392
    .line 393
    iput-boolean v0, p0, LX/01rz;->A0R:Z

    .line 394
    .line 395
    iget-object v0, p1, LX/01ru;->A07:LX/01ry;

    .line 396
    .line 397
    iput-object v0, p0, LX/01rz;->A0I:LX/01ry;

    .line 398
    .line 399
    iget-object v0, p1, LX/01ru;->A01:LX/10wx;

    .line 400
    .line 401
    if-nez v0, :cond_d

    .line 402
    .line 403
    new-instance v0, LX/01th;

    .line 404
    .line 405
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 406
    .line 407
    .line 408
    :cond_d
    iput-object v0, p0, LX/01rz;->A09:LX/10wx;

    .line 409
    .line 410
    iget-object v7, p1, LX/01ru;->A0C:Ljava/util/Map;

    .line 411
    .line 412
    iput-object v7, p0, LX/01rz;->A0N:Ljava/util/Map;

    .line 413
    .line 414
    iget-object v6, p1, LX/01ru;->A05:LX/18xm;

    .line 415
    .line 416
    if-nez v6, :cond_e

    .line 417
    .line 418
    new-instance v6, LX/01ti;

    .line 419
    .line 420
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 421
    .line 422
    .line 423
    const/4 v0, 0x0

    .line 424
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 425
    .line 426
    :cond_e
    iget-object v5, p0, LX/01rz;->A0K:LX/01tA;

    .line 427
    .line 428
    iget-object v4, p0, LX/01rz;->A0D:LX/01sl;

    .line 429
    .line 430
    iget v3, p0, LX/01rz;->A00:I

    .line 431
    .line 432
    iget-object v1, p0, LX/01rz;->A02:LX/01sn;

    .line 433
    .line 434
    iget-object v0, p0, LX/01rz;->A03:LX/01sn;

    .line 435
    .line 436
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    new-instance v2, LX/01tj;

    .line 452
    .line 453
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 454
    .line 455
    .line 456
    iput-object v6, v2, LX/01tj;->A05:LX/18xm;

    .line 457
    .line 458
    iput-object v5, v2, LX/01tj;->A06:LX/01tA;

    .line 459
    .line 460
    iput-object v8, v2, LX/01tj;->A04:LX/01te;

    .line 461
    .line 462
    iput-object v4, v2, LX/01tj;->A03:LX/01sl;

    .line 463
    .line 464
    iput v3, v2, LX/01tj;->A00:I

    .line 465
    .line 466
    iput-object v1, v2, LX/01tj;->A01:LX/01sn;

    .line 467
    .line 468
    iput-object v0, v2, LX/01tj;->A02:LX/01sn;

    .line 469
    .line 470
    iput-object v7, v2, LX/01tj;->A07:Ljava/util/Map;

    .line 471
    .line 472
    const/4 v1, 0x1

    .line 473
    new-instance v0, LX/0znl;

    .line 474
    .line 475
    invoke-direct {v0, v2, v1}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 476
    .line 477
    .line 478
    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    iput-object v0, v2, LX/01tj;->A08:LX/14dz;

    .line 483
    .line 484
    const/4 v0, 0x0

    .line 485
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 486
    .line 487
    iput-object v2, p0, LX/01rz;->A05:LX/06av;

    .line 488
    .line 489
    invoke-static {}, LX/01rp;->A00()V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :catchall_2
    move-exception v2

    .line 494
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 495
    throw v2

    .line 496
    :cond_f
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 497
    .line 498
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    throw v2
.end method
