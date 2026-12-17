.class public final LX/06ka;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:LX/06ka;

.field public static final A06:Landroid/graphics/PorterDuff$Mode;

.field public static final A07:LX/05hd;


# instance fields
.field public A00:Landroid/util/TypedValue;

.field public A01:LX/05hh;

.field public A02:Ljava/util/WeakHashMap;

.field public A03:Z

.field public final A04:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1
    .line 2
    sput-object v0, LX/06ka;->A06:Landroid/graphics/PorterDuff$Mode;

    .line 3
    .line 4
    const/4 v1, 0x6

    .line 5
    new-instance v0, LX/05hd;

    .line 6
    .line 7
    invoke-direct {v0, v1}, LX/00AW;-><init>(I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LX/06ka;->A07:LX/05hd;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/06ka;->A04:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static declared-synchronized A00(Landroid/graphics/PorterDuff$Mode;I)Landroid/graphics/PorterDuffColorFilter;
    .locals 5

    .line 0
    const-class v4, LX/06ka;

    .line 1
    .line 2
    monitor-enter v4

    .line 3
    :try_start_0
    sget-object v3, LX/06ka;->A07:LX/05hd;

    .line 4
    .line 5
    add-int/lit8 v0, p1, 0x1f

    .line 6
    .line 7
    mul-int/lit8 v2, v0, 0x1f

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr v0, v2

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v3, v0}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/graphics/PorterDuffColorFilter;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 27
    .line 28
    invoke-direct {v1, p1, p0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/2addr v2, v0

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v3, v0, v1}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :cond_0
    monitor-exit v4

    .line 44
    return-object v1

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0
.end method

.method public static A01(Landroid/graphics/drawable/Drawable;LX/0TwP;[I)V
    .locals 3

    .line 0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-ne v0, p0, :cond_1

    .line 9
    .line 10
    instance-of v0, p0, Landroid/graphics/drawable/LayerDrawable;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-boolean v0, p1, LX/0TwP;->A02:Z

    .line 30
    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    iget-boolean v0, p1, LX/0TwP;->A03:Z

    .line 34
    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    :goto_0
    iget-boolean v0, p1, LX/0TwP;->A03:Z

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v1, p1, LX/0TwP;->A01:Landroid/graphics/PorterDuff$Mode;

    .line 43
    .line 44
    :goto_1
    if-eqz v2, :cond_2

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {v2, p2, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v1, v0}, LX/06ka;->A00(Landroid/graphics/PorterDuff$Mode;I)Landroid/graphics/PorterDuffColorFilter;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_2
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :cond_2
    const/4 v0, 0x0

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    sget-object v1, LX/06ka;->A06:Landroid/graphics/PorterDuff$Mode;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    iget-object v2, p1, LX/0TwP;->A00:Landroid/content/res/ColorStateList;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final declared-synchronized A02(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 8

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/06ka;->A02:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/00Cs;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p2}, LX/00Ct;->A00(LX/00Cs;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    check-cast v7, Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v7, v4

    .line 22
    :goto_0
    if-nez v7, :cond_17

    .line 23
    .line 24
    iget-object v5, p0, LX/06ka;->A01:LX/05hh;

    .line 25
    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    goto/16 :goto_b

    .line 30
    .line 31
    :cond_1
    check-cast v5, LX/05hg;

    .line 32
    .line 33
    const v0, 0x7f080131

    .line 34
    .line 35
    .line 36
    if-eq p2, v0, :cond_e

    .line 37
    .line 38
    const v0, 0x7f08015c

    .line 39
    .line 40
    .line 41
    if-ne p2, v0, :cond_2

    .line 42
    .line 43
    const v0, 0x7f060010

    .line 44
    .line 45
    .line 46
    goto/16 :goto_9

    .line 47
    .line 48
    :cond_2
    const v0, 0x7f08015b

    .line 49
    .line 50
    .line 51
    if-ne p2, v0, :cond_4

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    new-array v2, v0, [[I

    .line 55
    .line 56
    new-array v1, v0, [I

    .line 57
    .line 58
    const v6, 0x7f0402cb

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v6}, LX/0858;->A02(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/4 v7, 0x2

    .line 66
    const/4 v4, 0x1

    .line 67
    const/4 v3, 0x0

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    sget-object v0, LX/0858;->A02:[I

    .line 77
    .line 78
    aput-object v0, v2, v3

    .line 79
    .line 80
    invoke-virtual {v5, v0, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    aput v0, v1, v3

    .line 85
    .line 86
    sget-object v0, LX/0858;->A01:[I

    .line 87
    .line 88
    aput-object v0, v2, v4

    .line 89
    .line 90
    const v0, 0x7f0402b8

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v0}, LX/0858;->A01(Landroid/content/Context;I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    aput v0, v1, v4

    .line 98
    .line 99
    sget-object v0, LX/0858;->A03:[I

    .line 100
    .line 101
    aput-object v0, v2, v7

    .line 102
    .line 103
    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    :goto_1
    aput v0, v1, v7

    .line 108
    .line 109
    new-instance v4, Landroid/content/res/ColorStateList;

    .line 110
    .line 111
    invoke-direct {v4, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_a

    .line 115
    .line 116
    :cond_3
    sget-object v0, LX/0858;->A02:[I

    .line 117
    .line 118
    aput-object v0, v2, v3

    .line 119
    .line 120
    invoke-static {p1, v6}, LX/0858;->A00(Landroid/content/Context;I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    aput v0, v1, v3

    .line 125
    .line 126
    sget-object v0, LX/0858;->A01:[I

    .line 127
    .line 128
    aput-object v0, v2, v4

    .line 129
    .line 130
    const v0, 0x7f0402b8

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v0}, LX/0858;->A01(Landroid/content/Context;I)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    aput v0, v1, v4

    .line 138
    .line 139
    sget-object v0, LX/0858;->A03:[I

    .line 140
    .line 141
    aput-object v0, v2, v7

    .line 142
    .line 143
    invoke-static {p1, v6}, LX/0858;->A01(Landroid/content/Context;I)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    goto :goto_1

    .line 148
    :cond_4
    const v0, 0x7f080125

    .line 149
    .line 150
    .line 151
    if-ne p2, v0, :cond_5

    .line 152
    .line 153
    const v0, 0x7f0402b7

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    const v0, 0x7f08011f

    .line 158
    .line 159
    .line 160
    if-ne p2, v0, :cond_6

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    goto :goto_3

    .line 164
    :cond_6
    const v0, 0x7f080124

    .line 165
    .line 166
    .line 167
    if-ne p2, v0, :cond_7

    .line 168
    .line 169
    const v0, 0x7f0402b5

    .line 170
    .line 171
    .line 172
    :goto_2
    invoke-static {p1, v0}, LX/0858;->A01(Landroid/content/Context;I)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    :goto_3
    const v0, 0x7f0402b9

    .line 177
    .line 178
    .line 179
    invoke-static {p1, v0}, LX/0858;->A01(Landroid/content/Context;I)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    const v0, 0x7f0402b7

    .line 184
    .line 185
    .line 186
    invoke-static {p1, v0}, LX/0858;->A00(Landroid/content/Context;I)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    sget-object v5, LX/0858;->A02:[I

    .line 191
    .line 192
    sget-object v4, LX/0858;->A05:[I

    .line 193
    .line 194
    invoke-static {v2, v7}, LX/0S6z;->A07(II)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    sget-object v1, LX/0858;->A04:[I

    .line 199
    .line 200
    invoke-static {v2, v7}, LX/0S6z;->A07(II)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    sget-object v0, LX/0858;->A03:[I

    .line 205
    .line 206
    filled-new-array {v5, v4, v1, v0}, [[I

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    filled-new-array {v6, v3, v2, v7}, [I

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v4, Landroid/content/res/ColorStateList;

    .line 215
    .line 216
    invoke-direct {v4, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 217
    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_7
    const v0, 0x7f080157

    .line 221
    .line 222
    .line 223
    if-eq p2, v0, :cond_e

    .line 224
    .line 225
    const v0, 0x7f080158

    .line 226
    .line 227
    .line 228
    if-eq p2, v0, :cond_e

    .line 229
    .line 230
    iget-object v3, v5, LX/05hg;->A04:[I

    .line 231
    .line 232
    const/4 v2, 0x7

    .line 233
    const/4 v1, 0x0

    .line 234
    :goto_4
    if-ge v1, v2, :cond_9

    .line 235
    .line 236
    aget v0, v3, v1

    .line 237
    .line 238
    if-ne v0, p2, :cond_8

    .line 239
    .line 240
    const v0, 0x7f0402ba

    .line 241
    .line 242
    .line 243
    invoke-static {p1, v0}, LX/0858;->A02(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    goto :goto_a

    .line 248
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_9
    iget-object v3, v5, LX/05hg;->A05:[I

    .line 252
    .line 253
    const/4 v2, 0x2

    .line 254
    const/4 v1, 0x0

    .line 255
    :goto_5
    if-ge v1, v2, :cond_b

    .line 256
    .line 257
    aget v0, v3, v1

    .line 258
    .line 259
    if-ne v0, p2, :cond_a

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :goto_6
    const v0, 0x7f06000d

    .line 266
    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_b
    iget-object v3, v5, LX/05hg;->A03:[I

    .line 270
    .line 271
    const/4 v2, 0x4

    .line 272
    const/4 v1, 0x0

    .line 273
    :goto_7
    if-ge v1, v2, :cond_d

    .line 274
    .line 275
    aget v0, v3, v1

    .line 276
    .line 277
    if-ne v0, p2, :cond_c

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :goto_8
    const v0, 0x7f06000c

    .line 284
    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_d
    const v0, 0x7f080154

    .line 288
    .line 289
    .line 290
    if-ne p2, v0, :cond_f

    .line 291
    .line 292
    const v0, 0x7f06000f

    .line 293
    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_e
    const v0, 0x7f06000e

    .line 297
    .line 298
    .line 299
    :goto_9
    invoke-static {p1, v0}, LX/00Ey;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    :cond_f
    :goto_a
    move-object v7, v4

    .line 304
    :goto_b
    if-eqz v4, :cond_17

    .line 305
    .line 306
    iget-object v0, p0, LX/06ka;->A02:Ljava/util/WeakHashMap;

    .line 307
    .line 308
    if-nez v0, :cond_10

    .line 309
    .line 310
    new-instance v0, Ljava/util/WeakHashMap;

    .line 311
    .line 312
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 313
    .line 314
    .line 315
    iput-object v0, p0, LX/06ka;->A02:Ljava/util/WeakHashMap;

    .line 316
    .line 317
    :cond_10
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, LX/00Cs;

    .line 322
    .line 323
    if-nez v3, :cond_11

    .line 324
    .line 325
    new-instance v3, LX/00Cs;

    .line 326
    .line 327
    invoke-direct {v3}, LX/00Cs;-><init>()V

    .line 328
    .line 329
    .line 330
    iget-object v0, p0, LX/06ka;->A02:Ljava/util/WeakHashMap;

    .line 331
    .line 332
    invoke-virtual {v0, p1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    :cond_11
    iget v2, v3, LX/00Cs;->A00:I

    .line 336
    .line 337
    if-eqz v2, :cond_12

    .line 338
    .line 339
    iget-object v1, v3, LX/00Cs;->A02:[I

    .line 340
    .line 341
    add-int/lit8 v0, v2, -0x1

    .line 342
    .line 343
    aget v0, v1, v0

    .line 344
    .line 345
    if-gt p2, v0, :cond_12

    .line 346
    .line 347
    invoke-virtual {v3, p2, v4}, LX/00Cs;->A07(ILjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    goto :goto_c

    .line 351
    :cond_12
    iget-boolean v0, v3, LX/00Cs;->A01:Z

    .line 352
    .line 353
    if-eqz v0, :cond_13

    .line 354
    .line 355
    iget-object v0, v3, LX/00Cs;->A02:[I

    .line 356
    .line 357
    array-length v0, v0

    .line 358
    if-lt v2, v0, :cond_13

    .line 359
    .line 360
    invoke-static {v3}, LX/00Ct;->A01(LX/00Cs;)V

    .line 361
    .line 362
    .line 363
    :cond_13
    iget v5, v3, LX/00Cs;->A00:I

    .line 364
    .line 365
    iget-object v6, v3, LX/00Cs;->A02:[I

    .line 366
    .line 367
    array-length v0, v6

    .line 368
    if-lt v5, v0, :cond_16

    .line 369
    .line 370
    add-int/lit8 v0, v5, 0x1

    .line 371
    .line 372
    mul-int/lit8 v2, v0, 0x4

    .line 373
    .line 374
    const/4 v1, 0x4

    .line 375
    :cond_14
    const/4 v0, 0x1

    .line 376
    shl-int/2addr v0, v1

    .line 377
    add-int/lit8 v0, v0, -0xc

    .line 378
    .line 379
    if-le v2, v0, :cond_15

    .line 380
    .line 381
    add-int/lit8 v1, v1, 0x1

    .line 382
    .line 383
    const/16 v0, 0x20

    .line 384
    .line 385
    if-lt v1, v0, :cond_14

    .line 386
    .line 387
    move v0, v2

    .line 388
    :cond_15
    div-int/lit8 v1, v0, 0x4

    .line 389
    .line 390
    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    iput-object v0, v3, LX/00Cs;->A02:[I

    .line 398
    .line 399
    iget-object v0, v3, LX/00Cs;->A03:[Ljava/lang/Object;

    .line 400
    .line 401
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    iput-object v0, v3, LX/00Cs;->A03:[Ljava/lang/Object;

    .line 409
    .line 410
    :cond_16
    iget-object v0, v3, LX/00Cs;->A02:[I

    .line 411
    .line 412
    aput p2, v0, v5

    .line 413
    .line 414
    iget-object v0, v3, LX/00Cs;->A03:[Ljava/lang/Object;

    .line 415
    .line 416
    aput-object v4, v0, v5

    .line 417
    .line 418
    add-int/lit8 v0, v5, 0x1

    .line 419
    .line 420
    iput v0, v3, LX/00Cs;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 421
    .line 422
    :cond_17
    :goto_c
    monitor-exit p0

    .line 423
    return-object v7

    .line 424
    :catchall_0
    move-exception v0

    .line 425
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 426
    throw v0
.end method

.method public final declared-synchronized A03(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, LX/06ka;->A04(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0
.end method

.method public final declared-synchronized A04(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;
    .locals 13

    .line 0
    move-object v12, p0

    .line 1
    monitor-enter v12

    .line 2
    :try_start_0
    iget-boolean v0, p0, LX/06ka;->A03:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LX/06ka;->A03:Z

    .line 8
    .line 9
    const v0, 0x7f080168

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, LX/06ka;->A03(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1a

    .line 17
    .line 18
    instance-of v0, v1, LX/05jh;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v0, "android.graphics.drawable.VectorDrawable"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1a

    .line 37
    .line 38
    :cond_0
    iget-object v4, p0, LX/06ka;->A00:Landroid/util/TypedValue;

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    new-instance v4, Landroid/util/TypedValue;

    .line 43
    .line 44
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v4, p0, LX/06ka;->A00:Landroid/util/TypedValue;

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-virtual {v0, p2, v4, v5}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 55
    .line 56
    .line 57
    iget v0, v4, Landroid/util/TypedValue;->assetCookie:I

    .line 58
    .line 59
    int-to-long v0, v0

    .line 60
    const/16 v2, 0x20

    .line 61
    .line 62
    shl-long/2addr v0, v2

    .line 63
    iget v2, v4, Landroid/util/TypedValue;->data:I

    .line 64
    .line 65
    int-to-long v2, v2

    .line 66
    or-long/2addr v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67
    :try_start_1
    iget-object v6, p0, LX/06ka;->A04:Ljava/util/WeakHashMap;

    .line 68
    .line 69
    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, LX/00AT;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    if-eqz v8, :cond_3

    .line 77
    .line 78
    invoke-virtual {v8, v0, v1}, LX/00AT;->A05(J)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 91
    .line 92
    if-eqz v7, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v7, v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-virtual {v8, v0, v1}, LX/00AT;->A07(J)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_0
    if-nez v3, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    :try_start_2
    iget-object v2, p0, LX/06ka;->A01:LX/05hh;

    .line 109
    .line 110
    if-nez v2, :cond_4

    .line 111
    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :cond_4
    const v2, 0x7f08012d

    .line 115
    .line 116
    .line 117
    if-eq p2, v2, :cond_8

    .line 118
    .line 119
    add-int/lit8 v2, v2, 0x21

    .line 120
    .line 121
    if-eq p2, v2, :cond_5

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    :goto_1
    if-eqz v3, :cond_a

    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_5
    const v3, 0x7f070007

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    const v2, 0x7f080159

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1, v2}, LX/06ka;->A03(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    const v2, 0x7f08015a

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1, v2}, LX/06ka;->A03(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    instance-of v2, v9, Landroid/graphics/drawable/BitmapDrawable;

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    if-eqz v2, :cond_7

    .line 157
    .line 158
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-ne v2, v10, :cond_7

    .line 163
    .line 164
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-ne v2, v10, :cond_7

    .line 169
    .line 170
    check-cast v9, Landroid/graphics/drawable/BitmapDrawable;

    .line 171
    .line 172
    invoke-virtual {v9}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 177
    .line 178
    invoke-direct {v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 179
    .line 180
    .line 181
    :goto_2
    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 182
    .line 183
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    .line 184
    .line 185
    .line 186
    instance-of v3, v8, Landroid/graphics/drawable/BitmapDrawable;

    .line 187
    .line 188
    if-eqz v3, :cond_6

    .line 189
    .line 190
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-ne v3, v10, :cond_6

    .line 195
    .line 196
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-ne v3, v10, :cond_6

    .line 201
    .line 202
    :goto_3
    const/4 v10, 0x2

    .line 203
    filled-new-array {v9, v8, v2}, [Landroid/graphics/drawable/Drawable;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    .line 208
    .line 209
    invoke-direct {v3, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 210
    .line 211
    .line 212
    const/high16 v2, 0x1020000

    .line 213
    .line 214
    invoke-virtual {v3, v7, v2}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 215
    .line 216
    .line 217
    const v2, 0x102000f

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v5, v2}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 221
    .line 222
    .line 223
    const v2, 0x102000d

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v10, v2}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_6
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 231
    .line 232
    invoke-static {v10, v10, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    new-instance v3, Landroid/graphics/Canvas;

    .line 237
    .line 238
    invoke-direct {v3, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v7, v7, v10, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 245
    .line 246
    .line 247
    new-instance v8, Landroid/graphics/drawable/BitmapDrawable;

    .line 248
    .line 249
    invoke-direct {v8, v11}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_7
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 254
    .line 255
    invoke-static {v10, v10, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    new-instance v2, Landroid/graphics/Canvas;

    .line 260
    .line 261
    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9, v7, v7, v10, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 268
    .line 269
    .line 270
    new-instance v9, Landroid/graphics/drawable/BitmapDrawable;

    .line 271
    .line 272
    invoke-direct {v9, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 273
    .line 274
    .line 275
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 276
    .line 277
    invoke-direct {v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_8
    const v2, 0x7f08012c

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, p1, v2}, LX/06ka;->A03(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const v2, 0x7f08012e

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, p1, v2}, LX/06ka;->A03(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    filled-new-array {v3, v2}, [Landroid/graphics/drawable/Drawable;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    .line 300
    .line 301
    invoke-direct {v3, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_1

    .line 305
    .line 306
    :goto_4
    iget v2, v4, Landroid/util/TypedValue;->changingConfigurations:I

    .line 307
    .line 308
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setChangingConfigurations(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 309
    .line 310
    .line 311
    :try_start_3
    invoke-virtual {v3}, Landroid/graphics/drawable/LayerDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    if-eqz v5, :cond_a

    .line 316
    .line 317
    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, LX/00AT;

    .line 322
    .line 323
    if-nez v4, :cond_9

    .line 324
    .line 325
    new-instance v4, LX/00AT;

    .line 326
    .line 327
    invoke-direct {v4}, LX/00AT;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    :cond_9
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 334
    .line 335
    invoke-direct {v2, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, v0, v1, v2}, LX/00AT;->A08(JLjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_6

    .line 342
    :goto_5
    const/4 v3, 0x0

    .line 343
    :cond_a
    :goto_6
    if-nez v3, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 344
    .line 345
    :try_start_4
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    :cond_b
    if-eqz v3, :cond_18

    .line 350
    .line 351
    invoke-virtual {p0, p1, p2}, LX/06ka;->A02(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-eqz v0, :cond_c

    .line 356
    .line 357
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 362
    .line 363
    .line 364
    iget-object v0, p0, LX/06ka;->A01:LX/05hh;

    .line 365
    .line 366
    if-eqz v0, :cond_18

    .line 367
    .line 368
    const v0, 0x7f08015b

    .line 369
    .line 370
    .line 371
    if-ne p2, v0, :cond_18

    .line 372
    .line 373
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 374
    .line 375
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_12

    .line 379
    .line 380
    :cond_c
    iget-object v7, p0, LX/06ka;->A01:LX/05hh;

    .line 381
    .line 382
    if-eqz v7, :cond_e

    .line 383
    .line 384
    const v2, 0x102000d

    .line 385
    .line 386
    .line 387
    const v6, 0x102000f

    .line 388
    .line 389
    .line 390
    const/high16 v1, 0x1020000

    .line 391
    .line 392
    const v0, 0x7f08014e

    .line 393
    .line 394
    .line 395
    if-eq p2, v0, :cond_d

    .line 396
    .line 397
    add-int/lit8 v0, v0, 0x8

    .line 398
    .line 399
    if-ne p2, v0, :cond_e

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_d
    move-object v5, v3

    .line 403
    check-cast v5, Landroid/graphics/drawable/LayerDrawable;

    .line 404
    .line 405
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    const v0, 0x7f0402ba

    .line 410
    .line 411
    .line 412
    invoke-static {p1, v0}, LX/0858;->A00(Landroid/content/Context;I)I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    sget-object v4, LX/05hc;->A02:Landroid/graphics/PorterDuff$Mode;

    .line 417
    .line 418
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-static {v4, v0}, LX/05hc;->A00(Landroid/graphics/PorterDuff$Mode;I)Landroid/graphics/PorterDuffColorFilter;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    const v0, 0x7f0402b8

    .line 434
    .line 435
    .line 436
    const v6, 0x7f0402b8

    .line 437
    .line 438
    .line 439
    invoke-static {p1, v0}, LX/0858;->A01(Landroid/content/Context;I)I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-static {v4, v0}, LX/05hc;->A00(Landroid/graphics/PorterDuff$Mode;I)Landroid/graphics/PorterDuffColorFilter;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    goto :goto_8

    .line 459
    :goto_7
    move-object v7, v3

    .line 460
    check-cast v7, Landroid/graphics/drawable/LayerDrawable;

    .line 461
    .line 462
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    const v5, 0x7f0402ba

    .line 467
    .line 468
    .line 469
    invoke-static {p1, v5}, LX/0858;->A01(Landroid/content/Context;I)I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    sget-object v4, LX/05hc;->A02:Landroid/graphics/PorterDuff$Mode;

    .line 474
    .line 475
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-static {v4, v0}, LX/05hc;->A00(Landroid/graphics/PorterDuff$Mode;I)Landroid/graphics/PorterDuffColorFilter;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v7, v6}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-static {p1, v5}, LX/0858;->A01(Landroid/content/Context;I)I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-static {v4, v0}, LX/05hc;->A00(Landroid/graphics/PorterDuff$Mode;I)Landroid/graphics/PorterDuffColorFilter;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v7, v2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    const v6, 0x7f0402b8

    .line 510
    .line 511
    .line 512
    :goto_8
    invoke-static {p1, v6}, LX/0858;->A01(Landroid/content/Context;I)I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-static {v4, v0}, LX/05hc;->A00(Landroid/graphics/PorterDuff$Mode;I)Landroid/graphics/PorterDuffColorFilter;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 525
    .line 526
    .line 527
    goto :goto_12

    .line 528
    :cond_e
    if-eqz v7, :cond_17

    .line 529
    .line 530
    check-cast v7, LX/05hg;

    .line 531
    .line 532
    sget-object v6, LX/05hc;->A02:Landroid/graphics/PorterDuff$Mode;

    .line 533
    .line 534
    iget-object v5, v7, LX/05hg;->A02:[I

    .line 535
    .line 536
    const/4 v4, 0x3

    .line 537
    const/4 v2, 0x0

    .line 538
    const/4 v1, 0x0

    .line 539
    :goto_9
    if-ge v1, v4, :cond_10

    .line 540
    .line 541
    aget v0, v5, v1

    .line 542
    .line 543
    if-ne v0, p2, :cond_f

    .line 544
    .line 545
    goto :goto_a

    .line 546
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 547
    .line 548
    goto :goto_9

    .line 549
    :goto_a
    const/4 v2, 0x1

    .line 550
    :cond_10
    const/4 v5, -0x1

    .line 551
    if-eqz v2, :cond_11

    .line 552
    .line 553
    const v0, 0x7f0402ba

    .line 554
    .line 555
    .line 556
    :goto_b
    const/4 v2, -0x1

    .line 557
    goto :goto_11

    .line 558
    :cond_11
    iget-object v4, v7, LX/05hg;->A01:[I

    .line 559
    .line 560
    const/4 v2, 0x7

    .line 561
    const/4 v1, 0x0

    .line 562
    :goto_c
    if-ge v1, v2, :cond_13

    .line 563
    .line 564
    aget v0, v4, v1

    .line 565
    .line 566
    if-ne v0, p2, :cond_12

    .line 567
    .line 568
    goto :goto_d

    .line 569
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 570
    .line 571
    goto :goto_c

    .line 572
    :goto_d
    const v0, 0x7f0402b8

    .line 573
    .line 574
    .line 575
    goto :goto_b

    .line 576
    :cond_13
    iget-object v4, v7, LX/05hg;->A00:[I

    .line 577
    .line 578
    const/4 v2, 0x3

    .line 579
    const/4 v1, 0x0

    .line 580
    :goto_e
    if-ge v1, v2, :cond_15

    .line 581
    .line 582
    aget v0, v4, v1

    .line 583
    .line 584
    if-ne v0, p2, :cond_14

    .line 585
    .line 586
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 587
    .line 588
    goto :goto_f

    .line 589
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 590
    .line 591
    goto :goto_e

    .line 592
    :cond_15
    const v0, 0x7f080130

    .line 593
    .line 594
    .line 595
    if-eq p2, v0, :cond_16

    .line 596
    .line 597
    add-int/lit8 v0, v0, 0x11

    .line 598
    .line 599
    if-ne p2, v0, :cond_17

    .line 600
    .line 601
    goto :goto_10

    .line 602
    :cond_16
    :goto_f
    const v0, 0x1010031

    .line 603
    .line 604
    .line 605
    goto :goto_b

    .line 606
    :goto_10
    const v0, 0x42233333    # 40.8f

    .line 607
    .line 608
    .line 609
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    const v0, 0x1010030

    .line 614
    .line 615
    .line 616
    :goto_11
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-static {p1, v0}, LX/0858;->A01(Landroid/content/Context;I)I

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    invoke-static {v6, v0}, LX/05hc;->A00(Landroid/graphics/PorterDuff$Mode;I)Landroid/graphics/PorterDuffColorFilter;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 629
    .line 630
    .line 631
    if-eq v2, v5, :cond_18

    .line 632
    .line 633
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 634
    .line 635
    .line 636
    goto :goto_12

    .line 637
    :cond_17
    if-eqz p3, :cond_18

    .line 638
    .line 639
    const/4 v3, 0x0

    .line 640
    :cond_18
    :goto_12
    if-eqz v3, :cond_19

    .line 641
    .line 642
    invoke-static {v3}, LX/05jg;->A02(Landroid/graphics/drawable/Drawable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 643
    .line 644
    .line 645
    :cond_19
    monitor-exit v12

    .line 646
    return-object v3

    .line 647
    :catchall_0
    move-exception v1

    .line 648
    goto :goto_13

    .line 649
    :cond_1a
    :try_start_5
    const/4 v0, 0x0

    .line 650
    iput-boolean v0, p0, LX/06ka;->A03:Z

    .line 651
    .line 652
    const-string v0, "This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat."

    .line 653
    .line 654
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 655
    .line 656
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    :goto_13
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 660
    :catchall_1
    move-exception v0

    .line 661
    :try_start_6
    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 662
    throw v0
.end method
