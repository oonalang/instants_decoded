.class public abstract LX/00Op;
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
    sput-object v0, LX/00Op;->A01:Ljava/lang/ThreadLocal;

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
    sput-object v0, LX/00Op;->A02:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/00Op;->A00:Ljava/lang/Object;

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
    invoke-static {p0, p1}, LX/00Og;->A00(Landroid/content/res/Resources;I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :cond_0
    sget-object v0, LX/00Op;->A01:Ljava/lang/ThreadLocal;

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
    invoke-static/range {v1 .. v7}, LX/00Op;->A02(Landroid/content/Context;Landroid/util/TypedValue;LX/00Ol;IIZZ)Landroid/graphics/Typeface;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public static A02(Landroid/content/Context;Landroid/util/TypedValue;LX/00Ol;IIZZ)Landroid/graphics/Typeface;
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
    const-string v0, "res/"

    .line 25
    .line 26
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v20, -0x3

    .line 31
    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    move-object/from16 v5, p2

    .line 35
    .line 36
    if-eqz v0, :cond_1e

    .line 37
    .line 38
    iget v1, v6, Landroid/util/TypedValue;->assetCookie:I

    .line 39
    .line 40
    sget-object v7, LX/0nzN;->A01:LX/00Ac;

    .line 41
    .line 42
    move/from16 v0, p4

    .line 43
    .line 44
    invoke-static {v4, v9, v10, v1, v0}, LX/0nzN;->A04(Landroid/content/res/Resources;Ljava/lang/String;III)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v7, v0}, LX/00Ac;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroid/graphics/Typeface;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Landroid/os/Handler;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, LX/00Oj;

    .line 68
    .line 69
    invoke-direct {v0, v2, v5}, LX/00Oj;-><init>(Landroid/graphics/Typeface;LX/00Ol;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    :cond_0
    :goto_0
    move-object/from16 v19, v2

    .line 76
    .line 77
    :cond_1
    :goto_1
    if-nez v19, :cond_1f

    .line 78
    .line 79
    if-nez v5, :cond_1f

    .line 80
    .line 81
    if-nez p6, :cond_1f

    .line 82
    .line 83
    const-string v0, "Font resource ID #0x"

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v0, " could not be retrieved."

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    .line 107
    .line 108
    invoke-direct {v0, v1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_2
    if-nez p6, :cond_1

    .line 113
    .line 114
    :try_start_0
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v0, ".xml"

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_1b

    .line 125
    .line 126
    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 127
    .line 128
    .line 129
    move-result-object v18

    .line 130
    :cond_3
    invoke-interface/range {v18 .. v18}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    const/4 v2, 0x2

    .line 135
    if-eq v1, v3, :cond_19

    .line 136
    .line 137
    if-ne v1, v2, :cond_3

    .line 138
    .line 139
    const-string v7, "font-family"

    .line 140
    .line 141
    move-object/from16 v1, v18

    .line 142
    .line 143
    move-object/from16 v0, v19

    .line 144
    .line 145
    invoke-interface {v1, v2, v0, v7}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-interface/range {v18 .. v18}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_17

    .line 157
    .line 158
    invoke-static/range {v18 .. v18}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sget-object v0, LX/00Et;->A01:[I

    .line 163
    .line 164
    invoke-virtual {v4, v1, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    const/4 v0, 0x0

    .line 169
    invoke-virtual {v7, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v24

    .line 173
    const/4 v0, 0x5

    .line 174
    invoke-virtual {v7, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v25

    .line 178
    const/4 v0, 0x6

    .line 179
    invoke-virtual {v7, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v33

    .line 183
    invoke-virtual {v7, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    const/4 v1, 0x0

    .line 188
    invoke-virtual {v7, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    const/4 v0, 0x3

    .line 193
    invoke-virtual {v7, v0, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    const/4 v8, 0x4

    .line 198
    const/16 v0, 0x1f4

    .line 199
    .line 200
    invoke-virtual {v7, v8, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    const/4 v0, 0x7

    .line 205
    invoke-virtual {v7, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 210
    .line 211
    .line 212
    const/4 v8, 0x3

    .line 213
    if-eqz v24, :cond_b

    .line 214
    .line 215
    if-eqz v25, :cond_b

    .line 216
    .line 217
    invoke-static {v4, v11}, LX/00Oc;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v29

    .line 221
    new-instance v7, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    :cond_4
    :goto_2
    invoke-interface/range {v18 .. v18}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eq v0, v8, :cond_8

    .line 231
    .line 232
    invoke-interface/range {v18 .. v18}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-ne v0, v2, :cond_4

    .line 237
    .line 238
    invoke-interface/range {v18 .. v18}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    const-string v0, "fallback"

    .line 243
    .line 244
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_7

    .line 249
    .line 250
    invoke-static/range {v18 .. v18}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    sget-object v0, LX/00Et;->A03:[I

    .line 255
    .line 256
    invoke-virtual {v4, v11, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 257
    .line 258
    .line 259
    move-result-object v0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 260
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v26

    .line 264
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v27

    .line 268
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v28

    .line 272
    if-nez v26, :cond_5

    .line 273
    .line 274
    const-string v2, "query attribute must be set in fallback element"

    .line 275
    .line 276
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 277
    .line 278
    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v1

    .line 282
    :cond_5
    :goto_3
    invoke-interface/range {v18 .. v18}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    if-eq v11, v8, :cond_6

    .line 287
    .line 288
    invoke-static/range {v18 .. v18}, LX/00Oc;->A01(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_6
    new-instance v11, LX/0mKh;

    .line 293
    .line 294
    move-object/from16 v23, v11

    .line 295
    .line 296
    invoke-direct/range {v23 .. v29}, LX/0mKh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 297
    .line 298
    .line 299
    :try_start_2
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_7
    invoke-static/range {v18 .. v18}, LX/00Oc;->A01(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 307
    .line 308
    .line 309
    goto :goto_2
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 310
    :catchall_0
    move-exception v1

    .line 311
    if-eqz v0, :cond_1a

    .line 312
    .line 313
    :try_start_3
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 317
    .line 318
    :cond_8
    :try_start_4
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_a

    .line 323
    .line 324
    if-eqz v33, :cond_9

    .line 325
    .line 326
    new-instance v0, LX/0mKh;

    .line 327
    .line 328
    move-object/from16 v30, v0

    .line 329
    .line 330
    move-object/from16 v31, v24

    .line 331
    .line 332
    move-object/from16 v32, v25

    .line 333
    .line 334
    move-object/from16 v34, v19

    .line 335
    .line 336
    move-object/from16 v35, v19

    .line 337
    .line 338
    move-object/from16 v36, v29

    .line 339
    .line 340
    invoke-direct/range {v30 .. v36}, LX/0mKh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    if-eqz p0, :cond_a

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_9
    const-string v0, "The provider font XML requires query attribute or fallback children."

    .line 350
    .line 351
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 352
    .line 353
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_9

    .line 357
    .line 358
    :goto_4
    new-instance v0, LX/0mKh;

    .line 359
    .line 360
    move-object/from16 v34, v0

    .line 361
    .line 362
    move-object/from16 v35, v24

    .line 363
    .line 364
    move-object/from16 v36, v25

    .line 365
    .line 366
    move-object/from16 p1, v19

    .line 367
    .line 368
    move-object/from16 p2, v19

    .line 369
    .line 370
    move-object/from16 p3, v29

    .line 371
    .line 372
    invoke-direct/range {v34 .. v40}, LX/0mKh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    :cond_a
    new-instance v1, LX/00Ob;

    .line 379
    .line 380
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 381
    .line 382
    .line 383
    iput-object v7, v1, LX/00Ob;->A03:Ljava/util/List;

    .line 384
    .line 385
    iput v14, v1, LX/00Ob;->A00:I

    .line 386
    .line 387
    iput v13, v1, LX/00Ob;->A01:I

    .line 388
    .line 389
    iput-object v12, v1, LX/00Ob;->A02:Ljava/lang/String;

    .line 390
    .line 391
    goto/16 :goto_7

    .line 392
    .line 393
    :cond_b
    new-instance v14, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 396
    .line 397
    .line 398
    :cond_c
    :goto_5
    invoke-interface/range {v18 .. v18}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    if-eq v7, v8, :cond_15

    .line 403
    .line 404
    invoke-interface/range {v18 .. v18}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-ne v7, v2, :cond_c

    .line 409
    .line 410
    invoke-interface/range {v18 .. v18}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    const-string v7, "font"

    .line 415
    .line 416
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    if-eqz v7, :cond_14

    .line 421
    .line 422
    invoke-static/range {v18 .. v18}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    sget-object v7, LX/00Et;->A02:[I

    .line 427
    .line 428
    invoke-virtual {v4, v11, v7}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    const/16 v7, 0x8

    .line 433
    .line 434
    invoke-virtual {v11, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    const/4 v12, 0x1

    .line 439
    if-eqz v7, :cond_d

    .line 440
    .line 441
    const/16 v12, 0x8

    .line 442
    .line 443
    :cond_d
    const/16 v7, 0x190

    .line 444
    .line 445
    invoke-virtual {v11, v12, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 446
    .line 447
    .line 448
    move-result v17

    .line 449
    const/4 v7, 0x6

    .line 450
    invoke-virtual {v11, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 451
    .line 452
    .line 453
    move-result v12

    .line 454
    const/4 v7, 0x2

    .line 455
    if-eqz v12, :cond_e

    .line 456
    .line 457
    const/4 v7, 0x6

    .line 458
    :cond_e
    invoke-virtual {v11, v7, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    const/4 v13, 0x0

    .line 463
    if-ne v3, v7, :cond_f

    .line 464
    .line 465
    const/4 v13, 0x1

    .line 466
    :cond_f
    const/16 v7, 0x9

    .line 467
    .line 468
    invoke-virtual {v11, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 469
    .line 470
    .line 471
    move-result v12

    .line 472
    const/4 v7, 0x3

    .line 473
    if-eqz v12, :cond_10

    .line 474
    .line 475
    const/16 v7, 0x9

    .line 476
    .line 477
    :cond_10
    invoke-virtual {v11, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 478
    .line 479
    .line 480
    move-result v15

    .line 481
    const/4 v12, 0x4

    .line 482
    if-eqz v15, :cond_11

    .line 483
    .line 484
    const/4 v12, 0x7

    .line 485
    :cond_11
    invoke-virtual {v11, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v16

    .line 489
    invoke-virtual {v11, v7, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 490
    .line 491
    .line 492
    move-result v15

    .line 493
    const/4 v7, 0x5

    .line 494
    invoke-virtual {v11, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 495
    .line 496
    .line 497
    move-result v12

    .line 498
    const/4 v7, 0x0

    .line 499
    if-eqz v12, :cond_12

    .line 500
    .line 501
    const/4 v7, 0x5

    .line 502
    :cond_12
    invoke-virtual {v11, v7, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 503
    .line 504
    .line 505
    move-result v12

    .line 506
    invoke-virtual {v11, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    .line 511
    .line 512
    .line 513
    :goto_6
    invoke-interface/range {v18 .. v18}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    if-eq v11, v8, :cond_13

    .line 518
    .line 519
    invoke-static/range {v18 .. v18}, LX/00Oc;->A01(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 520
    .line 521
    .line 522
    goto :goto_6

    .line 523
    :cond_13
    new-instance v11, LX/00Oa;

    .line 524
    .line 525
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 526
    .line 527
    .line 528
    iput-object v7, v11, LX/00Oa;->A03:Ljava/lang/String;

    .line 529
    .line 530
    move/from16 v7, v17

    .line 531
    .line 532
    iput v7, v11, LX/00Oa;->A02:I

    .line 533
    .line 534
    iput-boolean v13, v11, LX/00Oa;->A05:Z

    .line 535
    .line 536
    move-object/from16 v7, v16

    .line 537
    .line 538
    iput-object v7, v11, LX/00Oa;->A04:Ljava/lang/String;

    .line 539
    .line 540
    iput v15, v11, LX/00Oa;->A01:I

    .line 541
    .line 542
    iput v12, v11, LX/00Oa;->A00:I

    .line 543
    .line 544
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 545
    .line 546
    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    goto/16 :goto_5

    .line 550
    .line 551
    :cond_14
    invoke-static/range {v18 .. v18}, LX/00Oc;->A01(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 552
    .line 553
    .line 554
    goto/16 :goto_5

    .line 555
    .line 556
    :cond_15
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_16

    .line 561
    .line 562
    const/4 v1, 0x0

    .line 563
    goto :goto_8

    .line 564
    :cond_16
    new-array v0, v1, [LX/00Oa;

    .line 565
    .line 566
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    check-cast v0, [LX/00Oa;

    .line 571
    .line 572
    new-instance v1, LX/00OA;

    .line 573
    .line 574
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 575
    .line 576
    .line 577
    iput-object v0, v1, LX/00OA;->A00:[LX/00Oa;

    .line 578
    .line 579
    :goto_7
    const/4 v0, 0x0

    .line 580
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 581
    .line 582
    goto :goto_8

    .line 583
    :cond_17
    invoke-static/range {v18 .. v18}, LX/00Oc;->A01(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v1, v19

    .line 587
    .line 588
    :goto_8
    if-nez v1, :cond_18

    .line 589
    .line 590
    const-string v1, "Failed to find font-family tag"

    .line 591
    .line 592
    move-object/from16 v0, v21

    .line 593
    .line 594
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 595
    .line 596
    .line 597
    if-eqz v5, :cond_1

    .line 598
    .line 599
    move/from16 v0, v20

    .line 600
    .line 601
    invoke-virtual {v5, v0}, LX/00Ol;->A00(I)V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_1

    .line 605
    .line 606
    :cond_18
    iget v0, v6, Landroid/util/TypedValue;->assetCookie:I

    .line 607
    .line 608
    move/from16 v30, p5

    .line 609
    .line 610
    move-object/from16 v23, v4

    .line 611
    .line 612
    move-object/from16 v24, v1

    .line 613
    .line 614
    move-object/from16 v25, v5

    .line 615
    .line 616
    move-object/from16 v26, v9

    .line 617
    .line 618
    move/from16 v27, v10

    .line 619
    .line 620
    move/from16 v28, v0

    .line 621
    .line 622
    move/from16 v29, p4

    .line 623
    .line 624
    invoke-static/range {v22 .. v30}, LX/0nzN;->A00(Landroid/content/Context;Landroid/content/res/Resources;LX/00Nz;LX/00Ol;Ljava/lang/String;IIIZ)Landroid/graphics/Typeface;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    goto/16 :goto_0

    .line 629
    .line 630
    :cond_19
    const-string v0, "No start tag found"

    .line 631
    .line 632
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 633
    .line 634
    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    goto :goto_9

    .line 638
    :catchall_1
    move-exception v0

    .line 639
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 640
    .line 641
    .line 642
    :cond_1a
    :goto_9
    throw v1

    .line 643
    :cond_1b
    iget v1, v6, Landroid/util/TypedValue;->assetCookie:I

    .line 644
    .line 645
    sget-object v11, LX/0nzN;->A02:LX/0maj;

    .line 646
    .line 647
    move-object/from16 v12, v22

    .line 648
    .line 649
    move-object v13, v4

    .line 650
    move-object v14, v9

    .line 651
    move v15, v10

    .line 652
    move/from16 v16, p4

    .line 653
    .line 654
    invoke-virtual/range {v11 .. v16}, LX/0maj;->A02(Landroid/content/Context;Landroid/content/res/Resources;Ljava/lang/String;II)Landroid/graphics/Typeface;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    if-eqz v2, :cond_1c

    .line 659
    .line 660
    move/from16 v0, p4

    .line 661
    .line 662
    invoke-static {v4, v9, v10, v1, v0}, LX/0nzN;->A04(Landroid/content/res/Resources;Ljava/lang/String;III)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual {v7, v0, v2}, LX/00Ac;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :cond_1c
    if-eqz p2, :cond_0

    .line 670
    .line 671
    if-eqz v2, :cond_1d

    .line 672
    .line 673
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    new-instance v1, Landroid/os/Handler;

    .line 678
    .line 679
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 680
    .line 681
    .line 682
    new-instance v0, LX/00Oj;

    .line 683
    .line 684
    invoke-direct {v0, v2, v5}, LX/00Oj;-><init>(Landroid/graphics/Typeface;LX/00Ol;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 688
    .line 689
    .line 690
    goto/16 :goto_0

    .line 691
    .line 692
    :cond_1d
    move/from16 v0, v20

    .line 693
    .line 694
    invoke-virtual {v5, v0}, LX/00Ol;->A00(I)V

    .line 695
    .line 696
    .line 697
    goto/16 :goto_0
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 698
    .line 699
    :catch_0
    move-exception v2

    .line 700
    const-string v1, "Failed to read xml resource "

    .line 701
    .line 702
    goto :goto_a

    .line 703
    :catch_1
    move-exception v2

    .line 704
    const-string v1, "Failed to parse xml resource "

    .line 705
    .line 706
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 707
    .line 708
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    move-object/from16 v0, v21

    .line 719
    .line 720
    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 721
    .line 722
    .line 723
    :cond_1e
    if-eqz v5, :cond_1

    .line 724
    .line 725
    move/from16 v0, v20

    .line 726
    .line 727
    invoke-virtual {v5, v0}, LX/00Ol;->A00(I)V

    .line 728
    .line 729
    .line 730
    goto/16 :goto_1

    .line 731
    .line 732
    :cond_1f
    return-object v19

    .line 733
    :cond_20
    const-string v0, "Resource \""

    .line 734
    .line 735
    new-instance v1, Ljava/lang/StringBuilder;

    .line 736
    .line 737
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    const-string v0, "\" ("

    .line 748
    .line 749
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    const-string v0, ") is not a Font: "

    .line 760
    .line 761
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    .line 772
    .line 773
    invoke-direct {v0, v1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    throw v0
.end method

.method public static A03(Landroid/content/Context;LX/00Ol;I)V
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
    invoke-virtual {p1, v0}, LX/00Ol;->A00(I)V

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
    invoke-static/range {v1 .. v7}, LX/00Op;->A02(Landroid/content/Context;Landroid/util/TypedValue;LX/00Ol;IIZZ)Landroid/graphics/Typeface;

    .line 23
    .line 24
    .line 25
    return-void
.end method
