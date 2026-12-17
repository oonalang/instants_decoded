.class public final LX/03fd;
.super LX/03fh;
.source ""


# static fields
.field public static A06:LX/03fd;

.field public static final A07:Ljava/util/List;


# instance fields
.field public A00:LX/03ec;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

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
    sput-object v0, LX/03fd;->A07:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LX/03ec;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJZZZ)V
    .locals 17

    .line 0
    move-object/from16 v12, p1

    .line 1
    .line 2
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0xe

    .line 10
    .line 11
    new-instance v4, LX/0zbl;

    .line 12
    .line 13
    invoke-direct {v4, v0}, LX/0zbl;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x3

    .line 17
    new-instance v2, LX/0li3;

    .line 18
    .line 19
    invoke-direct {v2, v6}, LX/0li3;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v0, 0x2

    .line 27
    new-instance v3, LX/10Ym;

    .line 28
    .line 29
    invoke-direct {v3, v0, v1, v4, v2}, LX/10Ym;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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
    move-object/from16 v11, p3

    .line 41
    .line 42
    invoke-static {v11}, LX/0996;->A0g(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static/range {p4 .. p4}, LX/0996;->A0h(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static/range {p5 .. p5}, LX/0996;->A0i(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v7, p6

    .line 52
    .line 53
    invoke-static {v7}, LX/0996;->A0Y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-class v2, LX/03fh;

    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    invoke-virtual {v10}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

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
    iput-object v11, v5, LX/03db;->A08:Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    sget-object v0, LX/03df;->A02:LX/01dE;

    .line 102
    .line 103
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput-boolean v0, v5, LX/03db;->A09:Z

    .line 108
    .line 109
    sget-object v0, LX/03df;->A00:LX/01dE;

    .line 110
    .line 111
    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    iput-wide v0, v5, LX/03db;->A01:J

    .line 116
    .line 117
    sget-object v0, LX/03df;->A01:LX/01dE;

    .line 118
    .line 119
    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    long-to-int v4, v0

    .line 124
    iput v4, v5, LX/03db;->A00:I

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
    iput-boolean v0, v5, LX/03db;->A0A:Z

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
    iput-boolean v0, v5, LX/03db;->A0B:Z

    .line 149
    .line 150
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v0, v5, LX/03db;->A02:Ljava/lang/ThreadLocal;

    .line 156
    .line 157
    const/16 v0, 0xf

    .line 158
    .line 159
    new-instance v1, LX/0zbl;

    .line 160
    .line 161
    invoke-direct {v1, v0}, LX/0zbl;-><init>(I)V

    .line 162
    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    new-instance v0, LX/03TA;

    .line 166
    .line 167
    invoke-direct {v0, v4, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    iput-object v0, v5, LX/03db;->A07:LX/14dz;

    .line 171
    .line 172
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v0, v5, LX/03db;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 178
    .line 179
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v0, v5, LX/03db;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 185
    .line 186
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v0, v5, LX/03db;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    .line 192
    .line 193
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v0, v5, LX/03db;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 202
    .line 203
    iput-object v9, v5, LX/03fh;->A00:Landroid/content/res/Resources;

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
    invoke-virtual {v1, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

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
    sget-object v0, LX/03fl;->A00:LX/01dE;

    .line 224
    .line 225
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_2

    .line 230
    .line 231
    :try_start_1
    sget-object v0, LX/03fl;->A01:LX/01dE;

    .line 232
    .line 233
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_1

    .line 238
    .line 239
    invoke-static {}, LX/0ZHO;->A00()LX/0d8m;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :goto_0
    invoke-virtual {v1, v0, v5}, LX/0d8m;->A01(Landroid/content/res/Resources;Landroid/content/res/Resources;)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_1
    iget-object v1, v5, LX/03fh;->A00:Landroid/content/res/Resources;

    .line 255
    .line 256
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-ne v1, v0, :cond_2

    .line 261
    .line 262
    invoke-static {}, LX/0ZHO;->A00()LX/0d8m;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget-object v0, v5, LX/03fh;->A00:Landroid/content/res/Resources;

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
    invoke-static {v2, v0, v1}, LX/00ro;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    :cond_2
    :goto_1
    move-object/from16 v0, p2

    .line 276
    .line 277
    iput-object v0, v5, LX/03fd;->A00:LX/03ec;

    .line 278
    .line 279
    iput-object v3, v5, LX/03fd;->A04:Lkotlin/jvm/functions/Function1;

    .line 280
    .line 281
    iput-object v7, v5, LX/03fd;->A03:Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    new-instance v11, LX/03fn;

    .line 284
    .line 285
    move-wide/from16 v13, p8

    .line 286
    .line 287
    move/from16 v15, p10

    .line 288
    .line 289
    move/from16 v16, p11

    .line 290
    .line 291
    invoke-direct/range {v11 .. v16}, LX/03fn;-><init>(Landroid/content/Context;JZZ)V

    .line 292
    .line 293
    .line 294
    new-instance v0, LX/03TA;

    .line 295
    .line 296
    invoke-direct {v0, v4, v11}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 297
    .line 298
    .line 299
    iput-object v0, v5, LX/03fd;->A02:LX/14dz;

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
    iput-boolean v0, v5, LX/03fd;->A05:Z

    .line 306
    .line 307
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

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
    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    new-instance v1, LX/06yo;

    .line 321
    .line 322
    invoke-direct {v1, v3, v5, v4, v6}, LX/06yo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    .line 323
    .line 324
    .line 325
    :goto_2
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 326
    .line 327
    invoke-static {v0, v1, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 328
    .line 329
    .line 330
    sget-object v0, LX/03hw;->A03:LX/14dz;

    .line 331
    .line 332
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    new-instance v1, LX/0kaD;

    .line 336
    .line 337
    invoke-direct {v1, v6}, LX/0kaD;-><init>(I)V

    .line 338
    .line 339
    .line 340
    new-instance v0, LX/03TA;

    .line 341
    .line 342
    invoke-direct {v0, v4, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 343
    .line 344
    .line 345
    iput-object v0, v5, LX/03fd;->A01:LX/14dz;

    .line 346
    .line 347
    return-void

    .line 348
    :cond_4
    invoke-static {v5}, LX/03fd;->A0b(LX/03fd;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const/4 v0, 0x4

    .line 356
    new-instance v1, LX/06yo;

    .line 357
    .line 358
    invoke-direct {v1, v3, v5, v4, v0}, LX/06yo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    .line 359
    .line 360
    .line 361
    goto :goto_2

    .line 362
    :catch_1
    move-exception v1

    .line 363
    new-instance v0, Ljava/lang/RuntimeException;

    .line 364
    .line 365
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 366
    .line 367
    .line 368
    throw v0
.end method

.method private final A0N(I)Ljava/lang/CharSequence;
    .locals 7

    .line 0
    iget-object v5, p0, LX/03fd;->A04:Lkotlin/jvm/functions/Function1;

    .line 1
    .line 2
    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v6, p0, LX/03fd;->A00:LX/03ec;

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
    invoke-static {v6, p1}, LX/03ec;->A00(LX/03ec;I)Ljava/util/List;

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
    check-cast v0, LX/03fi;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, LX/03fi;->A00(I)Ljava/lang/String;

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
    iget-object v0, v6, LX/03ec;->A01:Landroid/content/res/Resources;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v6, LX/03ec;->A04:LX/03eA;

    .line 51
    .line 52
    const-string v2, "arsc"

    .line 53
    .line 54
    check-cast v3, LX/03dx;

    .line 55
    .line 56
    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v0, LX/03dx;->A04:[I

    .line 64
    .line 65
    invoke-static {v3, v1, v2, v0}, LX/05A5;->A00(LX/03dx;Ljava/lang/String;Ljava/lang/String;[I)V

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
    iget-object v3, v6, LX/03ec;->A04:LX/03eA;

    .line 71
    .line 72
    const-string/jumbo v2, "unknown"

    .line 73
    .line 74
    .line 75
    check-cast v3, LX/03dx;

    .line 76
    .line 77
    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v0, LX/03dx;->A04:[I

    .line 85
    .line 86
    invoke-static {v3, v1, v2, v0}, LX/05A5;->A00(LX/03dx;Ljava/lang/String;Ljava/lang/String;[I)V

    .line 87
    .line 88
    .line 89
    throw v4

    .line 90
    :cond_2
    iget-object v0, v6, LX/03ec;->A01:Landroid/content/res/Resources;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object v4
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 100
    :catch_1
    move-exception v6

    .line 101
    const/high16 v1, -0x10000

    .line 102
    .line 103
    and-int/2addr v1, p1

    .line 104
    const/high16 v0, 0x7f130000

    .line 105
    .line 106
    if-eq v1, v0, :cond_3

    .line 107
    .line 108
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Ljava/lang/CharSequence;

    .line 117
    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    sget-object v4, LX/06dv;->A01:LX/06dv;

    .line 121
    .line 122
    const/16 v0, 0x10

    .line 123
    .line 124
    invoke-static {p1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const-string v1, "DownloadedIgResources: recovered WebView string resource 0x"

    .line 132
    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    .line 146
    .line 147
    const/16 v1, 0x18

    .line 148
    .line 149
    new-instance v0, LX/07je;

    .line 150
    .line 151
    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v2, v3, v6, v0}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    return-object v5

    .line 158
    :cond_3
    throw v6
.end method

.method private final A0O(Ljava/lang/String;[Ljava/lang/Object;I)Ljava/lang/String;
    .locals 6

    .line 0
    sget-object v1, LX/0R4z;->A00:LX/0R4z;

    .line 1
    .line 2
    sget-object v0, LX/0L9x;->A0X:LX/0L9x;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/0R4z;->A00(LX/0L9x;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/03fd;->A00:LX/03ec;

    .line 11
    .line 12
    invoke-virtual {v0}, LX/03ec;->A02()Ljava/util/Locale;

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
    iget-object v0, p0, LX/03fd;->A00:LX/03ec;

    .line 32
    .line 33
    invoke-virtual {v0}, LX/03ec;->A02()Ljava/util/Locale;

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
    sget-object v4, LX/06dv;->A01:LX/06dv;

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
    const/16 v1, 0x18

    .line 88
    .line 89
    new-instance v0, LX/07je;

    .line 90
    .line 91
    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v2, v3, v5, v0}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    return-object p1
.end method

.method private final A0T()V
    .locals 2

    .line 0
    sget-boolean v0, LX/03uk;->A00:Z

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
    const v1, 0x7c923b6

    .line 9
    .line 10
    .line 11
    const-string v0, "LayoutUnpacker.initialize"

    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, LX/03fd;->A02:LX/14dz;

    .line 17
    .line 18
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/03fu;

    .line 23
    .line 24
    invoke-virtual {v0}, LX/03fu;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const v0, 0x4af6d634    # 8088346.0f

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const v0, -0x18f10c1d

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    throw v1
.end method

.method public static final A0a(Landroid/content/Context;LX/03fd;)V
    .locals 6

    .line 0
    sget-object v0, LX/0CcE;->A00:LX/01dE;

    .line 1
    .line 2
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p1, LX/03fd;->A05:Z

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, LX/03fd;->A06:LX/03fd;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, LX/03fd;->A02:LX/14dz;

    .line 18
    .line 19
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, LX/03fu;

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
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, LX/03fd;->A07:Ljava/util/List;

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
    iget-object v0, p1, LX/03fd;->A02:LX/14dz;

    .line 71
    .line 72
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, LX/03fu;

    .line 77
    .line 78
    :goto_2
    invoke-virtual {v0, v1}, LX/03fu;->A00(I)Landroid/content/res/XmlResourceParser;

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
    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0
.end method

.method public static final A0b(LX/03fd;)V
    .locals 5

    .line 0
    sget-object v1, LX/0R4z;->A00:LX/0R4z;

    .line 1
    .line 2
    sget-object v0, LX/0L9x;->A0Y:LX/0L9x;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/0R4z;->A00(LX/0L9x;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-direct {p0}, LX/03fd;->A0T()V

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
    sget-object v4, LX/06dv;->A01:LX/06dv;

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
    const/16 v1, 0x18

    .line 38
    .line 39
    new-instance v0, LX/07je;

    .line 40
    .line 41
    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v2, v3, p0, v0}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-direct {p0}, LX/03fd;->A0T()V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final A0c(Ljava/util/Locale;)V
    .locals 3

    .line 0
    sget-boolean v0, LX/03uk;->A00:Z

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
    const v1, -0x40fb1a9d

    .line 9
    .line 10
    .line 11
    const-string v0, "DownloadedIgResources.updateLocale"

    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, LX/03fh;->A0c(Ljava/util/Locale;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, LX/03fd;->A00:LX/03ec;

    .line 20
    .line 21
    iget-object v0, v2, LX/03ec;->A07:LX/03dt;

    .line 22
    .line 23
    invoke-virtual {v0}, LX/03dv;->A01()Ljava/util/Locale;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-boolean v0, v2, LX/03ec;->A0D:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v2, LX/03ec;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-static {v2}, LX/03ec;->A01(LX/03ec;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const v0, 0x401e5dc9

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void

    .line 59
    :catchall_0
    move-exception v1

    .line 60
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const v0, 0x18c7bc75

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    throw v1
.end method

.method public final getDrawableForDensity(IILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 0
    sget-boolean v0, LX/03uk;->A00:Z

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
    const v1, 0x6d2a9399

    .line 9
    .line 10
    .line 11
    const-string v0, "DownloadedIgResources.getDrawableForDensity"

    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    sget-object v0, LX/03hw;->A03:LX/14dz;

    .line 17
    .line 18
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1, p2, p3}, LX/03db;->getDrawableForDensity(IILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    const v0, 0x5783d050

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-object v1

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
    const v0, 0x685953e7

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    throw v1
.end method

.method public final getLayout(I)Landroid/content/res/XmlResourceParser;
    .locals 6

    .line 0
    const-string v3, "DownloadedIgResources: Layout loader failed for id "

    .line 1
    .line 2
    sget-boolean v0, LX/03uk;->A00:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v1, -0x6329c2da

    .line 11
    .line 12
    .line 13
    const-string v0, "DownloadedIgResources.getLayout"

    .line 14
    .line 15
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    :try_start_0
    iget-boolean v0, p0, LX/03fd;->A05:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, LX/03fd;->A0b(LX/03fd;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, LX/03fd;->A05:Z

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, LX/03fd;->A03:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, LX/03fd;->A01:LX/14dz;

    .line 43
    .line 44
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sget-object v1, LX/0R4z;->A00:LX/0R4z;

    .line 56
    .line 57
    sget-object v0, LX/0L9x;->A0Y:LX/0L9x;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, LX/0R4z;->A00(LX/0L9x;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    :goto_0
    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    :try_start_1
    iget-object v0, p0, LX/03fd;->A02:LX/14dz;

    .line 66
    .line 67
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, LX/03fu;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, LX/03fu;->A00(I)Landroid/content/res/XmlResourceParser;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    invoke-super {p0, p1}, LX/03db;->getLayout(I)Landroid/content/res/XmlResourceParser;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    :catch_0
    move-exception v5

    .line 85
    :try_start_2
    sget-object v4, LX/06dv;->A01:LX/06dv;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v0, ": "

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    .line 112
    .line 113
    const/16 v1, 0x18

    .line 114
    .line 115
    new-instance v0, LX/07je;

    .line 116
    .line 117
    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v2, v3, v5, v0}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    invoke-super {p0, p1}, LX/03db;->getLayout(I)Landroid/content/res/XmlResourceParser;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iget-object v0, p0, LX/03fd;->A02:LX/14dz;

    .line 129
    .line 130
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, LX/03fu;

    .line 135
    .line 136
    invoke-virtual {v0, p1}, LX/03fu;->A00(I)Landroid/content/res/XmlResourceParser;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-nez v1, :cond_4

    .line 141
    .line 142
    invoke-super {p0, p1}, LX/03db;->getLayout(I)Landroid/content/res/XmlResourceParser;

    .line 143
    .line 144
    .line 145
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    :cond_4
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    const v0, -0x8d9e4db

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 156
    .line 157
    .line 158
    :cond_5
    return-object v1

    .line 159
    :catchall_0
    move-exception v1

    .line 160
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    const v0, 0x49b4ea5e    # 1482059.8f

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 170
    .line 171
    .line 172
    :cond_6
    throw v1
.end method

.method public final getQuantityString(II)Ljava/lang/String;
    .locals 2

    .line 0
    sget-boolean v0, LX/03uk;->A00:Z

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
    const v1, -0x6044fef1

    .line 9
    .line 10
    .line 11
    const-string v0, "DownloadedIgResources.getQuantityString"

    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getQuantityText(II)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const v0, -0x24b0ed5e

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-object v1

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const v0, 0x43c4e90e

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    throw v1
.end method

.method public final varargs getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 268435456
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-boolean v0, LX/03uk;->A00:Z

    .line 268435460
    .line 268435461
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v0

    .line 268435465
    if-eqz v0, :cond_0

    .line 268435466
    .line 268435467
    const v1, -0x3c405708

    .line 268435468
    .line 268435469
    .line 268435470
    const-string v0, "DownloadedIgResources.getQuantityString"

    .line 268435471
    .line 268435472
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 268435473
    .line 268435474
    .line 268435475
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v0

    .line 268435479
    invoke-direct {p0, v0, p3, p1}, LX/03fd;->A0O(Ljava/lang/String;[Ljava/lang/Object;I)Ljava/lang/String;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435483
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 268435484
    .line 268435485
    .line 268435486
    move-result v0

    .line 268435487
    if-eqz v0, :cond_1

    .line 268435488
    .line 268435489
    const v0, -0x38b40449

    .line 268435490
    .line 268435491
    .line 268435492
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 268435493
    .line 268435494
    .line 268435495
    :cond_1
    return-object v1

    .line 268435496
    :catchall_0
    move-exception v1

    .line 268435497
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 268435498
    .line 268435499
    .line 268435500
    move-result v0

    .line 268435501
    if-eqz v0, :cond_2

    .line 268435502
    .line 268435503
    const v0, 0x52838193

    .line 268435504
    .line 268435505
    .line 268435506
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 268435507
    .line 268435508
    .line 268435509
    :cond_2
    throw v1
.end method

.method public final getQuantityText(II)Ljava/lang/CharSequence;
    .locals 6

    .line 0
    sget-boolean v0, LX/03uk;->A00:Z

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
    const v1, 0x44cbcf65

    .line 9
    .line 10
    .line 11
    const-string v0, "DownloadedIgResources.getQuantityText"

    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p1, :cond_6

    .line 17
    .line 18
    :try_start_0
    const v0, 0x7f1100b3

    .line 19
    .line 20
    .line 21
    invoke-super {p0, v0, p2}, LX/03db;->getQuantityText(II)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/lit8 v2, v0, -0x30

    .line 34
    .line 35
    if-ltz v2, :cond_5

    .line 36
    .line 37
    sget-object v1, LX/0aN4;->A00:[Ljava/lang/Integer;

    .line 38
    .line 39
    const/4 v0, 0x6

    .line 40
    if-ge v2, v0, :cond_5

    .line 41
    .line 42
    aget-object v2, v1, v2

    .line 43
    .line 44
    iget-object v5, p0, LX/03fd;->A00:LX/03ec;

    .line 45
    .line 46
    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/high16 v1, -0x10000

    .line 50
    .line 51
    and-int/2addr v1, p1

    .line 52
    const/high16 v0, 0x7f110000

    .line 53
    .line 54
    if-ne v1, v0, :cond_3

    .line 55
    .line 56
    invoke-static {v5, p1}, LX/03ec;->A00(LX/03ec;I)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, LX/03fi;

    .line 75
    .line 76
    invoke-virtual {v0, v2, p1, p2}, LX/03fi;->A01(Ljava/lang/Integer;II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    :cond_2
    :try_start_1
    iget-object v0, v5, LX/03ec;->A01:Landroid/content/res/Resources;

    .line 84
    .line 85
    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v5, LX/03ec;->A04:LX/03eA;

    .line 93
    .line 94
    const-string v2, "arsc"

    .line 95
    .line 96
    check-cast v3, LX/03dx;

    .line 97
    .line 98
    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    filled-new-array {v0, p2}, [I

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v3, v1, v2, v0}, LX/05A5;->A00(LX/03dx;Ljava/lang/String;Ljava/lang/String;[I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    :cond_3
    :try_start_2
    iget-object v0, v5, LX/03ec;->A01:Landroid/content/res/Resources;

    .line 115
    .line 116
    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    .line 123
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    const v0, 0x657a3787

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 133
    .line 134
    .line 135
    :cond_4
    return-object v4

    .line 136
    :cond_5
    :try_start_3
    const-string v0, "Requesting a PluralCategory that does not exists"

    .line 137
    .line 138
    new-instance v4, Ljava/lang/RuntimeException;

    .line 139
    .line 140
    invoke-direct {v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    const-string v0, "Resource id 0x0 requested, this probably means a string resource is missing"

    .line 145
    .line 146
    new-instance v4, Landroid/content/res/Resources$NotFoundException;

    .line 147
    .line 148
    invoke-direct {v4, v0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :catch_0
    move-exception v4

    .line 153
    iget-object v3, v5, LX/03ec;->A04:LX/03eA;

    .line 154
    .line 155
    const-string v2, "not_found_error"

    .line 156
    .line 157
    check-cast v3, LX/03dx;

    .line 158
    .line 159
    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const/4 v0, 0x1

    .line 163
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    filled-new-array {v0, p2}, [I

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v3, v1, v2, v0}, LX/05A5;->A00(LX/03dx;Ljava/lang/String;Ljava/lang/String;[I)V

    .line 172
    .line 173
    .line 174
    :goto_1
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 175
    :catchall_0
    move-exception v1

    .line 176
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    const v0, -0xb46311b

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 186
    .line 187
    .line 188
    :cond_7
    throw v1
.end method

.method public final getString(I)Ljava/lang/String;
    .locals 2

    .line 0
    sget-boolean v0, LX/03uk;->A00:Z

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
    const v1, 0x16c39f70

    .line 9
    .line 10
    .line 11
    const-string v0, "DownloadedIgResources.getString"

    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const v0, 0x40b8a3fa

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-object v1

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const v0, -0x2b251e2

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    throw v1
.end method

.method public final varargs getString(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 268435456
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-boolean v0, LX/03uk;->A00:Z

    .line 268435460
    .line 268435461
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v0

    .line 268435465
    if-eqz v0, :cond_0

    .line 268435466
    .line 268435467
    const v1, -0x6ec38dfb    # -1.486572E-28f

    .line 268435468
    .line 268435469
    .line 268435470
    const-string v0, "DownloadedIgResources.getString"

    .line 268435471
    .line 268435472
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 268435473
    .line 268435474
    .line 268435475
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v0

    .line 268435479
    invoke-direct {p0, v0, p2, p1}, LX/03fd;->A0O(Ljava/lang/String;[Ljava/lang/Object;I)Ljava/lang/String;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435483
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 268435484
    .line 268435485
    .line 268435486
    move-result v0

    .line 268435487
    if-eqz v0, :cond_1

    .line 268435488
    .line 268435489
    const v0, -0x1634254e

    .line 268435490
    .line 268435491
    .line 268435492
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 268435493
    .line 268435494
    .line 268435495
    :cond_1
    return-object v1

    .line 268435496
    :catchall_0
    move-exception v1

    .line 268435497
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 268435498
    .line 268435499
    .line 268435500
    move-result v0

    .line 268435501
    if-eqz v0, :cond_2

    .line 268435502
    .line 268435503
    const v0, 0x73cded89

    .line 268435504
    .line 268435505
    .line 268435506
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 268435507
    .line 268435508
    .line 268435509
    :cond_2
    throw v1
.end method

.method public final getStringArray(I)[Ljava/lang/String;
    .locals 6

    .line 0
    sget-boolean v0, LX/03uk;->A00:Z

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
    const v1, -0x12da551

    .line 9
    .line 10
    .line 11
    const-string v0, "DownloadedIgResources.getStringArray"

    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p1, :cond_5

    .line 17
    .line 18
    :try_start_0
    iget-object v5, p0, LX/03fd;->A00:LX/03ec;

    .line 19
    .line 20
    const/high16 v1, -0x1000000

    .line 21
    .line 22
    and-int/2addr v1, p1

    .line 23
    const/high16 v0, 0x7f000000

    .line 24
    .line 25
    if-ne v1, v0, :cond_3

    .line 26
    .line 27
    invoke-static {v5, p1}, LX/03ec;->A00(LX/03ec;I)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, LX/03fi;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, LX/03fi;->A02(I)[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :cond_2
    :try_start_1
    iget-object v0, v5, LX/03ec;->A01:Landroid/content/res/Resources;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v5, LX/03ec;->A04:LX/03eA;

    .line 64
    .line 65
    const-string v2, "arsc"

    .line 66
    .line 67
    check-cast v3, LX/03dx;

    .line 68
    .line 69
    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v0, LX/03dx;->A04:[I

    .line 77
    .line 78
    invoke-static {v3, v1, v2, v0}, LX/05A5;->A00(LX/03dx;Ljava/lang/String;Ljava/lang/String;[I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    :cond_3
    :try_start_2
    iget-object v0, v5, LX/03ec;->A01:Landroid/content/res/Resources;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    const v0, 0x75448ca5

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-object v4

    .line 104
    :cond_5
    :try_start_3
    const-string v0, "Resource id 0x0 requested, this probably means a string resource is missing"

    .line 105
    .line 106
    new-instance v4, Landroid/content/res/Resources$NotFoundException;

    .line 107
    .line 108
    invoke-direct {v4, v0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catch_0
    move-exception v4

    .line 113
    iget-object v3, v5, LX/03ec;->A04:LX/03eA;

    .line 114
    .line 115
    const-string v2, "not_found_error"

    .line 116
    .line 117
    check-cast v3, LX/03dx;

    .line 118
    .line 119
    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v0, LX/03dx;->A04:[I

    .line 127
    .line 128
    invoke-static {v3, v1, v2, v0}, LX/05A5;->A00(LX/03dx;Ljava/lang/String;Ljava/lang/String;[I)V

    .line 129
    .line 130
    .line 131
    :goto_1
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 132
    :catchall_0
    move-exception v1

    .line 133
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    const v0, 0x5de65c53

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 143
    .line 144
    .line 145
    :cond_6
    throw v1
.end method

.method public final getText(I)Ljava/lang/CharSequence;
    .locals 2

    .line 0
    sget-boolean v0, LX/03uk;->A00:Z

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
    const v1, -0x5afdfeee

    .line 9
    .line 10
    .line 11
    const-string v0, "DownloadedIgResources.getText"

    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    :try_start_0
    invoke-direct {p0, p1}, LX/03fd;->A0N(I)Ljava/lang/CharSequence;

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
    const v0, -0x157494f8

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object v1

    .line 35
    :cond_2
    :try_start_1
    const-string v1, "Resource id 0x0 requested, this probably means a string resource is missing"

    .line 36
    .line 37
    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const v0, 0x7661e082

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 54
    .line 55
    .line 56
    :cond_3
    throw v1
.end method

.method public final getText(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 268435456
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-boolean v0, LX/03uk;->A00:Z

    .line 268435460
    .line 268435461
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v0

    .line 268435465
    if-eqz v0, :cond_0

    .line 268435466
    .line 268435467
    const v1, 0x446e4921

    .line 268435468
    .line 268435469
    .line 268435470
    const-string v0, "DownloadedIgResources.getText"

    .line 268435471
    .line 268435472
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 268435473
    .line 268435474
    .line 268435475
    :cond_0
    if-eqz p1, :cond_2

    .line 268435476
    .line 268435477
    :try_start_0
    invoke-direct {p0, p1}, LX/03fd;->A0N(I)Ljava/lang/CharSequence;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object p2

    .line 268435481
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435482
    :catchall_0
    move-exception v1

    .line 268435483
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 268435484
    .line 268435485
    .line 268435486
    move-result v0

    .line 268435487
    if-eqz v0, :cond_1

    .line 268435488
    .line 268435489
    const v0, -0x4fbee20e

    .line 268435490
    .line 268435491
    .line 268435492
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 268435493
    .line 268435494
    .line 268435495
    :cond_1
    throw v1

    .line 268435496
    :cond_2
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 268435497
    .line 268435498
    .line 268435499
    move-result v0

    .line 268435500
    if-eqz v0, :cond_3

    .line 268435501
    .line 268435502
    const v0, -0x30f3d27f

    .line 268435503
    .line 268435504
    .line 268435505
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 268435506
    .line 268435507
    .line 268435508
    :cond_3
    return-object p2
.end method

.method public final getTextArray(I)[Ljava/lang/CharSequence;
    .locals 6

    .line 0
    sget-boolean v0, LX/03uk;->A00:Z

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
    const v1, -0x5b5f868d

    .line 9
    .line 10
    .line 11
    const-string v0, "DownloadedIgResources.getTextArray"

    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    array-length v4, v5

    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-ge v1, v4, :cond_1

    .line 29
    .line 30
    aget-object v0, v5, v1

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-array v0, v2, [Ljava/lang/CharSequence;

    .line 39
    .line 40
    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, [Ljava/lang/CharSequence;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const v0, -0x2eb942e6

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-object v1

    .line 59
    :catchall_0
    move-exception v1

    .line 60
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const v0, 0x25f5548b

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    throw v1
.end method
