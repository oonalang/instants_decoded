.class public final LX/05jh;
.super LX/05ji;
.source ""


# static fields
.field public static final A08:Landroid/graphics/PorterDuff$Mode;


# instance fields
.field public A00:LX/0CXB;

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
    sput-object v0, LX/05jh;->A08:Landroid/graphics/PorterDuff$Mode;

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
    iput-boolean v0, p0, LX/05jh;->A01:Z

    .line 268435461
    .line 268435462
    const/16 v0, 0x9

    .line 268435463
    .line 268435464
    new-array v0, v0, [F

    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/05jh;->A07:[F

    .line 268435467
    .line 268435468
    new-instance v0, Landroid/graphics/Matrix;

    .line 268435469
    .line 268435470
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    iput-object v0, p0, LX/05jh;->A05:Landroid/graphics/Matrix;

    .line 268435474
    .line 268435475
    new-instance v0, Landroid/graphics/Rect;

    .line 268435476
    .line 268435477
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 268435478
    .line 268435479
    .line 268435480
    iput-object v0, p0, LX/05jh;->A06:Landroid/graphics/Rect;

    .line 268435481
    .line 268435482
    new-instance v0, LX/0CXB;

    .line 268435483
    .line 268435484
    invoke-direct {v0}, LX/0CXB;-><init>()V

    .line 268435485
    .line 268435486
    .line 268435487
    iput-object v0, p0, LX/05jh;->A00:LX/0CXB;

    .line 268435488
    .line 268435489
    return-void
.end method

.method public constructor <init>(LX/0CXB;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, LX/05jh;->A01:Z

    .line 5
    .line 6
    const/16 v0, 0x9

    .line 7
    .line 8
    new-array v0, v0, [F

    .line 9
    .line 10
    iput-object v0, p0, LX/05jh;->A07:[F

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/05jh;->A05:Landroid/graphics/Matrix;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/05jh;->A06:Landroid/graphics/Rect;

    .line 25
    .line 26
    iput-object p1, p0, LX/05jh;->A00:LX/0CXB;

    .line 27
    .line 28
    iget-object v1, p1, LX/0CXB;->A03:Landroid/content/res/ColorStateList;

    .line 29
    .line 30
    iget-object v0, p1, LX/0CXB;->A07:Landroid/graphics/PorterDuff$Mode;

    .line 31
    .line 32
    invoke-virtual {p0, v1, v0}, LX/05jh;->A00(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, LX/05jh;->A03:Landroid/graphics/PorterDuffColorFilter;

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
    invoke-virtual {p0}, LX/05ji;->getState()[I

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
    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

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
    iget-object v5, p0, LX/05jh;->A06:Landroid/graphics/Rect;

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
    iget-object v4, p0, LX/05jh;->A02:Landroid/graphics/ColorFilter;

    .line 26
    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    iget-object v4, p0, LX/05jh;->A03:Landroid/graphics/PorterDuffColorFilter;

    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LX/05jh;->A05:Landroid/graphics/Matrix;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, LX/05jh;->A07:[F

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
    invoke-virtual {p0}, LX/05jh;->isAutoMirrored()Z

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
    iget-object v1, p0, LX/05jh;->A00:LX/0CXB;

    .line 155
    .line 156
    iget-object v0, v1, LX/0CXB;->A04:Landroid/graphics/Bitmap;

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
    iget-object v0, v1, LX/0CXB;->A04:Landroid/graphics/Bitmap;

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
    iget-boolean v0, p0, LX/05jh;->A01:Z

    .line 175
    .line 176
    iget-object v8, p0, LX/05jh;->A00:LX/0CXB;

    .line 177
    .line 178
    if-nez v0, :cond_8

    .line 179
    .line 180
    invoke-virtual {v8, v7, v6}, LX/0CXB;->A00(II)V

    .line 181
    .line 182
    .line 183
    :goto_1
    iget-object v6, p0, LX/05jh;->A00:LX/0CXB;

    .line 184
    .line 185
    iget-object v0, v6, LX/0CXB;->A08:LX/0Xj2;

    .line 186
    .line 187
    iget v1, v0, LX/0Xj2;->A05:I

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
    iget-object v1, v6, LX/0CXB;->A04:Landroid/graphics/Bitmap;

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
    iget-object v0, v6, LX/0CXB;->A05:Landroid/graphics/Paint;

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
    iput-object v1, v6, LX/0CXB;->A05:Landroid/graphics/Paint;

    .line 216
    .line 217
    const/4 v0, 0x1

    .line 218
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 219
    .line 220
    .line 221
    :cond_7
    iget-object v1, v6, LX/0CXB;->A05:Landroid/graphics/Paint;

    .line 222
    .line 223
    iget-object v0, v6, LX/0CXB;->A08:LX/0Xj2;

    .line 224
    .line 225
    iget v0, v0, LX/0Xj2;->A05:I

    .line 226
    .line 227
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v6, LX/0CXB;->A05:Landroid/graphics/Paint;

    .line 231
    .line 232
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 233
    .line 234
    .line 235
    iget-object v3, v6, LX/0CXB;->A05:Landroid/graphics/Paint;

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_8
    iget-boolean v0, v8, LX/0CXB;->A0A:Z

    .line 239
    .line 240
    if-nez v0, :cond_9

    .line 241
    .line 242
    iget-object v1, v8, LX/0CXB;->A02:Landroid/content/res/ColorStateList;

    .line 243
    .line 244
    iget-object v0, v8, LX/0CXB;->A03:Landroid/content/res/ColorStateList;

    .line 245
    .line 246
    if-ne v1, v0, :cond_9

    .line 247
    .line 248
    iget-object v1, v8, LX/0CXB;->A06:Landroid/graphics/PorterDuff$Mode;

    .line 249
    .line 250
    iget-object v0, v8, LX/0CXB;->A07:Landroid/graphics/PorterDuff$Mode;

    .line 251
    .line 252
    if-ne v1, v0, :cond_9

    .line 253
    .line 254
    iget-boolean v1, v8, LX/0CXB;->A0B:Z

    .line 255
    .line 256
    iget-boolean v0, v8, LX/0CXB;->A09:Z

    .line 257
    .line 258
    if-ne v1, v0, :cond_9

    .line 259
    .line 260
    iget v1, v8, LX/0CXB;->A00:I

    .line 261
    .line 262
    iget-object v0, v8, LX/0CXB;->A08:LX/0Xj2;

    .line 263
    .line 264
    iget v0, v0, LX/0Xj2;->A05:I

    .line 265
    .line 266
    if-ne v1, v0, :cond_9

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_9
    invoke-virtual {v8, v7, v6}, LX/0CXB;->A00(II)V

    .line 270
    .line 271
    .line 272
    iget-object v1, p0, LX/05jh;->A00:LX/0CXB;

    .line 273
    .line 274
    iget-object v0, v1, LX/0CXB;->A03:Landroid/content/res/ColorStateList;

    .line 275
    .line 276
    iput-object v0, v1, LX/0CXB;->A02:Landroid/content/res/ColorStateList;

    .line 277
    .line 278
    iget-object v0, v1, LX/0CXB;->A07:Landroid/graphics/PorterDuff$Mode;

    .line 279
    .line 280
    iput-object v0, v1, LX/0CXB;->A06:Landroid/graphics/PorterDuff$Mode;

    .line 281
    .line 282
    iget-object v0, v1, LX/0CXB;->A08:LX/0Xj2;

    .line 283
    .line 284
    iget v0, v0, LX/0Xj2;->A05:I

    .line 285
    .line 286
    iput v0, v1, LX/0CXB;->A00:I

    .line 287
    .line 288
    iget-boolean v0, v1, LX/0CXB;->A09:Z

    .line 289
    .line 290
    iput-boolean v0, v1, LX/0CXB;->A0B:Z

    .line 291
    .line 292
    iput-boolean v3, v1, LX/0CXB;->A0A:Z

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
    iput-object v0, v1, LX/0CXB;->A04:Landroid/graphics/Bitmap;

    .line 302
    .line 303
    const/4 v0, 0x1

    .line 304
    iput-boolean v0, v1, LX/0CXB;->A0A:Z

    .line 305
    .line 306
    goto/16 :goto_0
.end method

.method public final getAlpha()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, LX/05jh;->A00:LX/0CXB;

    .line 10
    .line 11
    iget-object v0, v0, LX/0CXB;->A08:LX/0Xj2;

    .line 12
    .line 13
    iget v0, v0, LX/0Xj2;->A05:I

    .line 14
    .line 15
    return v0
.end method

.method public final getChangingConfigurations()I
    .locals 2

    .line 0
    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, LX/05jh;->A00:LX/0CXB;

    .line 14
    .line 15
    iget v0, v0, LX/0CXB;->A01:I

    .line 16
    .line 17
    or-int/2addr v1, v0

    .line 18
    return v1
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, LX/05jh;->A02:Landroid/graphics/ColorFilter;

    .line 10
    .line 11
    return-object v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    .line 0
    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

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
    new-instance v1, LX/0CX7;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, v1, LX/0CX7;->A00:Landroid/graphics/drawable/Drawable$ConstantState;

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
    iget-object v1, p0, LX/05jh;->A00:LX/0CXB;

    .line 20
    .line 21
    invoke-virtual {p0}, LX/05jh;->getChangingConfigurations()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, v1, LX/0CXB;->A01:I

    .line 26
    .line 27
    iget-object v1, p0, LX/05jh;->A00:LX/0CXB;

    .line 28
    .line 29
    return-object v1
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, LX/05jh;->A00:LX/0CXB;

    .line 10
    .line 11
    iget-object v0, v0, LX/0CXB;->A08:LX/0Xj2;

    .line 12
    .line 13
    iget v0, v0, LX/0Xj2;->A00:F

    .line 14
    .line 15
    float-to-int v0, v0

    .line 16
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, LX/05jh;->A00:LX/0CXB;

    .line 10
    .line 11
    iget-object v0, v0, LX/0CXB;->A08:LX/0Xj2;

    .line 12
    .line 13
    iget v0, v0, LX/0Xj2;->A01:F

    .line 14
    .line 15
    float-to-int v0, v0

    .line 16
    return v0
.end method

.method public final getOpacity()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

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
    invoke-virtual {p0, p1, p2, p3, v0}, LX/05jh;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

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
    iget-object v2, v13, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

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
    iget-object v10, v13, LX/05jh;->A00:LX/0CXB;

    .line 23
    .line 24
    new-instance v0, LX/0Xj2;

    .line 25
    .line 26
    invoke-direct {v0}, LX/0Xj2;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, v10, LX/0CXB;->A08:LX/0Xj2;

    .line 30
    .line 31
    sget-object v2, LX/0TCK;->A05:[I

    .line 32
    .line 33
    move-object/from16 v1, v21

    .line 34
    .line 35
    move-object/from16 v0, v20

    .line 36
    .line 37
    invoke-static {v11, v1, v0, v2}, LX/00Pf;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v4, v13, LX/05jh;->A00:LX/0CXB;

    .line 42
    .line 43
    iget-object v3, v4, LX/0CXB;->A08:LX/0Xj2;

    .line 44
    .line 45
    const-string/jumbo v0, "tintMode"

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x6

    .line 49
    const/4 v1, -0x1

    .line 50
    invoke-static {v0, v12}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2e

    .line 55
    .line 56
    const/4 v0, -0x1

    .line 57
    :goto_0
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    if-eq v0, v1, :cond_2d

    .line 61
    .line 62
    const/4 v1, 0x5

    .line 63
    if-eq v0, v1, :cond_1

    .line 64
    .line 65
    packed-switch v0, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_1
    :pswitch_0
    iput-object v5, v4, LX/0CXB;->A07:Landroid/graphics/PorterDuff$Mode;

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    invoke-static {v11, v2, v12}, LX/00Pf;->A01(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;)Landroid/content/res/ColorStateList;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iput-object v0, v4, LX/0CXB;->A03:Landroid/content/res/ColorStateList;

    .line 78
    .line 79
    :cond_2
    iget-boolean v1, v4, LX/0CXB;->A09:Z

    .line 80
    .line 81
    const-string v0, "autoMirrored"

    .line 82
    .line 83
    const/16 v19, 0x5

    .line 84
    .line 85
    invoke-static {v0, v12}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    move/from16 v0, v19

    .line 92
    .line 93
    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    :cond_3
    iput-boolean v1, v4, LX/0CXB;->A09:Z

    .line 98
    .line 99
    iget v4, v3, LX/0Xj2;->A03:F

    .line 100
    .line 101
    const-string/jumbo v0, "viewportWidth"

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x7

    .line 105
    invoke-static {v0, v12}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-virtual {v2, v1, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    :cond_4
    iput v4, v3, LX/0Xj2;->A03:F

    .line 116
    .line 117
    iget v5, v3, LX/0Xj2;->A02:F

    .line 118
    .line 119
    const-string/jumbo v0, "viewportHeight"

    .line 120
    .line 121
    .line 122
    const/16 v1, 0x8

    .line 123
    .line 124
    invoke-static {v0, v12}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    invoke-virtual {v2, v1, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    :cond_5
    iput v5, v3, LX/0Xj2;->A02:F

    .line 135
    .line 136
    iget v0, v3, LX/0Xj2;->A03:F

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    cmpg-float v0, v0, v4

    .line 140
    .line 141
    if-lez v0, :cond_34

    .line 142
    .line 143
    cmpg-float v0, v5, v4

    .line 144
    .line 145
    if-lez v0, :cond_33

    .line 146
    .line 147
    const/4 v8, 0x3

    .line 148
    iget v0, v3, LX/0Xj2;->A01:F

    .line 149
    .line 150
    invoke-virtual {v2, v8, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iput v0, v3, LX/0Xj2;->A01:F

    .line 155
    .line 156
    const/4 v7, 0x2

    .line 157
    iget v0, v3, LX/0Xj2;->A00:F

    .line 158
    .line 159
    invoke-virtual {v2, v7, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    iput v1, v3, LX/0Xj2;->A00:F

    .line 164
    .line 165
    iget v0, v3, LX/0Xj2;->A01:F

    .line 166
    .line 167
    cmpg-float v0, v0, v4

    .line 168
    .line 169
    if-lez v0, :cond_32

    .line 170
    .line 171
    cmpg-float v0, v1, v4

    .line 172
    .line 173
    if-lez v0, :cond_31

    .line 174
    .line 175
    invoke-virtual {v3}, LX/0Xj2;->getAlpha()F

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    const-string v0, "alpha"

    .line 180
    .line 181
    const/4 v1, 0x4

    .line 182
    invoke-static {v0, v12}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    invoke-virtual {v2, v1, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    :cond_6
    invoke-virtual {v3, v4}, LX/0Xj2;->setAlpha(F)V

    .line 193
    .line 194
    .line 195
    const/4 v6, 0x0

    .line 196
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_7

    .line 201
    .line 202
    iput-object v1, v3, LX/0Xj2;->A0F:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v0, v3, LX/0Xj2;->A0C:LX/009k;

    .line 205
    .line 206
    invoke-virtual {v0, v1, v3}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    :cond_7
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v13}, LX/05jh;->getChangingConfigurations()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iput v0, v10, LX/0CXB;->A01:I

    .line 217
    .line 218
    iput-boolean v9, v10, LX/0CXB;->A0A:Z

    .line 219
    .line 220
    iget-object v5, v13, LX/05jh;->A00:LX/0CXB;

    .line 221
    .line 222
    iget-object v4, v5, LX/0CXB;->A08:LX/0Xj2;

    .line 223
    .line 224
    new-instance v18, Ljava/util/ArrayDeque;

    .line 225
    .line 226
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayDeque;-><init>()V

    .line 227
    .line 228
    .line 229
    iget-object v1, v4, LX/0Xj2;->A0D:LX/0FQH;

    .line 230
    .line 231
    move-object/from16 v0, v18

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    add-int/lit8 v17, v0, 0x1

    .line 245
    .line 246
    const/16 v16, 0x1

    .line 247
    .line 248
    :goto_2
    if-eq v2, v9, :cond_2f

    .line 249
    .line 250
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    move/from16 v0, v17

    .line 255
    .line 256
    if-ge v1, v0, :cond_8

    .line 257
    .line 258
    if-eq v2, v8, :cond_2f

    .line 259
    .line 260
    :cond_8
    const-string v1, "group"

    .line 261
    .line 262
    if-eq v2, v7, :cond_a

    .line 263
    .line 264
    if-ne v2, v8, :cond_9

    .line 265
    .line 266
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_9

    .line 275
    .line 276
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    :cond_9
    :goto_3
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    goto :goto_2

    .line 284
    :cond_a
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, LX/0FQH;

    .line 293
    .line 294
    if-eqz v3, :cond_9

    .line 295
    .line 296
    const-string v0, "path"

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_1f

    .line 303
    .line 304
    new-instance v2, LX/0FQT;

    .line 305
    .line 306
    invoke-direct {v2}, LX/0FQT;-><init>()V

    .line 307
    .line 308
    .line 309
    sget-object v14, LX/0TCK;->A04:[I

    .line 310
    .line 311
    move-object/from16 v1, v21

    .line 312
    .line 313
    move-object/from16 v0, v20

    .line 314
    .line 315
    invoke-static {v11, v1, v0, v14}, LX/00Pf;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const/4 v0, 0x0

    .line 320
    iput-object v0, v2, LX/0FQT;->A0B:[I

    .line 321
    .line 322
    const-string v0, "pathData"

    .line 323
    .line 324
    invoke-static {v0, v12}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_17

    .line 329
    .line 330
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-eqz v0, :cond_b

    .line 335
    .line 336
    iput-object v0, v2, LX/0FQU;->A02:Ljava/lang/String;

    .line 337
    .line 338
    :cond_b
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-eqz v0, :cond_c

    .line 343
    .line 344
    invoke-static {v0}, LX/0Xkc;->A02(Ljava/lang/String;)[LX/0TUL;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    iput-object v0, v2, LX/0FQU;->A03:[LX/0TUL;

    .line 349
    .line 350
    :cond_c
    const-string v0, "fillColor"

    .line 351
    .line 352
    invoke-static {v11, v1, v0, v12, v9}, LX/00Pf;->A03(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)LX/00Oi;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iput-object v0, v2, LX/0FQT;->A09:LX/00Oi;

    .line 357
    .line 358
    iget v15, v2, LX/0FQT;->A00:F

    .line 359
    .line 360
    const-string v0, "fillAlpha"

    .line 361
    .line 362
    const/16 v14, 0xc

    .line 363
    .line 364
    invoke-static {v0, v12}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_d

    .line 369
    .line 370
    invoke-virtual {v1, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 371
    .line 372
    .line 373
    move-result v15

    .line 374
    :cond_d
    iput v15, v2, LX/0FQT;->A00:F

    .line 375
    .line 376
    const-string/jumbo v0, "strokeLineCap"

    .line 377
    .line 378
    .line 379
    const/16 v14, 0x8

    .line 380
    .line 381
    const/16 v16, -0x1

    .line 382
    .line 383
    invoke-static {v0, v12}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-nez v0, :cond_1e

    .line 388
    .line 389
    const/4 v14, -0x1

    .line 390
    :goto_4
    iget-object v15, v2, LX/0FQT;->A07:Landroid/graphics/Paint$Cap;

    .line 391
    .line 392
    if-eqz v14, :cond_1d

    .line 393
    .line 394
    if-eq v14, v9, :cond_1c

    .line 395
    .line 396
    if-ne v14, v7, :cond_e

    .line 397
    .line 398
    sget-object v15, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 399
    .line 400
    :cond_e
    :goto_5
    iput-object v15, v2, LX/0FQT;->A07:Landroid/graphics/Paint$Cap;

    .line 401
    .line 402
    const-string/jumbo v0, "strokeLineJoin"

    .line 403
    .line 404
    .line 405
    const/16 v14, 0x9

    .line 406
    .line 407
    invoke-static {v0, v12}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-nez v0, :cond_1b

    .line 412
    .line 413
    const/4 v14, -0x1

    .line 414
    :goto_6
    iget-object v15, v2, LX/0FQT;->A08:Landroid/graphics/Paint$Join;

    .line 415
    .line 416
    if-eqz v14, :cond_1a

    .line 417
    .line 418
    if-eq v14, v9, :cond_19

    .line 419
    .line 420
    if-ne v14, v7, :cond_f

    .line 421
    .line 422
    sget-object v15, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 423
    .line 424
    :cond_f
    :goto_7
    iput-object v15, v2, LX/0FQT;->A08:Landroid/graphics/Paint$Join;

    .line 425
    .line 426
    iget v15, v2, LX/0FQT;->A02:F

    .line 427
    .line 428
    const-string/jumbo v0, "strokeMiterLimit"

    .line 429
    .line 430
    .line 431
    const/16 v14, 0xa

    .line 432
    .line 433
    invoke-static {v0, v12}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_10

    .line 438
    .line 439
    invoke-virtual {v1, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 440
    .line 441
    .line 442
    move-result v15

    .line 443
    :cond_10
    iput v15, v2, LX/0FQT;->A02:F

    .line 444
    .line 445
    const-string/jumbo v0, "strokeColor"

    .line 446
    .line 447
    .line 448
    invoke-static {v11, v1, v0, v12, v8}, LX/00Pf;->A03(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)LX/00Oi;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    iput-object v0, v2, LX/0FQT;->A0A:LX/00Oi;

    .line 453
    .line 454
    iget v15, v2, LX/0FQT;->A01:F

    .line 455
    .line 456
    const-string/jumbo v0, "strokeAlpha"

    .line 457
    .line 458
    .line 459
    const/16 v14, 0xb

    .line 460
    .line 461
    invoke-static {v0, v12}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_11

    .line 466
    .line 467
    invoke-virtual {v1, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 468
    .line 469
    .line 470
    move-result v15

    .line 471
    :cond_11
    iput v15, v2, LX/0FQT;->A01:F

    .line 472
    .line 473
    iget v15, v2, LX/0FQT;->A03:F

    .line 474
    .line 475
    const-string/jumbo v0, "strokeWidth"

    .line 476
    .line 477
    .line 478
    const/4 v14, 0x4

    .line 479
    invoke-static {v0, v12}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_12

    .line 484
    .line 485
    invoke-virtual {v1, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 486
    .line 487
    .line 488
    move-result v15

    .line 489
    :cond_12
    iput v15, v2, LX/0FQT;->A03:F

    .line 490
    .line 491
    iget v15, v2, LX/0FQT;->A04:F

    .line 492
    .line 493
    const-string/jumbo v0, "trimPathEnd"

    .line 494
    .line 495
    .line 496
    const/4 v14, 0x6

    .line 497
    invoke-static {v0, v12}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-eqz v0, :cond_13

    .line 502
    .line 503
    invoke-virtual {v1, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 504
    .line 505
    .line 506
    move-result v15

    .line 507
    :cond_13
    iput v15, v2, LX/0FQT;->A04:F

    .line 508
    .line 509
    iget v15, v2, LX/0FQT;->A05:F

    .line 510
    .line 511
    const-string/jumbo v0, "trimPathOffset"

    .line 512
    .line 513
    .line 514
    const/4 v14, 0x7

    .line 515
    invoke-static {v0, v12}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_14

    .line 520
    .line 521
    invoke-virtual {v1, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 522
    .line 523
    .line 524
    move-result v15

    .line 525
    :cond_14
    iput v15, v2, LX/0FQT;->A05:F

    .line 526
    .line 527
    iget v14, v2, LX/0FQT;->A06:F

    .line 528
    .line 529
    const-string/jumbo v0, "trimPathStart"

    .line 530
    .line 531
    .line 532
    invoke-static {v0, v12}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_15

    .line 537
    .line 538
    move/from16 v0, v19

    .line 539
    .line 540
    invoke-virtual {v1, v0, v14}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 541
    .line 542
    .line 543
    move-result v14

    .line 544
    :cond_15
    iput v14, v2, LX/0FQT;->A06:F

    .line 545
    .line 546
    iget v15, v2, LX/0FQU;->A01:I

    .line 547
    .line 548
    const-string v0, "fillType"

    .line 549
    .line 550
    const/16 v14, 0xd

    .line 551
    .line 552
    invoke-static {v0, v12}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_16

    .line 557
    .line 558
    invoke-virtual {v1, v14, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 559
    .line 560
    .line 561
    move-result v15

    .line 562
    :cond_16
    iput v15, v2, LX/0FQU;->A01:I

    .line 563
    .line 564
    :cond_17
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 565
    .line 566
    .line 567
    iget-object v0, v3, LX/0FQH;->A0C:Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    iget-object v1, v2, LX/0FQU;->A02:Ljava/lang/String;

    .line 573
    .line 574
    if-eqz v1, :cond_18

    .line 575
    .line 576
    iget-object v0, v4, LX/0Xj2;->A0C:LX/009k;

    .line 577
    .line 578
    invoke-virtual {v0, v1, v2}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    :cond_18
    iget v1, v5, LX/0CXB;->A01:I

    .line 582
    .line 583
    iget v0, v2, LX/0FQU;->A00:I

    .line 584
    .line 585
    or-int/2addr v0, v1

    .line 586
    iput v0, v5, LX/0CXB;->A01:I

    .line 587
    .line 588
    const/16 v16, 0x0

    .line 589
    .line 590
    goto/16 :goto_3

    .line 591
    .line 592
    :cond_19
    sget-object v15, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 593
    .line 594
    goto/16 :goto_7

    .line 595
    .line 596
    :cond_1a
    sget-object v15, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 597
    .line 598
    goto/16 :goto_7

    .line 599
    .line 600
    :cond_1b
    move/from16 v0, v16

    .line 601
    .line 602
    invoke-virtual {v1, v14, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 603
    .line 604
    .line 605
    move-result v14

    .line 606
    goto/16 :goto_6

    .line 607
    .line 608
    :cond_1c
    sget-object v15, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 609
    .line 610
    goto/16 :goto_5

    .line 611
    .line 612
    :cond_1d
    sget-object v15, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 613
    .line 614
    goto/16 :goto_5

    .line 615
    .line 616
    :cond_1e
    move/from16 v0, v16

    .line 617
    .line 618
    invoke-virtual {v1, v14, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 619
    .line 620
    .line 621
    move-result v14

    .line 622
    goto/16 :goto_4

    .line 623
    .line 624
    :cond_1f
    const-string v0, "clip-path"

    .line 625
    .line 626
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-eqz v0, :cond_25

    .line 631
    .line 632
    new-instance v2, LX/0FQS;

    .line 633
    .line 634
    invoke-direct {v2}, LX/0FQS;-><init>()V

    .line 635
    .line 636
    .line 637
    const-string v0, "pathData"

    .line 638
    .line 639
    invoke-static {v0, v12}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-eqz v0, :cond_22

    .line 644
    .line 645
    sget-object v14, LX/0TCK;->A02:[I

    .line 646
    .line 647
    move-object/from16 v1, v21

    .line 648
    .line 649
    move-object/from16 v0, v20

    .line 650
    .line 651
    invoke-static {v11, v1, v0, v14}, LX/00Pf;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    if-eqz v0, :cond_20

    .line 660
    .line 661
    iput-object v0, v2, LX/0FQU;->A02:Ljava/lang/String;

    .line 662
    .line 663
    :cond_20
    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    if-eqz v0, :cond_21

    .line 668
    .line 669
    invoke-static {v0}, LX/0Xkc;->A02(Ljava/lang/String;)[LX/0TUL;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    iput-object v0, v2, LX/0FQU;->A03:[LX/0TUL;

    .line 674
    .line 675
    :cond_21
    const-string v0, "fillType"

    .line 676
    .line 677
    invoke-static {v0, v12}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-nez v0, :cond_24

    .line 682
    .line 683
    const/4 v0, 0x0

    .line 684
    :goto_8
    iput v0, v2, LX/0FQU;->A01:I

    .line 685
    .line 686
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 687
    .line 688
    .line 689
    :cond_22
    iget-object v0, v3, LX/0FQH;->A0C:Ljava/util/ArrayList;

    .line 690
    .line 691
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    iget-object v1, v2, LX/0FQU;->A02:Ljava/lang/String;

    .line 695
    .line 696
    if-eqz v1, :cond_23

    .line 697
    .line 698
    iget-object v0, v4, LX/0Xj2;->A0C:LX/009k;

    .line 699
    .line 700
    invoke-virtual {v0, v1, v2}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    :cond_23
    iget v1, v5, LX/0CXB;->A01:I

    .line 704
    .line 705
    iget v0, v2, LX/0FQU;->A00:I

    .line 706
    .line 707
    :goto_9
    or-int/2addr v0, v1

    .line 708
    iput v0, v5, LX/0CXB;->A01:I

    .line 709
    .line 710
    goto/16 :goto_3

    .line 711
    .line 712
    :cond_24
    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    goto :goto_8

    .line 717
    :cond_25
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    if-eqz v0, :cond_9

    .line 722
    .line 723
    new-instance v2, LX/0FQH;

    .line 724
    .line 725
    invoke-direct {v2}, LX/0FQH;-><init>()V

    .line 726
    .line 727
    .line 728
    sget-object v14, LX/0TCK;->A03:[I

    .line 729
    .line 730
    move-object/from16 v1, v21

    .line 731
    .line 732
    move-object/from16 v0, v20

    .line 733
    .line 734
    invoke-static {v11, v1, v0, v14}, LX/00Pf;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    const/4 v0, 0x0

    .line 739
    iput-object v0, v2, LX/0FQH;->A09:[I

    .line 740
    .line 741
    iget v14, v2, LX/0FQH;->A02:F

    .line 742
    .line 743
    const-string/jumbo v0, "rotation"

    .line 744
    .line 745
    .line 746
    invoke-static {v0, v12}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    if-eqz v0, :cond_26

    .line 751
    .line 752
    move/from16 v0, v19

    .line 753
    .line 754
    invoke-virtual {v1, v0, v14}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 755
    .line 756
    .line 757
    move-result v14

    .line 758
    :cond_26
    iput v14, v2, LX/0FQH;->A02:F

    .line 759
    .line 760
    iget v0, v2, LX/0FQH;->A00:F

    .line 761
    .line 762
    invoke-virtual {v1, v9, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    iput v0, v2, LX/0FQH;->A00:F

    .line 767
    .line 768
    iget v0, v2, LX/0FQH;->A01:F

    .line 769
    .line 770
    invoke-virtual {v1, v7, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    iput v0, v2, LX/0FQH;->A01:F

    .line 775
    .line 776
    iget v14, v2, LX/0FQH;->A03:F

    .line 777
    .line 778
    const-string/jumbo v0, "scaleX"

    .line 779
    .line 780
    .line 781
    invoke-static {v0, v12}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    if-eqz v0, :cond_27

    .line 786
    .line 787
    invoke-virtual {v1, v8, v14}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 788
    .line 789
    .line 790
    move-result v14

    .line 791
    :cond_27
    iput v14, v2, LX/0FQH;->A03:F

    .line 792
    .line 793
    iget v15, v2, LX/0FQH;->A04:F

    .line 794
    .line 795
    const-string/jumbo v0, "scaleY"

    .line 796
    .line 797
    .line 798
    const/4 v14, 0x4

    .line 799
    invoke-static {v0, v12}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    if-eqz v0, :cond_28

    .line 804
    .line 805
    invoke-virtual {v1, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 806
    .line 807
    .line 808
    move-result v15

    .line 809
    :cond_28
    iput v15, v2, LX/0FQH;->A04:F

    .line 810
    .line 811
    iget v15, v2, LX/0FQH;->A05:F

    .line 812
    .line 813
    const-string/jumbo v0, "translateX"

    .line 814
    .line 815
    .line 816
    const/4 v14, 0x6

    .line 817
    invoke-static {v0, v12}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    if-eqz v0, :cond_29

    .line 822
    .line 823
    invoke-virtual {v1, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 824
    .line 825
    .line 826
    move-result v15

    .line 827
    :cond_29
    iput v15, v2, LX/0FQH;->A05:F

    .line 828
    .line 829
    iget v15, v2, LX/0FQH;->A06:F

    .line 830
    .line 831
    const-string/jumbo v0, "translateY"

    .line 832
    .line 833
    .line 834
    const/4 v14, 0x7

    .line 835
    invoke-static {v0, v12}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    if-eqz v0, :cond_2a

    .line 840
    .line 841
    invoke-virtual {v1, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 842
    .line 843
    .line 844
    move-result v15

    .line 845
    :cond_2a
    iput v15, v2, LX/0FQH;->A06:F

    .line 846
    .line 847
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    if-eqz v0, :cond_2b

    .line 852
    .line 853
    iput-object v0, v2, LX/0FQH;->A08:Ljava/lang/String;

    .line 854
    .line 855
    :cond_2b
    invoke-static {v2}, LX/0FQH;->A00(LX/0FQH;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 859
    .line 860
    .line 861
    iget-object v0, v3, LX/0FQH;->A0C:Ljava/util/ArrayList;

    .line 862
    .line 863
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-object/from16 v0, v18

    .line 867
    .line 868
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    iget-object v1, v2, LX/0FQH;->A08:Ljava/lang/String;

    .line 872
    .line 873
    if-eqz v1, :cond_2c

    .line 874
    .line 875
    iget-object v0, v4, LX/0Xj2;->A0C:LX/009k;

    .line 876
    .line 877
    invoke-virtual {v0, v1, v2}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    :cond_2c
    iget v1, v5, LX/0CXB;->A01:I

    .line 881
    .line 882
    iget v0, v2, LX/0FQH;->A07:I

    .line 883
    .line 884
    goto/16 :goto_9

    .line 885
    .line 886
    :pswitch_1
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 887
    .line 888
    goto/16 :goto_1

    .line 889
    .line 890
    :pswitch_2
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 891
    .line 892
    goto/16 :goto_1

    .line 893
    .line 894
    :pswitch_3
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 895
    .line 896
    goto/16 :goto_1

    .line 897
    .line 898
    :pswitch_4
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 899
    .line 900
    goto/16 :goto_1

    .line 901
    .line 902
    :cond_2d
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 903
    .line 904
    goto/16 :goto_1

    .line 905
    .line 906
    :cond_2e
    invoke-virtual {v2, v5, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    goto/16 :goto_0

    .line 911
    .line 912
    :cond_2f
    if-nez v16, :cond_30

    .line 913
    .line 914
    iget-object v1, v10, LX/0CXB;->A03:Landroid/content/res/ColorStateList;

    .line 915
    .line 916
    iget-object v0, v10, LX/0CXB;->A07:Landroid/graphics/PorterDuff$Mode;

    .line 917
    .line 918
    invoke-virtual {v13, v1, v0}, LX/05jh;->A00(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    iput-object v0, v13, LX/05jh;->A03:Landroid/graphics/PorterDuffColorFilter;

    .line 923
    .line 924
    return-void

    .line 925
    :cond_30
    const-string v1, "no path defined"

    .line 926
    .line 927
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 928
    .line 929
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    throw v0

    .line 933
    :cond_31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 934
    .line 935
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    const-string v0, "<vector> tag requires height > 0"

    .line 946
    .line 947
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 955
    .line 956
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    throw v0

    .line 960
    :cond_32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 961
    .line 962
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    const-string v0, "<vector> tag requires width > 0"

    .line 973
    .line 974
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 982
    .line 983
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    throw v0

    .line 987
    :cond_33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 988
    .line 989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    const-string v0, "<vector> tag requires viewportHeight > 0"

    .line 1000
    .line 1001
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1009
    .line 1010
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    throw v0

    .line 1014
    :cond_34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    const-string v0, "<vector> tag requires viewportWidth > 0"

    .line 1027
    .line 1028
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1036
    .line 1037
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    throw v0

    .line 1041
    nop

    .line 1042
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
    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, LX/05jh;->A00:LX/0CXB;

    .line 10
    .line 11
    iget-boolean v0, v0, LX/0CXB;->A09:Z

    .line 12
    .line 13
    return v0
.end method

.method public final isStateful()Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, LX/05jh;->A00:LX/0CXB;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v1, v0, LX/0CXB;->A08:LX/0Xj2;

    .line 20
    .line 21
    iget-object v0, v1, LX/0Xj2;->A0E:Ljava/lang/Boolean;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v1, LX/0Xj2;->A0D:LX/0FQH;

    .line 26
    .line 27
    invoke-virtual {v0}, LX/0R0G;->A01()Z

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
    iput-object v0, v1, LX/0Xj2;->A0E:Ljava/lang/Boolean;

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
    iget-object v0, p0, LX/05jh;->A00:LX/0CXB;

    .line 44
    .line 45
    iget-object v0, v0, LX/0CXB;->A03:Landroid/content/res/ColorStateList;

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
    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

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
    iget-boolean v0, p0, LX/05jh;->A04:Z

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
    iget-object v4, p0, LX/05jh;->A00:LX/0CXB;

    .line 19
    .line 20
    new-instance v3, LX/0CXB;

    .line 21
    .line 22
    invoke-direct {v3}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-object v1, v3, LX/0CXB;->A03:Landroid/content/res/ColorStateList;

    .line 27
    .line 28
    sget-object v0, LX/05jh;->A08:Landroid/graphics/PorterDuff$Mode;

    .line 29
    .line 30
    iput-object v0, v3, LX/0CXB;->A07:Landroid/graphics/PorterDuff$Mode;

    .line 31
    .line 32
    if-eqz v4, :cond_5

    .line 33
    .line 34
    iget v0, v4, LX/0CXB;->A01:I

    .line 35
    .line 36
    iput v0, v3, LX/0CXB;->A01:I

    .line 37
    .line 38
    iget-object v6, v4, LX/0CXB;->A08:LX/0Xj2;

    .line 39
    .line 40
    new-instance v2, LX/0Xj2;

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
    iput-object v0, v2, LX/0Xj2;->A06:Landroid/graphics/Matrix;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput v0, v2, LX/0Xj2;->A01:F

    .line 54
    .line 55
    iput v0, v2, LX/0Xj2;->A00:F

    .line 56
    .line 57
    iput v0, v2, LX/0Xj2;->A03:F

    .line 58
    .line 59
    iput v0, v2, LX/0Xj2;->A02:F

    .line 60
    .line 61
    const/16 v0, 0xff

    .line 62
    .line 63
    iput v0, v2, LX/0Xj2;->A05:I

    .line 64
    .line 65
    iput-object v1, v2, LX/0Xj2;->A0F:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v1, v2, LX/0Xj2;->A0E:Ljava/lang/Boolean;

    .line 68
    .line 69
    new-instance v5, LX/009k;

    .line 70
    .line 71
    invoke-direct {v5}, LX/009j;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v5, v2, LX/0Xj2;->A0C:LX/009k;

    .line 75
    .line 76
    iget-object v1, v6, LX/0Xj2;->A0D:LX/0FQH;

    .line 77
    .line 78
    new-instance v0, LX/0FQH;

    .line 79
    .line 80
    invoke-direct {v0, v5, v1}, LX/0FQH;-><init>(LX/009k;LX/0FQH;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, v2, LX/0Xj2;->A0D:LX/0FQH;

    .line 84
    .line 85
    iget-object v1, v6, LX/0Xj2;->A09:Landroid/graphics/Path;

    .line 86
    .line 87
    new-instance v0, Landroid/graphics/Path;

    .line 88
    .line 89
    invoke-direct {v0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, v2, LX/0Xj2;->A09:Landroid/graphics/Path;

    .line 93
    .line 94
    iget-object v1, v6, LX/0Xj2;->A0A:Landroid/graphics/Path;

    .line 95
    .line 96
    new-instance v0, Landroid/graphics/Path;

    .line 97
    .line 98
    invoke-direct {v0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, v2, LX/0Xj2;->A0A:Landroid/graphics/Path;

    .line 102
    .line 103
    iget v0, v6, LX/0Xj2;->A01:F

    .line 104
    .line 105
    iput v0, v2, LX/0Xj2;->A01:F

    .line 106
    .line 107
    iget v0, v6, LX/0Xj2;->A00:F

    .line 108
    .line 109
    iput v0, v2, LX/0Xj2;->A00:F

    .line 110
    .line 111
    iget v0, v6, LX/0Xj2;->A03:F

    .line 112
    .line 113
    iput v0, v2, LX/0Xj2;->A03:F

    .line 114
    .line 115
    iget v0, v6, LX/0Xj2;->A02:F

    .line 116
    .line 117
    iput v0, v2, LX/0Xj2;->A02:F

    .line 118
    .line 119
    iget v0, v6, LX/0Xj2;->A04:I

    .line 120
    .line 121
    iput v0, v2, LX/0Xj2;->A04:I

    .line 122
    .line 123
    iget v0, v6, LX/0Xj2;->A05:I

    .line 124
    .line 125
    iput v0, v2, LX/0Xj2;->A05:I

    .line 126
    .line 127
    iget-object v0, v6, LX/0Xj2;->A0F:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v0, v2, LX/0Xj2;->A0F:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v0, v6, LX/0Xj2;->A0F:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    invoke-virtual {v5, v0, v2}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_2
    iget-object v0, v6, LX/0Xj2;->A0E:Ljava/lang/Boolean;

    .line 139
    .line 140
    iput-object v0, v2, LX/0Xj2;->A0E:Ljava/lang/Boolean;

    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 144
    .line 145
    iput-object v2, v3, LX/0CXB;->A08:LX/0Xj2;

    .line 146
    .line 147
    iget-object v0, v4, LX/0CXB;->A08:LX/0Xj2;

    .line 148
    .line 149
    iget-object v1, v0, LX/0Xj2;->A07:Landroid/graphics/Paint;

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
    iput-object v0, v2, LX/0Xj2;->A07:Landroid/graphics/Paint;

    .line 159
    .line 160
    :cond_3
    iget-object v0, v4, LX/0CXB;->A08:LX/0Xj2;

    .line 161
    .line 162
    iget-object v2, v0, LX/0Xj2;->A08:Landroid/graphics/Paint;

    .line 163
    .line 164
    if-eqz v2, :cond_4

    .line 165
    .line 166
    iget-object v1, v3, LX/0CXB;->A08:LX/0Xj2;

    .line 167
    .line 168
    new-instance v0, Landroid/graphics/Paint;

    .line 169
    .line 170
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 171
    .line 172
    .line 173
    iput-object v0, v1, LX/0Xj2;->A08:Landroid/graphics/Paint;

    .line 174
    .line 175
    :cond_4
    iget-object v0, v4, LX/0CXB;->A03:Landroid/content/res/ColorStateList;

    .line 176
    .line 177
    iput-object v0, v3, LX/0CXB;->A03:Landroid/content/res/ColorStateList;

    .line 178
    .line 179
    iget-object v0, v4, LX/0CXB;->A07:Landroid/graphics/PorterDuff$Mode;

    .line 180
    .line 181
    iput-object v0, v3, LX/0CXB;->A07:Landroid/graphics/PorterDuff$Mode;

    .line 182
    .line 183
    iget-boolean v0, v4, LX/0CXB;->A09:Z

    .line 184
    .line 185
    iput-boolean v0, v3, LX/0CXB;->A09:Z

    .line 186
    .line 187
    :cond_5
    iput-object v3, p0, LX/05jh;->A00:LX/0CXB;

    .line 188
    .line 189
    const/4 v0, 0x1

    .line 190
    iput-boolean v0, p0, LX/05jh;->A04:Z

    .line 191
    .line 192
    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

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
    iget-object v3, p0, LX/05jh;->A00:LX/0CXB;

    .line 10
    .line 11
    iget-object v1, v3, LX/0CXB;->A03:Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object v0, v3, LX/0CXB;->A07:Landroid/graphics/PorterDuff$Mode;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, LX/05jh;->A00(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LX/05jh;->A03:Landroid/graphics/PorterDuffColorFilter;

    .line 25
    .line 26
    invoke-virtual {p0}, LX/05jh;->invalidateSelf()V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    :goto_0
    iget-object v1, v3, LX/0CXB;->A08:LX/0Xj2;

    .line 31
    .line 32
    iget-object v0, v1, LX/0Xj2;->A0E:Ljava/lang/Boolean;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, v1, LX/0Xj2;->A0D:LX/0FQH;

    .line 37
    .line 38
    invoke-virtual {v0}, LX/0R0G;->A01()Z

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
    iput-object v0, v1, LX/0Xj2;->A0E:Ljava/lang/Boolean;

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
    iget-object v0, v3, LX/0CXB;->A08:LX/0Xj2;

    .line 55
    .line 56
    iget-object v0, v0, LX/0Xj2;->A0D:LX/0FQH;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, LX/0R0G;->A02([I)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-boolean v0, v3, LX/0CXB;->A0A:Z

    .line 63
    .line 64
    or-int/2addr v0, v1

    .line 65
    iput-boolean v0, v3, LX/0CXB;->A0A:Z

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    invoke-virtual {p0}, LX/05jh;->invalidateSelf()V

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
    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, LX/05jh;->A00:LX/0CXB;

    .line 9
    .line 10
    iget-object v1, v0, LX/0CXB;->A08:LX/0Xj2;

    .line 11
    .line 12
    iget v0, v1, LX/0Xj2;->A05:I

    .line 13
    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    iput p1, v1, LX/0Xj2;->A05:I

    .line 17
    .line 18
    invoke-virtual {p0}, LX/05jh;->invalidateSelf()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final setAutoMirrored(Z)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, LX/05jh;->A00:LX/0CXB;

    .line 9
    .line 10
    iput-boolean p1, v0, LX/0CXB;->A09:Z

    .line 11
    .line 12
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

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
    iput-object p1, p0, LX/05jh;->A02:Landroid/graphics/ColorFilter;

    .line 9
    .line 10
    invoke-virtual {p0}, LX/05jh;->invalidateSelf()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setTint(I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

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
    invoke-virtual {p0, v0}, LX/05jh;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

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
    iget-object v1, p0, LX/05jh;->A00:LX/0CXB;

    .line 9
    .line 10
    iget-object v0, v1, LX/0CXB;->A03:Landroid/content/res/ColorStateList;

    .line 11
    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    iput-object p1, v1, LX/0CXB;->A03:Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    iget-object v0, v1, LX/0CXB;->A07:Landroid/graphics/PorterDuff$Mode;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, LX/05jh;->A00(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LX/05jh;->A03:Landroid/graphics/PorterDuffColorFilter;

    .line 23
    .line 24
    invoke-virtual {p0}, LX/05jh;->invalidateSelf()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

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
    iget-object v1, p0, LX/05jh;->A00:LX/0CXB;

    .line 9
    .line 10
    iget-object v0, v1, LX/0CXB;->A07:Landroid/graphics/PorterDuff$Mode;

    .line 11
    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    iput-object p1, v1, LX/0CXB;->A07:Landroid/graphics/PorterDuff$Mode;

    .line 15
    .line 16
    iget-object v0, v1, LX/0CXB;->A03:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, LX/05jh;->A00(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LX/05jh;->A03:Landroid/graphics/PorterDuffColorFilter;

    .line 23
    .line 24
    invoke-virtual {p0}, LX/05jh;->invalidateSelf()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, LX/05ji;->A00:Landroid/graphics/drawable/Drawable;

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
