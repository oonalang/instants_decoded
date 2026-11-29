.class public final LX/03fe;
.super LX/03fi;
.source ""


# static fields
.field public static A06:LX/03fe;

.field public static final A07:Ljava/util/List;


# instance fields
.field public A00:LX/03ed;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public volatile A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v1, "layout_reel_viewer_animator"

    .line 1
    .line 2
    const-string v0, "layout_reel_shadow_gradient"

    .line 3
    .line 4
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, LX/03fe;->A07:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LX/03ed;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJZZZ)V
    .locals 18

    .line 0
    move-object/from16 v13, p1

    .line 1
    .line 2
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0xd

    .line 10
    .line 11
    new-instance v2, LX/0Vrn;

    .line 12
    .line 13
    invoke-direct {v2, v0}, LX/0Vrn;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x3

    .line 17
    new-instance v1, LX/0HaK;

    .line 18
    .line 19
    invoke-direct {v1, v7}, LX/0HaK;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v6, 0x2

    .line 27
    new-instance v3, LX/0wd1;

    .line 28
    .line 29
    invoke-direct {v3, v6, v0, v2, v1}, LX/0wd1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move/from16 v0, p7

    .line 33
    .line 34
    and-int/lit16 v0, v0, 0x2000

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/16 p12, 0x0

    .line 39
    .line 40
    :cond_0
    move-object/from16 v12, p3

    .line 41
    .line 42
    invoke-static {v12}, LX/0423;->A0x(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static/range {p4 .. p4}, LX/0423;->A0y(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static/range {p5 .. p5}, LX/0423;->A0z(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v8, p6

    .line 52
    .line 53
    invoke-static {v8}, LX/0423;->A0p(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-class v2, LX/03fi;

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    invoke-virtual {v11}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v5, p0

    .line 95
    .line 96
    invoke-direct {v5, v4, v1, v0}, Landroid/content/res/Resources;-><init>(Landroid/content/res/AssetManager;Landroid/util/DisplayMetrics;Landroid/content/res/Configuration;)V

    .line 97
    .line 98
    .line 99
    iput-object v12, v5, LX/03dc;->A08:Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    sget-object v0, LX/03dg;->A02:LX/01dI;

    .line 102
    .line 103
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput-boolean v0, v5, LX/03dc;->A09:Z

    .line 108
    .line 109
    sget-object v0, LX/03dg;->A00:LX/01dI;

    .line 110
    .line 111
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    iput-wide v0, v5, LX/03dc;->A01:J

    .line 116
    .line 117
    sget-object v0, LX/03dg;->A01:LX/01dI;

    .line 118
    .line 119
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    long-to-int v4, v0

    .line 124
    iput v4, v5, LX/03dc;->A00:I

    .line 125
    .line 126
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iput-boolean v0, v5, LX/03dc;->A0A:Z

    .line 137
    .line 138
    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iput-boolean v0, v5, LX/03dc;->A0B:Z

    .line 149
    .line 150
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v0, v5, LX/03dc;->A02:Ljava/lang/ThreadLocal;

    .line 156
    .line 157
    const/16 v0, 0x17

    .line 158
    .line 159
    new-instance v1, LX/0Rd0;

    .line 160
    .line 161
    invoke-direct {v1, v0}, LX/0Rd0;-><init>(I)V

    .line 162
    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    new-instance v0, LX/03ZA;

    .line 166
    .line 167
    invoke-direct {v0, v4, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    iput-object v0, v5, LX/03dc;->A07:LX/14ze;

    .line 171
    .line 172
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v0, v5, LX/03dc;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 178
    .line 179
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v0, v5, LX/03dc;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 185
    .line 186
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v0, v5, LX/03dc;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    .line 192
    .line 193
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v0, v5, LX/03dc;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 202
    .line 203
    iput-object v10, v5, LX/03fi;->A00:Landroid/content/res/Resources;

    .line 204
    .line 205
    :try_start_0
    const-class v1, Landroid/content/res/Resources;

    .line 206
    .line 207
    const-string v0, "mClassLoader"

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 221
    .line 222
    .line 223
    sget-object v0, LX/03fm;->A00:LX/01dI;

    .line 224
    .line 225
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_2

    .line 230
    .line 231
    :try_start_1
    sget-object v0, LX/03fm;->A01:LX/01dI;

    .line 232
    .line 233
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_1

    .line 238
    .line 239
    invoke-static {}, LX/0P0Y;->A00()LX/0R0K;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :goto_0
    invoke-virtual {v1, v0, v5}, LX/0R0K;->A01(Landroid/content/res/Resources;Landroid/content/res/Resources;)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_1
    iget-object v1, v5, LX/03fi;->A00:Landroid/content/res/Resources;

    .line 255
    .line 256
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-ne v1, v0, :cond_2

    .line 261
    .line 262
    invoke-static {}, LX/0P0Y;->A00()LX/0R0K;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget-object v0, v5, LX/03fi;->A00:Landroid/content/res/Resources;

    .line 267
    .line 268
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 269
    :catch_0
    move-exception v1

    .line 270
    const-string v0, "Failed to synchronize IgResources"

    .line 271
    .line 272
    invoke-static {v2, v0, v1}, LX/00Mf;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    :cond_2
    :goto_1
    move-object/from16 v0, p2

    .line 276
    .line 277
    iput-object v0, v5, LX/03fe;->A00:LX/03ed;

    .line 278
    .line 279
    iput-object v3, v5, LX/03fe;->A04:Lkotlin/jvm/functions/Function1;

    .line 280
    .line 281
    iput-object v8, v5, LX/03fe;->A03:Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    new-instance v12, LX/03fo;

    .line 284
    .line 285
    move-wide/from16 v14, p8

    .line 286
    .line 287
    move/from16 v16, p10

    .line 288
    .line 289
    move/from16 v17, p11

    .line 290
    .line 291
    invoke-direct/range {v12 .. v17}, LX/03fo;-><init>(Landroid/content/Context;JZZ)V

    .line 292
    .line 293
    .line 294
    new-instance v0, LX/03ZA;

    .line 295
    .line 296
    invoke-direct {v0, v4, v12}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 297
    .line 298
    .line 299
    iput-object v0, v5, LX/03fe;->A02:LX/14ze;

    .line 300
    .line 301
    const/4 v0, 0x0

    .line 302
    if-eqz p12, :cond_3

    .line 303
    .line 304
    const/4 v0, 0x1

    .line 305
    :cond_3
    iput-boolean v0, v5, LX/03fe;->A05:Z

    .line 306
    .line 307
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    const v0, 0x1aab555c

    .line 312
    .line 313
    .line 314
    if-eqz p12, :cond_4

    .line 315
    .line 316
    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    new-instance v1, LX/0DaZ;

    .line 321
    .line 322
    invoke-direct {v1, v3, v5, v4, v6}, LX/0DaZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    .line 323
    .line 324
    .line 325
    :goto_2
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 326
    .line 327
    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 328
    .line 329
    .line 330
    sget-object v0, LX/03hx;->A03:LX/14ze;

    .line 331
    .line 332
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    new-instance v1, LX/0tam;

    .line 336
    .line 337
    invoke-direct {v1, v6}, LX/0tam;-><init>(I)V

    .line 338
    .line 339
    .line 340
    new-instance v0, LX/03ZA;

    .line 341
    .line 342
    invoke-direct {v0, v4, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 343
    .line 344
    .line 345
    iput-object v0, v5, LX/03fe;->A01:LX/14ze;

    .line 346
    .line 347
    return-void

    .line 348
    :cond_4
    invoke-static {v5}, LX/03fe;->A0b(LX/03fe;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    new-instance v1, LX/0DaZ;

    .line 356
    .line 357
    invoke-direct {v1, v3, v5, v4, v7}, LX/0DaZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    .line 358
    .line 359
    .line 360
    goto :goto_2

    .line 361
    :catch_1
    move-exception v1

    .line 362
    new-instance v0, Ljava/lang/RuntimeException;

    .line 363
    .line 364
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    throw v0
.end method

.method private final A0N(I)Ljava/lang/CharSequence;
    .locals 7

    .line 0
    iget-object v5, p0, LX/03fe;->A04:Lkotlin/jvm/functions/Function1;

    .line 1
    .line 2
    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v6, p0, LX/03fe;->A00:LX/03ed;

    .line 6
    .line 7
    const/high16 v1, -0x10000

    .line 8
    .line 9
    and-int/2addr v1, p1

    .line 10
    const/high16 v0, 0x7f130000

    .line 11
    .line 12
    if-ne v1, v0, :cond_2

    .line 13
    .line 14
    invoke-static {v6, p1}, LX/03ed;->A00(LX/03ed;I)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, LX/03fj;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, LX/03fj;->A00(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    return-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 41
    :cond_1
    :try_start_1
    iget-object v0, v6, LX/03ed;->A01:Landroid/content/res/Resources;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v6, LX/03ed;->A04:LX/03ea;

    .line 51
    .line 52
    const-string v2, "arsc"

    .line 53
    .line 54
    check-cast v3, LX/03dz;

    .line 55
    .line 56
    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v0, LX/03dz;->A04:[I

    .line 64
    .line 65
    invoke-static {v3, v1, v2, v0}, LX/05A6;->A00(LX/03dz;Ljava/lang/String;Ljava/lang/String;[I)V

    .line 66
    .line 67
    .line 68
    return-object v4
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    :catch_0
    :try_start_2
    move-exception v4

    .line 70
    iget-object v3, v6, LX/03ed;->A04:LX/03ea;

    .line 71
    .line 72
    const-string v2, "unknown"

    .line 73
    .line 74
    check-cast v3, LX/03dz;

    .line 75
    .line 76
    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v0, LX/03dz;->A04:[I

    .line 84
    .line 85
    invoke-static {v3, v1, v2, v0}, LX/05A6;->A00(LX/03dz;Ljava/lang/String;Ljava/lang/String;[I)V

    .line 86
    .line 87
    .line 88
    throw v4

    .line 89
    :cond_2
    iget-object v0, v6, LX/03ed;->A01:Landroid/content/res/Resources;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v4
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 99
    :catch_1
    move-exception v6

    .line 100
    const/high16 v1, -0x10000

    .line 101
    .line 102
    and-int/2addr v1, p1

    .line 103
    const/high16 v0, 0x7f130000

    .line 104
    .line 105
    if-eq v1, v0, :cond_3

    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Ljava/lang/CharSequence;

    .line 116
    .line 117
    if-eqz v5, :cond_3

    .line 118
    .line 119
    sget-object v4, LX/06dz;->A01:LX/06dz;

    .line 120
    .line 121
    const/16 v0, 0x10

    .line 122
    .line 123
    invoke-static {p1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const-string v1, "DownloadedIgResources: recovered WebView string resource 0x"

    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    .line 145
    .line 146
    const/16 v1, 0x1f

    .line 147
    .line 148
    new-instance v0, LX/07ow;

    .line 149
    .line 150
    invoke-direct {v0, v1}, LX/07ow;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v2, v3, v6, v0}, LX/06dz;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    return-object v5

    .line 157
    :cond_3
    throw v6
.end method

.method private final A0O(Ljava/lang/String;[Ljava/lang/Object;I)Ljava/lang/String;
    .locals 6

    .line 0
    sget-object v1, LX/0ldW;->A00:LX/0ldW;

    .line 1
    .line 2
    sget-object v0, LX/0Zsz;->A0X:LX/0Zsz;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/0ldW;->A00(LX/0Zsz;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/03fe;->A00:LX/03ed;

    .line 11
    .line 12
    invoke-virtual {v0}, LX/03ed;->A02()Ljava/util/Locale;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    array-length v0, p2

    .line 17
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    array-length v0, v1

    .line 22
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v2, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_0
    :try_start_0
    iget-object v0, p0, LX/03fe;->A00:LX/03ed;

    .line 32
    .line 33
    invoke-virtual {v0}, LX/03ed;->A02()Ljava/util/Locale;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    array-length v0, p2

    .line 38
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    array-length v0, v1

    .line 43
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v2, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    :catch_0
    move-exception v5

    .line 53
    sget-object v4, LX/06dz;->A01:LX/06dz;

    .line 54
    .line 55
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v0, "DownloadedIgResources: malformed downloadable format string for id #0x"

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, ": "

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    .line 86
    .line 87
    const/16 v1, 0x1f

    .line 88
    .line 89
    new-instance v0, LX/07ow;

    .line 90
    .line 91
    invoke-direct {v0, v1}, LX/07ow;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v2, v3, v5, v0}, LX/06dz;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    return-object p1
.end method

.method private final A0T()V
    .locals 2

    .line 0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v1, 0x7c923b6

    .line 7
    .line 8
    .line 9
    const-string v0, "LayoutUnpacker.initialize"

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p0, LX/03fe;->A02:LX/14ze;

    .line 15
    .line 16
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/03fw;

    .line 21
    .line 22
    invoke-virtual {v0}, LX/03fw;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const v0, 0x4af6d634    # 8088346.0f

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const v0, -0x18f10c1d

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    throw v1
.end method

.method public static final A0a(Landroid/content/Context;LX/03fe;)V
    .locals 6

    .line 0
    sget-object v0, LX/0Jza;->A00:LX/01dI;

    .line 1
    .line 2
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p1, LX/03fe;->A05:Z

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, LX/03fe;->A06:LX/03fe;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, LX/03fe;->A02:LX/14ze;

    .line 18
    .line 19
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, LX/03fw;

    .line 24
    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, LX/03fe;->A07:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    const-string v1, "layout"

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v4, v2, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    if-nez v5, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object v0, v5

    .line 69
    goto :goto_2

    .line 70
    :goto_1
    :try_start_0
    iget-object v0, p1, LX/03fe;->A02:LX/14ze;

    .line 71
    .line 72
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, LX/03fw;

    .line 77
    .line 78
    :goto_2
    invoke-virtual {v0, v1}, LX/03fw;->A00(I)Landroid/content/res/XmlResourceParser;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->close()V

    .line 85
    .line 86
    .line 87
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0
.end method

.method public static final A0b(LX/03fe;)V
    .locals 5

    .line 0
    sget-object v1, LX/0ldW;->A00:LX/0ldW;

    .line 1
    .line 2
    sget-object v0, LX/0Zsz;->A0Y:LX/0Zsz;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/0ldW;->A00(LX/0Zsz;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-direct {p0}, LX/03fe;->A0T()V

    .line 11
    .line 12
    .line 13
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    sget-object v4, LX/06dz;->A01:LX/06dz;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v1, "DownloadedIgResources: Layout unpack failed: "

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    .line 36
    .line 37
    const/16 v1, 0x1f

    .line 38
    .line 39
    new-instance v0, LX/07ow;

    .line 40
    .line 41
    invoke-direct {v0, v1}, LX/07ow;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v2, v3, p0, v0}, LX/06dz;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-direct {p0}, LX/03fe;->A0T()V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final A0c(Ljava/util/Locale;)V
    .locals 3

    .line 0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v1, -0x40fb1a9d

    .line 7
    .line 8
    .line 9
    const-string v0, "DownloadedIgResources.updateLocale"

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, LX/03fi;->A0c(Ljava/util/Locale;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, LX/03fe;->A00:LX/03ed;

    .line 18
    .line 19
    iget-object v0, v2, LX/03ed;->A07:LX/03du;

    .line 20
    .line 21
    invoke-virtual {v0}, LX/03dw;->A01()Ljava/util/Locale;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-boolean v0, v2, LX/03ed;->A0D:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v2, LX/03ed;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-static {v2}, LX/03ed;->A01(LX/03ed;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const v0, 0x401e5dc9

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    const v0, 0x18c7bc75

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 68
    .line 69
    .line 70
    :cond_3
    throw v1
.end method

.method public final getDrawableForDensity(IILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v1, 0x6d2a9399

    .line 7
    .line 8
    .line 9
    const-string v0, "DownloadedIgResources.getDrawableForDensity"

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    sget-object v0, LX/03hx;->A03:LX/14ze;

    .line 15
    .line 16
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1, p2, p3}, LX/03dc;->getDrawableForDensity(IILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const v0, 0x5783d050

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-object v1

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const v0, 0x685953e7

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    throw v1
.end method

.method public final getLayout(I)Landroid/content/res/XmlResourceParser;
    .locals 6

    .line 0
    const-string v3, "DownloadedIgResources: Layout loader failed for id "

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const v1, -0x6329c2da

    .line 9
    .line 10
    .line 11
    const-string v0, "DownloadedIgResources.getLayout"

    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    iget-boolean v0, p0, LX/03fe;->A05:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, LX/03fe;->A0b(LX/03fe;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, LX/03fe;->A05:Z

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, LX/03fe;->A03:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, LX/03fe;->A01:LX/14ze;

    .line 41
    .line 42
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object v1, LX/0ldW;->A00:LX/0ldW;

    .line 54
    .line 55
    sget-object v0, LX/0Zsz;->A0Y:LX/0Zsz;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, LX/0ldW;->A00(LX/0Zsz;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    :goto_0
    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    :try_start_1
    iget-object v0, p0, LX/03fe;->A02:LX/14ze;

    .line 64
    .line 65
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, LX/03fw;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, LX/03fw;->A00(I)Landroid/content/res/XmlResourceParser;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    invoke-super {p0, p1}, LX/03dc;->getLayout(I)Landroid/content/res/XmlResourceParser;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    :catch_0
    move-exception v5

    .line 83
    :try_start_2
    sget-object v4, LX/06dz;->A01:LX/06dz;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v0, ": "

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    .line 110
    .line 111
    const/16 v1, 0x1f

    .line 112
    .line 113
    new-instance v0, LX/07ow;

    .line 114
    .line 115
    invoke-direct {v0, v1}, LX/07ow;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v2, v3, v5, v0}, LX/06dz;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    invoke-super {p0, p1}, LX/03dc;->getLayout(I)Landroid/content/res/XmlResourceParser;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    iget-object v0, p0, LX/03fe;->A02:LX/14ze;

    .line 127
    .line 128
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, LX/03fw;

    .line 133
    .line 134
    invoke-virtual {v0, p1}, LX/03fw;->A00(I)Landroid/content/res/XmlResourceParser;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-nez v1, :cond_4

    .line 139
    .line 140
    invoke-super {p0, p1}, LX/03dc;->getLayout(I)Landroid/content/res/XmlResourceParser;

    .line 141
    .line 142
    .line 143
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    :cond_4
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    const v0, -0x8d9e4db

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 154
    .line 155
    .line 156
    :cond_5
    return-object v1

    .line 157
    :catchall_0
    move-exception v1

    .line 158
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    const v0, 0x49b4ea5e    # 1482059.8f

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 168
    .line 169
    .line 170
    :cond_6
    throw v1
.end method

.method public final getQuantityString(II)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v1, -0x6044fef1

    .line 7
    .line 8
    .line 9
    const-string v0, "DownloadedIgResources.getQuantityString"

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getQuantityText(II)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const v0, -0x24b0ed5e

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object v1

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const v0, 0x43c4e90e

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    throw v1
.end method

.method public final varargs getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 268435456
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    if-eqz v0, :cond_0

    .line 268435464
    .line 268435465
    const v1, -0x3c405708

    .line 268435466
    .line 268435467
    .line 268435468
    const-string v0, "DownloadedIgResources.getQuantityString"

    .line 268435469
    .line 268435470
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 268435471
    .line 268435472
    .line 268435473
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    invoke-direct {p0, v0, p3, p1}, LX/03fe;->A0O(Ljava/lang/String;[Ljava/lang/Object;I)Ljava/lang/String;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435481
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 268435482
    .line 268435483
    .line 268435484
    move-result v0

    .line 268435485
    if-eqz v0, :cond_1

    .line 268435486
    .line 268435487
    const v0, -0x38b40449

    .line 268435488
    .line 268435489
    .line 268435490
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 268435491
    .line 268435492
    .line 268435493
    :cond_1
    return-object v1

    .line 268435494
    :catchall_0
    move-exception v1

    .line 268435495
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 268435496
    .line 268435497
    .line 268435498
    move-result v0

    .line 268435499
    if-eqz v0, :cond_2

    .line 268435500
    .line 268435501
    const v0, 0x52838193

    .line 268435502
    .line 268435503
    .line 268435504
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 268435505
    .line 268435506
    .line 268435507
    :cond_2
    throw v1
.end method

.method public final getQuantityText(II)Ljava/lang/CharSequence;
    .locals 6

    .line 0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v1, 0x44cbcf65

    .line 7
    .line 8
    .line 9
    const-string v0, "DownloadedIgResources.getQuantityText"

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_6

    .line 15
    .line 16
    :try_start_0
    const v0, 0x7f1100b2

    .line 17
    .line 18
    .line 19
    invoke-super {p0, v0, p2}, LX/03dc;->getQuantityText(II)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/lit8 v2, v0, -0x30

    .line 32
    .line 33
    if-ltz v2, :cond_5

    .line 34
    .line 35
    sget-object v1, LX/0hQA;->A00:[Ljava/lang/Integer;

    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    if-ge v2, v0, :cond_5

    .line 39
    .line 40
    aget-object v2, v1, v2

    .line 41
    .line 42
    iget-object v5, p0, LX/03fe;->A00:LX/03ed;

    .line 43
    .line 44
    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/high16 v1, -0x10000

    .line 48
    .line 49
    and-int/2addr v1, p1

    .line 50
    const/high16 v0, 0x7f110000

    .line 51
    .line 52
    if-ne v1, v0, :cond_3

    .line 53
    .line 54
    invoke-static {v5, p1}, LX/03ed;->A00(LX/03ed;I)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, LX/03fj;

    .line 73
    .line 74
    invoke-virtual {v0, v2, p1, p2}, LX/03fj;->A01(Ljava/lang/Integer;II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    :cond_2
    :try_start_1
    iget-object v0, v5, LX/03ed;->A01:Landroid/content/res/Resources;

    .line 82
    .line 83
    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v5, LX/03ed;->A04:LX/03ea;

    .line 91
    .line 92
    const-string v2, "arsc"

    .line 93
    .line 94
    check-cast v3, LX/03dz;

    .line 95
    .line 96
    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    filled-new-array {v0, p2}, [I

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v3, v1, v2, v0}, LX/05A6;->A00(LX/03dz;Ljava/lang/String;Ljava/lang/String;[I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    :cond_3
    :try_start_2
    iget-object v0, v5, LX/03ed;->A01:Landroid/content/res/Resources;

    .line 113
    .line 114
    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    .line 120
    .line 121
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    const v0, 0x657a3787

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 131
    .line 132
    .line 133
    :cond_4
    return-object v4

    .line 134
    :cond_5
    :try_start_3
    const-string v0, "Requesting a PluralCategory that does not exists"

    .line 135
    .line 136
    new-instance v4, Ljava/lang/RuntimeException;

    .line 137
    .line 138
    invoke-direct {v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    const-string v0, "Resource id 0x0 requested, this probably means a string resource is missing"

    .line 143
    .line 144
    new-instance v4, Landroid/content/res/Resources$NotFoundException;

    .line 145
    .line 146
    invoke-direct {v4, v0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catch_0
    move-exception v4

    .line 151
    iget-object v3, v5, LX/03ed;->A04:LX/03ea;

    .line 152
    .line 153
    const-string v2, "not_found_error"

    .line 154
    .line 155
    check-cast v3, LX/03dz;

    .line 156
    .line 157
    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const/4 v0, 0x1

    .line 161
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    filled-new-array {v0, p2}, [I

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v3, v1, v2, v0}, LX/05A6;->A00(LX/03dz;Ljava/lang/String;Ljava/lang/String;[I)V

    .line 170
    .line 171
    .line 172
    :goto_1
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 173
    :catchall_0
    move-exception v1

    .line 174
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    const v0, -0xb46311b

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 184
    .line 185
    .line 186
    :cond_7
    throw v1
.end method

.method public final getString(I)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v1, 0x16c39f70

    .line 7
    .line 8
    .line 9
    const-string v0, "DownloadedIgResources.getString"

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const v0, 0x40b8a3fa

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object v1

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const v0, -0x2b251e2

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    throw v1
.end method

.method public final varargs getString(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 268435456
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    if-eqz v0, :cond_0

    .line 268435464
    .line 268435465
    const v1, -0x6ec38dfb    # -1.486572E-28f

    .line 268435466
    .line 268435467
    .line 268435468
    const-string v0, "DownloadedIgResources.getString"

    .line 268435469
    .line 268435470
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 268435471
    .line 268435472
    .line 268435473
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    invoke-direct {p0, v0, p2, p1}, LX/03fe;->A0O(Ljava/lang/String;[Ljava/lang/Object;I)Ljava/lang/String;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435481
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 268435482
    .line 268435483
    .line 268435484
    move-result v0

    .line 268435485
    if-eqz v0, :cond_1

    .line 268435486
    .line 268435487
    const v0, -0x1634254e

    .line 268435488
    .line 268435489
    .line 268435490
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 268435491
    .line 268435492
    .line 268435493
    :cond_1
    return-object v1

    .line 268435494
    :catchall_0
    move-exception v1

    .line 268435495
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 268435496
    .line 268435497
    .line 268435498
    move-result v0

    .line 268435499
    if-eqz v0, :cond_2

    .line 268435500
    .line 268435501
    const v0, 0x73cded89

    .line 268435502
    .line 268435503
    .line 268435504
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 268435505
    .line 268435506
    .line 268435507
    :cond_2
    throw v1
.end method

.method public final getStringArray(I)[Ljava/lang/String;
    .locals 6

    .line 0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v1, -0x12da551

    .line 7
    .line 8
    .line 9
    const-string v0, "DownloadedIgResources.getStringArray"

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_5

    .line 15
    .line 16
    :try_start_0
    iget-object v5, p0, LX/03fe;->A00:LX/03ed;

    .line 17
    .line 18
    const/high16 v1, -0x1000000

    .line 19
    .line 20
    and-int/2addr v1, p1

    .line 21
    const/high16 v0, 0x7f000000

    .line 22
    .line 23
    if-ne v1, v0, :cond_3

    .line 24
    .line 25
    invoke-static {v5, p1}, LX/03ed;->A00(LX/03ed;I)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, LX/03fj;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, LX/03fj;->A02(I)[Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    :cond_2
    :try_start_1
    iget-object v0, v5, LX/03ed;->A01:Landroid/content/res/Resources;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v5, LX/03ed;->A04:LX/03ea;

    .line 62
    .line 63
    const-string v2, "arsc"

    .line 64
    .line 65
    check-cast v3, LX/03dz;

    .line 66
    .line 67
    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v0, LX/03dz;->A04:[I

    .line 75
    .line 76
    invoke-static {v3, v1, v2, v0}, LX/05A6;->A00(LX/03dz;Ljava/lang/String;Ljava/lang/String;[I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    :cond_3
    :try_start_2
    iget-object v0, v5, LX/03ed;->A01:Landroid/content/res/Resources;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    const v0, 0x75448ca5

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-object v4

    .line 102
    :cond_5
    :try_start_3
    const-string v0, "Resource id 0x0 requested, this probably means a string resource is missing"

    .line 103
    .line 104
    new-instance v4, Landroid/content/res/Resources$NotFoundException;

    .line 105
    .line 106
    invoke-direct {v4, v0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_0
    move-exception v4

    .line 111
    iget-object v3, v5, LX/03ed;->A04:LX/03ea;

    .line 112
    .line 113
    const-string v2, "not_found_error"

    .line 114
    .line 115
    check-cast v3, LX/03dz;

    .line 116
    .line 117
    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v0, LX/03dz;->A04:[I

    .line 125
    .line 126
    invoke-static {v3, v1, v2, v0}, LX/05A6;->A00(LX/03dz;Ljava/lang/String;Ljava/lang/String;[I)V

    .line 127
    .line 128
    .line 129
    :goto_1
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    :catchall_0
    move-exception v1

    .line 131
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    const v0, 0x5de65c53

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 141
    .line 142
    .line 143
    :cond_6
    throw v1
.end method

.method public final getText(I)Ljava/lang/CharSequence;
    .locals 2

    .line 0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v1, -0x5afdfeee

    .line 7
    .line 8
    .line 9
    const-string v0, "DownloadedIgResources.getText"

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_2

    .line 15
    .line 16
    :try_start_0
    invoke-direct {p0, p1}, LX/03fe;->A0N(I)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const v0, -0x157494f8

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-object v1

    .line 33
    :cond_2
    :try_start_1
    const-string v1, "Resource id 0x0 requested, this probably means a string resource is missing"

    .line 34
    .line 35
    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const v0, 0x7661e082

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 52
    .line 53
    .line 54
    :cond_3
    throw v1
.end method

.method public final getText(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 268435456
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    if-eqz v0, :cond_0

    .line 268435464
    .line 268435465
    const v1, 0x446e4921

    .line 268435466
    .line 268435467
    .line 268435468
    const-string v0, "DownloadedIgResources.getText"

    .line 268435469
    .line 268435470
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 268435471
    .line 268435472
    .line 268435473
    :cond_0
    if-eqz p1, :cond_2

    .line 268435474
    .line 268435475
    :try_start_0
    invoke-direct {p0, p1}, LX/03fe;->A0N(I)Ljava/lang/CharSequence;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object p2

    .line 268435479
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435480
    :catchall_0
    move-exception v1

    .line 268435481
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 268435482
    .line 268435483
    .line 268435484
    move-result v0

    .line 268435485
    if-eqz v0, :cond_1

    .line 268435486
    .line 268435487
    const v0, -0x4fbee20e

    .line 268435488
    .line 268435489
    .line 268435490
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 268435491
    .line 268435492
    .line 268435493
    :cond_1
    throw v1

    .line 268435494
    :cond_2
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 268435495
    .line 268435496
    .line 268435497
    move-result v0

    .line 268435498
    if-eqz v0, :cond_3

    .line 268435499
    .line 268435500
    const v0, -0x30f3d27f

    .line 268435501
    .line 268435502
    .line 268435503
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 268435504
    .line 268435505
    .line 268435506
    :cond_3
    return-object p2
.end method

.method public final getTextArray(I)[Ljava/lang/CharSequence;
    .locals 6

    .line 0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v1, -0x5b5f868d

    .line 7
    .line 8
    .line 9
    const-string v0, "DownloadedIgResources.getTextArray"

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    array-length v4, v5

    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-ge v1, v4, :cond_1

    .line 27
    .line 28
    aget-object v0, v5, v1

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-array v0, v2, [Ljava/lang/CharSequence;

    .line 37
    .line 38
    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, [Ljava/lang/CharSequence;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const v0, -0x2eb942e6

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-object v1

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    const v0, 0x25f5548b

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 68
    .line 69
    .line 70
    :cond_3
    throw v1
.end method
