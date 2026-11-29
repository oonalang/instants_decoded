.class public final LX/05ji;
.super LX/05jj;
.source ""


# static fields
.field public static final A08:Landroid/graphics/PorterDuff$Mode;


# instance fields
.field public A00:LX/0FKB;

.field public A01:Z

.field public A02:Landroid/graphics/ColorFilter;

.field public A03:Landroid/graphics/PorterDuffColorFilter;

.field public A04:Z

.field public final A05:Landroid/graphics/Matrix;

.field public final A06:Landroid/graphics/Rect;

.field public final A07:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1
    .line 2
    sput-object v0, LX/05ji;->A08:Landroid/graphics/PorterDuff$Mode;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    iput-boolean v0, p0, LX/05ji;->A01:Z

    .line 268435461
    .line 268435462
    const/16 v0, 0x9

    .line 268435463
    .line 268435464
    new-array v0, v0, [F

    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/05ji;->A07:[F

    .line 268435467
    .line 268435468
    new-instance v0, Landroid/graphics/Matrix;

    .line 268435469
    .line 268435470
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    iput-object v0, p0, LX/05ji;->A05:Landroid/graphics/Matrix;

    .line 268435474
    .line 268435475
    new-instance v0, Landroid/graphics/Rect;

    .line 268435476
    .line 268435477
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 268435478
    .line 268435479
    .line 268435480
    iput-object v0, p0, LX/05ji;->A06:Landroid/graphics/Rect;

    .line 268435481
    .line 268435482
    new-instance v0, LX/0FKB;

    .line 268435483
    .line 268435484
    invoke-direct {v0}, LX/0FKB;-><init>()V

    .line 268435485
    .line 268435486
    .line 268435487
    iput-object v0, p0, LX/05ji;->A00:LX/0FKB;

    .line 268435488
    .line 268435489
    return-void
.end method

.method public constructor <init>(LX/0FKB;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, LX/05ji;->A01:Z

    .line 5
    .line 6
    const/16 v0, 0x9

    .line 7
    .line 8
    new-array v0, v0, [F

    .line 9
    .line 10
    iput-object v0, p0, LX/05ji;->A07:[F

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/05ji;->A05:Landroid/graphics/Matrix;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/05ji;->A06:Landroid/graphics/Rect;

    .line 25
    .line 26
    iput-object p1, p0, LX/05ji;->A00:LX/0FKB;

    .line 27
    .line 28
    iget-object v1, p1, LX/0FKB;->A03:Landroid/content/res/ColorStateList;

    .line 29
    .line 30
    iget-object v0, p1, LX/0FKB;->A07:Landroid/graphics/PorterDuff$Mode;

    .line 31
    .line 32
    invoke-virtual {p0, v1, v0}, LX/05ji;->A00(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, LX/05ji;->A03:Landroid/graphics/PorterDuffColorFilter;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 2

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, LX/05jj;->getState()[I

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 14
    .line 15
    invoke-direct {v1, v0, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    return-object v1
.end method

.method public final canApplyTheme()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/05jj;->A00:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->canApplyTheme()Z

    .line 5
    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 0
    iget-object v0, p0, LX/05jj;->A00:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void

    .line 8
    :cond_1
    iget-object v5, p0, LX/05ji;->A06:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    iget-object v4, p0, LX/05ji;->A02:Landroid/graphics/ColorFilter;

    .line 26
    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    iget-object v4, p0, LX/05ji;->A03:Landroid/graphics/PorterDuffColorFilter;

    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LX/05ji;->A05:Landroid/graphics/Matrix;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, LX/05ji;->A07:[F

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    aget v0, v1, v3

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/4 v0, 0x4

    .line 49
    aget v0, v1, v0

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/4 v0, 0x1

    .line 56
    aget v0, v1, v0

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v0, 0x3

    .line 63
    aget v0, v1, v0

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/high16 v8, 0x3f800000    # 1.0f

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    cmpl-float v0, v2, v9

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    cmpl-float v0, v1, v9

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    :cond_3
    const/high16 v7, 0x3f800000    # 1.0f

    .line 81
    .line 82
    const/high16 v6, 0x3f800000    # 1.0f

    .line 83
    .line 84
    :cond_4
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    int-to-float v0, v0

    .line 89
    mul-float/2addr v0, v7

    .line 90
    float-to-int v2, v0

    .line 91
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    int-to-float v0, v0

    .line 96
    mul-float/2addr v0, v6

    .line 97
    float-to-int v1, v0

    .line 98
    const/16 v0, 0x800

    .line 99
    .line 100
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-lez v7, :cond_0

    .line 109
    .line 110
    if-lez v6, :cond_0

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    iget v0, v5, Landroid/graphics/Rect;->left:I

    .line 117
    .line 118
    int-to-float v1, v0

    .line 119
    iget v0, v5, Landroid/graphics/Rect;->top:I

    .line 120
    .line 121
    int-to-float v0, v0

    .line 122
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, LX/05ji;->isAutoMirrored()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const/4 v0, 0x1

    .line 136
    if-ne v1, v0, :cond_5

    .line 137
    .line 138
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    int-to-float v0, v0

    .line 143
    invoke-virtual {p1, v0, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 144
    .line 145
    .line 146
    const/high16 v0, -0x40800000    # -1.0f

    .line 147
    .line 148
    invoke-virtual {p1, v0, v8}, Landroid/graphics/Canvas;->scale(FF)V

    .line 149
    .line 150
    .line 151
    :cond_5
    invoke-virtual {v5, v3, v3}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, LX/05ji;->A00:LX/0FKB;

    .line 155
    .line 156
    iget-object v0, v1, LX/0FKB;->A04:Landroid/graphics/Bitmap;

    .line 157
    .line 158
    if-eqz v0, :cond_a

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-ne v7, v0, :cond_a

    .line 165
    .line 166
    iget-object v0, v1, LX/0FKB;->A04:Landroid/graphics/Bitmap;

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-ne v6, v0, :cond_a

    .line 173
    .line 174
    :goto_0
    iget-boolean v0, p0, LX/05ji;->A01:Z

    .line 175
    .line 176
    iget-object v8, p0, LX/05ji;->A00:LX/0FKB;

    .line 177
    .line 178
    if-nez v0, :cond_8

    .line 179
    .line 180
    invoke-virtual {v8, v7, v6}, LX/0FKB;->A00(II)V

    .line 181
    .line 182
    .line 183
    :goto_1
    iget-object v6, p0, LX/05ji;->A00:LX/0FKB;

    .line 184
    .line 185
    iget-object v0, v6, LX/0FKB;->A08:LX/0Sku;

    .line 186
    .line 187
    iget v1, v0, LX/0Sku;->A05:I

    .line 188
    .line 189
    const/16 v0, 0xff

    .line 190
    .line 191
    if-lt v1, v0, :cond_6

    .line 192
    .line 193
    if-nez v4, :cond_6

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    :goto_2
    iget-object v1, v6, LX/0FKB;->A04:Landroid/graphics/Bitmap;

    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    invoke-virtual {p1, v1, v0, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_6
    iget-object v0, v6, LX/0FKB;->A05:Landroid/graphics/Paint;

    .line 207
    .line 208
    if-nez v0, :cond_7

    .line 209
    .line 210
    new-instance v1, Landroid/graphics/Paint;

    .line 211
    .line 212
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v1, v6, LX/0FKB;->A05:Landroid/graphics/Paint;

    .line 216
    .line 217
    const/4 v0, 0x1

    .line 218
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 219
    .line 220
    .line 221
    :cond_7
    iget-object v1, v6, LX/0FKB;->A05:Landroid/graphics/Paint;

    .line 222
    .line 223
    iget-object v0, v6, LX/0FKB;->A08:LX/0Sku;

    .line 224
    .line 225
    iget v0, v0, LX/0Sku;->A05:I

    .line 226
    .line 227
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v6, LX/0FKB;->A05:Landroid/graphics/Paint;

    .line 231
    .line 232
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 233
    .line 234
    .line 235
    iget-object v3, v6, LX/0FKB;->A05:Landroid/graphics/Paint;

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_8
    iget-boolean v0, v8, LX/0FKB;->A0A:Z

    .line 239
    .line 240
    if-nez v0, :cond_9

    .line 241
    .line 242
    iget-object v1, v8, LX/0FKB;->A02:Landroid/content/res/ColorStateList;

    .line 243
    .line 244
    iget-object v0, v8, LX/0FKB;->A03:Landroid/content/res/ColorStateList;

    .line 245
    .line 246
    if-ne v1, v0, :cond_9

    .line 247
    .line 248
    iget-object v1, v8, LX/0FKB;->A06:Landroid/graphics/PorterDuff$Mode;

    .line 249
    .line 250
    iget-object v0, v8, LX/0FKB;->A07:Landroid/graphics/PorterDuff$Mode;

    .line 251
    .line 252
    if-ne v1, v0, :cond_9

    .line 253
    .line 254
    iget-boolean v1, v8, LX/0FKB;->A0B:Z

    .line 255
    .line 256
    iget-boolean v0, v8, LX/0FKB;->A09:Z

    .line 257
    .line 258
    if-ne v1, v0, :cond_9

    .line 259
    .line 260
    iget v1, v8, LX/0FKB;->A00:I

    .line 261
    .line 262
    iget-object v0, v8, LX/0FKB;->A08:LX/0Sku;

    .line 263
    .line 264
    iget v0, v0, LX/0Sku;->A05:I

    .line 265
    .line 266
    if-ne v1, v0, :cond_9

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_9
    invoke-virtual {v8, v7, v6}, LX/0FKB;->A00(II)V

    .line 270
    .line 271
    .line 272
    iget-object v1, p0, LX/05ji;->A00:LX/0FKB;

    .line 273
    .line 274
    iget-object v0, v1, LX/0FKB;->A03:Landroid/content/res/ColorStateList;

    .line 275
    .line 276
    iput-object v0, v1, LX/0FKB;->A02:Landroid/content/res/ColorStateList;

    .line 277
    .line 278
    iget-object v0, v1, LX/0FKB;->A07:Landroid/graphics/PorterDuff$Mode;

    .line 279
    .line 280
    iput-object v0, v1, LX/0FKB;->A06:Landroid/graphics/PorterDuff$Mode;

    .line 281
    .line 282
    iget-object v0, v1, LX/0FKB;->A08:LX/0Sku;

    .line 283
    .line 284
    iget v0, v0, LX/0Sku;->A05:I

    .line 285
    .line 286
    iput v0, v1, LX/0FKB;->A00:I

    .line 287
    .line 288
    iget-boolean v0, v1, LX/0FKB;->A09:Z

    .line 289
    .line 290
    iput-boolean v0, v1, LX/0FKB;->A0B:Z

    .line 291
    .line 292
    iput-boolean v3, v1, LX/0FKB;->A0A:Z

    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_a
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 296
    .line 297
    invoke-static {v7, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, v1, LX/0FKB;->A04:Landroid/graphics/Bitmap;

    .line 302
    .line 303
    const/4 v0, 0x1

    .line 304
    iput-boolean v0, v1, LX/0FKB;->A0A:Z

    .line 305
    .line 306
    goto/16 :goto_0
.end method

.method public final getAlpha()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/05jj;->A00:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, LX/05ji;->A00:LX/0FKB;

    .line 10
    .line 11
    iget-object v0, v0, LX/0FKB;->A08:LX/0Sku;

    .line 12
    .line 13
    iget v0, v0, LX/0Sku;->A05:I

    .line 14
    .line 15
    return v0
.end method

.method public final getChangingConfigurations()I
    .locals 2

    .line 0
    iget-object v0, p0, LX/05jj;->A00:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v0, p0, LX/05ji;->A00:LX/0FKB;

    .line 14
    .line 15
    iget v0, v0, LX/0FKB;->A01:I

    .line 16
    .line 17
    or-int/2addr v1, v0

    .line 18
    return v1
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05jj;->A00:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, LX/05ji;->A02:Landroid/graphics/ColorFilter;

    .line 10
    .line 11
    return-object v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    .line 0
    iget-object v0, p0, LX/05jj;->A00:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, LX/0FK5;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, v1, LX/0FK5;->A00:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    iget-object v1, p0, LX/05ji;->A00:LX/0FKB;

    .line 20
    .line 21
    invoke-virtual {p0}, LX/05ji;->getChangingConfigurations()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, v1, LX/0FKB;->A01:I

    .line 26
    .line 27
    iget-object v1, p0, LX/05ji;->A00:LX/0FKB;

    .line 28
    .line 29
    return-object v1
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/05jj;->A00:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, LX/05ji;->A00:LX/0FKB;

    .line 10
    .line 11
    iget-object v0, v0, LX/0FKB;->A08:LX/0Sku;

    .line 12
    .line 13
    iget v0, v0, LX/0Sku;->A00:F

    .line 14
    .line 15
    float-to-int v0, v0

    .line 16
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/05jj;->A00:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, LX/05ji;->A00:LX/0FKB;

    .line 10
    .line 11
    iget-object v0, v0, LX/0FKB;->A08:LX/0Sku;

    .line 12
    .line 13
    iget v0, v0, LX/0Sku;->A01:F

    .line 14
    .line 15
    float-to-int v0, v0

    .line 16
    return v0
.end method

.method public final getOpacity()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/05jj;->A00:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, -0x3

    .line 10
    return v0
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/05jj;->A00:Landroid/graphics/drawable/Drawable;

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void

    .line 268435464
    :cond_0
    const/4 v0, 0x0

    .line 268435465
    invoke-virtual {p0, p1, p2, p3, v0}, LX/05ji;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 22

    .line 0
    move-object/from16 v13, p0

    .line 1
    .line 2
    iget-object v2, v13, LX/05jj;->A00:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    move-object/from16 v21, p1

    .line 5
    .line 6
    move-object/from16 v12, p2

    .line 7
    .line 8
    move-object/from16 v20, p3

    .line 9
    .line 10
    move-object/from16 v11, p4

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object/from16 v1, v21

    .line 15
    .line 16
    move-object/from16 v0, v20

    .line 17
    .line 18
    invoke-virtual {v2, v1, v12, v0, v11}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v10, v13, LX/05ji;->A00:LX/0FKB;

    .line 23
    .line 24
    new-instance v0, LX/0Sku;

    .line 25
    .line 26
    invoke-direct {v0}, LX/0Sku;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, v10, LX/0FKB;->A08:LX/0Sku;

    .line 30
    .line 31
    sget-object v2, LX/0Q6j;->A05:[I

    .line 32
    .line 33
    move-object/from16 v1, v21

    .line 34
    .line 35
    move-object/from16 v0, v20

    .line 36
    .line 37
    invoke-static {v11, v1, v0, v2}, LX/00Os;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v4, v13, LX/05ji;->A00:LX/0FKB;

    .line 42
    .line 43
    iget-object v3, v4, LX/0FKB;->A08:LX/0Sku;

    .line 44
    .line 45
    const-string v0, "tintMode"

    .line 46
    .line 47
    const/4 v5, 0x6

    .line 48
    const/4 v1, -0x1

    .line 49
    invoke-static {v0, v12}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2e

    .line 54
    .line 55
    const/4 v0, -0x1

    .line 56
    :goto_0
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    if-eq v0, v1, :cond_2d

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    if-eq v0, v1, :cond_1

    .line 63
    .line 64
    packed-switch v0, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_1
    :pswitch_0
    iput-object v5, v4, LX/0FKB;->A07:Landroid/graphics/PorterDuff$Mode;

    .line 68
    .line 69
    const/4 v9, 0x1

    .line 70
    invoke-static {v11, v2, v12}, LX/00Os;->A01(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;)Landroid/content/res/ColorStateList;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iput-object v0, v4, LX/0FKB;->A03:Landroid/content/res/ColorStateList;

    .line 77
    .line 78
    :cond_2
    iget-boolean v1, v4, LX/0FKB;->A09:Z

    .line 79
    .line 80
    const-string v0, "autoMirrored"

    .line 81
    .line 82
    const/16 v19, 0x5

    .line 83
    .line 84
    invoke-static {v0, v12}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    move/from16 v0, v19

    .line 91
    .line 92
    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    :cond_3
    iput-boolean v1, v4, LX/0FKB;->A09:Z

    .line 97
    .line 98
    iget v4, v3, LX/0Sku;->A03:F

    .line 99
    .line 100
    const-string v0, "viewportWidth"

    .line 101
    .line 102
    const/4 v1, 0x7

    .line 103
    invoke-static {v0, v12}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v2, v1, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    :cond_4
    iput v4, v3, LX/0Sku;->A03:F

    .line 114
    .line 115
    iget v5, v3, LX/0Sku;->A02:F

    .line 116
    .line 117
    const-string v0, "viewportHeight"

    .line 118
    .line 119
    const/16 v1, 0x8

    .line 120
    .line 121
    invoke-static {v0, v12}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    invoke-virtual {v2, v1, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    :cond_5
    iput v5, v3, LX/0Sku;->A02:F

    .line 132
    .line 133
    iget v0, v3, LX/0Sku;->A03:F

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    cmpg-float v0, v0, v4

    .line 137
    .line 138
    if-lez v0, :cond_34

    .line 139
    .line 140
    cmpg-float v0, v5, v4

    .line 141
    .line 142
    if-lez v0, :cond_33

    .line 143
    .line 144
    const/4 v8, 0x3

    .line 145
    iget v0, v3, LX/0Sku;->A01:F

    .line 146
    .line 147
    invoke-virtual {v2, v8, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iput v0, v3, LX/0Sku;->A01:F

    .line 152
    .line 153
    const/4 v7, 0x2

    .line 154
    iget v0, v3, LX/0Sku;->A00:F

    .line 155
    .line 156
    invoke-virtual {v2, v7, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    iput v1, v3, LX/0Sku;->A00:F

    .line 161
    .line 162
    iget v0, v3, LX/0Sku;->A01:F

    .line 163
    .line 164
    cmpg-float v0, v0, v4

    .line 165
    .line 166
    if-lez v0, :cond_32

    .line 167
    .line 168
    cmpg-float v0, v1, v4

    .line 169
    .line 170
    if-lez v0, :cond_31

    .line 171
    .line 172
    invoke-virtual {v3}, LX/0Sku;->getAlpha()F

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    const-string v0, "alpha"

    .line 177
    .line 178
    const/4 v1, 0x4

    .line 179
    invoke-static {v0, v12}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    invoke-virtual {v2, v1, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    :cond_6
    invoke-virtual {v3, v4}, LX/0Sku;->setAlpha(F)V

    .line 190
    .line 191
    .line 192
    const/4 v6, 0x0

    .line 193
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-eqz v1, :cond_7

    .line 198
    .line 199
    iput-object v1, v3, LX/0Sku;->A0F:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v0, v3, LX/0Sku;->A0C:LX/009m;

    .line 202
    .line 203
    invoke-virtual {v0, v1, v3}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :cond_7
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v13}, LX/05ji;->getChangingConfigurations()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iput v0, v10, LX/0FKB;->A01:I

    .line 214
    .line 215
    iput-boolean v9, v10, LX/0FKB;->A0A:Z

    .line 216
    .line 217
    iget-object v5, v13, LX/05ji;->A00:LX/0FKB;

    .line 218
    .line 219
    iget-object v4, v5, LX/0FKB;->A08:LX/0Sku;

    .line 220
    .line 221
    new-instance v18, Ljava/util/ArrayDeque;

    .line 222
    .line 223
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayDeque;-><init>()V

    .line 224
    .line 225
    .line 226
    iget-object v1, v4, LX/0Sku;->A0D:LX/0HFB;

    .line 227
    .line 228
    move-object/from16 v0, v18

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    add-int/lit8 v17, v0, 0x1

    .line 242
    .line 243
    const/16 v16, 0x1

    .line 244
    .line 245
    :goto_2
    if-eq v2, v9, :cond_2f

    .line 246
    .line 247
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    move/from16 v0, v17

    .line 252
    .line 253
    if-ge v1, v0, :cond_8

    .line 254
    .line 255
    if-eq v2, v8, :cond_2f

    .line 256
    .line 257
    :cond_8
    const-string v1, "group"

    .line 258
    .line 259
    if-eq v2, v7, :cond_a

    .line 260
    .line 261
    if-ne v2, v8, :cond_9

    .line 262
    .line 263
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_9

    .line 272
    .line 273
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    :cond_9
    :goto_3
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    goto :goto_2

    .line 281
    :cond_a
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, LX/0HFB;

    .line 290
    .line 291
    if-eqz v3, :cond_9

    .line 292
    .line 293
    const-string v0, "path"

    .line 294
    .line 295
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_1f

    .line 300
    .line 301
    new-instance v2, LX/0HFC;

    .line 302
    .line 303
    invoke-direct {v2}, LX/0HFC;-><init>()V

    .line 304
    .line 305
    .line 306
    sget-object v14, LX/0Q6j;->A04:[I

    .line 307
    .line 308
    move-object/from16 v1, v21

    .line 309
    .line 310
    move-object/from16 v0, v20

    .line 311
    .line 312
    invoke-static {v11, v1, v0, v14}, LX/00Os;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    const/4 v0, 0x0

    .line 317
    iput-object v0, v2, LX/0HFC;->A0B:[I

    .line 318
    .line 319
    const-string v0, "pathData"

    .line 320
    .line 321
    invoke-static {v0, v12}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_17

    .line 326
    .line 327
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_b

    .line 332
    .line 333
    iput-object v0, v2, LX/0HF7;->A02:Ljava/lang/String;

    .line 334
    .line 335
    :cond_b
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_c

    .line 340
    .line 341
    invoke-static {v0}, LX/0Smc;->A02(Ljava/lang/String;)[LX/0QHr;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iput-object v0, v2, LX/0HF7;->A03:[LX/0QHr;

    .line 346
    .line 347
    :cond_c
    const-string v0, "fillColor"

    .line 348
    .line 349
    invoke-static {v11, v1, v0, v12, v9}, LX/00Os;->A03(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)LX/00Nx;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iput-object v0, v2, LX/0HFC;->A09:LX/00Nx;

    .line 354
    .line 355
    iget v15, v2, LX/0HFC;->A00:F

    .line 356
    .line 357
    const-string v0, "fillAlpha"

    .line 358
    .line 359
    const/16 v14, 0xc

    .line 360
    .line 361
    invoke-static {v0, v12}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_d

    .line 366
    .line 367
    invoke-virtual {v1, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 368
    .line 369
    .line 370
    move-result v15

    .line 371
    :cond_d
    iput v15, v2, LX/0HFC;->A00:F

    .line 372
    .line 373
    const-string v0, "strokeLineCap"

    .line 374
    .line 375
    const/16 v14, 0x8

    .line 376
    .line 377
    const/16 v16, -0x1

    .line 378
    .line 379
    invoke-static {v0, v12}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-nez v0, :cond_1e

    .line 384
    .line 385
    const/4 v14, -0x1

    .line 386
    :goto_4
    iget-object v15, v2, LX/0HFC;->A07:Landroid/graphics/Paint$Cap;

    .line 387
    .line 388
    if-eqz v14, :cond_1d

    .line 389
    .line 390
    if-eq v14, v9, :cond_1c

    .line 391
    .line 392
    if-ne v14, v7, :cond_e

    .line 393
    .line 394
    sget-object v15, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 395
    .line 396
    :cond_e
    :goto_5
    iput-object v15, v2, LX/0HFC;->A07:Landroid/graphics/Paint$Cap;

    .line 397
    .line 398
    const-string v0, "strokeLineJoin"

    .line 399
    .line 400
    const/16 v14, 0x9

    .line 401
    .line 402
    invoke-static {v0, v12}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_1b

    .line 407
    .line 408
    const/4 v14, -0x1

    .line 409
    :goto_6
    iget-object v15, v2, LX/0HFC;->A08:Landroid/graphics/Paint$Join;

    .line 410
    .line 411
    if-eqz v14, :cond_1a

    .line 412
    .line 413
    if-eq v14, v9, :cond_19

    .line 414
    .line 415
    if-ne v14, v7, :cond_f

    .line 416
    .line 417
    sget-object v15, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 418
    .line 419
    :cond_f
    :goto_7
    iput-object v15, v2, LX/0HFC;->A08:Landroid/graphics/Paint$Join;

    .line 420
    .line 421
    iget v15, v2, LX/0HFC;->A02:F

    .line 422
    .line 423
    const-string v0, "strokeMiterLimit"

    .line 424
    .line 425
    const/16 v14, 0xa

    .line 426
    .line 427
    invoke-static {v0, v12}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_10

    .line 432
    .line 433
    invoke-virtual {v1, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 434
    .line 435
    .line 436
    move-result v15

    .line 437
    :cond_10
    iput v15, v2, LX/0HFC;->A02:F

    .line 438
    .line 439
    const-string v0, "strokeColor"

    .line 440
    .line 441
    invoke-static {v11, v1, v0, v12, v8}, LX/00Os;->A03(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)LX/00Nx;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iput-object v0, v2, LX/0HFC;->A0A:LX/00Nx;

    .line 446
    .line 447
    iget v15, v2, LX/0HFC;->A01:F

    .line 448
    .line 449
    const-string v0, "strokeAlpha"

    .line 450
    .line 451
    const/16 v14, 0xb

    .line 452
    .line 453
    invoke-static {v0, v12}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_11

    .line 458
    .line 459
    invoke-virtual {v1, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 460
    .line 461
    .line 462
    move-result v15

    .line 463
    :cond_11
    iput v15, v2, LX/0HFC;->A01:F

    .line 464
    .line 465
    iget v15, v2, LX/0HFC;->A03:F

    .line 466
    .line 467
    const-string v0, "strokeWidth"

    .line 468
    .line 469
    const/4 v14, 0x4

    .line 470
    invoke-static {v0, v12}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_12

    .line 475
    .line 476
    invoke-virtual {v1, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 477
    .line 478
    .line 479
    move-result v15

    .line 480
    :cond_12
    iput v15, v2, LX/0HFC;->A03:F

    .line 481
    .line 482
    iget v15, v2, LX/0HFC;->A04:F

    .line 483
    .line 484
    const-string v0, "trimPathEnd"

    .line 485
    .line 486
    const/4 v14, 0x6

    .line 487
    invoke-static {v0, v12}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_13

    .line 492
    .line 493
    invoke-virtual {v1, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 494
    .line 495
    .line 496
    move-result v15

    .line 497
    :cond_13
    iput v15, v2, LX/0HFC;->A04:F

    .line 498
    .line 499
    iget v15, v2, LX/0HFC;->A05:F

    .line 500
    .line 501
    const-string v0, "trimPathOffset"

    .line 502
    .line 503
    const/4 v14, 0x7

    .line 504
    invoke-static {v0, v12}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_14

    .line 509
    .line 510
    invoke-virtual {v1, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 511
    .line 512
    .line 513
    move-result v15

    .line 514
    :cond_14
    iput v15, v2, LX/0HFC;->A05:F

    .line 515
    .line 516
    iget v14, v2, LX/0HFC;->A06:F

    .line 517
    .line 518
    const-string v0, "trimPathStart"

    .line 519
    .line 520
    invoke-static {v0, v12}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_15

    .line 525
    .line 526
    move/from16 v0, v19

    .line 527
    .line 528
    invoke-virtual {v1, v0, v14}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 529
    .line 530
    .line 531
    move-result v14

    .line 532
    :cond_15
    iput v14, v2, LX/0HFC;->A06:F

    .line 533
    .line 534
    iget v15, v2, LX/0HF7;->A01:I

    .line 535
    .line 536
    const-string v0, "fillType"

    .line 537
    .line 538
    const/16 v14, 0xd

    .line 539
    .line 540
    invoke-static {v0, v12}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_16

    .line 545
    .line 546
    invoke-virtual {v1, v14, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 547
    .line 548
    .line 549
    move-result v15

    .line 550
    :cond_16
    iput v15, v2, LX/0HF7;->A01:I

    .line 551
    .line 552
    :cond_17
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 553
    .line 554
    .line 555
    iget-object v0, v3, LX/0HFB;->A0C:Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    iget-object v1, v2, LX/0HF7;->A02:Ljava/lang/String;

    .line 561
    .line 562
    if-eqz v1, :cond_18

    .line 563
    .line 564
    iget-object v0, v4, LX/0Sku;->A0C:LX/009m;

    .line 565
    .line 566
    invoke-virtual {v0, v1, v2}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    :cond_18
    iget v1, v5, LX/0FKB;->A01:I

    .line 570
    .line 571
    iget v0, v2, LX/0HF7;->A00:I

    .line 572
    .line 573
    or-int/2addr v0, v1

    .line 574
    iput v0, v5, LX/0FKB;->A01:I

    .line 575
    .line 576
    const/16 v16, 0x0

    .line 577
    .line 578
    goto/16 :goto_3

    .line 579
    .line 580
    :cond_19
    sget-object v15, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 581
    .line 582
    goto/16 :goto_7

    .line 583
    .line 584
    :cond_1a
    sget-object v15, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 585
    .line 586
    goto/16 :goto_7

    .line 587
    .line 588
    :cond_1b
    move/from16 v0, v16

    .line 589
    .line 590
    invoke-virtual {v1, v14, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 591
    .line 592
    .line 593
    move-result v14

    .line 594
    goto/16 :goto_6

    .line 595
    .line 596
    :cond_1c
    sget-object v15, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 597
    .line 598
    goto/16 :goto_5

    .line 599
    .line 600
    :cond_1d
    sget-object v15, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 601
    .line 602
    goto/16 :goto_5

    .line 603
    .line 604
    :cond_1e
    move/from16 v0, v16

    .line 605
    .line 606
    invoke-virtual {v1, v14, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 607
    .line 608
    .line 609
    move-result v14

    .line 610
    goto/16 :goto_4

    .line 611
    .line 612
    :cond_1f
    const-string v0, "clip-path"

    .line 613
    .line 614
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_25

    .line 619
    .line 620
    new-instance v2, LX/0HF6;

    .line 621
    .line 622
    invoke-direct {v2}, LX/0HF6;-><init>()V

    .line 623
    .line 624
    .line 625
    const-string v0, "pathData"

    .line 626
    .line 627
    invoke-static {v0, v12}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-eqz v0, :cond_22

    .line 632
    .line 633
    sget-object v14, LX/0Q6j;->A02:[I

    .line 634
    .line 635
    move-object/from16 v1, v21

    .line 636
    .line 637
    move-object/from16 v0, v20

    .line 638
    .line 639
    invoke-static {v11, v1, v0, v14}, LX/00Os;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    if-eqz v0, :cond_20

    .line 648
    .line 649
    iput-object v0, v2, LX/0HF7;->A02:Ljava/lang/String;

    .line 650
    .line 651
    :cond_20
    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    if-eqz v0, :cond_21

    .line 656
    .line 657
    invoke-static {v0}, LX/0Smc;->A02(Ljava/lang/String;)[LX/0QHr;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    iput-object v0, v2, LX/0HF7;->A03:[LX/0QHr;

    .line 662
    .line 663
    :cond_21
    const-string v0, "fillType"

    .line 664
    .line 665
    invoke-static {v0, v12}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-nez v0, :cond_24

    .line 670
    .line 671
    const/4 v0, 0x0

    .line 672
    :goto_8
    iput v0, v2, LX/0HF7;->A01:I

    .line 673
    .line 674
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 675
    .line 676
    .line 677
    :cond_22
    iget-object v0, v3, LX/0HFB;->A0C:Ljava/util/ArrayList;

    .line 678
    .line 679
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    iget-object v1, v2, LX/0HF7;->A02:Ljava/lang/String;

    .line 683
    .line 684
    if-eqz v1, :cond_23

    .line 685
    .line 686
    iget-object v0, v4, LX/0Sku;->A0C:LX/009m;

    .line 687
    .line 688
    invoke-virtual {v0, v1, v2}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    :cond_23
    iget v1, v5, LX/0FKB;->A01:I

    .line 692
    .line 693
    iget v0, v2, LX/0HF7;->A00:I

    .line 694
    .line 695
    :goto_9
    or-int/2addr v0, v1

    .line 696
    iput v0, v5, LX/0FKB;->A01:I

    .line 697
    .line 698
    goto/16 :goto_3

    .line 699
    .line 700
    :cond_24
    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    goto :goto_8

    .line 705
    :cond_25
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-eqz v0, :cond_9

    .line 710
    .line 711
    new-instance v2, LX/0HFB;

    .line 712
    .line 713
    invoke-direct {v2}, LX/0HFB;-><init>()V

    .line 714
    .line 715
    .line 716
    sget-object v14, LX/0Q6j;->A03:[I

    .line 717
    .line 718
    move-object/from16 v1, v21

    .line 719
    .line 720
    move-object/from16 v0, v20

    .line 721
    .line 722
    invoke-static {v11, v1, v0, v14}, LX/00Os;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    const/4 v0, 0x0

    .line 727
    iput-object v0, v2, LX/0HFB;->A09:[I

    .line 728
    .line 729
    iget v14, v2, LX/0HFB;->A02:F

    .line 730
    .line 731
    const-string v0, "rotation"

    .line 732
    .line 733
    invoke-static {v0, v12}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-eqz v0, :cond_26

    .line 738
    .line 739
    move/from16 v0, v19

    .line 740
    .line 741
    invoke-virtual {v1, v0, v14}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 742
    .line 743
    .line 744
    move-result v14

    .line 745
    :cond_26
    iput v14, v2, LX/0HFB;->A02:F

    .line 746
    .line 747
    iget v0, v2, LX/0HFB;->A00:F

    .line 748
    .line 749
    invoke-virtual {v1, v9, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    iput v0, v2, LX/0HFB;->A00:F

    .line 754
    .line 755
    iget v0, v2, LX/0HFB;->A01:F

    .line 756
    .line 757
    invoke-virtual {v1, v7, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    iput v0, v2, LX/0HFB;->A01:F

    .line 762
    .line 763
    iget v14, v2, LX/0HFB;->A03:F

    .line 764
    .line 765
    const-string v0, "scaleX"

    .line 766
    .line 767
    invoke-static {v0, v12}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    if-eqz v0, :cond_27

    .line 772
    .line 773
    invoke-virtual {v1, v8, v14}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 774
    .line 775
    .line 776
    move-result v14

    .line 777
    :cond_27
    iput v14, v2, LX/0HFB;->A03:F

    .line 778
    .line 779
    iget v15, v2, LX/0HFB;->A04:F

    .line 780
    .line 781
    const-string v0, "scaleY"

    .line 782
    .line 783
    const/4 v14, 0x4

    .line 784
    invoke-static {v0, v12}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    if-eqz v0, :cond_28

    .line 789
    .line 790
    invoke-virtual {v1, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 791
    .line 792
    .line 793
    move-result v15

    .line 794
    :cond_28
    iput v15, v2, LX/0HFB;->A04:F

    .line 795
    .line 796
    iget v15, v2, LX/0HFB;->A05:F

    .line 797
    .line 798
    const-string v0, "translateX"

    .line 799
    .line 800
    const/4 v14, 0x6

    .line 801
    invoke-static {v0, v12}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    if-eqz v0, :cond_29

    .line 806
    .line 807
    invoke-virtual {v1, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 808
    .line 809
    .line 810
    move-result v15

    .line 811
    :cond_29
    iput v15, v2, LX/0HFB;->A05:F

    .line 812
    .line 813
    iget v15, v2, LX/0HFB;->A06:F

    .line 814
    .line 815
    const-string v0, "translateY"

    .line 816
    .line 817
    const/4 v14, 0x7

    .line 818
    invoke-static {v0, v12}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    if-eqz v0, :cond_2a

    .line 823
    .line 824
    invoke-virtual {v1, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 825
    .line 826
    .line 827
    move-result v15

    .line 828
    :cond_2a
    iput v15, v2, LX/0HFB;->A06:F

    .line 829
    .line 830
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    if-eqz v0, :cond_2b

    .line 835
    .line 836
    iput-object v0, v2, LX/0HFB;->A08:Ljava/lang/String;

    .line 837
    .line 838
    :cond_2b
    invoke-static {v2}, LX/0HFB;->A00(LX/0HFB;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 842
    .line 843
    .line 844
    iget-object v0, v3, LX/0HFB;->A0C:Ljava/util/ArrayList;

    .line 845
    .line 846
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-object/from16 v0, v18

    .line 850
    .line 851
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    iget-object v1, v2, LX/0HFB;->A08:Ljava/lang/String;

    .line 855
    .line 856
    if-eqz v1, :cond_2c

    .line 857
    .line 858
    iget-object v0, v4, LX/0Sku;->A0C:LX/009m;

    .line 859
    .line 860
    invoke-virtual {v0, v1, v2}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    :cond_2c
    iget v1, v5, LX/0FKB;->A01:I

    .line 864
    .line 865
    iget v0, v2, LX/0HFB;->A07:I

    .line 866
    .line 867
    goto/16 :goto_9

    .line 868
    .line 869
    :pswitch_1
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 870
    .line 871
    goto/16 :goto_1

    .line 872
    .line 873
    :pswitch_2
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 874
    .line 875
    goto/16 :goto_1

    .line 876
    .line 877
    :pswitch_3
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 878
    .line 879
    goto/16 :goto_1

    .line 880
    .line 881
    :pswitch_4
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 882
    .line 883
    goto/16 :goto_1

    .line 884
    .line 885
    :cond_2d
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 886
    .line 887
    goto/16 :goto_1

    .line 888
    .line 889
    :cond_2e
    invoke-virtual {v2, v5, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    goto/16 :goto_0

    .line 894
    .line 895
    :cond_2f
    if-nez v16, :cond_30

    .line 896
    .line 897
    iget-object v1, v10, LX/0FKB;->A03:Landroid/content/res/ColorStateList;

    .line 898
    .line 899
    iget-object v0, v10, LX/0FKB;->A07:Landroid/graphics/PorterDuff$Mode;

    .line 900
    .line 901
    invoke-virtual {v13, v1, v0}, LX/05ji;->A00(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    iput-object v0, v13, LX/05ji;->A03:Landroid/graphics/PorterDuffColorFilter;

    .line 906
    .line 907
    return-void

    .line 908
    :cond_30
    const-string v1, "no path defined"

    .line 909
    .line 910
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 911
    .line 912
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    throw v0

    .line 916
    :cond_31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 917
    .line 918
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    const-string v0, "<vector> tag requires height > 0"

    .line 929
    .line 930
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 938
    .line 939
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    throw v0

    .line 943
    :cond_32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 944
    .line 945
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    const-string v0, "<vector> tag requires width > 0"

    .line 956
    .line 957
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 965
    .line 966
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    throw v0

    .line 970
    :cond_33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 971
    .line 972
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    const-string v0, "<vector> tag requires viewportHeight > 0"

    .line 983
    .line 984
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 992
    .line 993
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    throw v0

    .line 997
    :cond_34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 998
    .line 999
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    const-string v0, "<vector> tag requires viewportWidth > 0"

    .line 1010
    .line 1011
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1019
    .line 1020
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    throw v0

    .line 1024
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final invalidateSelf()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/05jj;->A00:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final isAutoMirrored()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/05jj;->A00:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isAutoMirrored()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, LX/05ji;->A00:LX/0FKB;

    .line 10
    .line 11
    iget-boolean v0, v0, LX/0FKB;->A09:Z

    .line 12
    .line 13
    return v0
.end method

.method public final isStateful()Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/05jj;->A00:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, LX/05ji;->A00:LX/0FKB;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v1, v0, LX/0FKB;->A08:LX/0Sku;

    .line 20
    .line 21
    iget-object v0, v1, LX/0Sku;->A0E:Ljava/lang/Boolean;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v1, LX/0Sku;->A0D:LX/0HFB;

    .line 26
    .line 27
    invoke-virtual {v0}, LX/0NRw;->A01()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, v1, LX/0Sku;->A0E:Ljava/lang/Boolean;

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, LX/05ji;->A00:LX/0FKB;

    .line 44
    .line 45
    iget-object v0, v0, LX/0FKB;->A03:Landroid/content/res/ColorStateList;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    :cond_2
    const/4 v0, 0x1

    .line 56
    return v0

    .line 57
    :cond_3
    const/4 v0, 0x0

    .line 58
    return v0
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 0
    iget-object v0, p0, LX/05jj;->A00:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    :cond_0
    return-object p0

    .line 8
    :cond_1
    iget-boolean v0, p0, LX/05ji;->A04:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-ne v0, p0, :cond_0

    .line 17
    .line 18
    iget-object v4, p0, LX/05ji;->A00:LX/0FKB;

    .line 19
    .line 20
    new-instance v3, LX/0FKB;

    .line 21
    .line 22
    invoke-direct {v3}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-object v1, v3, LX/0FKB;->A03:Landroid/content/res/ColorStateList;

    .line 27
    .line 28
    sget-object v0, LX/05ji;->A08:Landroid/graphics/PorterDuff$Mode;

    .line 29
    .line 30
    iput-object v0, v3, LX/0FKB;->A07:Landroid/graphics/PorterDuff$Mode;

    .line 31
    .line 32
    if-eqz v4, :cond_5

    .line 33
    .line 34
    iget v0, v4, LX/0FKB;->A01:I

    .line 35
    .line 36
    iput v0, v3, LX/0FKB;->A01:I

    .line 37
    .line 38
    iget-object v6, v4, LX/0FKB;->A08:LX/0Sku;

    .line 39
    .line 40
    new-instance v2, LX/0Sku;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroid/graphics/Matrix;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, v2, LX/0Sku;->A06:Landroid/graphics/Matrix;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput v0, v2, LX/0Sku;->A01:F

    .line 54
    .line 55
    iput v0, v2, LX/0Sku;->A00:F

    .line 56
    .line 57
    iput v0, v2, LX/0Sku;->A03:F

    .line 58
    .line 59
    iput v0, v2, LX/0Sku;->A02:F

    .line 60
    .line 61
    const/16 v0, 0xff

    .line 62
    .line 63
    iput v0, v2, LX/0Sku;->A05:I

    .line 64
    .line 65
    iput-object v1, v2, LX/0Sku;->A0F:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v1, v2, LX/0Sku;->A0E:Ljava/lang/Boolean;

    .line 68
    .line 69
    new-instance v5, LX/009m;

    .line 70
    .line 71
    invoke-direct {v5}, LX/009l;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v5, v2, LX/0Sku;->A0C:LX/009m;

    .line 75
    .line 76
    iget-object v1, v6, LX/0Sku;->A0D:LX/0HFB;

    .line 77
    .line 78
    new-instance v0, LX/0HFB;

    .line 79
    .line 80
    invoke-direct {v0, v5, v1}, LX/0HFB;-><init>(LX/009m;LX/0HFB;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, v2, LX/0Sku;->A0D:LX/0HFB;

    .line 84
    .line 85
    iget-object v1, v6, LX/0Sku;->A09:Landroid/graphics/Path;

    .line 86
    .line 87
    new-instance v0, Landroid/graphics/Path;

    .line 88
    .line 89
    invoke-direct {v0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, v2, LX/0Sku;->A09:Landroid/graphics/Path;

    .line 93
    .line 94
    iget-object v1, v6, LX/0Sku;->A0A:Landroid/graphics/Path;

    .line 95
    .line 96
    new-instance v0, Landroid/graphics/Path;

    .line 97
    .line 98
    invoke-direct {v0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, v2, LX/0Sku;->A0A:Landroid/graphics/Path;

    .line 102
    .line 103
    iget v0, v6, LX/0Sku;->A01:F

    .line 104
    .line 105
    iput v0, v2, LX/0Sku;->A01:F

    .line 106
    .line 107
    iget v0, v6, LX/0Sku;->A00:F

    .line 108
    .line 109
    iput v0, v2, LX/0Sku;->A00:F

    .line 110
    .line 111
    iget v0, v6, LX/0Sku;->A03:F

    .line 112
    .line 113
    iput v0, v2, LX/0Sku;->A03:F

    .line 114
    .line 115
    iget v0, v6, LX/0Sku;->A02:F

    .line 116
    .line 117
    iput v0, v2, LX/0Sku;->A02:F

    .line 118
    .line 119
    iget v0, v6, LX/0Sku;->A04:I

    .line 120
    .line 121
    iput v0, v2, LX/0Sku;->A04:I

    .line 122
    .line 123
    iget v0, v6, LX/0Sku;->A05:I

    .line 124
    .line 125
    iput v0, v2, LX/0Sku;->A05:I

    .line 126
    .line 127
    iget-object v0, v6, LX/0Sku;->A0F:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v0, v2, LX/0Sku;->A0F:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v0, v6, LX/0Sku;->A0F:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    invoke-virtual {v5, v0, v2}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_2
    iget-object v0, v6, LX/0Sku;->A0E:Ljava/lang/Boolean;

    .line 139
    .line 140
    iput-object v0, v2, LX/0Sku;->A0E:Ljava/lang/Boolean;

    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 144
    .line 145
    iput-object v2, v3, LX/0FKB;->A08:LX/0Sku;

    .line 146
    .line 147
    iget-object v0, v4, LX/0FKB;->A08:LX/0Sku;

    .line 148
    .line 149
    iget-object v1, v0, LX/0Sku;->A07:Landroid/graphics/Paint;

    .line 150
    .line 151
    if-eqz v1, :cond_3

    .line 152
    .line 153
    new-instance v0, Landroid/graphics/Paint;

    .line 154
    .line 155
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 156
    .line 157
    .line 158
    iput-object v0, v2, LX/0Sku;->A07:Landroid/graphics/Paint;

    .line 159
    .line 160
    :cond_3
    iget-object v0, v4, LX/0FKB;->A08:LX/0Sku;

    .line 161
    .line 162
    iget-object v2, v0, LX/0Sku;->A08:Landroid/graphics/Paint;

    .line 163
    .line 164
    if-eqz v2, :cond_4

    .line 165
    .line 166
    iget-object v1, v3, LX/0FKB;->A08:LX/0Sku;

    .line 167
    .line 168
    new-instance v0, Landroid/graphics/Paint;

    .line 169
    .line 170
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 171
    .line 172
    .line 173
    iput-object v0, v1, LX/0Sku;->A08:Landroid/graphics/Paint;

    .line 174
    .line 175
    :cond_4
    iget-object v0, v4, LX/0FKB;->A03:Landroid/content/res/ColorStateList;

    .line 176
    .line 177
    iput-object v0, v3, LX/0FKB;->A03:Landroid/content/res/ColorStateList;

    .line 178
    .line 179
    iget-object v0, v4, LX/0FKB;->A07:Landroid/graphics/PorterDuff$Mode;

    .line 180
    .line 181
    iput-object v0, v3, LX/0FKB;->A07:Landroid/graphics/PorterDuff$Mode;

    .line 182
    .line 183
    iget-boolean v0, v4, LX/0FKB;->A09:Z

    .line 184
    .line 185
    iput-boolean v0, v3, LX/0FKB;->A09:Z

    .line 186
    .line 187
    :cond_5
    iput-object v3, p0, LX/05ji;->A00:LX/0FKB;

    .line 188
    .line 189
    const/4 v0, 0x1

    .line 190
    iput-boolean v0, p0, LX/05ji;->A04:Z

    .line 191
    .line 192
    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/05jj;->A00:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final onStateChange([I)Z
    .locals 5

    .line 0
    iget-object v0, p0, LX/05jj;->A00:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 5
    .line 6
    .line 7
    move-result v4

    .line 8
    :cond_0
    return v4

    .line 9
    :cond_1
    iget-object v3, p0, LX/05ji;->A00:LX/0FKB;

    .line 10
    .line 11
    iget-object v1, v3, LX/0FKB;->A03:Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object v0, v3, LX/0FKB;->A07:Landroid/graphics/PorterDuff$Mode;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, LX/05ji;->A00(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LX/05ji;->A03:Landroid/graphics/PorterDuffColorFilter;

    .line 25
    .line 26
    invoke-virtual {p0}, LX/05ji;->invalidateSelf()V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    :goto_0
    iget-object v1, v3, LX/0FKB;->A08:LX/0Sku;

    .line 31
    .line 32
    iget-object v0, v1, LX/0Sku;->A0E:Ljava/lang/Boolean;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, v1, LX/0Sku;->A0D:LX/0HFB;

    .line 37
    .line 38
    invoke-virtual {v0}, LX/0NRw;->A01()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, v1, LX/0Sku;->A0E:Ljava/lang/Boolean;

    .line 47
    .line 48
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v0, v3, LX/0FKB;->A08:LX/0Sku;

    .line 55
    .line 56
    iget-object v0, v0, LX/0Sku;->A0D:LX/0HFB;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, LX/0NRw;->A02([I)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-boolean v0, v3, LX/0FKB;->A0A:Z

    .line 63
    .line 64
    or-int/2addr v0, v1

    .line 65
    iput-boolean v0, v3, LX/0FKB;->A0A:Z

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    invoke-virtual {p0}, LX/05ji;->invalidateSelf()V

    .line 70
    .line 71
    .line 72
    return v2

    .line 73
    :cond_3
    const/4 v4, 0x0

    .line 74
    goto :goto_0
.end method

.method public final scheduleSelf(Ljava/lang/Runnable;J)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/05jj;->A00:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/05jj;->A00:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void

    .line 8
    :cond_1
    iget-object v0, p0, LX/05ji;->A00:LX/0FKB;

    .line 9
    .line 10
    iget-object v1, v0, LX/0FKB;->A08:LX/0Sku;

    .line 11
    .line 12
    iget v0, v1, LX/0Sku;->A05:I

    .line 13
    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    iput p1, v1, LX/0Sku;->A05:I

    .line 17
    .line 18
    invoke-virtual {p0}, LX/05ji;->invalidateSelf()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final setAutoMirrored(Z)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/05jj;->A00:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, LX/05ji;->A00:LX/0FKB;

    .line 9
    .line 10
    iput-boolean p1, v0, LX/0FKB;->A09:Z

    .line 11
    .line 12
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/05jj;->A00:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, LX/05ji;->A02:Landroid/graphics/ColorFilter;

    .line 9
    .line 10
    invoke-virtual {p0}, LX/05ji;->invalidateSelf()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setTint(I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/05jj;->A00:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, LX/05ji;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/05jj;->A00:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void

    .line 8
    :cond_1
    iget-object v1, p0, LX/05ji;->A00:LX/0FKB;

    .line 9
    .line 10
    iget-object v0, v1, LX/0FKB;->A03:Landroid/content/res/ColorStateList;

    .line 11
    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    iput-object p1, v1, LX/0FKB;->A03:Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    iget-object v0, v1, LX/0FKB;->A07:Landroid/graphics/PorterDuff$Mode;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, LX/05ji;->A00(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LX/05ji;->A03:Landroid/graphics/PorterDuffColorFilter;

    .line 23
    .line 24
    invoke-virtual {p0}, LX/05ji;->invalidateSelf()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/05jj;->A00:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void

    .line 8
    :cond_1
    iget-object v1, p0, LX/05ji;->A00:LX/0FKB;

    .line 9
    .line 10
    iget-object v0, v1, LX/0FKB;->A07:Landroid/graphics/PorterDuff$Mode;

    .line 11
    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    iput-object p1, v1, LX/0FKB;->A07:Landroid/graphics/PorterDuff$Mode;

    .line 15
    .line 16
    iget-object v0, v1, LX/0FKB;->A03:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, LX/05ji;->A00(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LX/05ji;->A03:Landroid/graphics/PorterDuffColorFilter;

    .line 23
    .line 24
    invoke-virtual {p0}, LX/05ji;->invalidateSelf()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/05jj;->A00:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final unscheduleSelf(Ljava/lang/Runnable;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/05jj;->A00:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
