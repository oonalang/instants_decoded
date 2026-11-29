.class public final LX/04gy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0O:[C


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/os/Handler;

.field public A04:LX/04ed;

.field public A05:LX/1aZn;

.field public A06:LX/0ops;

.field public A07:LX/04gq;

.field public A08:LX/04un;

.field public A09:LX/0nfD;

.field public A0A:LX/0nwI;

.field public A0B:LX/04uc;

.field public A0C:LX/04ca;

.field public A0D:LX/0rGH;

.field public A0E:LX/04jq;

.field public A0F:LX/04jq;

.field public A0G:LX/0mxT;

.field public A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A0I:LX/0gf2;

.field public A0J:Ljava/lang/ThreadLocal;

.field public A0K:Ljava/util/Map;

.field public A0L:Ljava/util/Map;

.field public A0M:LX/14ze;

.field public A0N:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "0123456789abcdef"

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/04gy;->A0O:[C

    .line 7
    .line 8
    return-void
.end method

.method public static final A00(Landroid/net/Uri;LX/04gy;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v0, p1, LX/04gy;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 2
    .line 3
    iget-boolean v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4Z:Z

    .line 4
    .line 5
    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 6
    .line 7
    iget-boolean v5, v1, LX/03tp;->A9N:Z

    .line 8
    .line 9
    iget-boolean v0, v1, LX/03tp;->A9L:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v1, LX/03tp;->A9M:Z

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 v6, 0x1

    .line 19
    :cond_1
    iget-boolean v7, v1, LX/03tp;->A49:Z

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    move-object v1, p2

    .line 23
    move-object v2, p3

    .line 24
    invoke-static/range {v0 .. v7}, LX/04aa;->A01(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZ)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static final A01(LX/04gy;)V
    .locals 22

    .line 0
    const-string v19, "CacheInitialized"

    .line 1
    .line 2
    const-string v1, "CacheManager.initCache"

    .line 3
    .line 4
    const v0, 0x1841b88e

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    move-object/from16 v8, p0

    .line 11
    .line 12
    iget-object v7, v8, LX/04gy;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 13
    .line 14
    iget-object v0, v8, LX/04gy;->A07:LX/04gq;

    .line 15
    .line 16
    iget-object v0, v0, LX/04gq;->A02:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    :cond_0
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-static {v2, v0}, LX/04tp;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v6, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2I:LX/03sA;

    .line 38
    .line 39
    iget-boolean v0, v6, LX/03sA;->A0O:Z

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-boolean v0, v6, LX/03sA;->A0R:Z

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    :cond_2
    iget v0, v6, LX/03sA;->A02:I

    .line 48
    .line 49
    const/16 v18, 0x1

    .line 50
    .line 51
    if-gtz v0, :cond_4

    .line 52
    .line 53
    :cond_3
    const/16 v18, 0x0

    .line 54
    .line 55
    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-boolean v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A39:Z

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    iget-object v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 66
    .line 67
    iget-boolean v4, v0, LX/03tp;->A9t:Z

    .line 68
    .line 69
    iget-object v3, v8, LX/04gy;->A09:LX/0nfD;

    .line 70
    .line 71
    iget-boolean v0, v0, LX/03tp;->A8r:Z

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    iget v0, v6, LX/03sA;->A09:I

    .line 76
    .line 77
    int-to-long v0, v0

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_5
    new-instance v0, LX/04un;

    .line 83
    .line 84
    invoke-direct {v0, v3, v1, v4}, LX/04un;-><init>(LX/0nfD;Ljava/lang/Long;Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iput-object v0, v8, LX/04gy;->A08:LX/04un;

    .line 91
    .line 92
    :cond_6
    iget-boolean v9, v6, LX/03sA;->A0Q:Z

    .line 93
    .line 94
    if-eqz v9, :cond_9

    .line 95
    .line 96
    sget-object v1, LX/0ops;->A0G:LX/0mB1;

    .line 97
    .line 98
    iget-object v0, v8, LX/04gy;->A02:Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, LX/0mB1;->A00(Landroid/content/Context;)LX/0ops;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    iget-object v0, v8, LX/04gy;->A03:Landroid/os/Handler;

    .line 108
    .line 109
    iput-object v0, v11, LX/0ops;->A0F:Landroid/os/Handler;

    .line 110
    .line 111
    iget-object v4, v11, LX/0ops;->A0F:Landroid/os/Handler;

    .line 112
    .line 113
    if-eqz v4, :cond_7

    .line 114
    .line 115
    iget-object v3, v11, LX/0ops;->A05:Ljava/lang/Runnable;

    .line 116
    .line 117
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    iget-wide v0, v11, LX/0ops;->A01:J

    .line 121
    .line 122
    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 123
    .line 124
    .line 125
    :cond_7
    iget-wide v0, v6, LX/03sA;->A0C:J

    .line 126
    .line 127
    const-wide/16 v4, 0x0

    .line 128
    .line 129
    cmp-long v3, v0, v4

    .line 130
    .line 131
    if-lez v3, :cond_8

    .line 132
    .line 133
    iput-wide v0, v11, LX/0ops;->A01:J

    .line 134
    .line 135
    :cond_8
    iput-object v11, v8, LX/04gy;->A06:LX/0ops;

    .line 136
    .line 137
    :cond_9
    iget-object v1, v8, LX/04gy;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 138
    .line 139
    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 140
    .line 141
    iget-boolean v0, v0, LX/03tp;->A4c:Z

    .line 142
    .line 143
    if-eqz v0, :cond_a

    .line 144
    .line 145
    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2I:LX/03sA;

    .line 146
    .line 147
    iget-boolean v0, v0, LX/03sA;->A0W:Z

    .line 148
    .line 149
    if-nez v0, :cond_a

    .line 150
    .line 151
    iget-object v0, v8, LX/04gy;->A07:LX/04gq;

    .line 152
    .line 153
    iget-object v0, v0, LX/04gq;->A01:LX/0Spx;

    .line 154
    .line 155
    iget-object v0, v0, LX/0Spx;->A06:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    :goto_0
    iget-object v0, v8, LX/04gy;->A07:LX/04gq;

    .line 162
    .line 163
    iget-object v0, v0, LX/04gq;->A02:Ljava/lang/String;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_a
    sget-object v12, LX/0XEm;->A00:LX/0XEm;

    .line 167
    .line 168
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 169
    :goto_1
    const-string v17, ""

    .line 170
    .line 171
    if-nez v0, :cond_b

    .line 172
    .line 173
    move-object/from16 v0, v17

    .line 174
    .line 175
    :cond_b
    :try_start_1
    invoke-static {v2, v0}, LX/04tp;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/File;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    iget-object v5, v8, LX/04gy;->A05:LX/1aZn;

    .line 180
    .line 181
    if-nez v5, :cond_c

    .line 182
    .line 183
    iget v0, v8, LX/04gy;->A00:I

    .line 184
    .line 185
    int-to-long v0, v0

    .line 186
    new-instance v5, LX/0opZ;

    .line 187
    .line 188
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-wide v0, v5, LX/0opZ;->A01:J

    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    new-instance v1, LX/10Xm;

    .line 195
    .line 196
    invoke-direct {v1, v0}, LX/10Xm;-><init>(I)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Ljava/util/TreeSet;

    .line 200
    .line 201
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 202
    .line 203
    .line 204
    iput-object v0, v5, LX/0opZ;->A02:Ljava/util/TreeSet;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 205
    .line 206
    const/4 v0, 0x0

    .line 207
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 208
    .line 209
    :cond_c
    :try_start_2
    iget-object v0, v8, LX/04gy;->A03:Landroid/os/Handler;

    .line 210
    .line 211
    move-object/from16 p0, v0

    .line 212
    .line 213
    iget-boolean v14, v6, LX/03sA;->A0T:Z

    .line 214
    .line 215
    iget-boolean v0, v6, LX/03sA;->A0S:Z

    .line 216
    .line 217
    move/from16 v21, v0

    .line 218
    .line 219
    iget v0, v6, LX/03sA;->A07:I

    .line 220
    .line 221
    move/from16 v20, v0

    .line 222
    .line 223
    iget-boolean v15, v6, LX/03sA;->A0N:Z

    .line 224
    .line 225
    iget-boolean v4, v6, LX/03sA;->A0a:Z

    .line 226
    .line 227
    iget-boolean v2, v6, LX/03sA;->A0W:Z

    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    iget-boolean v0, v6, LX/03sA;->A0L:Z

    .line 231
    .line 232
    move/from16 v16, v0

    .line 233
    .line 234
    iget-boolean v1, v6, LX/03sA;->A0K:Z

    .line 235
    .line 236
    new-instance v13, LX/04uc;

    .line 237
    .line 238
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 239
    .line 240
    .line 241
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 242
    .line 243
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 244
    .line 245
    .line 246
    iput-object v0, v13, LX/04uc;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 247
    .line 248
    iput-boolean v2, v13, LX/04uc;->A05:Z

    .line 249
    .line 250
    iput-boolean v15, v13, LX/04uc;->A03:Z

    .line 251
    .line 252
    iput-boolean v4, v13, LX/04uc;->A06:Z

    .line 253
    .line 254
    iput-boolean v9, v13, LX/04uc;->A04:Z

    .line 255
    .line 256
    if-eqz v2, :cond_d

    .line 257
    .line 258
    new-instance v9, LX/0mcO;

    .line 259
    .line 260
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    new-instance v0, Ljava/util/HashMap;

    .line 264
    .line 265
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 266
    .line 267
    .line 268
    iput-object v0, v9, LX/0mcO;->A04:Ljava/util/HashMap;

    .line 269
    .line 270
    new-instance v0, Landroid/util/SparseArray;

    .line 271
    .line 272
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object v0, v9, LX/0mcO;->A00:Landroid/util/SparseArray;

    .line 276
    .line 277
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 278
    .line 279
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 280
    .line 281
    .line 282
    iput-object v0, v9, LX/0mcO;->A02:Landroid/util/SparseBooleanArray;

    .line 283
    .line 284
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 285
    .line 286
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 287
    .line 288
    .line 289
    iput-object v0, v9, LX/0mcO;->A01:Landroid/util/SparseBooleanArray;

    .line 290
    .line 291
    const-string v2, "cached_content_index.exi"

    .line 292
    .line 293
    new-instance v0, Ljava/io/File;

    .line 294
    .line 295
    invoke-direct {v0, v11, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    new-instance v2, LX/0eji;

    .line 299
    .line 300
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 301
    .line 302
    .line 303
    new-instance v12, LX/0e6m;

    .line 304
    .line 305
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 306
    .line 307
    .line 308
    iput-object v0, v12, LX/0e6m;->A01:Ljava/io/File;

    .line 309
    .line 310
    new-instance v15, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v0, ".bak"

    .line 323
    .line 324
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v15

    .line 331
    new-instance v0, Ljava/io/File;

    .line 332
    .line 333
    invoke-direct {v0, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iput-object v0, v12, LX/0e6m;->A00:Ljava/io/File;

    .line 337
    .line 338
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 339
    .line 340
    iput-object v12, v2, LX/0eji;->A00:LX/0e6m;

    .line 341
    .line 342
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 343
    .line 344
    iput-object v2, v9, LX/0mcO;->A03:LX/0eji;

    .line 345
    .line 346
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 347
    .line 348
    new-instance v2, LX/0P12;

    .line 349
    .line 350
    invoke-direct {v2, v5, v10, v1}, LX/04ui;-><init>(LX/1aZn;Ljava/util/ArrayList;Z)V

    .line 351
    .line 352
    .line 353
    new-instance v0, Ljava/lang/Object;

    .line 354
    .line 355
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 356
    .line 357
    .line 358
    iput-object v0, v2, LX/0P12;->A05:Ljava/lang/Object;

    .line 359
    .line 360
    const-wide/16 v0, 0x0

    .line 361
    .line 362
    iput-wide v0, v2, LX/0P12;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 363
    .line 364
    :try_start_3
    const-string v0, "VPS-SimpleCacheV2Constructor"

    .line 365
    .line 366
    invoke-static {v0}, LX/04dl;->A01(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iput-object v11, v2, LX/0P12;->A04:Ljava/io/File;

    .line 370
    .line 371
    iput-object v5, v2, LX/0P12;->A02:LX/1aZn;

    .line 372
    .line 373
    iput-object v9, v2, LX/0P12;->A03:LX/0mcO;

    .line 374
    .line 375
    new-instance v0, Ljava/util/HashMap;

    .line 376
    .line 377
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 378
    .line 379
    .line 380
    iput-object v0, v2, LX/0P12;->A07:Ljava/util/HashMap;

    .line 381
    .line 382
    new-instance v0, Ljava/util/Random;

    .line 383
    .line 384
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 385
    .line 386
    .line 387
    iput-object v0, v2, LX/0P12;->A08:Ljava/util/Random;

    .line 388
    .line 389
    new-instance v0, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 392
    .line 393
    .line 394
    iput-object v0, v2, LX/0P12;->A06:Ljava/util/ArrayList;

    .line 395
    .line 396
    iput-boolean v14, v2, LX/0P12;->A09:Z

    .line 397
    .line 398
    new-instance v1, Landroid/os/ConditionVariable;

    .line 399
    .line 400
    invoke-direct {v1}, Landroid/os/ConditionVariable;-><init>()V

    .line 401
    .line 402
    .line 403
    new-instance v0, LX/1AAK;

    .line 404
    .line 405
    invoke-direct {v0, v1, v2}, LX/1AAK;-><init>(Landroid/os/ConditionVariable;LX/0P12;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->block()V

    .line 412
    .line 413
    .line 414
    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 415
    :cond_d
    :try_start_4
    new-instance v2, LX/04uf;

    .line 416
    .line 417
    invoke-direct {v2, v5, v10, v1}, LX/04ui;-><init>(LX/1aZn;Ljava/util/ArrayList;Z)V

    .line 418
    .line 419
    .line 420
    new-instance v0, Ljava/lang/Object;

    .line 421
    .line 422
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 423
    .line 424
    .line 425
    iput-object v0, v2, LX/04uf;->A03:Ljava/lang/Object;

    .line 426
    .line 427
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 428
    .line 429
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 430
    .line 431
    .line 432
    iput-object v0, v2, LX/04uf;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 433
    .line 434
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 435
    .line 436
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 437
    .line 438
    .line 439
    iput-object v0, v2, LX/04uf;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    .line 440
    .line 441
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 442
    .line 443
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    iput-object v0, v2, LX/04uf;->A08:Ljava/util/Set;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 451
    .line 452
    :try_start_5
    const-string v0, "VPS-SimpleCacheConstructor"

    .line 453
    .line 454
    invoke-static {v0}, LX/04dl;->A01(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    iput-boolean v14, v2, LX/04uf;->A0D:Z

    .line 458
    .line 459
    iput-object v11, v2, LX/04uf;->A02:Ljava/io/File;

    .line 460
    .line 461
    new-instance v0, Ljava/util/HashMap;

    .line 462
    .line 463
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 464
    .line 465
    .line 466
    iput-object v0, v2, LX/04uf;->A05:Ljava/util/HashMap;

    .line 467
    .line 468
    new-instance v0, Ljava/util/HashMap;

    .line 469
    .line 470
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 471
    .line 472
    .line 473
    iput-object v0, v2, LX/04uf;->A04:Ljava/util/HashMap;

    .line 474
    .line 475
    new-instance v0, Ljava/util/Random;

    .line 476
    .line 477
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 478
    .line 479
    .line 480
    iput-object v0, v2, LX/04uf;->A06:Ljava/util/Random;

    .line 481
    .line 482
    move/from16 v0, v21

    .line 483
    .line 484
    iput-boolean v0, v2, LX/04uf;->A0C:Z

    .line 485
    .line 486
    move/from16 v0, v20

    .line 487
    .line 488
    iput v0, v2, LX/04uf;->A00:I

    .line 489
    .line 490
    move-object/from16 v0, p0

    .line 491
    .line 492
    iput-object v0, v2, LX/04uf;->A01:Landroid/os/Handler;

    .line 493
    .line 494
    iput-boolean v9, v2, LX/04uf;->A0B:Z

    .line 495
    .line 496
    if-nez v12, :cond_e

    .line 497
    .line 498
    sget-object v12, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 499
    .line 500
    :cond_e
    iput-object v12, v2, LX/04uf;->A07:Ljava/util/Set;

    .line 501
    .line 502
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_f

    .line 511
    .line 512
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    check-cast v9, Ljava/lang/String;

    .line 517
    .line 518
    iget-object v5, v2, LX/04uf;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    .line 519
    .line 520
    const/4 v1, 0x1

    .line 521
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 522
    .line 523
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v5, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    goto :goto_2

    .line 530
    :cond_f
    if-nez v16, :cond_10

    .line 531
    .line 532
    invoke-virtual {v2}, LX/04ui;->A0I()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 533
    .line 534
    .line 535
    :cond_10
    :goto_3
    :try_start_6
    invoke-static {}, LX/04dl;->A00()V

    .line 536
    .line 537
    .line 538
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 539
    .line 540
    iput-object v2, v13, LX/04uc;->A00:LX/04ui;

    .line 541
    .line 542
    move-object v0, v13

    .line 543
    if-eqz v4, :cond_11

    .line 544
    .line 545
    move-object v0, v2

    .line 546
    :cond_11
    iput-object v0, v13, LX/04uc;->A01:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 547
    .line 548
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 549
    .line 550
    :try_start_7
    iput-object v13, v8, LX/04gy;->A0B:LX/04uc;

    .line 551
    .line 552
    iget-object v2, v8, LX/04gy;->A06:LX/0ops;

    .line 553
    .line 554
    if-eqz v2, :cond_13

    .line 555
    .line 556
    iget-object v1, v2, LX/0ops;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 557
    .line 558
    const/4 v0, 0x1

    .line 559
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_13

    .line 564
    .line 565
    iget-boolean v0, v2, LX/0ops;->A0C:Z

    .line 566
    .line 567
    if-eqz v0, :cond_12

    .line 568
    .line 569
    iget-object v0, v13, LX/04uc;->A00:LX/04ui;

    .line 570
    .line 571
    invoke-virtual {v0}, LX/04ui;->A0J()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v13}, LX/04uc;->A03()V

    .line 575
    .line 576
    .line 577
    goto :goto_4

    .line 578
    :cond_12
    invoke-static {v2, v13}, LX/0ops;->A01(LX/0ops;LX/04uc;)V

    .line 579
    .line 580
    .line 581
    iget-object v0, v13, LX/04uc;->A00:LX/04ui;

    .line 582
    .line 583
    invoke-virtual {v0}, LX/04ui;->A0J()V

    .line 584
    .line 585
    .line 586
    :cond_13
    :goto_4
    if-eqz v18, :cond_18

    .line 587
    .line 588
    const-string v1, "CacheManager.initializeCacheInstrumentation"

    .line 589
    .line 590
    const v0, -0x1264a7ec

    .line 591
    .line 592
    .line 593
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 594
    .line 595
    .line 596
    :try_start_8
    sget-object v2, LX/0nh3;->A05:LX/0nh3;

    .line 597
    .line 598
    if-nez v2, :cond_14

    .line 599
    .line 600
    new-instance v2, LX/0nh3;

    .line 601
    .line 602
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 603
    .line 604
    .line 605
    sput-object v2, LX/0nh3;->A05:LX/0nh3;

    .line 606
    .line 607
    :cond_14
    iget-object v4, v8, LX/04gy;->A0B:LX/04uc;

    .line 608
    .line 609
    if-nez v4, :cond_15

    .line 610
    .line 611
    const v0, 0x3ae8dfb5

    .line 612
    .line 613
    .line 614
    goto :goto_6

    .line 615
    :cond_15
    if-eqz v2, :cond_17

    .line 616
    .line 617
    iget-object v11, v8, LX/04gy;->A0F:LX/04jq;

    .line 618
    .line 619
    iget-object v10, v8, LX/04gy;->A03:Landroid/os/Handler;

    .line 620
    .line 621
    iget-object v0, v8, LX/04gy;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 622
    .line 623
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2I:LX/03sA;

    .line 624
    .line 625
    iget v9, v0, LX/03sA;->A02:I

    .line 626
    .line 627
    iget-boolean v5, v0, LX/03sA;->A0R:Z

    .line 628
    .line 629
    const/4 v1, 0x1

    .line 630
    new-instance v0, LX/0vcP;

    .line 631
    .line 632
    invoke-direct {v0, v8, v1}, LX/0vcP;-><init>(Ljava/lang/Object;I)V

    .line 633
    .line 634
    .line 635
    if-eqz v11, :cond_17

    .line 636
    .line 637
    if-eqz v10, :cond_17

    .line 638
    .line 639
    iput-boolean v5, v2, LX/0nh3;->A04:Z

    .line 640
    .line 641
    iput-object v0, v2, LX/0nh3;->A03:Lkotlin/jvm/functions/Function1;

    .line 642
    .line 643
    new-instance v1, LX/0hpK;

    .line 644
    .line 645
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 646
    .line 647
    .line 648
    iput-object v11, v1, LX/0hpK;->A02:LX/04jq;

    .line 649
    .line 650
    iput-object v10, v1, LX/0hpK;->A01:Landroid/os/Handler;

    .line 651
    .line 652
    iput v9, v1, LX/0hpK;->A00:I

    .line 653
    .line 654
    new-instance v0, Ljava/util/LinkedList;

    .line 655
    .line 656
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 657
    .line 658
    .line 659
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    iput-object v0, v1, LX/0hpK;->A04:Ljava/util/List;

    .line 667
    .line 668
    new-instance v0, LX/0qmF;

    .line 669
    .line 670
    invoke-direct {v0, v1}, LX/0qmF;-><init>(LX/0hpK;)V

    .line 671
    .line 672
    .line 673
    iput-object v0, v1, LX/0hpK;->A03:Ljava/lang/Runnable;

    .line 674
    .line 675
    invoke-static {v1}, LX/0hpK;->A00(LX/0hpK;)V

    .line 676
    .line 677
    .line 678
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 679
    .line 680
    iput-object v1, v2, LX/0nh3;->A01:LX/0hpK;

    .line 681
    .line 682
    const-string v0, "HeroSimpleCache"

    .line 683
    .line 684
    iput-object v0, v2, LX/0nh3;->A02:Ljava/lang/String;

    .line 685
    .line 686
    new-instance v0, LX/0igR;

    .line 687
    .line 688
    invoke-direct {v0}, LX/0igR;-><init>()V

    .line 689
    .line 690
    .line 691
    iput-object v0, v2, LX/0nh3;->A00:LX/0igR;

    .line 692
    .line 693
    iget-boolean v0, v4, LX/04uc;->A06:Z

    .line 694
    .line 695
    if-eqz v0, :cond_16

    .line 696
    .line 697
    iget-object v0, v4, LX/04uc;->A00:LX/04ui;

    .line 698
    .line 699
    invoke-virtual {v0, v2}, LX/04ui;->A0L(LX/1aZn;)V

    .line 700
    .line 701
    .line 702
    goto :goto_5

    .line 703
    :cond_16
    iget-object v1, v4, LX/04uc;->A01:Ljava/lang/Object;

    .line 704
    .line 705
    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 706
    :try_start_9
    iget-object v0, v4, LX/04uc;->A00:LX/04ui;

    .line 707
    .line 708
    invoke-virtual {v0, v2}, LX/04ui;->A0L(LX/1aZn;)V

    .line 709
    .line 710
    .line 711
    monitor-exit v1

    .line 712
    goto :goto_5

    .line 713
    :catchall_0
    move-exception v0

    .line 714
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 715
    :try_start_a
    throw v0

    .line 716
    :cond_17
    :goto_5
    const v0, 0x6248ec13

    .line 717
    .line 718
    .line 719
    goto :goto_6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 720
    :catchall_1
    :try_start_b
    move-exception v1

    .line 721
    const v0, -0x3cc13db3

    .line 722
    .line 723
    .line 724
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 725
    .line 726
    .line 727
    goto :goto_9

    .line 728
    :goto_6
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 729
    .line 730
    .line 731
    :cond_18
    iget-object v9, v8, LX/04gy;->A0F:LX/04jq;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 732
    .line 733
    const-string v5, "using default exp settings"

    .line 734
    .line 735
    const-string v4, "USE_DEFAULT_CACHE_SETTING"

    .line 736
    .line 737
    const-string v2, "CACHE"

    .line 738
    .line 739
    if-eqz v9, :cond_19

    .line 740
    .line 741
    :try_start_c
    iget-object v10, v8, LX/04gy;->A0L:Ljava/util/Map;

    .line 742
    .line 743
    if-eqz v10, :cond_1c

    .line 744
    .line 745
    const-string v1, "dummy_default_setting"

    .line 746
    .line 747
    invoke-interface {v10, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-eqz v0, :cond_1a

    .line 752
    .line 753
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    check-cast v0, Ljava/lang/String;

    .line 758
    .line 759
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    if-eqz v0, :cond_1a

    .line 767
    .line 768
    :goto_7
    iget-boolean v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A33:Z

    .line 769
    .line 770
    if-nez v0, :cond_19

    .line 771
    .line 772
    new-instance v1, LX/0VOF;

    .line 773
    .line 774
    move-object/from16 v0, v17

    .line 775
    .line 776
    invoke-direct {v1, v0, v2, v4, v5}, LX/0VOF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v9, v1}, LX/04jq;->A00(LX/0qMx;)V

    .line 780
    .line 781
    .line 782
    :cond_19
    iget-wide v4, v6, LX/03sA;->A0F:J

    .line 783
    .line 784
    const-wide/16 v1, 0x0

    .line 785
    .line 786
    cmp-long v0, v4, v1

    .line 787
    .line 788
    if-lez v0, :cond_1b

    .line 789
    .line 790
    new-instance v4, LX/0qm0;

    .line 791
    .line 792
    invoke-direct {v4, v8}, LX/0qm0;-><init>(LX/04gy;)V

    .line 793
    .line 794
    .line 795
    const-wide/16 v1, 0xbb8

    .line 796
    .line 797
    move-object/from16 v0, p0

    .line 798
    .line 799
    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 800
    .line 801
    .line 802
    goto :goto_8

    .line 803
    :cond_1a
    new-instance v1, LX/0VOF;

    .line 804
    .line 805
    move-object/from16 v0, v17

    .line 806
    .line 807
    invoke-direct {v1, v0, v2, v4, v5}, LX/0VOF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v9, v1}, LX/04jq;->A00(LX/0qMx;)V

    .line 811
    .line 812
    .line 813
    goto :goto_7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 814
    :cond_1b
    :goto_8
    :try_start_d
    const-string v2, "CacheManager_default"

    .line 815
    .line 816
    new-array v1, v3, [Ljava/lang/Object;

    .line 817
    .line 818
    move-object/from16 v0, v19

    .line 819
    .line 820
    invoke-static {v2, v0, v1}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 821
    .line 822
    .line 823
    const v0, 0x36541a77

    .line 824
    .line 825
    .line 826
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 827
    .line 828
    .line 829
    return-void

    .line 830
    :catchall_2
    :try_start_e
    move-exception v1

    .line 831
    invoke-static {}, LX/04dl;->A00()V

    .line 832
    .line 833
    .line 834
    goto :goto_9

    .line 835
    :cond_1c
    const-string v0, "Required value was null."

    .line 836
    .line 837
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 838
    .line 839
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    :goto_9
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 843
    :catchall_3
    move-exception v3

    .line 844
    :try_start_f
    const-string v2, "CacheManager_default"

    .line 845
    .line 846
    const/4 v0, 0x0

    .line 847
    new-array v1, v0, [Ljava/lang/Object;

    .line 848
    .line 849
    move-object/from16 v0, v19

    .line 850
    .line 851
    invoke-static {v2, v0, v1}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 855
    :catchall_4
    move-exception v1

    .line 856
    const v0, 0x76b39e5e

    .line 857
    .line 858
    .line 859
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 860
    .line 861
    .line 862
    throw v1
.end method


# virtual methods
.method public final A02(Ljava/util/List;)J
    .locals 9

    .line 0
    const-string v1, "CacheManager.evictCacheByVideoIds"

    .line 1
    .line 2
    const v0, 0x28e124

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v7, "api_eviction"

    .line 9
    .line 10
    invoke-virtual {p0}, LX/04gy;->A05()LX/04uc;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    if-nez v8, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v8}, LX/04uc;->BYn()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    invoke-virtual {v8}, LX/04uc;->CU6()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v4, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v4, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1}, LX/06mt;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, LX/04gy;->A05()LX/04uc;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2, v1}, LX/04uc;->BYy(Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, LX/0vby;

    .line 84
    .line 85
    invoke-virtual {v2, v0, v7}, LX/04uc;->A04(LX/0vby;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {v8}, LX/04uc;->BYn()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    sub-long/2addr v5, v0

    .line 94
    goto :goto_2

    .line 95
    :goto_1
    const-wide/16 v5, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    :goto_2
    const v0, -0x2b63d99f

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 101
    .line 102
    .line 103
    return-wide v5

    .line 104
    :catchall_0
    move-exception v1

    .line 105
    const v0, 0x28d3b08d

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 109
    .line 110
    .line 111
    throw v1
.end method

.method public final A03(LX/04ew;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fb;LX/0be8;LX/0jHy;LX/04ai;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIJZZZZZZZZZZ)LX/19fl;
    .locals 48

    move-object/from16 v28, p8

    move-object/from16 v11, p16

    const/16 v20, 0x0

    const/4 v5, 0x0

    const/16 v0, 0x18

    move-object/from16 v15, p14

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "CacheManager.getDataSource"

    const v0, -0x258e1c96

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 160048
    :try_start_0
    move-object/from16 v7, p0

    iget-object v4, v7, LX/04gy;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v3, LX/0nfQ;

    invoke-direct {v3}, LX/0nfQ;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160049
    const-string v10, "Apache"

    move-object/from16 v6, p5

    move/from16 v9, p19

    move/from16 v2, p20

    move/from16 v17, p23

    move/from16 v16, p30

    if-eqz p30, :cond_0

    .line 160050
    :try_start_1
    new-instance v8, LX/0mDx;

    invoke-direct {v8}, LX/0mDx;-><init>()V

    .line 160051
    iget-object v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2V:Ljava/lang/String;

    .line 160052
    new-instance v0, LX/0E2a;

    .line 160053
    invoke-direct {v0, v8, v1, v9, v2}, LX/0E2a;-><init>(LX/0mDx;Ljava/lang/String;II)V

    .line 160054
    new-instance v8, LX/0ne3;

    .line 160055
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0ne3;->A00:LX/19gk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160056
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    .line 160057
    :cond_0
    :try_start_2
    iget-object v1, v7, LX/04gy;->A0L:Ljava/util/Map;

    if-eqz v1, :cond_1d

    .line 160058
    const-string v8, "dash.use_liger_for_vod"

    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 160059
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    .line 160060
    :cond_1
    sget-object v0, LX/04dj;->A01:LX/04dj;

    .line 160061
    iget-object v8, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2V:Ljava/lang/String;

    .line 160062
    iget-object v0, v3, LX/0nfQ;->A01:LX/0as8;

    .line 160063
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 160064
    sget-object v19, LX/04dj;->A01:LX/04dj;

    .line 160065
    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move/from16 v23, v9

    move/from16 v24, v2

    invoke-virtual/range {v19 .. v24}, LX/04dj;->A00(LX/04fc;LX/0jHy;Ljava/lang/String;II)LX/19ek;

    move-result-object v8

    .line 160066
    sget-object v0, LX/04dj;->A01:LX/04dj;

    .line 160067
    invoke-virtual {v0}, LX/04dj;->A01()Ljava/lang/String;

    move-result-object v10

    .line 160068
    goto :goto_0

    .line 160069
    :cond_2
    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3f:Z

    if-nez v0, :cond_1

    .line 160070
    const-string v12, "CacheManager_default"

    .line 160071
    const-string v8, "using default data source for apache"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v12, v8, v0}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 160072
    new-instance v12, LX/0mDx;

    invoke-direct {v12}, LX/0mDx;-><init>()V

    .line 160073
    iget-object v8, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2V:Ljava/lang/String;

    .line 160074
    new-instance v0, LX/0E2a;

    .line 160075
    invoke-direct {v0, v12, v8, v9, v2}, LX/0E2a;-><init>(LX/0mDx;Ljava/lang/String;II)V

    .line 160076
    new-instance v8, LX/0ne3;

    .line 160077
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0ne3;->A00:LX/19gk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160078
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 160079
    :try_start_3
    const-string v0, "progressive.enable_throttling_data_source"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    .line 160080
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_7

    .line 160081
    :goto_0
    if-nez p23, :cond_7

    if-eqz p24, :cond_7

    .line 160082
    const-string v0, "progressive.throttling_buffer_low"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    .line 160083
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    .line 160084
    if-lez v12, :cond_7

    .line 160085
    :cond_3
    const-string v12, "progressive.throttling_buffer_high"

    invoke-interface {v1, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    .line 160086
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    .line 160087
    if-lez v13, :cond_7

    .line 160088
    :cond_4
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    .line 160089
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 160090
    :goto_1
    invoke-interface {v1, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    .line 160091
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    .line 160092
    :goto_2
    new-instance v1, LX/0ne6;

    .line 160093
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 160094
    iput-object v8, v1, LX/0ne6;->A07:LX/19ek;

    .line 160095
    iput v0, v1, LX/0ne6;->A02:I

    .line 160096
    iput v12, v1, LX/0ne6;->A00:I

    goto :goto_3

    .line 160097
    :cond_5
    const/high16 v12, 0x20000

    goto :goto_2

    .line 160098
    :cond_6
    const v0, 0x8000

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 160099
    :goto_3
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v1

    .line 160100
    :cond_7
    :try_start_4
    const-string v12, "CacheManager_default"

    .line 160101
    const-string v1, "Created %s Data Source for video %s (timeout_ms connect=%d read=%d)"

    .line 160102
    iget-object v0, v6, LX/0jHy;->A06:Ljava/lang/String;

    .line 160103
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 160104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v10, v0, v9, v2}, [Ljava/lang/Object;

    move-result-object v0

    .line 160105
    invoke-static {v12, v1, v0}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 160106
    :goto_4
    iget-object v0, v7, LX/04gy;->A07:LX/04gq;

    iget-object v1, v0, LX/04gq;->A02:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v1, ""

    .line 160107
    :cond_8
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 160108
    invoke-static {v0, v1}, LX/04tp;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 160109
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    .line 160110
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 160111
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v9, p1

    if-eqz p1, :cond_a

    .line 160112
    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2D:LX/03sv;

    .line 160113
    iget-boolean v0, v0, LX/03sv;->A0V:Z

    if-eqz v0, :cond_a

    .line 160114
    invoke-interface {v9}, LX/04ey;->getTransferListener()LX/04fc;

    move-result-object v0

    check-cast v0, LX/04fb;

    goto :goto_5

    .line 160115
    :cond_a
    instance-of v0, v9, LX/04eu;

    if-eqz v0, :cond_b

    .line 160116
    move-object v0, v9

    check-cast v0, LX/04eu;

    invoke-virtual {v0}, LX/04eu;->A02()LX/0ng3;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 160117
    :cond_b
    instance-of v0, v9, LX/0ndP;

    if-eqz v0, :cond_c

    .line 160118
    move-object v0, v9

    check-cast v0, LX/0ndP;

    .line 160119
    iget-object v0, v0, LX/0ndP;->A05:LX/0JUB;

    .line 160120
    :goto_5
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 160121
    :cond_c
    move-object/from16 v0, p3

    if-eqz p3, :cond_d

    .line 160122
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    move-object/from16 v21, p2

    move-object/from16 v22, p4

    if-nez p2, :cond_e

    .line 160123
    invoke-interface/range {p12 .. p12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    .line 160124
    :cond_e
    new-instance v14, LX/0oIn;

    move-wide/from16 v0, p21

    invoke-direct {v14, v0, v1}, LX/0oIn;-><init>(J)V

    if-nez p8, :cond_f

    .line 160125
    const-string v28, ""

    :cond_f
    if-nez p16, :cond_10

    .line 160126
    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 160127
    :cond_10
    iget-object v1, v6, LX/0jHy;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 160128
    if-nez v1, :cond_11

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 160129
    :cond_11
    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4Q:Z

    move/from16 v18, v0

    .line 160130
    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->AAI:Z

    .line 160131
    new-instance v13, LX/0id7;

    invoke-direct {v13, v0}, LX/0id7;-><init>(Z)V

    .line 160132
    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2p:Z

    move/from16 v38, p25

    move/from16 v42, p29

    if-eqz v0, :cond_12

    if-nez p29, :cond_12

    const/16 v47, 0x1

    if-eqz p25, :cond_13

    :cond_12
    const/16 v47, 0x0

    .line 160133
    :cond_13
    sget-object v0, LX/04xf;->A00:LX/04xf;

    new-instance v12, LX/0vcP;

    invoke-direct {v12, v0, v5}, LX/0vcP;-><init>(Ljava/lang/Object;I)V

    .line 160134
    new-instance v0, LX/0nuW;

    move-object/from16 v25, p6

    move-object/from16 v27, p7

    move-object/from16 v30, p9

    move-object/from16 v31, p10

    move/from16 v36, p17

    move/from16 v39, p26

    move/from16 v40, p27

    move/from16 v41, p28

    move/from16 v46, p31

    move-object/from16 v23, v13

    move-object/from16 v24, v6

    move-object/from16 v26, v14

    move-object/from16 v29, v10

    move-object/from16 v32, v11

    move-object/from16 v33, v15

    move-object/from16 v34, v1

    move-object/from16 v35, v12

    move/from16 v37, v17

    move/from16 v43, v5

    move/from16 v44, v5

    move/from16 v45, v18

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    invoke-direct/range {v18 .. v47}, LX/0nuW;-><init>(LX/04ew;LX/04ew;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0be8;LX/0id7;LX/0jHy;LX/04ai;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZ)V

    .line 160135
    invoke-interface/range {p12 .. p12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0cLJ;

    .line 160136
    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0nuW;->A1G:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 160137
    :cond_14
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_15

    .line 160138
    sget-object v0, LX/0nfO;->A00:LX/14ze;

    .line 160139
    :cond_15
    invoke-virtual {v3, v2}, LX/0nfQ;->A00(Ljava/util/List;)V

    .line 160140
    iget-object v0, v6, LX/0jHy;->A06:Ljava/lang/String;

    .line 160141
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 160142
    new-instance v12, LX/0ne4;

    .line 160143
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 160144
    iput-object v6, v12, LX/0ne4;->A03:LX/0jHy;

    .line 160145
    iput-object v8, v12, LX/0ne4;->A01:LX/19ek;

    .line 160146
    move/from16 v0, p18

    iput v0, v12, LX/0ne4;->A00:I

    .line 160147
    iput-object v3, v12, LX/0ne4;->A02:LX/04fb;

    .line 160148
    iput-object v15, v12, LX/0ne4;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 160149
    move-object/from16 v0, p15

    iput-object v0, v12, LX/0ne4;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 160150
    iput-object v4, v12, LX/0ne4;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 160151
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 160152
    :try_start_5
    iget-object v1, v6, LX/0jHy;->A06:Ljava/lang/String;

    .line 160153
    if-eqz v1, :cond_16

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 160154
    :cond_16
    const-string v2, "CacheManager_default"

    .line 160155
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid videoId is %s"

    .line 160156
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 160157
    :cond_17
    iget-object v14, v7, LX/04gy;->A0F:LX/04jq;

    .line 160158
    iget-object v2, v7, LX/04gy;->A0L:Ljava/util/Map;

    if-eqz v2, :cond_1c

    .line 160159
    const-string v1, "prefetch.block_on_same_cache_key_timeout_ms"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 160160
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    .line 160161
    :goto_7
    const-string v1, "prefetch.prefetch_max_cache_file_size"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 160162
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    .line 160163
    :goto_8
    iget-object v11, v7, LX/04gy;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 160164
    iget-boolean v10, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A02:Z

    .line 160165
    iget-wide v0, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A00:J

    .line 160166
    const/4 v2, 0x1

    .line 160167
    new-instance v4, LX/0nh5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 160168
    iput-object v6, v4, LX/0nh5;->A0G:LX/0jHy;

    .line 160169
    iput-object v7, v4, LX/0nh5;->A0C:LX/04gy;

    .line 160170
    iput-object v12, v4, LX/0nh5;->A09:LX/19ek;

    .line 160171
    iput-object v14, v4, LX/0nh5;->A0H:LX/04jq;

    .line 160172
    iput-boolean v2, v4, LX/0nh5;->A0L:Z

    .line 160173
    iput v13, v4, LX/0nh5;->A00:I

    .line 160174
    iput-wide v8, v4, LX/0nh5;->A02:J

    .line 160175
    move/from16 v2, v16

    iput-boolean v2, v4, LX/0nh5;->A0R:Z

    .line 160176
    iput-object v11, v4, LX/0nh5;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 160177
    iput-object v15, v4, LX/0nh5;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 160178
    move-object/from16 v2, v22

    iput-object v2, v4, LX/0nh5;->A0F:LX/0be8;

    .line 160179
    iput-boolean v10, v4, LX/0nh5;->A0N:Z

    .line 160180
    iput-wide v0, v4, LX/0nh5;->A03:J

    .line 160181
    move-object/from16 v0, p11

    iput-object v0, v4, LX/0nh5;->A0J:Ljava/lang/String;

    .line 160182
    move/from16 v0, p32

    iput-boolean v0, v4, LX/0nh5;->A0M:Z

    .line 160183
    iget-object v0, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->A77:Z

    if-eqz v0, :cond_18

    new-instance v0, LX/0E2G;

    invoke-direct {v0}, LX/0E2G;-><init>()V

    :goto_9
    iput-object v0, v4, LX/0nh5;->A06:LX/0oeO;

    const-wide/16 v0, -0x1

    .line 160184
    iput-wide v0, v4, LX/0nh5;->A04:J

    .line 160185
    move/from16 v0, v17

    iput-boolean v0, v4, LX/0nh5;->A0Q:Z

    .line 160186
    iput-object v3, v4, LX/0nh5;->A0A:LX/04fb;

    const-wide/16 v0, 0x0

    .line 160187
    iput-wide v0, v4, LX/0nh5;->A05:J

    .line 160188
    iput-wide v0, v4, LX/0nh5;->A01:J

    .line 160189
    iput-boolean v5, v4, LX/0nh5;->A0O:Z

    .line 160190
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    .line 160191
    :cond_18
    new-instance v0, LX/0E2D;

    invoke-direct {v0}, LX/0E2D;-><init>()V

    goto :goto_9

    .line 160192
    :cond_19
    const-wide/32 v8, 0x19000

    goto :goto_8

    .line 160193
    :cond_1a
    const/16 v13, 0x1f40

    goto :goto_7

    .line 160194
    :goto_a
    move-object/from16 v2, p13

    if-eqz p13, :cond_1b

    .line 160195
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 160196
    new-instance v1, LX/0nh4;

    .line 160197
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 160198
    iput-object v4, v1, LX/0nh4;->A00:LX/1aYo;

    .line 160199
    iput-object v2, v1, LX/0nh4;->A01:Ljava/util/Map;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 160200
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x53828d57

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v1

    .line 160201
    :cond_1b
    const v0, 0x3bd2ef0e

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v4

    .line 160202
    :cond_1c
    :try_start_6
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_b

    .line 160203
    :cond_1d
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160204
    :goto_b
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 160205
    :catchall_0
    move-exception v1

    const v0, 0x648c7092

    .line 160206
    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final A04(LX/0jHy;Ljava/util/Collection;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Z)LX/19fl;
    .locals 33

    .line 0
    const-string v8, "initSeg"

    .line 1
    .line 2
    const/16 v17, -0x1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v4, LX/0be8;->A06:LX/0be8;

    .line 6
    .line 7
    const/16 v18, 0x0

    .line 8
    .line 9
    const-wide/16 v21, 0x0

    .line 10
    .line 11
    const/16 v30, 0x1

    .line 12
    .line 13
    move-object/from16 v0, p0

    .line 14
    .line 15
    move-object/from16 v5, p1

    .line 16
    .line 17
    move-object/from16 v12, p2

    .line 18
    .line 19
    move-object/from16 v13, p3

    .line 20
    .line 21
    move-object/from16 v14, p4

    .line 22
    .line 23
    move-object/from16 v15, p5

    .line 24
    .line 25
    move/from16 v26, p6

    .line 26
    .line 27
    move-object v2, v1

    .line 28
    move-object v3, v1

    .line 29
    move-object v6, v1

    .line 30
    move-object v7, v1

    .line 31
    move-object v9, v1

    .line 32
    move-object v10, v1

    .line 33
    move-object v11, v1

    .line 34
    move-object/from16 v16, v1

    .line 35
    .line 36
    move/from16 v19, v18

    .line 37
    .line 38
    move/from16 v20, v18

    .line 39
    .line 40
    move/from16 v23, v18

    .line 41
    .line 42
    move/from16 v24, v18

    .line 43
    .line 44
    move/from16 v25, v18

    .line 45
    .line 46
    move/from16 v27, v18

    .line 47
    .line 48
    move/from16 v28, v18

    .line 49
    .line 50
    move/from16 v29, v18

    .line 51
    .line 52
    move/from16 v31, v18

    .line 53
    .line 54
    move/from16 v32, v18

    .line 55
    .line 56
    invoke-virtual/range {v0 .. v32}, LX/04gy;->A03(LX/04ew;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fb;LX/0be8;LX/0jHy;LX/04ai;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIJZZZZZZZZZZ)LX/19fl;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public final declared-synchronized A05()LX/04uc;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/04gy;->A0B:LX/04uc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, LX/04gy;->A01(LX/04gy;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, LX/04gy;->A0B:LX/04uc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final A06()V
    .locals 15

    .line 0
    const-string v1, "CacheManager.runTimeToLiveCacheEviction"

    .line 1
    .line 2
    const v0, 0x602cd689

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, LX/04gy;->A05()LX/04uc;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_8

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, LX/04gy;->A0M:LX/14ze;

    .line 17
    .line 18
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    check-cast v10, LX/0ejU;

    .line 23
    .line 24
    iget-object v0, p0, LX/04gy;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2I:LX/03sA;

    .line 27
    .line 28
    iget-wide v1, v0, LX/03sA;->A0F:J

    .line 29
    .line 30
    invoke-virtual {v3}, LX/04uc;->CU6()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_c

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3, v0}, LX/04uc;->BYy(Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    check-cast v11, LX/0vby;

    .line 84
    .line 85
    iget-object v0, v10, LX/0ejU;->A01:LX/0nwI;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v11}, LX/0nwI;->A06(LX/0vby;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const/4 v0, 0x1

    .line 97
    if-ne v4, v0, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v10, LX/0ejU;->A02:LX/0gf2;

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0, v11}, LX/0gf2;->A00(LX/0vby;)LX/1QA3;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    :cond_4
    instance-of v0, v4, LX/0pLA;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    check-cast v4, LX/0pLA;

    .line 117
    .line 118
    iget-wide v6, v4, LX/0pLA;->A00:J

    .line 119
    .line 120
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    iget-wide v4, v11, LX/0vby;->A01:J

    .line 125
    .line 126
    sub-long/2addr v8, v4

    .line 127
    cmp-long v0, v8, v6

    .line 128
    .line 129
    if-ltz v0, :cond_2

    .line 130
    .line 131
    const-string v0, "ttl_eviction"

    .line 132
    .line 133
    invoke-virtual {v3, v11, v0}, LX/04uc;->A04(LX/0vby;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v10, LX/0ejU;->A02:LX/0gf2;

    .line 137
    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    invoke-virtual {v0, v11}, LX/0gf2;->A01(LX/0vby;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    move-wide v6, v1

    .line 145
    goto :goto_1

    .line 146
    :cond_6
    iget-object v6, v10, LX/0ejU;->A01:LX/0nwI;

    .line 147
    .line 148
    if-eqz v6, :cond_c

    .line 149
    .line 150
    iget-object v0, v10, LX/0ejU;->A00:LX/04ch;

    .line 151
    .line 152
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v6, LX/0nwI;->A02:Ljava/lang/Long;

    .line 156
    .line 157
    if-eqz v0, :cond_c

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v13

    .line 163
    const-wide/16 v1, 0x0

    .line 164
    .line 165
    cmp-long v0, v13, v1

    .line 166
    .line 167
    if-lez v0, :cond_c

    .line 168
    .line 169
    invoke-static {v3, v6}, LX/0nwI;->A02(LX/1aNl;LX/0nwI;)LX/1aNl;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-eqz v5, :cond_c

    .line 174
    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v11

    .line 179
    new-instance v4, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 182
    .line 183
    .line 184
    :try_start_1
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 185
    :try_start_2
    iget-object v3, v6, LX/0nwI;->A03:Ljava/lang/Object;

    .line 186
    .line 187
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 188
    :try_start_3
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 189
    .line 190
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object v0, v6, LX/0nwI;->A08:Ljava/util/TreeSet;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_8

    .line 207
    .line 208
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    check-cast v2, LX/0vby;

    .line 216
    .line 217
    iget-wide v0, v2, LX/0vby;->A01:J

    .line 218
    .line 219
    sub-long v7, v11, v0

    .line 220
    .line 221
    cmp-long v0, v7, v13

    .line 222
    .line 223
    if-ltz v0, :cond_8

    .line 224
    .line 225
    iget-object v0, v2, LX/0vby;->A06:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v0}, LX/06mt;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_8
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_a

    .line 246
    .line 247
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Ljava/lang/String;

    .line 252
    .line 253
    const-string v0, "ttl_eviction"

    .line 254
    .line 255
    invoke-static {v5, v6, v1, v0}, LX/0nwI;->A03(LX/1aNl;LX/0nwI;Ljava/lang/String;Ljava/lang/String;)LX/0Eep;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_9

    .line 260
    .line 261
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 265
    :cond_a
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 266
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 267
    :try_start_6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_c

    .line 276
    .line 277
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 287
    :catchall_0
    move-exception v0

    .line 288
    :try_start_7
    monitor-exit v3

    .line 289
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 290
    :catchall_1
    move-exception v0

    .line 291
    :try_start_8
    monitor-exit v5

    .line 292
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 293
    :catchall_2
    :try_start_9
    move-exception v2

    .line 294
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_b

    .line 303
    .line 304
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 309
    .line 310
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_b
    throw v2

    .line 315
    :cond_c
    iget-object v3, p0, LX/04gy;->A03:Landroid/os/Handler;

    .line 316
    .line 317
    new-instance v2, LX/0qm1;

    .line 318
    .line 319
    invoke-direct {v2, p0}, LX/0qm1;-><init>(LX/04gy;)V

    .line 320
    .line 321
    .line 322
    iget-boolean v1, p0, LX/04gy;->A0N:Z

    .line 323
    .line 324
    iget-object v0, p0, LX/04gy;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 325
    .line 326
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2I:LX/03sA;

    .line 327
    .line 328
    if-eqz v1, :cond_d

    .line 329
    .line 330
    iget-wide v0, v0, LX/03sA;->A0D:J

    .line 331
    .line 332
    :goto_6
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 333
    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_d
    iget-wide v0, v0, LX/03sA;->A0E:J

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :goto_7
    const v0, 0xfec75b3

    .line 340
    .line 341
    .line 342
    goto :goto_9

    .line 343
    :goto_8
    const v0, -0x1bf6c55
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 344
    .line 345
    .line 346
    :goto_9
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :catchall_3
    move-exception v1

    .line 351
    const v0, -0x52afe294

    .line 352
    .line 353
    .line 354
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 355
    .line 356
    .line 357
    throw v1
.end method

.method public final A07(J)V
    .locals 3

    .line 0
    iget-object v1, p0, LX/04gy;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 3
    .line 4
    iget-boolean v0, v0, LX/03tp;->A4c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2I:LX/03sA;

    .line 9
    .line 10
    iget-boolean v0, v0, LX/03sA;->A0W:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, LX/04gy;->A05()LX/04uc;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LX/04gy;->A07:LX/04gq;

    .line 21
    .line 22
    iget-object v0, v0, LX/04gq;->A01:LX/0Spx;

    .line 23
    .line 24
    iget-object v1, v0, LX/0Spx;->A06:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, v2, LX/04uc;->A00:LX/04ui;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, LX/04ui;->A0N(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v0, v2, LX/04uc;->A00:LX/04ui;

    .line 32
    .line 33
    invoke-virtual {v0, v1, p1, p2}, LX/04ui;->A0O(Ljava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    return-void
.end method

.method public final A08(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJZZ)Z
    .locals 18

    .line 0
    const-string v1, "CacheManager.isCached"

    .line 1
    .line 2
    const v0, -0x1a214be0

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    move-object/from16 v2, p0

    .line 9
    .line 10
    invoke-virtual {v2}, LX/04gy;->A05()LX/04uc;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v12, :cond_6

    .line 16
    .line 17
    iget-object v0, v2, LX/04gy;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 18
    .line 19
    iget-boolean v8, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4Z:Z

    .line 20
    .line 21
    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 22
    .line 23
    iget-boolean v9, v1, LX/03tp;->A9N:Z

    .line 24
    .line 25
    iget-boolean v0, v1, LX/03tp;->A9L:Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-boolean v0, v1, LX/03tp;->A9M:Z

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 v10, 0x1

    .line 36
    :cond_1
    iget-boolean v11, v1, LX/03tp;->A49:Z

    .line 37
    .line 38
    move-object/from16 v4, p1

    .line 39
    .line 40
    move-object/from16 v5, p2

    .line 41
    .line 42
    move-object/from16 v6, p3

    .line 43
    .line 44
    move/from16 v7, p8

    .line 45
    .line 46
    invoke-static/range {v4 .. v11}, LX/04aa;->A01(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZ)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    iget-object v0, v2, LX/04gy;->A06:LX/0ops;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v12, v6, v13}, LX/0ops;->A04(LX/04uc;Ljava/lang/String;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ne v0, v3, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    if-eqz p9, :cond_4

    .line 67
    .line 68
    iget-object v0, v2, LX/04gy;->A08:LX/04un;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    if-eqz v13, :cond_3

    .line 74
    .line 75
    iget-object v4, v0, LX/04un;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/util/Set;

    .line 82
    .line 83
    if-eqz v2, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    :try_start_1
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    :catch_0
    :try_start_2
    filled-new-array {v6, v13}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v1, "PerVideoCacheLookup"

    .line 111
    .line 112
    const-string v0, "Invalid video cache for video id = %s and cache key %s"

    .line 113
    .line 114
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v4}, LX/0Tdw;->A03(Ljava/lang/Object;)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    const-string v1, "Required value was null."

    .line 130
    .line 131
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :cond_4
    move-wide/from16 v14, p4

    .line 138
    .line 139
    move-wide/from16 v16, p6

    .line 140
    .line 141
    invoke-virtual/range {v12 .. v17}, LX/04uc;->E7X(Ljava/lang/String;JJ)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    goto :goto_1

    .line 146
    :goto_0
    const/4 v3, 0x1

    .line 147
    :cond_5
    :goto_1
    const v0, -0x246e3ea5

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :goto_2
    const v0, -0x5a1f73d7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 152
    .line 153
    .line 154
    :goto_3
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 155
    .line 156
    .line 157
    return v3

    .line 158
    :cond_6
    const v0, 0x1fbf6fca

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 162
    .line 163
    .line 164
    return v1

    .line 165
    :catchall_0
    move-exception v1

    .line 166
    const v0, -0xe2ac347

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 170
    .line 171
    .line 172
    throw v1
.end method

.method public final A09(LX/0vby;)Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/04gy;->A0A:LX/0nwI;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0, p1}, LX/0nwI;->A06(LX/0vby;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, LX/04gy;->A07:LX/04gq;

    .line 10
    .line 11
    iget-object v0, v0, LX/04gq;->A01:LX/0Spx;

    .line 12
    .line 13
    iget-object v1, v0, LX/0Spx;->A06:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p1, LX/0vby;->A05:Ljava/io/File;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    goto :goto_0
.end method
