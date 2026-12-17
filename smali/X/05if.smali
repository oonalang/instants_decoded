.class public abstract LX/05if;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v0, "Null metadata in caller identity, API="

    .line 1
    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, LX/05if;->A00:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static A00(Landroid/content/Context;Landroid/content/Intent;LX/1Cdl;I)LX/00dH;
    .locals 14

    .line 0
    const-string v4, "r"

    .line 1
    .line 2
    const-string/jumbo v6, "t"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v7, "v"

    .line 6
    .line 7
    .line 8
    const-string v8, "d"

    .line 9
    .line 10
    const-string v1, "_ci_"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string v0, "Null launching intent."

    .line 18
    .line 19
    invoke-static {v3, v0, v2}, LX/05if;->A03(LX/1Cdl;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_0
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string v0, "Missing caller identity intent extra."

    .line 30
    .line 31
    invoke-static {v3, v0, v2}, LX/05if;->A03(LX/1Cdl;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_1
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    check-cast v9, Landroid/app/PendingIntent;

    .line 40
    .line 41
    if-nez v9, :cond_3
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_5

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    const-string v0, "Null caller identity intent extra."

    .line 56
    .line 57
    invoke-static {v3, v0, v2}, LX/05if;->A03(LX/1Cdl;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_2
    const-string v0, "Caller identity extra is not a PendingIntent."

    .line 62
    .line 63
    invoke-static {v3, v0, v2}, LX/05if;->A03(LX/1Cdl;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_3
    invoke-virtual {v9}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v9}, Landroid/app/PendingIntent;->getCreatorUid()I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_4
    :try_start_1
    invoke-static {p0, v1}, LX/00dC;->A01(Landroid/content/Context;Ljava/lang/String;)LX/03ry;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p0, v1}, LX/00dC;->A00(Landroid/content/Context;Ljava/lang/String;)LX/05uv;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, LX/05uv;->A00()LX/00dD;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_d

    .line 91
    .line 92
    iget-object v11, v0, LX/00dD;->A00:Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_4

    .line 93
    .line 94
    :try_start_2
    const-class v10, Landroid/app/PendingIntent;

    .line 95
    .line 96
    const-class v0, Ljava/lang/String;

    .line 97
    .line 98
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const-string v0, "getTag"

    .line 103
    .line 104
    invoke-virtual {v10, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const-string v0, ""

    .line 109
    .line 110
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v5, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_0
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_0

    .line 121
    :catch_0
    move-exception v5

    .line 122
    const-string v0, "Error extracting metadata from caller identity."

    .line 123
    .line 124
    invoke-static {v3, v0, v5}, LX/05if;->A03(LX/1Cdl;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    move-object v5, v2

    .line 128
    :goto_0
    invoke-static {p0, v1}, LX/00dC;->A00(Landroid/content/Context;Ljava/lang/String;)LX/05uv;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v0, v0, LX/05uv;->A00:Landroid/content/pm/ApplicationInfo;

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    iget v10, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 137
    .line 138
    :goto_1
    if-nez v5, :cond_6

    .line 139
    .line 140
    sget-object v0, LX/05if;->A00:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v3, v0, v2}, LX/05if;->A03(LX/1Cdl;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    :cond_5
    const/4 v10, 0x0

    .line 147
    goto :goto_1

    .line 148
    :cond_6
    const/16 v0, 0xb

    .line 149
    .line 150
    :try_start_3
    invoke-static {v5, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    const-string v5, "UTF-8"

    .line 155
    .line 156
    new-instance v0, Ljava/lang/String;

    .line 157
    .line 158
    invoke-direct {v0, v9, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v5, Lorg/json/JSONObject;

    .line 162
    .line 163
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    :goto_2
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    :goto_3
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    :goto_4
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v13

    .line 214
    goto :goto_5

    .line 215
    :cond_7
    const-wide/16 v6, -0x1

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_8
    move-object v8, v2

    .line 219
    goto :goto_3

    .line 220
    :cond_9
    move-object v9, v2

    .line 221
    goto :goto_2

    .line 222
    :cond_a
    const-wide/16 v13, -0x1

    .line 223
    .line 224
    :goto_5
    const v0, 0x7fffffff

    .line 225
    .line 226
    .line 227
    move/from16 p1, p3

    .line 228
    .line 229
    if-eq p1, v0, :cond_b

    .line 230
    .line 231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 232
    .line 233
    .line 234
    move-result-wide v4

    .line 235
    sub-long/2addr v4, v6

    .line 236
    int-to-long v6, p1

    .line 237
    cmp-long v0, v4, v6

    .line 238
    .line 239
    if-ltz v0, :cond_b

    .line 240
    .line 241
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 242
    .line 243
    .line 244
    move-result-wide v4

    .line 245
    sub-long/2addr v4, v13

    .line 246
    cmp-long v0, v4, v6

    .line 247
    .line 248
    if-ltz v0, :cond_b

    .line 249
    .line 250
    const-string v0, "Caller identity has expired."

    .line 251
    .line 252
    invoke-static {v3, v0, v2}, LX/05if;->A03(LX/1Cdl;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    return-object v2

    .line 256
    :cond_b
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-static/range {p2 .. p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    new-instance v1, LX/00dH;

    .line 265
    .line 266
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 267
    .line 268
    .line 269
    iput v12, v1, LX/00dH;->A01:I

    .line 270
    .line 271
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iput-object v0, v1, LX/00dH;->A04:Ljava/util/List;

    .line 276
    .line 277
    iput-object v4, v1, LX/00dH;->A06:Ljava/util/List;

    .line 278
    .line 279
    iput-object v8, v1, LX/00dH;->A03:Ljava/lang/String;

    .line 280
    .line 281
    iput-object v9, v1, LX/00dH;->A02:Ljava/lang/String;

    .line 282
    .line 283
    iput v10, v1, LX/00dH;->A00:I

    .line 284
    .line 285
    iput-object v11, v1, LX/00dH;->A05:Ljava/util/List;

    .line 286
    .line 287
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_c
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 292
    .line 293
    const/4 v0, 0x0

    .line 294
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 295
    .line 296
    return-object v1

    .line 297
    :cond_c
    :try_start_4
    const-string v1, "At least one package name is required"

    .line 298
    .line 299
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 300
    .line 301
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3

    .line 305
    :catch_1
    move-exception v1

    .line 306
    goto :goto_6

    .line 307
    :catch_2
    move-exception v1

    .line 308
    goto :goto_6

    .line 309
    :catch_3
    move-exception v1

    .line 310
    :goto_6
    const-string v0, "Error parsing metadata from caller identity."

    .line 311
    .line 312
    invoke-static {v3, v0, v1}, LX/05if;->A03(LX/1Cdl;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    return-object v2

    .line 316
    :cond_d
    :try_start_5
    iget-object v1, v5, LX/05uv;->A02:Ljava/lang/String;

    .line 317
    .line 318
    new-instance v0, LX/0wen;

    .line 319
    .line 320
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v0
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_4

    .line 324
    :catch_4
    move-exception v1

    .line 325
    const-string v0, "Failed to get signature."

    .line 326
    .line 327
    invoke-static {v3, v0, v1}, LX/05if;->A03(LX/1Cdl;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 328
    .line 329
    .line 330
    return-object v2

    .line 331
    :catch_5
    move-exception v1

    .line 332
    const-string v0, "Caught a runtime exception when parsing Intent extras."

    .line 333
    .line 334
    invoke-static {v3, v0, v1}, LX/05if;->A03(LX/1Cdl;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    return-object v2

    .line 338
    :catch_6
    move-exception v1

    .line 339
    const-string v0, "Failed to parse Intent extras, they are of wrong type."

    .line 340
    .line 341
    invoke-static {v3, v0, v1}, LX/05if;->A03(LX/1Cdl;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    return-object v2
.end method

.method public static A01(Landroid/content/Context;Landroid/content/Intent;LX/1Cdl;Ljava/lang/String;)V
    .locals 1

    .line 0
    :try_start_0
    invoke-static {p0, p1, p3}, LX/05if;->A02(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    return-void
    :try_end_0
    .catch LX/03Zj; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    move-exception p1

    .line 5
    const-string p0, "CallerInfoHelper"

    .line 6
    .line 7
    const-string v0, "Error attaching caller info to Intent."

    .line 8
    .line 9
    invoke-interface {p2, p0, v0, p1}, LX/1Cdl;->FvE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static A02(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 12

    .line 0
    const/4 v5, 0x0

    .line 1
    const/high16 v4, 0x44000000    # 512.0f

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    new-instance v3, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V
    :try_end_0
    .catch LX/03Zj; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 26
    .line 27
    .line 28
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0, v0, v5}, LX/008B;->A04(Landroid/content/Context;Ljava/lang/String;I)LX/05uv;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v7, v0, LX/05uv;->A03:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/03Zj; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 39
    :catch_0
    const/4 v7, 0x0

    .line 40
    :goto_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v10

    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    new-instance v2, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x0
    :try_end_2
    .catch LX/03Zj; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 54
    :try_start_3
    const-string/jumbo v1, "t"

    .line 55
    .line 56
    .line 57
    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string v1, "r"

    .line 65
    .line 66
    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    const-string v0, "d"

    .line 76
    .line 77
    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    :cond_1
    if-eqz v7, :cond_2

    .line 81
    .line 82
    const-string/jumbo v0, "v"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/03Zj; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 86
    .line 87
    .line 88
    :cond_2
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v0, "UTF-8"

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/16 v0, 0xb

    .line 99
    .line 100
    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/03Zj; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 104
    :catch_1
    :try_start_5
    new-instance v2, LX/06kw;

    .line 105
    .line 106
    invoke-direct {v2}, LX/06kw;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v6, v2, LX/06kw;->A0A:Ljava/lang/String;

    .line 110
    .line 111
    const-string v1, "com.facebook.invalid_class.f4c3b00c"

    .line 112
    .line 113
    new-instance v0, Landroid/content/ComponentName;

    .line 114
    .line 115
    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, v2, LX/06kw;->A03:Landroid/content/ComponentName;

    .line 119
    .line 120
    invoke-virtual {v2, p0, v5, v4}, LX/06kw;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    const-string v0, "_ci_"

    .line 127
    .line 128
    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    const-string v1, "Failed to generate CallerInfo metadata."

    .line 136
    .line 137
    new-instance v0, LX/03Zj;

    .line 138
    .line 139
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0
    :try_end_5
    .catch LX/03Zj; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 143
    :catch_2
    move-exception v0

    .line 144
    new-instance v1, LX/03Zj;

    .line 145
    .line 146
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    throw v1

    .line 150
    :catch_3
    move-exception v1

    .line 151
    throw v1
.end method

.method public static A03(LX/1Cdl;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    const-string v0, "CallerInfoHelper"

    .line 3
    .line 4
    invoke-interface {p0, v0, p1, p2}, LX/1Cdl;->FvE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method
