.class public abstract LX/00Os;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;II)I
    .locals 3

    .line 0
    new-instance v2, Landroid/util/TypedValue;

    .line 1
    .line 2
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {v1, p1, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 11
    .line 12
    .line 13
    iget v0, v2, Landroid/util/TypedValue;->resourceId:I

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    return p2
.end method

.method public static A01(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;)Landroid/content/res/ColorStateList;
    .locals 4

    .line 0
    const-string v0, "tint"

    .line 1
    .line 2
    const/4 v3, 0x1

    .line 3
    invoke-static {v0, p2}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    new-instance v2, Landroid/util/TypedValue;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 15
    .line 16
    .line 17
    iget v1, v2, Landroid/util/TypedValue;->type:I

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq v1, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0x1c

    .line 23
    .line 24
    if-lt v1, v0, :cond_0

    .line 25
    .line 26
    const/16 v0, 0x1f

    .line 27
    .line 28
    if-gt v1, v0, :cond_0

    .line 29
    .line 30
    iget v0, v2, Landroid/util/TypedValue;->data:I

    .line 31
    .line 32
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p0, v1, v0}, LX/00Nv;->A01(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;)Landroid/content/res/ColorStateList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    :catch_0
    move-exception v2

    .line 56
    const-string v1, "CSLCompat"

    .line 57
    .line 58
    const-string v0, "Failed to inflate ColorStateList."

    .line 59
    .line 60
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    return-object v0

    .line 65
    :cond_1
    const-string v0, "Failed to resolve attribute at index "

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, ": "

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_2
    const/4 v0, 0x0

    .line 94
    return-object v0
.end method

.method public static A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .locals 1

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    invoke-virtual {p1, p2, p3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p2, p3, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static A03(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)LX/00Nx;
    .locals 26

    .line 0
    const/4 v8, 0x0

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    invoke-static {v1, v0}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_20

    .line 10
    .line 11
    new-instance v2, Landroid/util/TypedValue;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    move/from16 v3, p4

    .line 19
    .line 20
    invoke-virtual {v4, v3, v2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 21
    .line 22
    .line 23
    iget v1, v2, Landroid/util/TypedValue;->type:I

    .line 24
    .line 25
    const/16 v0, 0x1c

    .line 26
    .line 27
    if-lt v1, v0, :cond_0

    .line 28
    .line 29
    const/16 v0, 0x1f

    .line 30
    .line 31
    if-gt v1, v0, :cond_0

    .line 32
    .line 33
    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    new-instance v1, LX/00Nx;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, v1, LX/00Nx;->A02:Landroid/graphics/Shader;

    .line 42
    .line 43
    iput-object v0, v1, LX/00Nx;->A01:Landroid/content/res/ColorStateList;

    .line 44
    .line 45
    iput v2, v1, LX/00Nx;->A00:I

    .line 46
    .line 47
    :goto_0
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_0
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual {v4, v3, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :try_start_0
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-static {v9}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    :cond_1
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v13, 0x2

    .line 71
    const/4 v0, 0x1

    .line 72
    if-eq v1, v0, :cond_1e

    .line 73
    .line 74
    if-ne v1, v13, :cond_1

    .line 75
    .line 76
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v1, "gradient"

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    move-object/from16 v22, p0

    .line 87
    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    const-string v0, "selector"

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1f

    .line 97
    .line 98
    move-object/from16 v0, v22

    .line 99
    .line 100
    invoke-static {v0, v10, v14, v9}, LX/00Nv;->A00(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;Lorg/xmlpull/v1/XmlPullParser;)Landroid/content/res/ColorStateList;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 106
    .line 107
    .line 108
    move-result v21

    .line 109
    :goto_1
    new-instance v1, LX/00Nx;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v4, v1, LX/00Nx;->A02:Landroid/graphics/Shader;

    .line 115
    .line 116
    iput-object v0, v1, LX/00Nx;->A01:Landroid/content/res/ColorStateList;

    .line 117
    .line 118
    move/from16 v0, v21

    .line 119
    .line 120
    iput v0, v1, LX/00Nx;->A00:I

    .line 121
    .line 122
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 123
    .line 124
    goto/16 :goto_17

    .line 125
    .line 126
    :cond_2
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_1d

    .line 135
    .line 136
    sget-object v1, LX/00Et;->A04:[I

    .line 137
    .line 138
    move-object/from16 v0, v22

    .line 139
    .line 140
    invoke-static {v0, v10, v14, v1}, LX/00Os;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v1, "startX"

    .line 145
    .line 146
    const/16 v2, 0x8

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-static {v1, v9}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_3

    .line 154
    .line 155
    const/16 v23, 0x0

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    invoke-virtual {v0, v2, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 159
    .line 160
    .line 161
    move-result v23

    .line 162
    :goto_2
    const-string v1, "startY"

    .line 163
    .line 164
    const/16 v2, 0x9

    .line 165
    .line 166
    invoke-static {v1, v9}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_4

    .line 171
    .line 172
    const/16 v24, 0x0

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_4
    invoke-virtual {v0, v2, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 176
    .line 177
    .line 178
    move-result v24

    .line 179
    :goto_3
    const-string v1, "endX"

    .line 180
    .line 181
    const/16 v2, 0xa

    .line 182
    .line 183
    invoke-static {v1, v9}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_5

    .line 188
    .line 189
    const/16 v25, 0x0

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_5
    invoke-virtual {v0, v2, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 193
    .line 194
    .line 195
    move-result v25

    .line 196
    :goto_4
    const-string v1, "endY"

    .line 197
    .line 198
    const/16 v2, 0xb

    .line 199
    .line 200
    invoke-static {v1, v9}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_6

    .line 205
    .line 206
    const/16 p0, 0x0

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_6
    invoke-virtual {v0, v2, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    :goto_5
    const-string v1, "centerX"

    .line 214
    .line 215
    const/4 v2, 0x3

    .line 216
    invoke-static {v1, v9}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_7

    .line 221
    .line 222
    const/16 v20, 0x0

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_7
    invoke-virtual {v0, v2, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 226
    .line 227
    .line 228
    move-result v20

    .line 229
    :goto_6
    const-string v1, "centerY"

    .line 230
    .line 231
    const/4 v2, 0x4

    .line 232
    invoke-static {v1, v9}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_8

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_8
    invoke-virtual {v0, v2, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 242
    .line 243
    .line 244
    move-result v19

    .line 245
    :goto_7
    const-string v1, "type"

    .line 246
    .line 247
    const/16 v21, 0x0

    .line 248
    .line 249
    invoke-static {v1, v9}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_9

    .line 254
    .line 255
    const/4 v12, 0x0

    .line 256
    goto :goto_8

    .line 257
    :cond_9
    invoke-virtual {v0, v13, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    :goto_8
    const-string v1, "startColor"

    .line 262
    .line 263
    invoke-static {v1, v9}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-nez v1, :cond_a

    .line 268
    .line 269
    const/4 v11, 0x0

    .line 270
    goto :goto_9

    .line 271
    :cond_a
    invoke-virtual {v0, v8, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    :goto_9
    const-string v1, "centerColor"

    .line 276
    .line 277
    invoke-static {v1, v9}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 278
    .line 279
    .line 280
    move-result v18

    .line 281
    const/4 v2, 0x7

    .line 282
    invoke-static {v1, v9}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-nez v1, :cond_b

    .line 287
    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_b
    invoke-virtual {v0, v2, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 292
    .line 293
    .line 294
    move-result v17

    .line 295
    :goto_a
    const-string v1, "endColor"

    .line 296
    .line 297
    const/4 v6, 0x1

    .line 298
    invoke-static {v1, v9}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_c

    .line 303
    .line 304
    const/4 v5, 0x0

    .line 305
    goto :goto_b

    .line 306
    :cond_c
    invoke-virtual {v0, v6, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    :goto_b
    const-string v2, "tileMode"

    .line 311
    .line 312
    const/4 v1, 0x6

    .line 313
    invoke-static {v2, v9}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-nez v2, :cond_d

    .line 318
    .line 319
    const/4 v4, 0x0

    .line 320
    goto :goto_c

    .line 321
    :cond_d
    invoke-virtual {v0, v1, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    :goto_c
    const-string v2, "gradientRadius"

    .line 326
    .line 327
    const/4 v1, 0x5

    .line 328
    invoke-static {v2, v9}, LX/00Os;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-nez v2, :cond_e

    .line 333
    .line 334
    const/16 p1, 0x0

    .line 335
    .line 336
    goto :goto_d

    .line 337
    :cond_e
    invoke-virtual {v0, v1, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    :goto_d
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 342
    .line 343
    .line 344
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    add-int/lit8 v16, v0, 0x1

    .line 349
    .line 350
    const/16 v0, 0x14

    .line 351
    .line 352
    new-instance v3, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 355
    .line 356
    .line 357
    new-instance v2, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 360
    .line 361
    .line 362
    :cond_f
    :goto_e
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eq v1, v6, :cond_11

    .line 367
    .line 368
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 369
    .line 370
    .line 371
    move-result v15

    .line 372
    move/from16 v0, v16

    .line 373
    .line 374
    if-ge v15, v0, :cond_10

    .line 375
    .line 376
    const/4 v0, 0x3

    .line 377
    if-eq v1, v0, :cond_11

    .line 378
    .line 379
    :cond_10
    if-ne v1, v13, :cond_f

    .line 380
    .line 381
    move/from16 v0, v16

    .line 382
    .line 383
    if-gt v15, v0, :cond_f

    .line 384
    .line 385
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    const-string v0, "item"

    .line 390
    .line 391
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_f

    .line 396
    .line 397
    sget-object v1, LX/00Et;->A05:[I

    .line 398
    .line 399
    move-object/from16 v0, v22

    .line 400
    .line 401
    invoke-static {v0, v10, v14, v1}, LX/00Os;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 406
    .line 407
    .line 408
    move-result v15

    .line 409
    invoke-virtual {v0, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v15, :cond_1b

    .line 414
    .line 415
    if-eqz v1, :cond_1b

    .line 416
    .line 417
    invoke-virtual {v0, v8, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 418
    .line 419
    .line 420
    move-result v15

    .line 421
    invoke-virtual {v0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 426
    .line 427
    .line 428
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    goto :goto_e

    .line 443
    :cond_11
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-lez v0, :cond_12

    .line 448
    .line 449
    new-instance v1, LX/00Od;

    .line 450
    .line 451
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    new-array v0, v9, [I

    .line 459
    .line 460
    iput-object v0, v1, LX/00Od;->A01:[I

    .line 461
    .line 462
    new-array v0, v9, [F

    .line 463
    .line 464
    iput-object v0, v1, LX/00Od;->A00:[F

    .line 465
    .line 466
    const/4 v6, 0x0

    .line 467
    :goto_f
    if-ge v6, v9, :cond_14

    .line 468
    .line 469
    iget-object v5, v1, LX/00Od;->A01:[I

    .line 470
    .line 471
    invoke-virtual {v2, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    aput v0, v5, v6

    .line 482
    .line 483
    iget-object v5, v1, LX/00Od;->A00:[F

    .line 484
    .line 485
    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Ljava/lang/Float;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    aput v0, v5, v6

    .line 496
    .line 497
    add-int/lit8 v6, v6, 0x1

    .line 498
    .line 499
    goto :goto_f

    .line 500
    :cond_12
    if-eqz v18, :cond_13

    .line 501
    .line 502
    new-instance v1, LX/00Od;

    .line 503
    .line 504
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 505
    .line 506
    .line 507
    move/from16 v0, v17

    .line 508
    .line 509
    filled-new-array {v11, v0, v5}, [I

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    iput-object v0, v1, LX/00Od;->A01:[I

    .line 514
    .line 515
    const/4 v0, 0x3

    .line 516
    new-array v0, v0, [F

    .line 517
    .line 518
    fill-array-data v0, :array_0

    .line 519
    .line 520
    .line 521
    goto :goto_10

    .line 522
    :cond_13
    new-instance v1, LX/00Od;

    .line 523
    .line 524
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 525
    .line 526
    .line 527
    filled-new-array {v11, v5}, [I

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    iput-object v0, v1, LX/00Od;->A01:[I

    .line 532
    .line 533
    new-array v0, v13, [F

    .line 534
    .line 535
    fill-array-data v0, :array_1

    .line 536
    .line 537
    .line 538
    :goto_10
    iput-object v0, v1, LX/00Od;->A00:[F

    .line 539
    .line 540
    :cond_14
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 541
    .line 542
    const/4 v0, 0x1

    .line 543
    if-eq v12, v0, :cond_18

    .line 544
    .line 545
    if-eq v12, v13, :cond_17

    .line 546
    .line 547
    iget-object v2, v1, LX/00Od;->A01:[I

    .line 548
    .line 549
    iget-object v1, v1, LX/00Od;->A00:[F

    .line 550
    .line 551
    const/4 v0, 0x1

    .line 552
    if-eq v4, v0, :cond_16

    .line 553
    .line 554
    if-eq v4, v13, :cond_15

    .line 555
    .line 556
    goto :goto_11

    .line 557
    :cond_15
    sget-object p3, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 558
    .line 559
    goto :goto_12

    .line 560
    :cond_16
    sget-object p3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 561
    .line 562
    goto :goto_12

    .line 563
    :goto_11
    sget-object p3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 564
    .line 565
    :goto_12
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 566
    .line 567
    move-object/from16 v22, v4

    .line 568
    .line 569
    move-object/from16 p1, v2

    .line 570
    .line 571
    move-object/from16 p2, v1

    .line 572
    .line 573
    invoke-direct/range {v22 .. v29}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 574
    .line 575
    .line 576
    goto :goto_15

    .line 577
    :cond_17
    iget-object v3, v1, LX/00Od;->A01:[I

    .line 578
    .line 579
    iget-object v2, v1, LX/00Od;->A00:[F

    .line 580
    .line 581
    new-instance v4, Landroid/graphics/SweepGradient;

    .line 582
    .line 583
    move/from16 v1, v20

    .line 584
    .line 585
    move/from16 v0, v19

    .line 586
    .line 587
    invoke-direct {v4, v1, v0, v3, v2}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 588
    .line 589
    .line 590
    goto :goto_15

    .line 591
    :cond_18
    cmpg-float v0, p1, v7

    .line 592
    .line 593
    if-lez v0, :cond_1c

    .line 594
    .line 595
    iget-object v2, v1, LX/00Od;->A01:[I

    .line 596
    .line 597
    iget-object v1, v1, LX/00Od;->A00:[F

    .line 598
    .line 599
    const/4 v0, 0x1

    .line 600
    if-eq v4, v0, :cond_1a

    .line 601
    .line 602
    if-eq v4, v13, :cond_19

    .line 603
    .line 604
    goto :goto_13

    .line 605
    :cond_19
    sget-object p4, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 606
    .line 607
    goto :goto_14

    .line 608
    :cond_1a
    sget-object p4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 609
    .line 610
    goto :goto_14

    .line 611
    :goto_13
    sget-object p4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 612
    .line 613
    :goto_14
    new-instance v4, Landroid/graphics/RadialGradient;

    .line 614
    .line 615
    move-object/from16 v24, v4

    .line 616
    .line 617
    move/from16 v25, v20

    .line 618
    .line 619
    move/from16 p0, v19

    .line 620
    .line 621
    move-object/from16 p2, v2

    .line 622
    .line 623
    move-object/from16 p3, v1

    .line 624
    .line 625
    invoke-direct/range {v24 .. v30}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 626
    .line 627
    .line 628
    :goto_15
    const/4 v0, 0x0

    .line 629
    goto/16 :goto_1

    .line 630
    .line 631
    :cond_1b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 634
    .line 635
    .line 636
    invoke-interface {v9}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    const-string v0, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    .line 644
    .line 645
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 653
    .line 654
    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    goto :goto_16

    .line 658
    :cond_1c
    const-string v0, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    .line 659
    .line 660
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 661
    .line 662
    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    goto :goto_16

    .line 666
    :cond_1d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 669
    .line 670
    .line 671
    invoke-interface {v9}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    const-string v0, ": invalid gradient color tag "

    .line 679
    .line 680
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 691
    .line 692
    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    goto :goto_16

    .line 696
    :cond_1e
    const-string v0, "No start tag found"

    .line 697
    .line 698
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 699
    .line 700
    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    goto :goto_16

    .line 704
    :cond_1f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 705
    .line 706
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 707
    .line 708
    .line 709
    invoke-interface {v9}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    const-string v0, ": unsupported complex color tag "

    .line 717
    .line 718
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 729
    .line 730
    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    :goto_16
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 734
    :catch_0
    move-exception v2

    .line 735
    const-string v1, "ComplexColorCompat"

    .line 736
    .line 737
    const-string v0, "Failed to inflate ComplexColor."

    .line 738
    .line 739
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 740
    .line 741
    .line 742
    :cond_20
    const/4 v0, 0x0

    .line 743
    new-instance v1, LX/00Nx;

    .line 744
    .line 745
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 746
    .line 747
    .line 748
    iput-object v0, v1, LX/00Nx;->A02:Landroid/graphics/Shader;

    .line 749
    .line 750
    iput-object v0, v1, LX/00Nx;->A01:Landroid/content/res/ColorStateList;

    .line 751
    .line 752
    iput v8, v1, LX/00Nx;->A00:I

    .line 753
    .line 754
    goto/16 :goto_0

    .line 755
    .line 756
    :goto_17
    return-object v1

    .line 757
    nop

    .line 758
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static A04(Landroid/content/res/TypedArray;II)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    return-object v0
.end method

.method public static A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z
    .locals 1

    .line 0
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 1
    .line 2
    invoke-interface {p1, v0, p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method
