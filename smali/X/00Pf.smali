.class public abstract LX/00Pf;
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
    const-string/jumbo v0, "tint"

    .line 1
    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    invoke-static {v0, p2}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    new-instance v2, Landroid/util/TypedValue;

    .line 11
    .line 12
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 16
    .line 17
    .line 18
    iget v1, v2, Landroid/util/TypedValue;->type:I

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq v1, v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x1c

    .line 24
    .line 25
    if-lt v1, v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x1f

    .line 28
    .line 29
    if-gt v1, v0, :cond_0

    .line 30
    .line 31
    iget v0, v2, Landroid/util/TypedValue;->data:I

    .line 32
    .line 33
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p0, v1, v0}, LX/00Oh;->A01(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;)Landroid/content/res/ColorStateList;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :catch_0
    move-exception v2

    .line 57
    const-string v1, "CSLCompat"

    .line 58
    .line 59
    const-string v0, "Failed to inflate ColorStateList."

    .line 60
    .line 61
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    return-object v0

    .line 66
    :cond_1
    const-string v0, "Failed to resolve attribute at index "

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ": "

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_2
    const/4 v0, 0x0

    .line 95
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

.method public static A03(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)LX/00Oi;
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
    invoke-static {v1, v0}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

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
    new-instance v1, LX/00Oi;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, v1, LX/00Oi;->A02:Landroid/graphics/Shader;

    .line 42
    .line 43
    iput-object v0, v1, LX/00Oi;->A01:Landroid/content/res/ColorStateList;

    .line 44
    .line 45
    iput v2, v1, LX/00Oi;->A00:I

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
    const-string/jumbo v0, "selector"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1f

    .line 98
    .line 99
    move-object/from16 v0, v22

    .line 100
    .line 101
    invoke-static {v0, v10, v14, v9}, LX/00Oh;->A00(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;Lorg/xmlpull/v1/XmlPullParser;)Landroid/content/res/ColorStateList;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 107
    .line 108
    .line 109
    move-result v21

    .line 110
    :goto_1
    new-instance v1, LX/00Oi;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v4, v1, LX/00Oi;->A02:Landroid/graphics/Shader;

    .line 116
    .line 117
    iput-object v0, v1, LX/00Oi;->A01:Landroid/content/res/ColorStateList;

    .line 118
    .line 119
    move/from16 v0, v21

    .line 120
    .line 121
    iput v0, v1, LX/00Oi;->A00:I

    .line 122
    .line 123
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 124
    .line 125
    goto/16 :goto_17

    .line 126
    .line 127
    :cond_2
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_1d

    .line 136
    .line 137
    sget-object v1, LX/00Eo;->A04:[I

    .line 138
    .line 139
    move-object/from16 v0, v22

    .line 140
    .line 141
    invoke-static {v0, v10, v14, v1}, LX/00Pf;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string/jumbo v1, "startX"

    .line 146
    .line 147
    .line 148
    const/16 v2, 0x8

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    invoke-static {v1, v9}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_3

    .line 156
    .line 157
    const/16 v23, 0x0

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    invoke-virtual {v0, v2, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 161
    .line 162
    .line 163
    move-result v23

    .line 164
    :goto_2
    const-string/jumbo v1, "startY"

    .line 165
    .line 166
    .line 167
    const/16 v2, 0x9

    .line 168
    .line 169
    invoke-static {v1, v9}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_4

    .line 174
    .line 175
    const/16 v24, 0x0

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_4
    invoke-virtual {v0, v2, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 179
    .line 180
    .line 181
    move-result v24

    .line 182
    :goto_3
    const-string v1, "endX"

    .line 183
    .line 184
    const/16 v2, 0xa

    .line 185
    .line 186
    invoke-static {v1, v9}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_5

    .line 191
    .line 192
    const/16 v25, 0x0

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_5
    invoke-virtual {v0, v2, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 196
    .line 197
    .line 198
    move-result v25

    .line 199
    :goto_4
    const-string v1, "endY"

    .line 200
    .line 201
    const/16 v2, 0xb

    .line 202
    .line 203
    invoke-static {v1, v9}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_6

    .line 208
    .line 209
    const/16 p0, 0x0

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_6
    invoke-virtual {v0, v2, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    :goto_5
    const-string v1, "centerX"

    .line 217
    .line 218
    const/4 v2, 0x3

    .line 219
    invoke-static {v1, v9}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_7

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_7
    invoke-virtual {v0, v2, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 229
    .line 230
    .line 231
    move-result v20

    .line 232
    :goto_6
    const-string v1, "centerY"

    .line 233
    .line 234
    const/4 v2, 0x4

    .line 235
    invoke-static {v1, v9}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_8

    .line 240
    .line 241
    const/16 v19, 0x0

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_8
    invoke-virtual {v0, v2, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 245
    .line 246
    .line 247
    move-result v19

    .line 248
    :goto_7
    const-string/jumbo v1, "type"

    .line 249
    .line 250
    .line 251
    const/16 v21, 0x0

    .line 252
    .line 253
    invoke-static {v1, v9}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-nez v1, :cond_9

    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    goto :goto_8

    .line 261
    :cond_9
    invoke-virtual {v0, v13, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    :goto_8
    const-string/jumbo v1, "startColor"

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v9}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_a

    .line 273
    .line 274
    const/4 v11, 0x0

    .line 275
    goto :goto_9

    .line 276
    :cond_a
    invoke-virtual {v0, v8, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    :goto_9
    const-string v1, "centerColor"

    .line 281
    .line 282
    invoke-static {v1, v9}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 283
    .line 284
    .line 285
    move-result v18

    .line 286
    const/4 v2, 0x7

    .line 287
    invoke-static {v1, v9}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-nez v1, :cond_b

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_b
    invoke-virtual {v0, v2, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 297
    .line 298
    .line 299
    move-result v17

    .line 300
    :goto_a
    const-string v1, "endColor"

    .line 301
    .line 302
    const/4 v6, 0x1

    .line 303
    invoke-static {v1, v9}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-nez v1, :cond_c

    .line 308
    .line 309
    const/4 v5, 0x0

    .line 310
    goto :goto_b

    .line 311
    :cond_c
    invoke-virtual {v0, v6, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    :goto_b
    const-string/jumbo v2, "tileMode"

    .line 316
    .line 317
    .line 318
    const/4 v1, 0x6

    .line 319
    invoke-static {v2, v9}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-nez v2, :cond_d

    .line 324
    .line 325
    const/4 v4, 0x0

    .line 326
    goto :goto_c

    .line 327
    :cond_d
    invoke-virtual {v0, v1, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    :goto_c
    const-string v2, "gradientRadius"

    .line 332
    .line 333
    const/4 v1, 0x5

    .line 334
    invoke-static {v2, v9}, LX/00Pf;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-nez v2, :cond_e

    .line 339
    .line 340
    const/16 p1, 0x0

    .line 341
    .line 342
    goto :goto_d

    .line 343
    :cond_e
    invoke-virtual {v0, v1, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    :goto_d
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 348
    .line 349
    .line 350
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    add-int/lit8 v16, v0, 0x1

    .line 355
    .line 356
    const/16 v0, 0x14

    .line 357
    .line 358
    new-instance v3, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 361
    .line 362
    .line 363
    new-instance v2, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 366
    .line 367
    .line 368
    :cond_f
    :goto_e
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eq v1, v6, :cond_11

    .line 373
    .line 374
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 375
    .line 376
    .line 377
    move-result v15

    .line 378
    move/from16 v0, v16

    .line 379
    .line 380
    if-ge v15, v0, :cond_10

    .line 381
    .line 382
    const/4 v0, 0x3

    .line 383
    if-eq v1, v0, :cond_11

    .line 384
    .line 385
    :cond_10
    if-ne v1, v13, :cond_f

    .line 386
    .line 387
    move/from16 v0, v16

    .line 388
    .line 389
    if-gt v15, v0, :cond_f

    .line 390
    .line 391
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    const-string v0, "item"

    .line 396
    .line 397
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_f

    .line 402
    .line 403
    sget-object v1, LX/00Eo;->A05:[I

    .line 404
    .line 405
    move-object/from16 v0, v22

    .line 406
    .line 407
    invoke-static {v0, v10, v14, v1}, LX/00Pf;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 412
    .line 413
    .line 414
    move-result v15

    .line 415
    invoke-virtual {v0, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-eqz v15, :cond_1b

    .line 420
    .line 421
    if-eqz v1, :cond_1b

    .line 422
    .line 423
    invoke-virtual {v0, v8, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 424
    .line 425
    .line 426
    move-result v15

    .line 427
    invoke-virtual {v0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 432
    .line 433
    .line 434
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    goto :goto_e

    .line 449
    :cond_11
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-lez v0, :cond_12

    .line 454
    .line 455
    new-instance v1, LX/00Oo;

    .line 456
    .line 457
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    new-array v0, v9, [I

    .line 465
    .line 466
    iput-object v0, v1, LX/00Oo;->A01:[I

    .line 467
    .line 468
    new-array v0, v9, [F

    .line 469
    .line 470
    iput-object v0, v1, LX/00Oo;->A00:[F

    .line 471
    .line 472
    const/4 v6, 0x0

    .line 473
    :goto_f
    if-ge v6, v9, :cond_14

    .line 474
    .line 475
    iget-object v5, v1, LX/00Oo;->A01:[I

    .line 476
    .line 477
    invoke-virtual {v2, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    aput v0, v5, v6

    .line 488
    .line 489
    iget-object v5, v1, LX/00Oo;->A00:[F

    .line 490
    .line 491
    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    check-cast v0, Ljava/lang/Float;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    aput v0, v5, v6

    .line 502
    .line 503
    add-int/lit8 v6, v6, 0x1

    .line 504
    .line 505
    goto :goto_f

    .line 506
    :cond_12
    if-eqz v18, :cond_13

    .line 507
    .line 508
    new-instance v1, LX/00Oo;

    .line 509
    .line 510
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 511
    .line 512
    .line 513
    move/from16 v0, v17

    .line 514
    .line 515
    filled-new-array {v11, v0, v5}, [I

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    iput-object v0, v1, LX/00Oo;->A01:[I

    .line 520
    .line 521
    const/4 v0, 0x3

    .line 522
    new-array v0, v0, [F

    .line 523
    .line 524
    fill-array-data v0, :array_0

    .line 525
    .line 526
    .line 527
    goto :goto_10

    .line 528
    :cond_13
    new-instance v1, LX/00Oo;

    .line 529
    .line 530
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 531
    .line 532
    .line 533
    filled-new-array {v11, v5}, [I

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    iput-object v0, v1, LX/00Oo;->A01:[I

    .line 538
    .line 539
    new-array v0, v13, [F

    .line 540
    .line 541
    fill-array-data v0, :array_1

    .line 542
    .line 543
    .line 544
    :goto_10
    iput-object v0, v1, LX/00Oo;->A00:[F

    .line 545
    .line 546
    :cond_14
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 547
    .line 548
    const/4 v0, 0x1

    .line 549
    if-eq v12, v0, :cond_18

    .line 550
    .line 551
    if-eq v12, v13, :cond_17

    .line 552
    .line 553
    iget-object v2, v1, LX/00Oo;->A01:[I

    .line 554
    .line 555
    iget-object v1, v1, LX/00Oo;->A00:[F

    .line 556
    .line 557
    const/4 v0, 0x1

    .line 558
    if-eq v4, v0, :cond_16

    .line 559
    .line 560
    if-eq v4, v13, :cond_15

    .line 561
    .line 562
    goto :goto_11

    .line 563
    :cond_15
    sget-object p3, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 564
    .line 565
    goto :goto_12

    .line 566
    :cond_16
    sget-object p3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 567
    .line 568
    goto :goto_12

    .line 569
    :goto_11
    sget-object p3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 570
    .line 571
    :goto_12
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 572
    .line 573
    move-object/from16 v22, v4

    .line 574
    .line 575
    move-object/from16 p1, v2

    .line 576
    .line 577
    move-object/from16 p2, v1

    .line 578
    .line 579
    invoke-direct/range {v22 .. v29}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 580
    .line 581
    .line 582
    goto :goto_15

    .line 583
    :cond_17
    iget-object v3, v1, LX/00Oo;->A01:[I

    .line 584
    .line 585
    iget-object v2, v1, LX/00Oo;->A00:[F

    .line 586
    .line 587
    new-instance v4, Landroid/graphics/SweepGradient;

    .line 588
    .line 589
    move/from16 v1, v20

    .line 590
    .line 591
    move/from16 v0, v19

    .line 592
    .line 593
    invoke-direct {v4, v1, v0, v3, v2}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 594
    .line 595
    .line 596
    goto :goto_15

    .line 597
    :cond_18
    cmpg-float v0, p1, v7

    .line 598
    .line 599
    if-lez v0, :cond_1c

    .line 600
    .line 601
    iget-object v2, v1, LX/00Oo;->A01:[I

    .line 602
    .line 603
    iget-object v1, v1, LX/00Oo;->A00:[F

    .line 604
    .line 605
    const/4 v0, 0x1

    .line 606
    if-eq v4, v0, :cond_1a

    .line 607
    .line 608
    if-eq v4, v13, :cond_19

    .line 609
    .line 610
    goto :goto_13

    .line 611
    :cond_19
    sget-object p4, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 612
    .line 613
    goto :goto_14

    .line 614
    :cond_1a
    sget-object p4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 615
    .line 616
    goto :goto_14

    .line 617
    :goto_13
    sget-object p4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 618
    .line 619
    :goto_14
    new-instance v4, Landroid/graphics/RadialGradient;

    .line 620
    .line 621
    move-object/from16 v24, v4

    .line 622
    .line 623
    move/from16 v25, v20

    .line 624
    .line 625
    move/from16 p0, v19

    .line 626
    .line 627
    move-object/from16 p2, v2

    .line 628
    .line 629
    move-object/from16 p3, v1

    .line 630
    .line 631
    invoke-direct/range {v24 .. v30}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 632
    .line 633
    .line 634
    :goto_15
    const/4 v0, 0x0

    .line 635
    goto/16 :goto_1

    .line 636
    .line 637
    :cond_1b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 640
    .line 641
    .line 642
    invoke-interface {v9}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    const-string v0, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    .line 650
    .line 651
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 659
    .line 660
    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    goto :goto_16

    .line 664
    :cond_1c
    const-string v0, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    .line 665
    .line 666
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 667
    .line 668
    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    goto :goto_16

    .line 672
    :cond_1d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 675
    .line 676
    .line 677
    invoke-interface {v9}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    const-string v0, ": invalid gradient color tag "

    .line 685
    .line 686
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 697
    .line 698
    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    goto :goto_16

    .line 702
    :cond_1e
    const-string v0, "No start tag found"

    .line 703
    .line 704
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 705
    .line 706
    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    goto :goto_16

    .line 710
    :cond_1f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 711
    .line 712
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 713
    .line 714
    .line 715
    invoke-interface {v9}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    const-string v0, ": unsupported complex color tag "

    .line 723
    .line 724
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 735
    .line 736
    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    :goto_16
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 740
    :catch_0
    move-exception v2

    .line 741
    const-string v1, "ComplexColorCompat"

    .line 742
    .line 743
    const-string v0, "Failed to inflate ComplexColor."

    .line 744
    .line 745
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 746
    .line 747
    .line 748
    :cond_20
    const/4 v0, 0x0

    .line 749
    new-instance v1, LX/00Oi;

    .line 750
    .line 751
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 752
    .line 753
    .line 754
    iput-object v0, v1, LX/00Oi;->A02:Landroid/graphics/Shader;

    .line 755
    .line 756
    iput-object v0, v1, LX/00Oi;->A01:Landroid/content/res/ColorStateList;

    .line 757
    .line 758
    iput v8, v1, LX/00Oi;->A00:I

    .line 759
    .line 760
    goto/16 :goto_0

    .line 761
    .line 762
    :goto_17
    return-object v1

    .line 763
    nop

    .line 764
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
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
