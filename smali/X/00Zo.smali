.class public final LX/00Zo;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static final A02:Ljava/lang/Object;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:LX/00Zm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00Zo;->A02:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method private A00()V
    .locals 11

    .line 0
    iget-object v8, p0, LX/00Zo;->A00:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, LX/00Zo;->A01()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    invoke-direct {p0}, LX/00Zo;->getOrInstallSystemBarStateMonitor()LX/00Zu;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    invoke-direct {p0}, LX/00Zo;->A01()V

    .line 17
    .line 18
    .line 19
    new-instance v5, LX/00Zm;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, v5, LX/00Zm;->A04:Ljava/util/ArrayList;

    .line 30
    .line 31
    sget-object v0, LX/00Ov;->A04:LX/00Ov;

    .line 32
    .line 33
    iput-object v0, v5, LX/00Zm;->A01:LX/00Ov;

    .line 34
    .line 35
    iput-object v0, v5, LX/00Zm;->A02:LX/00Ov;

    .line 36
    .line 37
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v0, 0x0

    .line 42
    :goto_0
    if-ge v0, v1, :cond_2

    .line 43
    .line 44
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const/4 v4, 0x0

    .line 55
    :goto_1
    if-ge v4, v7, :cond_3

    .line 56
    .line 57
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, LX/00Ze;

    .line 62
    .line 63
    iget-object v2, v3, LX/00Ze;->A03:Ljava/lang/Object;

    .line 64
    .line 65
    if-nez v2, :cond_c

    .line 66
    .line 67
    iput-object v5, v3, LX/00Ze;->A03:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v0, v5, LX/00Zm;->A04:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget-object v1, v6, LX/00Zu;->A04:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    iget-object v1, v6, LX/00Zu;->A02:LX/00Ov;

    .line 89
    .line 90
    iget-object v0, v6, LX/00Zu;->A03:LX/00Ov;

    .line 91
    .line 92
    iput-object v1, v5, LX/00Zm;->A01:LX/00Ov;

    .line 93
    .line 94
    iput-object v0, v5, LX/00Zm;->A02:LX/00Ov;

    .line 95
    .line 96
    invoke-static {v5}, LX/00Zm;->A00(LX/00Zm;)V

    .line 97
    .line 98
    .line 99
    iget v4, v6, LX/00Zu;->A00:I

    .line 100
    .line 101
    iget-object v3, v5, LX/00Zm;->A04:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 108
    .line 109
    if-ltz v2, :cond_5

    .line 110
    .line 111
    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, LX/00Ze;

    .line 116
    .line 117
    iget-boolean v0, v1, LX/00Ze;->A04:Z

    .line 118
    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    invoke-static {v1, v4}, LX/00Ze;->A00(LX/00Ze;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    iput-object v6, v5, LX/00Zm;->A03:LX/00Zu;

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 129
    .line 130
    iput-object v5, p0, LX/00Zo;->A01:LX/00Zm;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    iget-object v0, p0, LX/00Zo;->A01:LX/00Zm;

    .line 137
    .line 138
    iget-object v0, v0, LX/00Zm;->A04:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    const/4 v4, 0x0

    .line 145
    :goto_3
    if-ge v4, v5, :cond_0

    .line 146
    .line 147
    iget-object v0, p0, LX/00Zo;->A01:LX/00Zm;

    .line 148
    .line 149
    iget-object v0, v0, LX/00Zm;->A04:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, LX/00Ze;

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    add-int v3, v4, v10

    .line 162
    .line 163
    iget-object v2, v0, LX/00Ze;->A07:LX/00Zi;

    .line 164
    .line 165
    iget v6, v0, LX/00Ze;->A05:I

    .line 166
    .line 167
    const/16 v1, 0x8

    .line 168
    .line 169
    const/4 v9, -0x1

    .line 170
    const/4 v0, 0x1

    .line 171
    if-eq v6, v0, :cond_8

    .line 172
    .line 173
    const/4 v0, 0x2

    .line 174
    if-eq v6, v0, :cond_7

    .line 175
    .line 176
    const/4 v0, 0x4

    .line 177
    if-eq v6, v0, :cond_9

    .line 178
    .line 179
    if-eq v6, v1, :cond_6

    .line 180
    .line 181
    const-string v1, "Unexpected side: "

    .line 182
    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 196
    .line 197
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v1

    .line 201
    :cond_6
    iget v0, v2, LX/00Zi;->A03:I

    .line 202
    .line 203
    const/16 v6, 0x50

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_7
    iget v0, v2, LX/00Zi;->A03:I

    .line 207
    .line 208
    const/16 v6, 0x30

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_8
    iget v9, v2, LX/00Zi;->A04:I

    .line 212
    .line 213
    const/4 v6, 0x3

    .line 214
    goto :goto_4

    .line 215
    :cond_9
    iget v9, v2, LX/00Zi;->A04:I

    .line 216
    .line 217
    const/4 v6, 0x5

    .line 218
    :goto_4
    const/4 v0, -0x1

    .line 219
    :goto_5
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 220
    .line 221
    invoke-direct {v7, v9, v0, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 222
    .line 223
    .line 224
    iget-object v6, v2, LX/00Zi;->A06:LX/00Ov;

    .line 225
    .line 226
    iget v0, v6, LX/00Ov;->A01:I

    .line 227
    .line 228
    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 229
    .line 230
    iget v0, v6, LX/00Ov;->A03:I

    .line 231
    .line 232
    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 233
    .line 234
    iget v0, v6, LX/00Ov;->A02:I

    .line 235
    .line 236
    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 237
    .line 238
    iget v0, v6, LX/00Ov;->A00:I

    .line 239
    .line 240
    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 241
    .line 242
    new-instance v6, Landroid/view/View;

    .line 243
    .line 244
    invoke-direct {v6, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 245
    .line 246
    .line 247
    sget-object v0, LX/00Zo;->A02:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget v0, v2, LX/00Zi;->A01:F

    .line 253
    .line 254
    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 255
    .line 256
    .line 257
    iget v0, v2, LX/00Zi;->A02:F

    .line 258
    .line 259
    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 260
    .line 261
    .line 262
    iget v0, v2, LX/00Zi;->A00:F

    .line 263
    .line 264
    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    .line 265
    .line 266
    .line 267
    iget-boolean v0, v2, LX/00Zi;->A08:Z

    .line 268
    .line 269
    if-eqz v0, :cond_a

    .line 270
    .line 271
    const/4 v1, 0x0

    .line 272
    :cond_a
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    iget-object v0, v2, LX/00Zi;->A05:Landroid/graphics/drawable/Drawable;

    .line 276
    .line 277
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 278
    .line 279
    .line 280
    new-instance v1, LX/00Zn;

    .line 281
    .line 282
    invoke-direct {v1, v6, v7, p0}, LX/00Zn;-><init>(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;LX/00Zo;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, v2, LX/00Zi;->A07:LX/00Zh;

    .line 286
    .line 287
    if-eqz v0, :cond_b

    .line 288
    .line 289
    const-string v0, "Trying to overwrite the existing callback. Did you send one protection to multiple ProtectionLayouts?"

    .line 290
    .line 291
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 292
    .line 293
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v1

    .line 297
    :cond_b
    iput-object v1, v2, LX/00Zi;->A07:LX/00Zh;

    .line 298
    .line 299
    invoke-virtual {p0, v6, v3, v7}, LX/00Zo;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 300
    .line 301
    .line 302
    add-int/lit8 v4, v4, 0x1

    .line 303
    .line 304
    goto/16 :goto_3

    .line 305
    .line 306
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v0, " ("

    .line 315
    .line 316
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    add-int/lit8 v0, v4, 0x1

    .line 320
    .line 321
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v0, "/"

    .line 325
    .line 326
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string v0, ") is already controlled by "

    .line 333
    .line 334
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v0, " but is still added to "

    .line 341
    .line 342
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 353
    .line 354
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v1
.end method

.method private A01()V
    .locals 6

    .line 0
    iget-object v0, p0, LX/00Zo;->A01:LX/00Zm;

    .line 1
    .line 2
    if-eqz v0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    iget-object v1, p0, LX/00Zo;->A01:LX/00Zm;

    .line 9
    .line 10
    iget-object v0, v1, LX/00Zm;->A04:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr v2, v0

    .line 17
    iget-object v0, v1, LX/00Zm;->A04:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 24
    .line 25
    .line 26
    iget-object v5, p0, LX/00Zo;->A01:LX/00Zm;

    .line 27
    .line 28
    iget-object v0, v5, LX/00Zm;->A04:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    const/4 v4, 0x0

    .line 36
    if-ge v1, v2, :cond_0

    .line 37
    .line 38
    iget-object v0, v5, LX/00Zm;->A04:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, LX/00Ze;

    .line 45
    .line 46
    iget-object v0, v0, LX/00Ze;->A07:LX/00Zi;

    .line 47
    .line 48
    iput-object v4, v0, LX/00Zi;->A07:LX/00Zh;

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-boolean v0, v5, LX/00Zm;->A05:Z

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    iput-boolean v3, v5, LX/00Zm;->A05:Z

    .line 59
    .line 60
    iget-object v0, v5, LX/00Zm;->A03:LX/00Zu;

    .line 61
    .line 62
    iget-object v0, v0, LX/00Zu;->A04:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v2, v5, LX/00Zm;->A04:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    sub-int/2addr v1, v3

    .line 74
    :goto_1
    if-ltz v1, :cond_1

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, LX/00Ze;

    .line 81
    .line 82
    iput-object v4, v0, LX/00Ze;->A03:Ljava/lang/Object;

    .line 83
    .line 84
    add-int/lit8 v1, v1, -0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    .line 88
    .line 89
    .line 90
    :cond_2
    iput-object v4, p0, LX/00Zo;->A01:LX/00Zm;

    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method private getOrInstallSystemBarStateMonitor()LX/00Zu;
    .locals 9

    .line 0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 1
    .line 2
    .line 3
    move-result-object v7

    .line 4
    check-cast v7, Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v6, 0x7f0b2f6e

    .line 7
    .line 8
    .line 9
    invoke-virtual {v7, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    instance-of v0, v5, LX/00Zu;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast v5, LX/00Zu;

    .line 18
    .line 19
    return-object v5

    .line 20
    :cond_0
    new-instance v5, LX/00Zu;

    .line 21
    .line 22
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, v5, LX/00Zu;->A04:Ljava/util/ArrayList;

    .line 31
    .line 32
    sget-object v0, LX/00Ov;->A04:LX/00Ov;

    .line 33
    .line 34
    iput-object v0, v5, LX/00Zu;->A02:LX/00Ov;

    .line 35
    .line 36
    iput-object v0, v5, LX/00Zu;->A03:LX/00Ov;

    .line 37
    .line 38
    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_0
    iput v0, v5, LX/00Zu;->A00:I

    .line 54
    .line 55
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v4, LX/00Zs;

    .line 60
    .line 61
    invoke-direct {v4, v0, v7, v5}, LX/00Zs;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/00Zu;)V

    .line 62
    .line 63
    .line 64
    iput-object v4, v5, LX/00Zu;->A01:Landroid/view/View;

    .line 65
    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    const v0, 0x742033ea

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-virtual {v4, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 76
    .line 77
    .line 78
    new-instance v0, LX/00Zp;

    .line 79
    .line 80
    invoke-direct {v0, v5}, LX/00Zp;-><init>(LX/00Zu;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v0}, LX/00Tg;->A00(Landroid/view/View;LX/006v;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, LX/00Zt;

    .line 87
    .line 88
    invoke-direct {v0, v5}, LX/00Zt;-><init>(LX/00Zu;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v0}, LX/00Vi;->A01(Landroid/view/View;LX/00VA;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 99
    .line 100
    if-ltz v3, :cond_2

    .line 101
    .line 102
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eq v1, v0, :cond_1

    .line 115
    .line 116
    new-instance v0, LX/06pa;

    .line 117
    .line 118
    invoke-direct {v0, v8, v7, v4}, LX/06pa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 125
    .line 126
    invoke-virtual {v7, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object v5

    .line 130
    :cond_2
    invoke-virtual {v7, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    const/4 v0, 0x0

    .line 135
    goto :goto_0
.end method


# virtual methods
.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 0
    if-eqz p1, :cond_1

    .line 1
    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v0, LX/00Zo;->A02:Ljava/lang/Object;

    .line 7
    .line 8
    if-eq v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, LX/00Zo;->A01:LX/00Zm;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, v0, LX/00Zm;->A04:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sub-int/2addr v0, v1

    .line 25
    if-gt p2, v0, :cond_0

    .line 26
    .line 27
    if-gez p2, :cond_1

    .line 28
    .line 29
    :cond_0
    move p2, v0

    .line 30
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    const/4 v1, 0x0

    .line 35
    goto :goto_0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 0
    const v0, 0x29c4e26b

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A06(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, LX/00Zo;->A00()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 14
    .line 15
    .line 16
    const v0, 0x10dd492e

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 6

    .line 0
    const v0, 0x68b0b4b

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A06(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, LX/00Zo;->A01()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const v3, 0x7f0b2f6e

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v0, v2, LX/00Zu;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast v2, LX/00Zu;

    .line 29
    .line 30
    iget-object v0, v2, LX/00Zu;->A04:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    xor-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-object v1, v2, LX/00Zu;->A01:Landroid/view/View;

    .line 41
    .line 42
    new-instance v0, LX/00Zq;

    .line 43
    .line 44
    invoke-direct {v0, v2}, LX/00Zq;-><init>(LX/00Zu;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {v4, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const v0, 0xa08eabe

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v5}, LX/06bp;->A0D(II)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public setProtections(Ljava/util/List;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Zo;->A00:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, LX/00Zo;->A00()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
