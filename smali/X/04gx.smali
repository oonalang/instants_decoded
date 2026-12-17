.class public final LX/04gx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0O:[C


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/os/Handler;

.field public A04:LX/04ec;

.field public A05:LX/1Ka6;

.field public A06:LX/0mcu;

.field public A07:LX/04go;

.field public A08:LX/04um;

.field public A09:LX/0fso;

.field public A0A:LX/0ie2;

.field public A0B:LX/04ub;

.field public A0C:LX/04cA;

.field public A0D:LX/0yqO;

.field public A0E:LX/04jp;

.field public A0F:LX/04jp;

.field public A0G:LX/0o8j;

.field public A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A0I:LX/0YJm;

.field public A0J:Ljava/lang/ThreadLocal;

.field public A0K:Ljava/util/Map;

.field public A0L:Ljava/util/Map;

.field public A0M:LX/14dz;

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
    sput-object v0, LX/04gx;->A0O:[C

    .line 7
    .line 8
    return-void
.end method

.method public static final A00(Landroid/net/Uri;LX/04gx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v0, p1, LX/04gx;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 2
    .line 3
    iget-boolean v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4d:Z

    .line 4
    .line 5
    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 6
    .line 7
    iget-boolean v5, v1, LX/03to;->A9h:Z

    .line 8
    .line 9
    iget-boolean v0, v1, LX/03to;->A9f:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v1, LX/03to;->A9g:Z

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
    iget-boolean v7, v1, LX/03to;->A4J:Z

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    move-object v1, p2

    .line 23
    move-object v2, p3

    .line 24
    invoke-static/range {v0 .. v7}, LX/04aZ;->A01(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZ)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static final A01(LX/04gx;)V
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
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    move-object/from16 v10, p0

    .line 11
    .line 12
    iget-object v9, v10, LX/04gx;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 13
    .line 14
    iget-object v0, v10, LX/04gx;->A07:LX/04go;

    .line 15
    .line 16
    iget-object v0, v0, LX/04go;->A02:Ljava/lang/String;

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
    invoke-static {v2, v0}, LX/04to;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/File;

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
    iget-object v8, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2L:LX/03rz;

    .line 38
    .line 39
    iget-boolean v0, v8, LX/03rz;->A0O:Z

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-boolean v0, v8, LX/03rz;->A0Q:Z

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    :cond_2
    iget v0, v8, LX/03rz;->A02:I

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
    new-instance v11, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-boolean v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3C:Z

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    iget-object v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 66
    .line 67
    iget-boolean v4, v0, LX/03to;->AAE:Z

    .line 68
    .line 69
    iget-object v3, v10, LX/04gx;->A09:LX/0fso;

    .line 70
    .line 71
    iget-boolean v0, v0, LX/03to;->A9B:Z

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    iget v0, v8, LX/03rz;->A09:I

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
    new-instance v0, LX/04um;

    .line 83
    .line 84
    invoke-direct {v0, v3, v1, v4}, LX/04um;-><init>(LX/0fso;Ljava/lang/Long;Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iput-object v0, v10, LX/04gx;->A08:LX/04um;

    .line 91
    .line 92
    :cond_6
    iget-boolean v7, v8, LX/03rz;->A0P:Z

    .line 93
    .line 94
    if-eqz v7, :cond_9

    .line 95
    .line 96
    sget-object v1, LX/0mcu;->A0G:LX/0cSn;

    .line 97
    .line 98
    iget-object v0, v10, LX/04gx;->A02:Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, LX/0cSn;->A00(Landroid/content/Context;)LX/0mcu;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    iget-object v0, v10, LX/04gx;->A03:Landroid/os/Handler;

    .line 108
    .line 109
    iput-object v0, v6, LX/0mcu;->A0F:Landroid/os/Handler;

    .line 110
    .line 111
    iget-object v4, v6, LX/0mcu;->A0F:Landroid/os/Handler;

    .line 112
    .line 113
    if-eqz v4, :cond_7

    .line 114
    .line 115
    iget-object v3, v6, LX/0mcu;->A05:Ljava/lang/Runnable;

    .line 116
    .line 117
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    iget-wide v0, v6, LX/0mcu;->A01:J

    .line 121
    .line 122
    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 123
    .line 124
    .line 125
    :cond_7
    iget-wide v0, v8, LX/03rz;->A0C:J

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
    iput-wide v0, v6, LX/0mcu;->A01:J

    .line 134
    .line 135
    :cond_8
    iput-object v6, v10, LX/04gx;->A06:LX/0mcu;

    .line 136
    .line 137
    :cond_9
    iget-object v0, v10, LX/04gx;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 140
    .line 141
    iget-boolean v0, v0, LX/03to;->A4t:Z

    .line 142
    .line 143
    if-eqz v0, :cond_a

    .line 144
    .line 145
    iget-object v0, v10, LX/04gx;->A07:LX/04go;

    .line 146
    .line 147
    iget-object v0, v0, LX/04go;->A01:LX/0H13;

    .line 148
    .line 149
    iget-object v0, v0, LX/0H13;->A06:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    :goto_0
    iget-object v0, v10, LX/04gx;->A07:LX/04go;

    .line 156
    .line 157
    iget-object v0, v0, LX/04go;->A02:Ljava/lang/String;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_a
    sget-object v12, LX/0uA3;->A00:LX/0uA3;

    .line 161
    .line 162
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 163
    :goto_1
    const-string v6, ""

    .line 164
    .line 165
    if-nez v0, :cond_b

    .line 166
    .line 167
    move-object v0, v6

    .line 168
    :cond_b
    :try_start_1
    invoke-static {v2, v0}, LX/04to;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/File;

    .line 169
    .line 170
    .line 171
    move-result-object v17

    .line 172
    iget-object v13, v10, LX/04gx;->A05:LX/1Ka6;

    .line 173
    .line 174
    if-nez v13, :cond_c

    .line 175
    .line 176
    iget v0, v10, LX/04gx;->A00:I

    .line 177
    .line 178
    int-to-long v0, v0

    .line 179
    new-instance v13, LX/0mc4;

    .line 180
    .line 181
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-wide v0, v13, LX/0mc4;->A01:J

    .line 185
    .line 186
    const/4 v0, 0x1

    .line 187
    new-instance v1, LX/0taU;

    .line 188
    .line 189
    invoke-direct {v1, v0}, LX/0taU;-><init>(I)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Ljava/util/TreeSet;

    .line 193
    .line 194
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 195
    .line 196
    .line 197
    iput-object v0, v13, LX/0mc4;->A02:Ljava/util/TreeSet;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 201
    .line 202
    :cond_c
    :try_start_2
    iget-object v14, v10, LX/04gx;->A03:Landroid/os/Handler;

    .line 203
    .line 204
    iget-boolean v0, v8, LX/03rz;->A0S:Z

    .line 205
    .line 206
    move/from16 p0, v0

    .line 207
    .line 208
    iget-boolean v0, v8, LX/03rz;->A0R:Z

    .line 209
    .line 210
    move/from16 v21, v0

    .line 211
    .line 212
    iget v0, v8, LX/03rz;->A07:I

    .line 213
    .line 214
    move/from16 v20, v0

    .line 215
    .line 216
    iget-boolean v2, v8, LX/03rz;->A0N:Z

    .line 217
    .line 218
    iget-boolean v15, v8, LX/03rz;->A0Y:Z

    .line 219
    .line 220
    const/4 v5, 0x0

    .line 221
    iget-boolean v0, v8, LX/03rz;->A0L:Z

    .line 222
    .line 223
    move/from16 v16, v0

    .line 224
    .line 225
    iget-boolean v0, v8, LX/03rz;->A0K:Z

    .line 226
    .line 227
    new-instance v4, LX/04ub;

    .line 228
    .line 229
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 233
    .line 234
    invoke-direct {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 235
    .line 236
    .line 237
    iput-object v1, v4, LX/04ub;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 238
    .line 239
    iput-boolean v2, v4, LX/04ub;->A03:Z

    .line 240
    .line 241
    iput-boolean v15, v4, LX/04ub;->A05:Z

    .line 242
    .line 243
    iput-boolean v7, v4, LX/04ub;->A04:Z

    .line 244
    .line 245
    new-instance v3, LX/04ue;

    .line 246
    .line 247
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    const-wide/16 v1, 0x0

    .line 251
    .line 252
    iput-wide v1, v3, LX/04uh;->A06:J

    .line 253
    .line 254
    iput-boolean v0, v3, LX/04uh;->A05:Z

    .line 255
    .line 256
    iput-object v13, v3, LX/04uh;->A00:LX/1Ka6;

    .line 257
    .line 258
    new-instance v0, Ljava/util/HashMap;

    .line 259
    .line 260
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 261
    .line 262
    .line 263
    iput-object v0, v3, LX/04uh;->A01:Ljava/util/AbstractMap;

    .line 264
    .line 265
    new-instance v0, Ljava/util/HashSet;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object v0, v3, LX/04uh;->A04:Ljava/util/Set;

    .line 271
    .line 272
    new-instance v0, Ljava/util/HashMap;

    .line 273
    .line 274
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 275
    .line 276
    .line 277
    iput-object v0, v3, LX/04uh;->A03:Ljava/util/Map;

    .line 278
    .line 279
    iput-object v11, v3, LX/04uh;->A02:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 280
    .line 281
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 282
    .line 283
    :try_start_3
    new-instance v0, Ljava/lang/Object;

    .line 284
    .line 285
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 286
    .line 287
    .line 288
    iput-object v0, v3, LX/04ue;->A03:Ljava/lang/Object;

    .line 289
    .line 290
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 291
    .line 292
    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 293
    .line 294
    .line 295
    iput-object v0, v3, LX/04ue;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 296
    .line 297
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 298
    .line 299
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 300
    .line 301
    .line 302
    iput-object v0, v3, LX/04ue;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    .line 303
    .line 304
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 305
    .line 306
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iput-object v0, v3, LX/04ue;->A08:Ljava/util/Set;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 314
    .line 315
    :try_start_4
    const-string v0, "VPS-SimpleCacheConstructor"

    .line 316
    .line 317
    invoke-static {v0}, LX/04dk;->A01(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    move/from16 v0, p0

    .line 321
    .line 322
    iput-boolean v0, v3, LX/04ue;->A0D:Z

    .line 323
    .line 324
    move-object/from16 v0, v17

    .line 325
    .line 326
    iput-object v0, v3, LX/04ue;->A02:Ljava/io/File;

    .line 327
    .line 328
    new-instance v0, Ljava/util/HashMap;

    .line 329
    .line 330
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 331
    .line 332
    .line 333
    iput-object v0, v3, LX/04ue;->A05:Ljava/util/HashMap;

    .line 334
    .line 335
    new-instance v0, Ljava/util/HashMap;

    .line 336
    .line 337
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 338
    .line 339
    .line 340
    iput-object v0, v3, LX/04ue;->A04:Ljava/util/HashMap;

    .line 341
    .line 342
    new-instance v0, Ljava/util/Random;

    .line 343
    .line 344
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 345
    .line 346
    .line 347
    iput-object v0, v3, LX/04ue;->A06:Ljava/util/Random;

    .line 348
    .line 349
    move/from16 v0, v21

    .line 350
    .line 351
    iput-boolean v0, v3, LX/04ue;->A0C:Z

    .line 352
    .line 353
    move/from16 v0, v20

    .line 354
    .line 355
    iput v0, v3, LX/04ue;->A00:I

    .line 356
    .line 357
    iput-object v14, v3, LX/04ue;->A01:Landroid/os/Handler;

    .line 358
    .line 359
    iput-boolean v7, v3, LX/04ue;->A0B:Z

    .line 360
    .line 361
    if-nez v12, :cond_d

    .line 362
    .line 363
    sget-object v12, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 364
    .line 365
    :cond_d
    iput-object v12, v3, LX/04ue;->A07:Ljava/util/Set;

    .line 366
    .line 367
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_e

    .line 376
    .line 377
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    check-cast v12, Ljava/lang/String;

    .line 382
    .line 383
    iget-object v11, v3, LX/04ue;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    .line 384
    .line 385
    const/4 v7, 0x1

    .line 386
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 387
    .line 388
    invoke-direct {v0, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v11, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    goto :goto_2

    .line 395
    :cond_e
    if-nez v16, :cond_f

    .line 396
    .line 397
    iget-object v7, v3, LX/04ue;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 398
    .line 399
    const/4 v0, 0x1

    .line 400
    invoke-virtual {v7, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_f

    .line 405
    .line 406
    new-instance v7, LX/04uj;

    .line 407
    .line 408
    invoke-direct {v7, v3}, LX/04uj;-><init>(LX/04ue;)V

    .line 409
    .line 410
    .line 411
    const-string v0, "SimpleCache-loadCacheDir"

    .line 412
    .line 413
    invoke-virtual {v7, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 417
    .line 418
    .line 419
    :cond_f
    :try_start_5
    invoke-static {}, LX/04dk;->A00()V

    .line 420
    .line 421
    .line 422
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 423
    .line 424
    iput-object v3, v4, LX/04ub;->A00:LX/04uh;

    .line 425
    .line 426
    move-object v0, v4

    .line 427
    if-eqz v15, :cond_10

    .line 428
    .line 429
    move-object v0, v3

    .line 430
    :cond_10
    iput-object v0, v4, LX/04ub;->A01:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 431
    .line 432
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 433
    .line 434
    :try_start_6
    iput-object v4, v10, LX/04gx;->A0B:LX/04ub;

    .line 435
    .line 436
    iget-object v7, v10, LX/04gx;->A06:LX/0mcu;

    .line 437
    .line 438
    if-eqz v7, :cond_12

    .line 439
    .line 440
    iget-object v3, v7, LX/0mcu;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 441
    .line 442
    const/4 v0, 0x1

    .line 443
    invoke-virtual {v3, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_12

    .line 448
    .line 449
    iget-boolean v0, v7, LX/0mcu;->A0C:Z

    .line 450
    .line 451
    if-eqz v0, :cond_11

    .line 452
    .line 453
    iget-object v0, v4, LX/04ub;->A00:LX/04uh;

    .line 454
    .line 455
    check-cast v0, LX/04ue;

    .line 456
    .line 457
    invoke-static {v0}, LX/04ue;->A07(LX/04ue;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4}, LX/04ub;->A03()V

    .line 461
    .line 462
    .line 463
    goto :goto_3

    .line 464
    :cond_11
    invoke-static {v7, v4}, LX/0mcu;->A01(LX/0mcu;LX/04ub;)V

    .line 465
    .line 466
    .line 467
    iget-object v0, v4, LX/04ub;->A00:LX/04uh;

    .line 468
    .line 469
    check-cast v0, LX/04ue;

    .line 470
    .line 471
    invoke-static {v0}, LX/04ue;->A07(LX/04ue;)V

    .line 472
    .line 473
    .line 474
    :cond_12
    :goto_3
    if-eqz v18, :cond_17

    .line 475
    .line 476
    const-string v3, "CacheManager.initializeCacheInstrumentation"

    .line 477
    .line 478
    const v0, -0x1264a7ec

    .line 479
    .line 480
    .line 481
    invoke-static {v3, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 482
    .line 483
    .line 484
    :try_start_7
    sget-object v7, LX/0mc9;->A05:LX/0mc9;

    .line 485
    .line 486
    if-nez v7, :cond_13

    .line 487
    .line 488
    new-instance v7, LX/0mc9;

    .line 489
    .line 490
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 491
    .line 492
    .line 493
    sput-object v7, LX/0mc9;->A05:LX/0mc9;

    .line 494
    .line 495
    :cond_13
    iget-object v3, v10, LX/04gx;->A0B:LX/04ub;

    .line 496
    .line 497
    if-nez v3, :cond_14

    .line 498
    .line 499
    const v0, 0x3ae8dfb5

    .line 500
    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_14
    if-eqz v7, :cond_16

    .line 504
    .line 505
    iget-object v13, v10, LX/04gx;->A0F:LX/04jp;

    .line 506
    .line 507
    iget-object v12, v10, LX/04gx;->A03:Landroid/os/Handler;

    .line 508
    .line 509
    iget-object v0, v10, LX/04gx;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 510
    .line 511
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2L:LX/03rz;

    .line 512
    .line 513
    iget v11, v0, LX/03rz;->A02:I

    .line 514
    .line 515
    iget-boolean v15, v0, LX/03rz;->A0Q:Z

    .line 516
    .line 517
    const/4 v4, 0x2

    .line 518
    new-instance v0, LX/0zAH;

    .line 519
    .line 520
    invoke-direct {v0, v10, v4}, LX/0zAH;-><init>(Ljava/lang/Object;I)V

    .line 521
    .line 522
    .line 523
    if-eqz v13, :cond_16

    .line 524
    .line 525
    if-eqz v12, :cond_16

    .line 526
    .line 527
    iput-boolean v15, v7, LX/0mc9;->A04:Z

    .line 528
    .line 529
    iput-object v0, v7, LX/0mc9;->A03:Lkotlin/jvm/functions/Function1;

    .line 530
    .line 531
    new-instance v4, LX/0c9m;

    .line 532
    .line 533
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 534
    .line 535
    .line 536
    iput-object v13, v4, LX/0c9m;->A02:LX/04jp;

    .line 537
    .line 538
    iput-object v12, v4, LX/0c9m;->A01:Landroid/os/Handler;

    .line 539
    .line 540
    iput v11, v4, LX/0c9m;->A00:I

    .line 541
    .line 542
    new-instance v0, Ljava/util/LinkedList;

    .line 543
    .line 544
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    iput-object v0, v4, LX/0c9m;->A04:Ljava/util/List;

    .line 555
    .line 556
    new-instance v0, LX/0qap;

    .line 557
    .line 558
    invoke-direct {v0, v4}, LX/0qap;-><init>(LX/0c9m;)V

    .line 559
    .line 560
    .line 561
    iput-object v0, v4, LX/0c9m;->A03:Ljava/lang/Runnable;

    .line 562
    .line 563
    invoke-static {v4}, LX/0c9m;->A00(LX/0c9m;)V

    .line 564
    .line 565
    .line 566
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 567
    .line 568
    iput-object v4, v7, LX/0mc9;->A01:LX/0c9m;

    .line 569
    .line 570
    const-string v0, "HeroSimpleCache"

    .line 571
    .line 572
    iput-object v0, v7, LX/0mc9;->A02:Ljava/lang/String;

    .line 573
    .line 574
    new-instance v0, LX/0cjv;

    .line 575
    .line 576
    invoke-direct {v0}, LX/0cjv;-><init>()V

    .line 577
    .line 578
    .line 579
    iput-object v0, v7, LX/0mc9;->A00:LX/0cjv;

    .line 580
    .line 581
    iget-boolean v0, v3, LX/04ub;->A05:Z

    .line 582
    .line 583
    if-eqz v0, :cond_15

    .line 584
    .line 585
    iget-object v3, v3, LX/04ub;->A00:LX/04uh;

    .line 586
    .line 587
    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 588
    :try_start_8
    iget-object v0, v3, LX/04uh;->A02:Ljava/util/List;

    .line 589
    .line 590
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    monitor-exit v3

    .line 594
    goto :goto_5

    .line 595
    :catchall_0
    move-exception v0

    .line 596
    monitor-exit v3

    .line 597
    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 598
    :cond_15
    :try_start_9
    iget-object v4, v3, LX/04ub;->A01:Ljava/lang/Object;

    .line 599
    .line 600
    monitor-enter v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 601
    :try_start_a
    iget-object v3, v3, LX/04ub;->A00:LX/04uh;

    .line 602
    .line 603
    monitor-enter v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 604
    :try_start_b
    iget-object v0, v3, LX/04uh;->A02:Ljava/util/List;

    .line 605
    .line 606
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 610
    :try_start_c
    monitor-exit v4

    .line 611
    goto :goto_5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 612
    :catchall_1
    :try_start_d
    move-exception v0

    .line 613
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 614
    :try_start_e
    throw v0

    .line 615
    :catchall_2
    move-exception v0

    .line 616
    monitor-exit v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 617
    :goto_4
    :try_start_f
    throw v0

    .line 618
    :cond_16
    :goto_5
    const v0, 0x6248ec13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 619
    .line 620
    .line 621
    :goto_6
    :try_start_10
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 622
    .line 623
    .line 624
    :cond_17
    iget-object v11, v10, LX/04gx;->A0F:LX/04jp;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 625
    .line 626
    const-string/jumbo v7, "using default exp settings"

    .line 627
    .line 628
    .line 629
    const-string v4, "USE_DEFAULT_CACHE_SETTING"

    .line 630
    .line 631
    const-string v3, "CACHE"

    .line 632
    .line 633
    if-eqz v11, :cond_18

    .line 634
    .line 635
    :try_start_11
    iget-object v13, v10, LX/04gx;->A0L:Ljava/util/Map;

    .line 636
    .line 637
    if-eqz v13, :cond_1b

    .line 638
    .line 639
    const-string v12, "dummy_default_setting"

    .line 640
    .line 641
    invoke-interface {v13, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_19

    .line 646
    .line 647
    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    check-cast v0, Ljava/lang/String;

    .line 652
    .line 653
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    if-eqz v0, :cond_19

    .line 661
    .line 662
    :goto_7
    iget-boolean v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A36:Z

    .line 663
    .line 664
    if-nez v0, :cond_18

    .line 665
    .line 666
    new-instance v0, LX/0Yi3;

    .line 667
    .line 668
    invoke-direct {v0, v6, v3, v4, v7}, LX/0Yi3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v11, v0}, LX/04jp;->A00(LX/0pfl;)V

    .line 672
    .line 673
    .line 674
    :cond_18
    iget-wide v3, v8, LX/03rz;->A0F:J

    .line 675
    .line 676
    cmp-long v0, v3, v1

    .line 677
    .line 678
    if-lez v0, :cond_1a

    .line 679
    .line 680
    new-instance v2, LX/0qal;

    .line 681
    .line 682
    invoke-direct {v2, v10}, LX/0qal;-><init>(LX/04gx;)V

    .line 683
    .line 684
    .line 685
    const-wide/16 v0, 0xbb8

    .line 686
    .line 687
    invoke-virtual {v14, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 688
    .line 689
    .line 690
    goto :goto_8

    .line 691
    :cond_19
    new-instance v0, LX/0Yi3;

    .line 692
    .line 693
    invoke-direct {v0, v6, v3, v4, v7}, LX/0Yi3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v11, v0}, LX/04jp;->A00(LX/0pfl;)V

    .line 697
    .line 698
    .line 699
    goto :goto_7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 700
    :cond_1a
    :goto_8
    :try_start_12
    const-string v2, "CacheManager_default"

    .line 701
    .line 702
    new-array v1, v5, [Ljava/lang/Object;

    .line 703
    .line 704
    move-object/from16 v0, v19

    .line 705
    .line 706
    invoke-static {v2, v0, v1}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 707
    .line 708
    .line 709
    const v0, 0x36541a77

    .line 710
    .line 711
    .line 712
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 713
    .line 714
    .line 715
    return-void

    .line 716
    :cond_1b
    :try_start_13
    const-string v0, "Required value was null."

    .line 717
    .line 718
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 719
    .line 720
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    goto :goto_9

    .line 724
    :catchall_3
    move-exception v1

    .line 725
    invoke-static {}, LX/04dk;->A00()V

    .line 726
    .line 727
    .line 728
    goto :goto_9

    .line 729
    :catchall_4
    move-exception v1

    .line 730
    const v0, -0x3cc13db3

    .line 731
    .line 732
    .line 733
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 734
    .line 735
    .line 736
    :goto_9
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 737
    :catchall_5
    move-exception v3

    .line 738
    :try_start_14
    const-string v2, "CacheManager_default"

    .line 739
    .line 740
    const/4 v0, 0x0

    .line 741
    new-array v1, v0, [Ljava/lang/Object;

    .line 742
    .line 743
    move-object/from16 v0, v19

    .line 744
    .line 745
    invoke-static {v2, v0, v1}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    throw v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 749
    :catchall_6
    move-exception v1

    .line 750
    const v0, 0x76b39e5e

    .line 751
    .line 752
    .line 753
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 754
    .line 755
    .line 756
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
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v7, "api_eviction"

    .line 9
    .line 10
    invoke-virtual {p0}, LX/04gx;->A05()LX/04ub;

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
    invoke-virtual {v8}, LX/04ub;->BFR()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    invoke-virtual {v8}, LX/04ub;->CBh()Ljava/util/Set;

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
    invoke-static {v1}, LX/06mm;->A00(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {p0}, LX/04gx;->A05()LX/04ub;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2, v1}, LX/04ub;->BFc(Ljava/lang/String;)Ljava/util/NavigableSet;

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
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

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
    check-cast v0, LX/0pjA;

    .line 84
    .line 85
    invoke-virtual {v2, v0, v7}, LX/04ub;->A04(LX/0pjA;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {v8}, LX/04ub;->BFR()J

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
    invoke-static {v0}, LX/01yx;->A00(I)V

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
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 109
    .line 110
    .line 111
    throw v1
.end method

.method public final A03(LX/04eu;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fa;LX/0ULa;LX/0dZo;LX/04ag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIJZZZZZZZZZZ)LX/1Jjm;
    .locals 48

    move-object/from16 v28, p8

    move-object/from16 v11, p16

    const/16 v20, 0x0

    const/4 v5, 0x0

    const/16 v0, 0x18

    move-object/from16 v15, p14

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "CacheManager.getDataSource"

    const v0, -0x258e1c96

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 181719
    :try_start_0
    move-object/from16 v7, p0

    iget-object v4, v7, LX/04gx;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v3, LX/0mUl;

    invoke-direct {v3}, LX/0mUl;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181720
    const-string v10, "Apache"

    move-object/from16 v6, p5

    move/from16 v9, p19

    move/from16 v2, p20

    move/from16 v17, p23

    move/from16 v16, p30

    if-eqz p30, :cond_0

    .line 181721
    :try_start_1
    new-instance v8, LX/0ciR;

    invoke-direct {v8}, LX/0ciR;-><init>()V

    .line 181722
    iget-object v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2Y:Ljava/lang/String;

    .line 181723
    new-instance v0, LX/0DZ7;

    .line 181724
    invoke-direct {v0, v8, v1, v9, v2}, LX/0DZ7;-><init>(LX/0ciR;Ljava/lang/String;II)V

    .line 181725
    new-instance v8, LX/0mRL;

    .line 181726
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0mRL;->A00:LX/1Jkl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181727
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    .line 181728
    :cond_0
    :try_start_2
    iget-object v1, v7, LX/04gx;->A0L:Ljava/util/Map;

    if-eqz v1, :cond_1d

    .line 181729
    const-string v8, "dash.use_liger_for_vod"

    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 181730
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    .line 181731
    :cond_1
    sget-object v0, LX/04di;->A01:LX/04di;

    .line 181732
    iget-object v8, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2Y:Ljava/lang/String;

    .line 181733
    iget-object v0, v3, LX/0mUl;->A01:LX/0WDM;

    .line 181734
    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 181735
    sget-object v19, LX/04di;->A01:LX/04di;

    .line 181736
    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move/from16 v23, v9

    move/from16 v24, v2

    invoke-virtual/range {v19 .. v24}, LX/04di;->A00(LX/04fb;LX/0dZo;Ljava/lang/String;II)LX/1Jim;

    move-result-object v8

    .line 181737
    sget-object v0, LX/04di;->A01:LX/04di;

    .line 181738
    invoke-virtual {v0}, LX/04di;->A01()Ljava/lang/String;

    move-result-object v10

    .line 181739
    goto :goto_0

    .line 181740
    :cond_2
    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3i:Z

    if-nez v0, :cond_1

    .line 181741
    const-string v12, "CacheManager_default"

    .line 181742
    const-string/jumbo v8, "using default data source for apache"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v12, v8, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 181743
    new-instance v12, LX/0ciR;

    invoke-direct {v12}, LX/0ciR;-><init>()V

    .line 181744
    iget-object v8, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2Y:Ljava/lang/String;

    .line 181745
    new-instance v0, LX/0DZ7;

    .line 181746
    invoke-direct {v0, v12, v8, v9, v2}, LX/0DZ7;-><init>(LX/0ciR;Ljava/lang/String;II)V

    .line 181747
    new-instance v8, LX/0mRL;

    .line 181748
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0mRL;->A00:LX/1Jkl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 181749
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 181750
    :try_start_3
    const-string v0, "progressive.enable_throttling_data_source"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    .line 181751
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_7

    .line 181752
    :goto_0
    if-nez p23, :cond_7

    if-eqz p24, :cond_7

    .line 181753
    const-string v0, "progressive.throttling_buffer_low"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    .line 181754
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    .line 181755
    if-lez v12, :cond_7

    .line 181756
    :cond_3
    const-string v12, "progressive.throttling_buffer_high"

    invoke-interface {v1, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    .line 181757
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    .line 181758
    if-lez v13, :cond_7

    .line 181759
    :cond_4
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    .line 181760
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 181761
    :goto_1
    invoke-interface {v1, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    .line 181762
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    .line 181763
    :goto_2
    new-instance v1, LX/0mRZ;

    .line 181764
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 181765
    iput-object v8, v1, LX/0mRZ;->A07:LX/1Jim;

    .line 181766
    iput v0, v1, LX/0mRZ;->A02:I

    .line 181767
    iput v12, v1, LX/0mRZ;->A00:I

    goto :goto_3

    .line 181768
    :cond_5
    const/high16 v12, 0x20000

    goto :goto_2

    .line 181769
    :cond_6
    const v0, 0x8000

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181770
    :goto_3
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v1

    .line 181771
    :cond_7
    :try_start_4
    const-string v12, "CacheManager_default"

    .line 181772
    const-string v1, "Created %s Data Source for video %s (timeout_ms connect=%d read=%d)"

    .line 181773
    iget-object v0, v6, LX/0dZo;->A06:Ljava/lang/String;

    .line 181774
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 181775
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v10, v0, v9, v2}, [Ljava/lang/Object;

    move-result-object v0

    .line 181776
    invoke-static {v12, v1, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 181777
    :goto_4
    iget-object v0, v7, LX/04gx;->A07:LX/04go;

    iget-object v1, v0, LX/04go;->A02:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v1, ""

    .line 181778
    :cond_8
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 181779
    invoke-static {v0, v1}, LX/04to;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 181780
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    .line 181781
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 181782
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v9, p1

    if-eqz p1, :cond_a

    .line 181783
    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2G:LX/03su;

    .line 181784
    iget-boolean v0, v0, LX/03su;->A0Q:Z

    if-eqz v0, :cond_a

    .line 181785
    invoke-interface {v9}, LX/04ex;->getTransferListener()LX/04fb;

    move-result-object v0

    check-cast v0, LX/04fa;

    goto :goto_5

    .line 181786
    :cond_a
    instance-of v0, v9, LX/04et;

    if-eqz v0, :cond_b

    .line 181787
    move-object v0, v9

    check-cast v0, LX/04et;

    invoke-virtual {v0}, LX/04et;->A02()LX/0mUz;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 181788
    :cond_b
    instance-of v0, v9, LX/0mQf;

    if-eqz v0, :cond_c

    .line 181789
    move-object v0, v9

    check-cast v0, LX/0mQf;

    .line 181790
    iget-object v0, v0, LX/0mQf;->A05:LX/0FRG;

    .line 181791
    :goto_5
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 181792
    :cond_c
    move-object/from16 v0, p3

    if-eqz p3, :cond_d

    .line 181793
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    move-object/from16 v21, p2

    move-object/from16 v22, p4

    if-nez p2, :cond_e

    .line 181794
    invoke-interface/range {p12 .. p12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    .line 181795
    :cond_e
    new-instance v14, LX/0niH;

    move-wide/from16 v0, p21

    invoke-direct {v14, v0, v1}, LX/0niH;-><init>(J)V

    if-nez p8, :cond_f

    .line 181796
    const-string v28, ""

    :cond_f
    if-nez p16, :cond_10

    .line 181797
    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 181798
    :cond_10
    iget-object v1, v6, LX/0dZo;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 181799
    if-nez v1, :cond_11

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 181800
    :cond_11
    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4U:Z

    move/from16 v18, v0

    .line 181801
    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->AAd:Z

    .line 181802
    new-instance v13, LX/0jFi;

    invoke-direct {v13, v0}, LX/0jFi;-><init>(Z)V

    .line 181803
    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2s:Z

    move/from16 v38, p25

    move/from16 v42, p29

    if-eqz v0, :cond_12

    if-nez p29, :cond_12

    const/16 v47, 0x1

    if-eqz p25, :cond_13

    :cond_12
    const/16 v47, 0x0

    .line 181804
    :cond_13
    sget-object v0, LX/04xe;->A00:LX/04xe;

    new-instance v12, LX/0zAH;

    invoke-direct {v12, v0, v5}, LX/0zAH;-><init>(Ljava/lang/Object;I)V

    .line 181805
    new-instance v0, LX/0oVH;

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

    invoke-direct/range {v18 .. v47}, LX/0oVH;-><init>(LX/04eu;LX/04eu;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0ULa;LX/0jFi;LX/0dZo;LX/04ag;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZ)V

    .line 181806
    invoke-interface/range {p12 .. p12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fMv;

    .line 181807
    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0oVH;->A1G:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 181808
    :cond_14
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_15

    .line 181809
    sget-object v0, LX/0oDY;->A00:LX/14dz;

    .line 181810
    :cond_15
    invoke-virtual {v3, v2}, LX/0mUl;->A00(Ljava/util/List;)V

    .line 181811
    iget-object v0, v6, LX/0dZo;->A06:Ljava/lang/String;

    .line 181812
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 181813
    new-instance v12, LX/0mRN;

    .line 181814
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 181815
    iput-object v6, v12, LX/0mRN;->A03:LX/0dZo;

    .line 181816
    iput-object v8, v12, LX/0mRN;->A01:LX/1Jim;

    .line 181817
    move/from16 v0, p18

    iput v0, v12, LX/0mRN;->A00:I

    .line 181818
    iput-object v3, v12, LX/0mRN;->A02:LX/04fa;

    .line 181819
    iput-object v15, v12, LX/0mRN;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 181820
    move-object/from16 v0, p15

    iput-object v0, v12, LX/0mRN;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 181821
    iput-object v4, v12, LX/0mRN;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 181822
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 181823
    :try_start_5
    iget-object v1, v6, LX/0dZo;->A06:Ljava/lang/String;

    .line 181824
    if-eqz v1, :cond_16

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 181825
    :cond_16
    const-string v2, "CacheManager_default"

    .line 181826
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid videoId is %s"

    .line 181827
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 181828
    :cond_17
    iget-object v14, v7, LX/04gx;->A0F:LX/04jp;

    .line 181829
    iget-object v2, v7, LX/04gx;->A0L:Ljava/util/Map;

    if-eqz v2, :cond_1c

    .line 181830
    const-string v1, "prefetch.block_on_same_cache_key_timeout_ms"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 181831
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    .line 181832
    :goto_7
    const-string v1, "prefetch.prefetch_max_cache_file_size"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 181833
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    .line 181834
    :goto_8
    iget-object v11, v7, LX/04gx;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 181835
    iget-boolean v10, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A02:Z

    .line 181836
    iget-wide v0, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A00:J

    .line 181837
    const/4 v2, 0x1

    .line 181838
    new-instance v4, LX/0md9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 181839
    iput-object v6, v4, LX/0md9;->A0G:LX/0dZo;

    .line 181840
    iput-object v7, v4, LX/0md9;->A0C:LX/04gx;

    .line 181841
    iput-object v12, v4, LX/0md9;->A09:LX/1Jim;

    .line 181842
    iput-object v14, v4, LX/0md9;->A0H:LX/04jp;

    .line 181843
    iput-boolean v2, v4, LX/0md9;->A0L:Z

    .line 181844
    iput v13, v4, LX/0md9;->A00:I

    .line 181845
    iput-wide v8, v4, LX/0md9;->A02:J

    .line 181846
    move/from16 v2, v16

    iput-boolean v2, v4, LX/0md9;->A0R:Z

    .line 181847
    iput-object v11, v4, LX/0md9;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 181848
    iput-object v15, v4, LX/0md9;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 181849
    move-object/from16 v2, v22

    iput-object v2, v4, LX/0md9;->A0F:LX/0ULa;

    .line 181850
    iput-boolean v10, v4, LX/0md9;->A0N:Z

    .line 181851
    iput-wide v0, v4, LX/0md9;->A03:J

    .line 181852
    move-object/from16 v0, p11

    iput-object v0, v4, LX/0md9;->A0J:Ljava/lang/String;

    .line 181853
    move/from16 v0, p32

    iput-boolean v0, v4, LX/0md9;->A0M:Z

    .line 181854
    iget-object v0, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A7O:Z

    if-eqz v0, :cond_18

    new-instance v0, LX/0DWH;

    invoke-direct {v0}, LX/0DWH;-><init>()V

    :goto_9
    iput-object v0, v4, LX/0md9;->A06:LX/0lBU;

    const-wide/16 v0, -0x1

    .line 181855
    iput-wide v0, v4, LX/0md9;->A04:J

    .line 181856
    move/from16 v0, v17

    iput-boolean v0, v4, LX/0md9;->A0Q:Z

    .line 181857
    iput-object v3, v4, LX/0md9;->A0A:LX/04fa;

    const-wide/16 v0, 0x0

    .line 181858
    iput-wide v0, v4, LX/0md9;->A05:J

    .line 181859
    iput-wide v0, v4, LX/0md9;->A01:J

    .line 181860
    iput-boolean v5, v4, LX/0md9;->A0O:Z

    .line 181861
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    .line 181862
    :cond_18
    new-instance v0, LX/0DW5;

    invoke-direct {v0}, LX/0DW5;-><init>()V

    goto :goto_9

    .line 181863
    :cond_19
    const-wide/32 v8, 0x19000

    goto :goto_8

    .line 181864
    :cond_1a
    const/16 v13, 0x1f40

    goto :goto_7

    .line 181865
    :goto_a
    move-object/from16 v2, p13

    if-eqz p13, :cond_1b

    .line 181866
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 181867
    new-instance v1, LX/0md8;

    .line 181868
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 181869
    iput-object v4, v1, LX/0md8;->A00:LX/1Jzl;

    .line 181870
    iput-object v2, v1, LX/0md8;->A01:Ljava/util/Map;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 181871
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x53828d57

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v1

    .line 181872
    :cond_1b
    const v0, 0x3bd2ef0e

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v4

    .line 181873
    :cond_1c
    :try_start_6
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_b

    .line 181874
    :cond_1d
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181875
    :goto_b
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 181876
    :catchall_0
    move-exception v1

    const v0, 0x648c7092

    .line 181877
    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final A04(LX/0dZo;Ljava/util/Collection;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Z)LX/1Jjm;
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
    sget-object v4, LX/0ULa;->A06:LX/0ULa;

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
    invoke-virtual/range {v0 .. v32}, LX/04gx;->A03(LX/04eu;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fa;LX/0ULa;LX/0dZo;LX/04ag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIJZZZZZZZZZZ)LX/1Jjm;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public final declared-synchronized A05()LX/04ub;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/04gx;->A0B:LX/04ub;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, LX/04gx;->A01(LX/04gx;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, LX/04gx;->A0B:LX/04ub;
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
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, LX/04gx;->A05()LX/04ub;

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
    iget-object v0, p0, LX/04gx;->A0M:LX/14dz;

    .line 17
    .line 18
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    check-cast v10, LX/0XCP;

    .line 23
    .line 24
    iget-object v0, p0, LX/04gx;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2L:LX/03rz;

    .line 27
    .line 28
    iget-wide v1, v0, LX/03rz;->A0F:J

    .line 29
    .line 30
    invoke-virtual {v3}, LX/04ub;->CBh()Ljava/util/Set;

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
    invoke-virtual {v3, v0}, LX/04ub;->BFc(Ljava/lang/String;)Ljava/util/NavigableSet;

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
    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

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
    check-cast v11, LX/0pjA;

    .line 84
    .line 85
    iget-object v0, v10, LX/0XCP;->A01:LX/0ie2;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v11}, LX/0ie2;->A04(LX/0pjA;)Z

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
    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v10, LX/0XCP;->A02:LX/0YJm;

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0, v11}, LX/0YJm;->A00(LX/0pjA;)LX/19yl;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    :cond_4
    instance-of v0, v4, LX/0nAs;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    check-cast v4, LX/0nAs;

    .line 117
    .line 118
    iget-wide v6, v4, LX/0nAs;->A00:J

    .line 119
    .line 120
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    iget-wide v4, v11, LX/0pjA;->A01:J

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
    const-string/jumbo v0, "ttl_eviction"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v11, v0}, LX/04ub;->A04(LX/0pjA;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v10, LX/0XCP;->A02:LX/0YJm;

    .line 138
    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    invoke-virtual {v0, v11}, LX/0YJm;->A01(LX/0pjA;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    move-wide v6, v1

    .line 146
    goto :goto_1

    .line 147
    :cond_6
    iget-object v6, v10, LX/0XCP;->A01:LX/0ie2;

    .line 148
    .line 149
    if-eqz v6, :cond_c

    .line 150
    .line 151
    iget-object v0, v10, LX/0XCP;->A00:LX/04cg;

    .line 152
    .line 153
    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v6, LX/0ie2;->A02:Ljava/lang/Long;

    .line 157
    .line 158
    if-eqz v0, :cond_c

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v13

    .line 164
    const-wide/16 v1, 0x0

    .line 165
    .line 166
    cmp-long v0, v13, v1

    .line 167
    .line 168
    if-lez v0, :cond_c

    .line 169
    .line 170
    invoke-static {v3, v6}, LX/0ie2;->A01(LX/1Hzl;LX/0ie2;)LX/1Hzl;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    if-eqz v5, :cond_c

    .line 175
    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide v11

    .line 180
    new-instance v4, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 183
    .line 184
    .line 185
    :try_start_1
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 186
    :try_start_2
    iget-object v3, v6, LX/0ie2;->A03:Ljava/lang/Object;

    .line 187
    .line 188
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 189
    :try_start_3
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 190
    .line 191
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v0, v6, LX/0ie2;->A08:Ljava/util/TreeSet;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_8

    .line 208
    .line 209
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    check-cast v2, LX/0pjA;

    .line 217
    .line 218
    iget-wide v0, v2, LX/0pjA;->A01:J

    .line 219
    .line 220
    sub-long v7, v11, v0

    .line 221
    .line 222
    cmp-long v0, v7, v13

    .line 223
    .line 224
    if-ltz v0, :cond_8

    .line 225
    .line 226
    iget-object v0, v2, LX/0pjA;->A06:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v0}, LX/06mm;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_7

    .line 233
    .line 234
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_8
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_a

    .line 247
    .line 248
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Ljava/lang/String;

    .line 253
    .line 254
    const-string/jumbo v0, "ttl_eviction"

    .line 255
    .line 256
    .line 257
    invoke-static {v5, v6, v1, v0}, LX/0ie2;->A02(LX/1Hzl;LX/0ie2;Ljava/lang/String;Ljava/lang/String;)LX/10Az;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_9

    .line 262
    .line 263
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 267
    :cond_a
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 268
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 269
    :try_start_6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_c

    .line 278
    .line 279
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 284
    .line 285
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 289
    :catchall_0
    move-exception v0

    .line 290
    :try_start_7
    monitor-exit v3

    .line 291
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 292
    :catchall_1
    move-exception v0

    .line 293
    :try_start_8
    monitor-exit v5

    .line 294
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 295
    :catchall_2
    :try_start_9
    move-exception v2

    .line 296
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_b

    .line 305
    .line 306
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 311
    .line 312
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_b
    throw v2

    .line 317
    :cond_c
    iget-object v3, p0, LX/04gx;->A03:Landroid/os/Handler;

    .line 318
    .line 319
    new-instance v2, LX/0qam;

    .line 320
    .line 321
    invoke-direct {v2, p0}, LX/0qam;-><init>(LX/04gx;)V

    .line 322
    .line 323
    .line 324
    iget-boolean v1, p0, LX/04gx;->A0N:Z

    .line 325
    .line 326
    iget-object v0, p0, LX/04gx;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 327
    .line 328
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2L:LX/03rz;

    .line 329
    .line 330
    if-eqz v1, :cond_d

    .line 331
    .line 332
    iget-wide v0, v0, LX/03rz;->A0D:J

    .line 333
    .line 334
    :goto_6
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_d
    iget-wide v0, v0, LX/03rz;->A0E:J

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :goto_7
    const v0, 0xfec75b3

    .line 342
    .line 343
    .line 344
    goto :goto_9

    .line 345
    :goto_8
    const v0, -0x1bf6c55
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 346
    .line 347
    .line 348
    :goto_9
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :catchall_3
    move-exception v1

    .line 353
    const v0, -0x52afe294

    .line 354
    .line 355
    .line 356
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 357
    .line 358
    .line 359
    throw v1
.end method

.method public final A07(J)V
    .locals 9

    .line 0
    iget-object v0, p0, LX/04gx;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 3
    .line 4
    iget-boolean v0, v0, LX/03to;->A4t:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, LX/04gx;->A05()LX/04ub;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    if-eqz v6, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, LX/04gx;->A07:LX/04go;

    .line 15
    .line 16
    iget-object v0, v0, LX/04go;->A01:LX/0H13;

    .line 17
    .line 18
    iget-object v4, v0, LX/0H13;->A06:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v8, v6, LX/04ub;->A00:LX/04uh;

    .line 21
    .line 22
    check-cast v8, LX/04ue;

    .line 23
    .line 24
    iget-object v1, v8, LX/04ue;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    check-cast v7, Ljava/util/concurrent/CountDownLatch;

    .line 31
    .line 32
    if-nez v7, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    .line 36
    .line 37
    invoke-direct {v7, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    move-object v7, v0

    .line 49
    :cond_0
    iget-object v5, v8, LX/04ue;->A08:Ljava/util/Set;

    .line 50
    .line 51
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    :try_start_0
    invoke-virtual {v8}, LX/04uh;->A0G()V

    .line 58
    .line 59
    .line 60
    iget-object v1, v8, LX/04ue;->A02:Ljava/io/File;

    .line 61
    .line 62
    new-instance v0, Ljava/io/File;

    .line 63
    .line 64
    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    array-length v2, v3

    .line 74
    const/4 v1, 0x0

    .line 75
    :goto_0
    if-ge v1, v2, :cond_1

    .line 76
    .line 77
    aget-object v0, v3, v1

    .line 78
    .line 79
    invoke-virtual {v8, v0}, LX/04uh;->A0K(Ljava/io/File;)Z

    .line 80
    .line 81
    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    :cond_1
    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catch_0
    move-exception v3

    .line 90
    :try_start_1
    const-string v2, "SimpleCache"

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v0, "loadSubdirectory failed for "

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v2, v0, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-interface {v5, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    invoke-interface {v5, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_2
    :goto_2
    :try_start_2
    iget-object v0, v6, LX/04ub;->A00:LX/04uh;

    .line 130
    .line 131
    check-cast v0, LX/04ue;

    .line 132
    .line 133
    iget-object v0, v0, LX/04ue;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    .line 134
    .line 135
    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 140
    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 144
    .line 145
    invoke-virtual {v1, p1, p2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 146
    .line 147
    .line 148
    return-void
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 149
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_3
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
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    move-object/from16 v2, p0

    .line 9
    .line 10
    invoke-virtual {v2}, LX/04gx;->A05()LX/04ub;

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
    iget-object v0, v2, LX/04gx;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 18
    .line 19
    iget-boolean v8, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4d:Z

    .line 20
    .line 21
    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 22
    .line 23
    iget-boolean v9, v1, LX/03to;->A9h:Z

    .line 24
    .line 25
    iget-boolean v0, v1, LX/03to;->A9f:Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-boolean v0, v1, LX/03to;->A9g:Z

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
    iget-boolean v11, v1, LX/03to;->A4J:Z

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
    invoke-static/range {v4 .. v11}, LX/04aZ;->A01(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZ)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    iget-object v0, v2, LX/04gx;->A06:LX/0mcu;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v12, v6, v13}, LX/0mcu;->A04(LX/04ub;Ljava/lang/String;Ljava/lang/String;)Z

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
    iget-object v0, v2, LX/04gx;->A08:LX/04um;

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
    iget-object v4, v0, LX/04um;->A01:Ljava/util/concurrent/ConcurrentHashMap;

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
    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v4}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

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
    invoke-virtual/range {v12 .. v17}, LX/04ub;->Ds8(Ljava/lang/String;JJ)Z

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
    invoke-static {v0}, LX/01yx;->A00(I)V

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
    invoke-static {v0}, LX/01yx;->A00(I)V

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
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 170
    .line 171
    .line 172
    throw v1
.end method

.method public final A09(LX/0pjA;)Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/04gx;->A0A:LX/0ie2;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0, p1}, LX/0ie2;->A04(LX/0pjA;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, LX/04gx;->A07:LX/04go;

    .line 10
    .line 11
    iget-object v0, v0, LX/04go;->A01:LX/0H13;

    .line 12
    .line 13
    iget-object v1, v0, LX/0H13;->A06:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p1, LX/0pjA;->A05:Ljava/io/File;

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
    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
