.class public final LX/03vo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/03uk;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v1, "SplitInstallInfoProvider"

    .line 1
    .line 2
    new-instance v0, LX/03uk;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/03uk;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/03vo;->A02:LX/03uk;

    .line 8
    .line 9
    return-void
.end method

.method public static final A00(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;
    .locals 4

    .line 0
    new-instance v3, Ljava/util/HashSet;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, LX/03vo;->A01(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "config."

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, ".config."

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-object v3
.end method

.method public static final A01(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;
    .locals 6

    .line 0
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 1
    .line 2
    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    .line 3
    .line 4
    new-instance v3, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v0, "com.android.dynamic.apk.fused.modules"

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string v1, ","

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v3, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-string v0, ""

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const-string v0, "base"

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    iget-object v4, p0, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    .line 47
    .line 48
    sget-object v2, LX/03vo;->A02:LX/03uk;

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v0, "Adding splits from package manager: %s"

    .line 61
    .line 62
    invoke-virtual {v2, v0, v1}, LX/03uk;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-object v3

    .line 69
    :cond_1
    sget-object v2, LX/03vo;->A02:LX/03uk;

    .line 70
    .line 71
    const-string v1, "App has no fused modules."

    .line 72
    .line 73
    new-array v0, v5, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {v2, v1, v0}, LX/03uk;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    new-array v1, v5, [Ljava/lang/Object;

    .line 80
    .line 81
    const-string v0, "No splits are found or app cannot be found in package manager."

    .line 82
    .line 83
    invoke-virtual {v2, v0, v1}, LX/03uk;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v3
.end method


# virtual methods
.method public final A02(Landroid/os/Bundle;)LX/0GXn;
    .locals 12

    .line 0
    const/4 v11, 0x0

    .line 1
    const/4 v3, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object v2, LX/03vo;->A02:LX/03uk;

    .line 5
    .line 6
    new-array v1, v3, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v0, "No metadata found in Context."

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v2, v0, v1}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v11

    .line 14
    :cond_0
    const-string v0, "com.android.vending.splits"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v2, LX/03vo;->A02:LX/03uk;

    .line 23
    .line 24
    new-array v1, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string v0, "No metadata found in AndroidManifest."

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :try_start_0
    iget-object v0, p0, LX/03vo;->A00:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 36
    .line 37
    .line 38
    move-result-object v5
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 39
    new-instance v4, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    :cond_2
    :try_start_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v0, 0x1

    .line 49
    if-eq v1, v0, :cond_18

    .line 50
    .line 51
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v6, 0x2

    .line 56
    if-ne v0, v6, :cond_2

    .line 57
    .line 58
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v0, "splits"

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_5

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    :cond_3
    :goto_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eq v1, v6, :cond_4

    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    if-ne v1, v0, :cond_3

    .line 79
    .line 80
    add-int/lit8 v2, v2, -0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    :goto_2
    if-eqz v2, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/4 v8, 0x3

    .line 93
    if-eq v0, v8, :cond_2

    .line 94
    .line 95
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-ne v0, v6, :cond_5

    .line 100
    .line 101
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v0, "module"

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_15

    .line 112
    .line 113
    const-string v2, "name"

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    :goto_3
    invoke-interface {v5}, Landroid/util/AttributeSet;->getAttributeCount()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-ge v1, v0, :cond_15

    .line 121
    .line 122
    invoke-interface {v5, v1}, Landroid/util/AttributeSet;->getAttributeName(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_14

    .line 131
    .line 132
    invoke-interface {v5, v1}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    if-eqz v7, :cond_15

    .line 137
    .line 138
    :cond_6
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eq v0, v8, :cond_5

    .line 143
    .line 144
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-ne v0, v6, :cond_6

    .line 149
    .line 150
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v0, "language"

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_9

    .line 161
    .line 162
    const/4 v2, 0x1

    .line 163
    :cond_7
    :goto_4
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eq v1, v6, :cond_8

    .line 168
    .line 169
    if-ne v1, v8, :cond_7

    .line 170
    .line 171
    add-int/lit8 v2, v2, -0x1

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 175
    .line 176
    :goto_5
    if-eqz v2, :cond_6

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_9
    :goto_6
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eq v0, v8, :cond_6

    .line 184
    .line 185
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-ne v0, v6, :cond_9

    .line 190
    .line 191
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string v0, "entry"

    .line 196
    .line 197
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_11

    .line 202
    .line 203
    const-string v2, "key"

    .line 204
    .line 205
    const/4 v1, 0x0

    .line 206
    :goto_7
    invoke-interface {v5}, Landroid/util/AttributeSet;->getAttributeCount()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-ge v1, v0, :cond_10

    .line 211
    .line 212
    invoke-interface {v5, v1}, Landroid/util/AttributeSet;->getAttributeName(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_f

    .line 221
    .line 222
    invoke-interface {v5, v1}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    :goto_8
    const-string v2, "split"

    .line 227
    .line 228
    const/4 v1, 0x0

    .line 229
    :goto_9
    invoke-interface {v5}, Landroid/util/AttributeSet;->getAttributeCount()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-ge v1, v0, :cond_b

    .line 234
    .line 235
    invoke-interface {v5, v1}, Landroid/util/AttributeSet;->getAttributeName(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_a

    .line 244
    .line 245
    invoke-interface {v5, v1}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    goto :goto_a

    .line 250
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_b
    const/4 v9, 0x0

    .line 254
    :goto_a
    const/4 v2, 0x1

    .line 255
    :cond_c
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eq v1, v6, :cond_d

    .line 260
    .line 261
    if-ne v1, v8, :cond_c

    .line 262
    .line 263
    add-int/lit8 v2, v2, -0x1

    .line 264
    .line 265
    goto :goto_b

    .line 266
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 267
    .line 268
    :goto_b
    if-nez v2, :cond_c

    .line 269
    .line 270
    if-eqz v10, :cond_9

    .line 271
    .line 272
    if-eqz v9, :cond_9

    .line 273
    .line 274
    invoke-virtual {v4, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_e

    .line 279
    .line 280
    new-instance v0, Ljava/util/HashMap;

    .line 281
    .line 282
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    :cond_e
    invoke-virtual {v4, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Ljava/util/Map;

    .line 293
    .line 294
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_10
    const/4 v10, 0x0

    .line 302
    goto :goto_8

    .line 303
    :cond_11
    const/4 v2, 0x1

    .line 304
    :cond_12
    :goto_c
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eq v1, v6, :cond_13

    .line 309
    .line 310
    if-ne v1, v8, :cond_12

    .line 311
    .line 312
    add-int/lit8 v2, v2, -0x1

    .line 313
    .line 314
    goto :goto_d

    .line 315
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 316
    .line 317
    :goto_d
    if-eqz v2, :cond_9

    .line 318
    .line 319
    goto :goto_c

    .line 320
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 321
    .line 322
    goto/16 :goto_3

    .line 323
    .line 324
    :cond_15
    const/4 v2, 0x1

    .line 325
    :cond_16
    :goto_e
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eq v1, v6, :cond_17

    .line 330
    .line 331
    if-ne v1, v8, :cond_16

    .line 332
    .line 333
    add-int/lit8 v2, v2, -0x1

    .line 334
    .line 335
    goto :goto_f

    .line 336
    :cond_17
    add-int/lit8 v2, v2, 0x1

    .line 337
    .line 338
    :goto_f
    if-eqz v2, :cond_5

    .line 339
    .line 340
    goto :goto_e

    .line 341
    :cond_18
    new-instance v5, Ljava/util/HashMap;

    .line 342
    .line 343
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_19

    .line 359
    .line 360
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Ljava/util/Map$Entry;

    .line 365
    .line 366
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Ljava/util/Map;

    .line 375
    .line 376
    new-instance v0, Ljava/util/HashMap;

    .line 377
    .line 378
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    goto :goto_10

    .line 389
    :cond_19
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    new-instance v1, LX/0GXn;

    .line 394
    .line 395
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 396
    .line 397
    .line 398
    iput-object v0, v1, LX/0GXn;->A00:Ljava/util/Map;

    .line 399
    .line 400
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 401
    .line 402
    goto :goto_11
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 403
    :catch_0
    move-exception v2

    .line 404
    const-string v1, "SplitInstall"

    .line 405
    .line 406
    const-string v0, "Error while parsing splits.xml"

    .line 407
    .line 408
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 409
    .line 410
    .line 411
    sget-object v2, LX/03vo;->A02:LX/03uk;

    .line 412
    .line 413
    new-array v1, v3, [Ljava/lang/Object;

    .line 414
    .line 415
    const-string v0, "Can\'t parse languages metadata."

    .line 416
    .line 417
    goto/16 :goto_0

    .line 418
    .line 419
    :goto_11
    return-object v1

    .line 420
    :catch_1
    sget-object v2, LX/03vo;->A02:LX/03uk;

    .line 421
    .line 422
    new-array v1, v3, [Ljava/lang/Object;

    .line 423
    .line 424
    const-string v0, "Resource with languages metadata doesn\'t exist."

    .line 425
    .line 426
    invoke-virtual {v2, v0, v1}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    return-object v11
.end method

.method public final A03()Ljava/util/HashSet;
    .locals 3

    .line 0
    :try_start_0
    iget-object v0, p0, LX/03vo;->A00:Landroid/content/Context;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v1, p0, LX/03vo;->A01:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v0, 0x80

    .line 9
    .line 10
    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    sget-object v2, LX/03vo;->A02:LX/03uk;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    new-array v1, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v0, "App is not found in PackageManager"

    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, LX/03uk;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v0, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {v1}, LX/03vo;->A00(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
