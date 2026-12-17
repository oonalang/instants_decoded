.class public abstract LX/00Pa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static final A01:Ljava/lang/ThreadLocal;

.field public static final A02:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00Pa;->A01:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/00Pa;->A02:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/00Pa;->A00:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public static A00(Landroid/content/res/Resources;I)F
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1d

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1}, LX/00Or;->A00(Landroid/content/res/Resources;I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :cond_0
    sget-object v0, LX/00Pa;->A01:Ljava/lang/ThreadLocal;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/util/TypedValue;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Landroid/util/TypedValue;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, p1, v1, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 31
    .line 32
    .line 33
    iget p0, v1, Landroid/util/TypedValue;->type:I

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    if-ne p0, v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/util/TypedValue;->getFloat()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :cond_2
    const-string v0, "Resource ID #0x"

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, " type #0x"

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, " is not valid"

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    .line 79
    .line 80
    invoke-direct {v0, v1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0
.end method

.method public static A01(Landroid/content/Context;I)Landroid/graphics/Typeface;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    move-object v1, p0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->isRestricted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v2, Landroid/util/TypedValue;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, p1

    .line 17
    move p0, v5

    .line 18
    move p1, v5

    .line 19
    invoke-static/range {v1 .. v7}, LX/00Pa;->A02(Landroid/content/Context;Landroid/util/TypedValue;LX/00Ow;IIZZ)Landroid/graphics/Typeface;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public static A02(Landroid/content/Context;Landroid/util/TypedValue;LX/00Ow;IIZZ)Landroid/graphics/Typeface;
    .locals 37

    .line 0
    move-object/from16 v22, p0

    .line 1
    .line 2
    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    const/4 v3, 0x1

    .line 7
    move-object/from16 v6, p1

    .line 8
    .line 9
    move/from16 v10, p3

    .line 10
    .line 11
    invoke-virtual {v4, v10, v6, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 12
    .line 13
    .line 14
    const-string v21, "ResourcesCompat"

    .line 15
    .line 16
    iget-object v0, v6, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 17
    .line 18
    if-eqz v0, :cond_20

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    const-string/jumbo v0, "res/"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v20, -0x3

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    move-object/from16 v5, p2

    .line 36
    .line 37
    if-eqz v0, :cond_1e

    .line 38
    .line 39
    iget v1, v6, Landroid/util/TypedValue;->assetCookie:I

    .line 40
    .line 41
    sget-object v7, LX/0k0l;->A01:LX/00AW;

    .line 42
    .line 43
    move/from16 v0, p4

    .line 44
    .line 45
    invoke-static {v4, v9, v10, v1, v0}, LX/0k0l;->A05(Landroid/content/res/Resources;Ljava/lang/String;III)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v7, v0}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroid/graphics/Typeface;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Landroid/os/Handler;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, LX/00Ou;

    .line 69
    .line 70
    invoke-direct {v0, v2, v5}, LX/00Ou;-><init>(Landroid/graphics/Typeface;LX/00Ow;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 74
    .line 75
    .line 76
    :cond_0
    :goto_0
    move-object/from16 v19, v2

    .line 77
    .line 78
    :cond_1
    :goto_1
    if-nez v19, :cond_1f

    .line 79
    .line 80
    if-nez v5, :cond_1f

    .line 81
    .line 82
    if-nez p6, :cond_1f

    .line 83
    .line 84
    const-string v0, "Font resource ID #0x"

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, " could not be retrieved."

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    .line 108
    .line 109
    invoke-direct {v0, v1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :cond_2
    if-nez p6, :cond_1

    .line 114
    .line 115
    :try_start_0
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v0, ".xml"

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_1b

    .line 126
    .line 127
    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 128
    .line 129
    .line 130
    move-result-object v18

    .line 131
    :cond_3
    invoke-interface/range {v18 .. v18}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const/4 v2, 0x2

    .line 136
    if-eq v1, v3, :cond_19

    .line 137
    .line 138
    if-ne v1, v2, :cond_3

    .line 139
    .line 140
    const-string v7, "font-family"

    .line 141
    .line 142
    move-object/from16 v1, v18

    .line 143
    .line 144
    move-object/from16 v0, v19

    .line 145
    .line 146
    invoke-interface {v1, v2, v0, v7}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-interface/range {v18 .. v18}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_17

    .line 158
    .line 159
    invoke-static/range {v18 .. v18}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sget-object v0, LX/00Eo;->A01:[I

    .line 164
    .line 165
    invoke-virtual {v4, v1, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    const/4 v0, 0x0

    .line 170
    invoke-virtual {v7, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v24

    .line 174
    const/4 v0, 0x5

    .line 175
    invoke-virtual {v7, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v25

    .line 179
    const/4 v0, 0x6

    .line 180
    invoke-virtual {v7, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v33

    .line 184
    invoke-virtual {v7, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    const/4 v1, 0x0

    .line 189
    invoke-virtual {v7, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    const/4 v0, 0x3

    .line 194
    invoke-virtual {v7, v0, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    const/4 v8, 0x4

    .line 199
    const/16 v0, 0x1f4

    .line 200
    .line 201
    invoke-virtual {v7, v8, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    const/4 v0, 0x7

    .line 206
    invoke-virtual {v7, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 211
    .line 212
    .line 213
    const/4 v8, 0x3

    .line 214
    if-eqz v24, :cond_b

    .line 215
    .line 216
    if-eqz v25, :cond_b

    .line 217
    .line 218
    invoke-static {v4, v11}, LX/00On;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v29

    .line 222
    new-instance v7, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 225
    .line 226
    .line 227
    :cond_4
    :goto_2
    invoke-interface/range {v18 .. v18}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eq v0, v8, :cond_8

    .line 232
    .line 233
    invoke-interface/range {v18 .. v18}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-ne v0, v2, :cond_4

    .line 238
    .line 239
    invoke-interface/range {v18 .. v18}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    const-string v0, "fallback"

    .line 244
    .line 245
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_7

    .line 250
    .line 251
    invoke-static/range {v18 .. v18}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    sget-object v0, LX/00Eo;->A03:[I

    .line 256
    .line 257
    invoke-virtual {v4, v11, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 258
    .line 259
    .line 260
    move-result-object v0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 261
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v26

    .line 265
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v27

    .line 269
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v28

    .line 273
    if-nez v26, :cond_5

    .line 274
    .line 275
    const-string v2, "query attribute must be set in fallback element"

    .line 276
    .line 277
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 278
    .line 279
    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v1

    .line 283
    :cond_5
    :goto_3
    invoke-interface/range {v18 .. v18}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    if-eq v11, v8, :cond_6

    .line 288
    .line 289
    invoke-static/range {v18 .. v18}, LX/00On;->A01(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_6
    new-instance v11, LX/0dDP;

    .line 294
    .line 295
    move-object/from16 v23, v11

    .line 296
    .line 297
    invoke-direct/range {v23 .. v29}, LX/0dDP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 298
    .line 299
    .line 300
    :try_start_2
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_7
    invoke-static/range {v18 .. v18}, LX/00On;->A01(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 308
    .line 309
    .line 310
    goto :goto_2
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 311
    :catchall_0
    move-exception v1

    .line 312
    if-eqz v0, :cond_1a

    .line 313
    .line 314
    :try_start_3
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 318
    .line 319
    :cond_8
    :try_start_4
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_a

    .line 324
    .line 325
    if-eqz v33, :cond_9

    .line 326
    .line 327
    new-instance v0, LX/0dDP;

    .line 328
    .line 329
    move-object/from16 v30, v0

    .line 330
    .line 331
    move-object/from16 v31, v24

    .line 332
    .line 333
    move-object/from16 v32, v25

    .line 334
    .line 335
    move-object/from16 v34, v19

    .line 336
    .line 337
    move-object/from16 v35, v19

    .line 338
    .line 339
    move-object/from16 v36, v29

    .line 340
    .line 341
    invoke-direct/range {v30 .. v36}, LX/0dDP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    if-eqz p0, :cond_a

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_9
    const-string v0, "The provider font XML requires query attribute or fallback children."

    .line 351
    .line 352
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 353
    .line 354
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_9

    .line 358
    .line 359
    :goto_4
    new-instance v0, LX/0dDP;

    .line 360
    .line 361
    move-object/from16 v34, v0

    .line 362
    .line 363
    move-object/from16 v35, v24

    .line 364
    .line 365
    move-object/from16 v36, v25

    .line 366
    .line 367
    move-object/from16 p1, v19

    .line 368
    .line 369
    move-object/from16 p2, v19

    .line 370
    .line 371
    move-object/from16 p3, v29

    .line 372
    .line 373
    invoke-direct/range {v34 .. v40}, LX/0dDP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    :cond_a
    new-instance v1, LX/00Om;

    .line 380
    .line 381
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 382
    .line 383
    .line 384
    iput-object v7, v1, LX/00Om;->A03:Ljava/util/List;

    .line 385
    .line 386
    iput v14, v1, LX/00Om;->A00:I

    .line 387
    .line 388
    iput v13, v1, LX/00Om;->A01:I

    .line 389
    .line 390
    iput-object v12, v1, LX/00Om;->A02:Ljava/lang/String;

    .line 391
    .line 392
    goto/16 :goto_7

    .line 393
    .line 394
    :cond_b
    new-instance v14, Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 397
    .line 398
    .line 399
    :cond_c
    :goto_5
    invoke-interface/range {v18 .. v18}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    if-eq v7, v8, :cond_15

    .line 404
    .line 405
    invoke-interface/range {v18 .. v18}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    if-ne v7, v2, :cond_c

    .line 410
    .line 411
    invoke-interface/range {v18 .. v18}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    const-string v7, "font"

    .line 416
    .line 417
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    if-eqz v7, :cond_14

    .line 422
    .line 423
    invoke-static/range {v18 .. v18}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    sget-object v7, LX/00Eo;->A02:[I

    .line 428
    .line 429
    invoke-virtual {v4, v11, v7}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    const/16 v7, 0x8

    .line 434
    .line 435
    invoke-virtual {v11, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    const/4 v12, 0x1

    .line 440
    if-eqz v7, :cond_d

    .line 441
    .line 442
    const/16 v12, 0x8

    .line 443
    .line 444
    :cond_d
    const/16 v7, 0x190

    .line 445
    .line 446
    invoke-virtual {v11, v12, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 447
    .line 448
    .line 449
    move-result v17

    .line 450
    const/4 v7, 0x6

    .line 451
    invoke-virtual {v11, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 452
    .line 453
    .line 454
    move-result v12

    .line 455
    const/4 v7, 0x2

    .line 456
    if-eqz v12, :cond_e

    .line 457
    .line 458
    const/4 v7, 0x6

    .line 459
    :cond_e
    invoke-virtual {v11, v7, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    const/4 v13, 0x0

    .line 464
    if-ne v3, v7, :cond_f

    .line 465
    .line 466
    const/4 v13, 0x1

    .line 467
    :cond_f
    const/16 v7, 0x9

    .line 468
    .line 469
    invoke-virtual {v11, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 470
    .line 471
    .line 472
    move-result v12

    .line 473
    const/4 v7, 0x3

    .line 474
    if-eqz v12, :cond_10

    .line 475
    .line 476
    const/16 v7, 0x9

    .line 477
    .line 478
    :cond_10
    invoke-virtual {v11, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 479
    .line 480
    .line 481
    move-result v15

    .line 482
    const/4 v12, 0x4

    .line 483
    if-eqz v15, :cond_11

    .line 484
    .line 485
    const/4 v12, 0x7

    .line 486
    :cond_11
    invoke-virtual {v11, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v16

    .line 490
    invoke-virtual {v11, v7, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 491
    .line 492
    .line 493
    move-result v15

    .line 494
    const/4 v7, 0x5

    .line 495
    invoke-virtual {v11, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 496
    .line 497
    .line 498
    move-result v12

    .line 499
    const/4 v7, 0x0

    .line 500
    if-eqz v12, :cond_12

    .line 501
    .line 502
    const/4 v7, 0x5

    .line 503
    :cond_12
    invoke-virtual {v11, v7, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 504
    .line 505
    .line 506
    move-result v12

    .line 507
    invoke-virtual {v11, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    .line 512
    .line 513
    .line 514
    :goto_6
    invoke-interface/range {v18 .. v18}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    if-eq v11, v8, :cond_13

    .line 519
    .line 520
    invoke-static/range {v18 .. v18}, LX/00On;->A01(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 521
    .line 522
    .line 523
    goto :goto_6

    .line 524
    :cond_13
    new-instance v11, LX/00Ol;

    .line 525
    .line 526
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 527
    .line 528
    .line 529
    iput-object v7, v11, LX/00Ol;->A03:Ljava/lang/String;

    .line 530
    .line 531
    move/from16 v7, v17

    .line 532
    .line 533
    iput v7, v11, LX/00Ol;->A02:I

    .line 534
    .line 535
    iput-boolean v13, v11, LX/00Ol;->A05:Z

    .line 536
    .line 537
    move-object/from16 v7, v16

    .line 538
    .line 539
    iput-object v7, v11, LX/00Ol;->A04:Ljava/lang/String;

    .line 540
    .line 541
    iput v15, v11, LX/00Ol;->A01:I

    .line 542
    .line 543
    iput v12, v11, LX/00Ol;->A00:I

    .line 544
    .line 545
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 546
    .line 547
    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    goto/16 :goto_5

    .line 551
    .line 552
    :cond_14
    invoke-static/range {v18 .. v18}, LX/00On;->A01(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 553
    .line 554
    .line 555
    goto/16 :goto_5

    .line 556
    .line 557
    :cond_15
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_16

    .line 562
    .line 563
    const/4 v1, 0x0

    .line 564
    goto :goto_8

    .line 565
    :cond_16
    new-array v0, v1, [LX/00Ol;

    .line 566
    .line 567
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    check-cast v0, [LX/00Ol;

    .line 572
    .line 573
    new-instance v1, LX/00Ok;

    .line 574
    .line 575
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 576
    .line 577
    .line 578
    iput-object v0, v1, LX/00Ok;->A00:[LX/00Ol;

    .line 579
    .line 580
    :goto_7
    const/4 v0, 0x0

    .line 581
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 582
    .line 583
    goto :goto_8

    .line 584
    :cond_17
    invoke-static/range {v18 .. v18}, LX/00On;->A01(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v1, v19

    .line 588
    .line 589
    :goto_8
    if-nez v1, :cond_18

    .line 590
    .line 591
    const-string v1, "Failed to find font-family tag"

    .line 592
    .line 593
    move-object/from16 v0, v21

    .line 594
    .line 595
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 596
    .line 597
    .line 598
    if-eqz v5, :cond_1

    .line 599
    .line 600
    move/from16 v0, v20

    .line 601
    .line 602
    invoke-virtual {v5, v0}, LX/00Ow;->A00(I)V

    .line 603
    .line 604
    .line 605
    goto/16 :goto_1

    .line 606
    .line 607
    :cond_18
    iget v0, v6, Landroid/util/TypedValue;->assetCookie:I

    .line 608
    .line 609
    move/from16 v30, p5

    .line 610
    .line 611
    move-object/from16 v23, v4

    .line 612
    .line 613
    move-object/from16 v24, v1

    .line 614
    .line 615
    move-object/from16 v25, v5

    .line 616
    .line 617
    move-object/from16 v26, v9

    .line 618
    .line 619
    move/from16 v27, v10

    .line 620
    .line 621
    move/from16 v28, v0

    .line 622
    .line 623
    move/from16 v29, p4

    .line 624
    .line 625
    invoke-static/range {v22 .. v30}, LX/0k0l;->A00(Landroid/content/Context;Landroid/content/res/Resources;LX/00Oj;LX/00Ow;Ljava/lang/String;IIIZ)Landroid/graphics/Typeface;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    goto/16 :goto_0

    .line 630
    .line 631
    :cond_19
    const-string v0, "No start tag found"

    .line 632
    .line 633
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 634
    .line 635
    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    goto :goto_9

    .line 639
    :catchall_1
    move-exception v0

    .line 640
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 641
    .line 642
    .line 643
    :cond_1a
    :goto_9
    throw v1

    .line 644
    :cond_1b
    iget v1, v6, Landroid/util/TypedValue;->assetCookie:I

    .line 645
    .line 646
    sget-object v11, LX/0k0l;->A02:LX/0dhr;

    .line 647
    .line 648
    move-object/from16 v12, v22

    .line 649
    .line 650
    move-object v13, v4

    .line 651
    move-object v14, v9

    .line 652
    move v15, v10

    .line 653
    move/from16 v16, p4

    .line 654
    .line 655
    invoke-virtual/range {v11 .. v16}, LX/0dhr;->A02(Landroid/content/Context;Landroid/content/res/Resources;Ljava/lang/String;II)Landroid/graphics/Typeface;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    if-eqz v2, :cond_1c

    .line 660
    .line 661
    move/from16 v0, p4

    .line 662
    .line 663
    invoke-static {v4, v9, v10, v1, v0}, LX/0k0l;->A05(Landroid/content/res/Resources;Ljava/lang/String;III)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v7, v0, v2}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    :cond_1c
    if-eqz p2, :cond_0

    .line 671
    .line 672
    if-eqz v2, :cond_1d

    .line 673
    .line 674
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    new-instance v1, Landroid/os/Handler;

    .line 679
    .line 680
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 681
    .line 682
    .line 683
    new-instance v0, LX/00Ou;

    .line 684
    .line 685
    invoke-direct {v0, v2, v5}, LX/00Ou;-><init>(Landroid/graphics/Typeface;LX/00Ow;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 689
    .line 690
    .line 691
    goto/16 :goto_0

    .line 692
    .line 693
    :cond_1d
    move/from16 v0, v20

    .line 694
    .line 695
    invoke-virtual {v5, v0}, LX/00Ow;->A00(I)V

    .line 696
    .line 697
    .line 698
    goto/16 :goto_0
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 699
    .line 700
    :catch_0
    move-exception v2

    .line 701
    const-string v1, "Failed to read xml resource "

    .line 702
    .line 703
    goto :goto_a

    .line 704
    :catch_1
    move-exception v2

    .line 705
    const-string v1, "Failed to parse xml resource "

    .line 706
    .line 707
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 708
    .line 709
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    move-object/from16 v0, v21

    .line 720
    .line 721
    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 722
    .line 723
    .line 724
    :cond_1e
    if-eqz v5, :cond_1

    .line 725
    .line 726
    move/from16 v0, v20

    .line 727
    .line 728
    invoke-virtual {v5, v0}, LX/00Ow;->A00(I)V

    .line 729
    .line 730
    .line 731
    goto/16 :goto_1

    .line 732
    .line 733
    :cond_1f
    return-object v19

    .line 734
    :cond_20
    const-string v0, "Resource \""

    .line 735
    .line 736
    new-instance v1, Ljava/lang/StringBuilder;

    .line 737
    .line 738
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    const-string v0, "\" ("

    .line 749
    .line 750
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    const-string v0, ") is not a Font: "

    .line 761
    .line 762
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    .line 773
    .line 774
    invoke-direct {v0, v1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    throw v0
.end method

.method public static A03(Landroid/content/Context;LX/00Ow;I)V
    .locals 5

    .line 0
    move-object v1, p0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->isRestricted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    move-object v3, p1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, -0x4

    .line 9
    invoke-virtual {p1, v0}, LX/00Ow;->A00(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v2, Landroid/util/TypedValue;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    move v4, p2

    .line 20
    move p1, p0

    .line 21
    move p2, p0

    .line 22
    invoke-static/range {v1 .. v7}, LX/00Pa;->A02(Landroid/content/Context;Landroid/util/TypedValue;LX/00Ow;IIZZ)Landroid/graphics/Typeface;

    .line 23
    .line 24
    .line 25
    return-void
.end method
