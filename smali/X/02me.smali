.class public final LX/02me;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02AM;


# static fields
.field public static final A0A:Ljava/util/concurrent/ConcurrentMap;

.field public static volatile A0B:Z


# instance fields
.field public A00:LX/00AT;

.field public A01:LX/00AT;

.field public A02:LX/00AT;

.field public A03:LX/00AT;

.field public A04:Ljava/io/File;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Set;

.field public volatile A08:Z

.field public volatile A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02me;->A0A:Ljava/util/concurrent/ConcurrentMap;

    .line 6
    .line 7
    return-void
.end method

.method public static A00(J)J
    .locals 10

    .line 0
    const/16 v0, 0x30

    .line 1
    .line 2
    ushr-long v0, p0, v0

    .line 3
    .line 4
    const-wide/16 v4, 0x3f

    .line 5
    .line 6
    and-long/2addr v0, v4

    .line 7
    long-to-int v6, v0

    .line 8
    const-wide/32 v2, 0xffff

    .line 9
    .line 10
    .line 11
    and-long v0, p0, v2

    .line 12
    .line 13
    long-to-int v8, v0

    .line 14
    const/16 v0, 0x36

    .line 15
    .line 16
    ushr-long/2addr p0, v0

    .line 17
    and-long/2addr p0, v4

    .line 18
    long-to-int v9, p0

    .line 19
    const/4 v7, 0x0

    .line 20
    move p0, v7

    .line 21
    move p1, v7

    .line 22
    invoke-static/range {v6 .. v11}, LX/02Ah;->A01(IIIIZZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0
.end method

.method public static A01(Ljava/io/File;)LX/02me;
    .locals 3

    .line 0
    sget-object v2, LX/02me;->A0A:Ljava/util/concurrent/ConcurrentMap;

    .line 1
    .line 2
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/02me;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, LX/02me;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v0, LX/00AT;

    .line 16
    .line 17
    invoke-direct {v0}, LX/00AT;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, v1, LX/02me;->A00:LX/00AT;

    .line 21
    .line 22
    new-instance v0, LX/00AT;

    .line 23
    .line 24
    invoke-direct {v0}, LX/00AT;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, LX/02me;->A01:LX/00AT;

    .line 28
    .line 29
    new-instance v0, LX/00AT;

    .line 30
    .line 31
    invoke-direct {v0}, LX/00AT;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, v1, LX/02me;->A02:LX/00AT;

    .line 35
    .line 36
    new-instance v0, LX/00AT;

    .line 37
    .line 38
    invoke-direct {v0}, LX/00AT;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, v1, LX/02me;->A03:LX/00AT;

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, v1, LX/02me;->A07:Ljava/util/Set;

    .line 49
    .line 50
    new-instance v0, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, v1, LX/02me;->A06:Ljava/util/Map;

    .line 56
    .line 57
    new-instance v0, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, v1, LX/02me;->A05:Ljava/util/Map;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-boolean v0, v1, LX/02me;->A09:Z

    .line 66
    .line 67
    iput-boolean v0, v1, LX/02me;->A08:Z

    .line 68
    .line 69
    iput-object p0, v1, LX/02me;->A04:Ljava/io/File;

    .line 70
    .line 71
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 72
    .line 73
    invoke-interface {v2, p0, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, LX/02me;

    .line 78
    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_0
    return-object v1
.end method

.method private A02(J)V
    .locals 2

    .line 0
    const/16 v0, 0x36

    .line 1
    .line 2
    ushr-long/2addr p1, v0

    .line 3
    const-wide/16 v0, 0x3f

    .line 4
    .line 5
    and-long/2addr p1, v0

    .line 6
    long-to-int v0, p1

    .line 7
    iget-object v1, p0, LX/02me;->A06:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final declared-synchronized A03()V
    .locals 19

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    monitor-enter v9

    .line 3
    :try_start_0
    iget-object v0, v9, LX/02me;->A00:LX/00AT;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/00AT;->A06()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v9, LX/02me;->A01:LX/00AT;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/00AT;->A06()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v9, LX/02me;->A02:LX/00AT;

    .line 14
    .line 15
    invoke-virtual {v0}, LX/00AT;->A06()V

    .line 16
    .line 17
    .line 18
    iget-object v0, v9, LX/02me;->A03:LX/00AT;

    .line 19
    .line 20
    invoke-virtual {v0}, LX/00AT;->A06()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v9, LX/02me;->A07:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v9, LX/02me;->A04:Ljava/io/File;

    .line 29
    .line 30
    if-eqz v1, :cond_17

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    :try_start_1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    invoke-static {v1, v0}, LX/0YrA;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v8, 0x1

    .line 45
    const/4 v7, 0x0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    :try_start_2
    new-instance v12, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v12}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_14

    .line 63
    .line 64
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ne v0, v8, :cond_0

    .line 69
    .line 70
    const-string v1, "_qe_overrides_"

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_0
    iget-object v1, v9, LX/02me;->A05:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_14

    .line 91
    .line 92
    new-instance v5, Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v11, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v10, Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Ljava/util/Map$Entry;

    .line 126
    .line 127
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_1

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, LX/0pip;

    .line 138
    .line 139
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, LX/00DB;

    .line 144
    .line 145
    if-eqz v2, :cond_1

    .line 146
    .line 147
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v2}, LX/00DB;->A04()Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v2}, LX/00DB;->A05()Ljava/util/Map;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_2
    const/4 v4, 0x0

    .line 178
    :goto_1
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-ge v4, v0, :cond_14

    .line 183
    .line 184
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const-string v1, ":"

    .line 189
    .line 190
    const/4 v0, -0x1

    .line 191
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    array-length v0, v1

    .line 196
    if-le v0, v8, :cond_4

    .line 197
    .line 198
    aget-object v0, v1, v7

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_3

    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    goto :goto_2

    .line 212
    :cond_3
    aget-object v0, v1, v7

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    :goto_2
    aget-object v0, v1, v8

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-lez v13, :cond_5

    .line 229
    .line 230
    const/high16 v0, 0x100000

    .line 231
    .line 232
    if-ge v13, v0, :cond_5

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_4
    aget-object v0, v1, v7

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    :cond_5
    invoke-static {v1}, LX/0eCB;->A00(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_7

    .line 246
    .line 247
    invoke-virtual {v10}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_7

    .line 260
    .line 261
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Ljava/util/Map$Entry;

    .line 266
    .line 267
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Ljava/util/Map;

    .line 272
    .line 273
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_6

    .line 278
    .line 279
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_7

    .line 290
    .line 291
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_7

    .line 296
    .line 297
    invoke-virtual {v10, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Ljava/util/Map;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, LX/00DB;

    .line 324
    .line 325
    invoke-virtual {v0, v1}, LX/00DB;->A03(I)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v18

    .line 329
    goto :goto_4

    .line 330
    :cond_7
    sget-object v18, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :goto_3
    invoke-virtual {v11}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    :cond_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_5

    .line 346
    .line 347
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Ljava/util/Map$Entry;

    .line 352
    .line 353
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Ljava/util/Map;

    .line 358
    .line 359
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_8

    .line 368
    .line 369
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Ljava/lang/Integer;

    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_5

    .line 380
    .line 381
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_5

    .line 386
    .line 387
    invoke-virtual {v11, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Ljava/util/Map;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, LX/00DB;

    .line 414
    .line 415
    invoke-virtual {v0, v1}, LX/00DB;->A03(I)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v18

    .line 419
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-nez v0, :cond_11

    .line 424
    .line 425
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    const/4 v3, 0x0

    .line 434
    :goto_5
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-ge v3, v0, :cond_11

    .line 439
    .line 440
    invoke-virtual {v13, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    const-string v1, ": "

    .line 445
    .line 446
    const/4 v0, 0x3

    .line 447
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v16

    .line 451
    aget-object v0, v16, v7

    .line 452
    .line 453
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    aget-object v1, v16, v8

    .line 458
    .line 459
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v15

    .line 463
    :cond_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_10

    .line 468
    .line 469
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v14

    .line 473
    check-cast v14, LX/00gW;

    .line 474
    .line 475
    const/4 v0, -0x1

    .line 476
    if-eq v2, v0, :cond_a

    .line 477
    .line 478
    const/16 v0, 0x4000

    .line 479
    .line 480
    if-ge v2, v0, :cond_a

    .line 481
    .line 482
    iget v0, v14, LX/00gW;->A09:I

    .line 483
    .line 484
    if-eq v0, v2, :cond_b

    .line 485
    .line 486
    :cond_a
    invoke-static {v1}, LX/0eCB;->A01(Ljava/lang/String;)Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-eqz v0, :cond_9

    .line 491
    .line 492
    iget-object v0, v14, LX/00gW;->A06:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_9

    .line 499
    .line 500
    :cond_b
    const/4 v0, 0x2

    .line 501
    aget-object v2, v16, v0

    .line 502
    .line 503
    const-string v0, "__NULL_VALUE__"

    .line 504
    .line 505
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_c

    .line 510
    .line 511
    iget-object v2, v9, LX/02me;->A07:Ljava/util/Set;

    .line 512
    .line 513
    invoke-virtual {v14}, LX/00gW;->A00()J

    .line 514
    .line 515
    .line 516
    move-result-wide v0

    .line 517
    invoke-static {v0, v1}, LX/02me;->A00(J)J

    .line 518
    .line 519
    .line 520
    move-result-wide v0

    .line 521
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    goto :goto_6

    .line 529
    :cond_c
    iget v1, v14, LX/00gW;->A0B:I

    .line 530
    .line 531
    if-eq v1, v8, :cond_f

    .line 532
    .line 533
    const/4 v0, 0x2

    .line 534
    if-eq v1, v0, :cond_e

    .line 535
    .line 536
    const/4 v0, 0x3

    .line 537
    if-eq v1, v0, :cond_d

    .line 538
    .line 539
    const/4 v0, 0x4

    .line 540
    if-ne v1, v0, :cond_10

    .line 541
    .line 542
    iget-object v15, v9, LX/02me;->A01:LX/00AT;

    .line 543
    .line 544
    invoke-virtual {v14}, LX/00gW;->A00()J

    .line 545
    .line 546
    .line 547
    move-result-wide v0

    .line 548
    invoke-static {v0, v1}, LX/02me;->A00(J)J

    .line 549
    .line 550
    .line 551
    move-result-wide v0

    .line 552
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 553
    .line 554
    .line 555
    move-result-wide v16

    .line 556
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-virtual {v15, v0, v1, v2}, LX/00AT;->A08(JLjava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    goto :goto_6

    .line 564
    :cond_d
    iget-object v15, v9, LX/02me;->A03:LX/00AT;

    .line 565
    .line 566
    invoke-virtual {v14}, LX/00gW;->A00()J

    .line 567
    .line 568
    .line 569
    move-result-wide v0

    .line 570
    invoke-static {v0, v1}, LX/02me;->A00(J)J

    .line 571
    .line 572
    .line 573
    move-result-wide v0

    .line 574
    invoke-virtual {v15, v0, v1, v2}, LX/00AT;->A08(JLjava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    goto :goto_6

    .line 578
    :cond_e
    iget-object v15, v9, LX/02me;->A02:LX/00AT;

    .line 579
    .line 580
    invoke-virtual {v14}, LX/00gW;->A00()J

    .line 581
    .line 582
    .line 583
    move-result-wide v0

    .line 584
    invoke-static {v0, v1}, LX/02me;->A00(J)J

    .line 585
    .line 586
    .line 587
    move-result-wide v0

    .line 588
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 589
    .line 590
    .line 591
    move-result-wide v16

    .line 592
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    invoke-virtual {v15, v0, v1, v2}, LX/00AT;->A08(JLjava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    goto :goto_6

    .line 600
    :cond_f
    iget-object v15, v9, LX/02me;->A00:LX/00AT;

    .line 601
    .line 602
    invoke-virtual {v14}, LX/00gW;->A00()J

    .line 603
    .line 604
    .line 605
    move-result-wide v0

    .line 606
    invoke-static {v0, v1}, LX/02me;->A00(J)J

    .line 607
    .line 608
    .line 609
    move-result-wide v0

    .line 610
    const-string/jumbo v14, "true"

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-virtual {v15, v0, v1, v2}, LX/00AT;->A08(JLjava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :cond_10
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 625
    .line 626
    goto/16 :goto_5

    .line 627
    .line 628
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 629
    .line 630
    goto/16 :goto_1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 631
    .line 632
    :catchall_0
    :try_start_3
    move-exception v1

    .line 633
    iget-boolean v0, v9, LX/02me;->A09:Z

    .line 634
    .line 635
    if-nez v0, :cond_13

    .line 636
    .line 637
    iget-object v0, v9, LX/02me;->A00:LX/00AT;

    .line 638
    .line 639
    invoke-virtual {v0}, LX/00AT;->A00()I

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-gtz v0, :cond_12

    .line 644
    .line 645
    iget-object v0, v9, LX/02me;->A02:LX/00AT;

    .line 646
    .line 647
    invoke-virtual {v0}, LX/00AT;->A00()I

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-gtz v0, :cond_12

    .line 652
    .line 653
    iget-object v0, v9, LX/02me;->A01:LX/00AT;

    .line 654
    .line 655
    invoke-virtual {v0}, LX/00AT;->A00()I

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-gtz v0, :cond_12

    .line 660
    .line 661
    iget-object v0, v9, LX/02me;->A03:LX/00AT;

    .line 662
    .line 663
    invoke-virtual {v0}, LX/00AT;->A00()I

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-gtz v0, :cond_12

    .line 668
    .line 669
    iget-object v0, v9, LX/02me;->A07:Ljava/util/Set;

    .line 670
    .line 671
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    if-eqz v0, :cond_12

    .line 676
    .line 677
    const/4 v8, 0x0

    .line 678
    :cond_12
    iput-boolean v8, v9, LX/02me;->A09:Z

    .line 679
    .line 680
    :cond_13
    throw v1

    .line 681
    :catch_0
    iget-boolean v0, v9, LX/02me;->A09:Z

    .line 682
    .line 683
    if-nez v0, :cond_16

    .line 684
    .line 685
    goto :goto_8

    .line 686
    :cond_14
    :goto_7
    iget-boolean v0, v9, LX/02me;->A09:Z

    .line 687
    .line 688
    if-nez v0, :cond_16

    .line 689
    .line 690
    :goto_8
    iget-object v0, v9, LX/02me;->A00:LX/00AT;

    .line 691
    .line 692
    invoke-virtual {v0}, LX/00AT;->A00()I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-gtz v0, :cond_15

    .line 697
    .line 698
    iget-object v0, v9, LX/02me;->A02:LX/00AT;

    .line 699
    .line 700
    invoke-virtual {v0}, LX/00AT;->A00()I

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-gtz v0, :cond_15

    .line 705
    .line 706
    iget-object v0, v9, LX/02me;->A01:LX/00AT;

    .line 707
    .line 708
    invoke-virtual {v0}, LX/00AT;->A00()I

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-gtz v0, :cond_15

    .line 713
    .line 714
    iget-object v0, v9, LX/02me;->A03:LX/00AT;

    .line 715
    .line 716
    invoke-virtual {v0}, LX/00AT;->A00()I

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-gtz v0, :cond_15

    .line 721
    .line 722
    iget-object v0, v9, LX/02me;->A07:Ljava/util/Set;

    .line 723
    .line 724
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-eqz v0, :cond_15

    .line 729
    .line 730
    const/4 v8, 0x0

    .line 731
    :cond_15
    iput-boolean v8, v9, LX/02me;->A09:Z

    .line 732
    .line 733
    :cond_16
    const/4 v1, 0x1

    .line 734
    iput-boolean v1, v9, LX/02me;->A08:Z

    .line 735
    .line 736
    sget-boolean v0, LX/02me;->A0B:Z

    .line 737
    .line 738
    if-nez v0, :cond_18

    .line 739
    .line 740
    sput-boolean v1, LX/02me;->A0B:Z

    .line 741
    .line 742
    goto :goto_9
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 743
    :catch_1
    :try_start_4
    iget-object v0, v9, LX/02me;->A00:LX/00AT;

    .line 744
    .line 745
    invoke-virtual {v0}, LX/00AT;->A06()V

    .line 746
    .line 747
    .line 748
    iget-object v0, v9, LX/02me;->A01:LX/00AT;

    .line 749
    .line 750
    invoke-virtual {v0}, LX/00AT;->A06()V

    .line 751
    .line 752
    .line 753
    iget-object v0, v9, LX/02me;->A02:LX/00AT;

    .line 754
    .line 755
    invoke-virtual {v0}, LX/00AT;->A06()V

    .line 756
    .line 757
    .line 758
    iget-object v0, v9, LX/02me;->A03:LX/00AT;

    .line 759
    .line 760
    invoke-virtual {v0}, LX/00AT;->A06()V

    .line 761
    .line 762
    .line 763
    iget-object v0, v9, LX/02me;->A07:Ljava/util/Set;

    .line 764
    .line 765
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 766
    .line 767
    .line 768
    goto :goto_9

    .line 769
    :cond_17
    const/4 v0, 0x0

    .line 770
    iput-boolean v0, v9, LX/02me;->A08:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 771
    .line 772
    :cond_18
    :goto_9
    monitor-exit v9

    .line 773
    return-void

    .line 774
    :catchall_1
    move-exception v0

    .line 775
    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 776
    throw v0
.end method

.method public final boolOverrideForParam(JZ)Z
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/02me;->A09:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    invoke-direct {p0, p1, p2}, LX/02me;->A02(J)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, LX/02me;->A00(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-object v0, p0, LX/02me;->A00:LX/00AT;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, LX/00AT;->A05(J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    return p3

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v0

    .line 31
    :cond_1
    return p3
.end method

.method public final doubleOverrideForParam(JD)D
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/02me;->A09:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    invoke-direct {p0, p1, p2}, LX/02me;->A02(J)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, LX/02me;->A00(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-object v0, p0, LX/02me;->A01:LX/00AT;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, LX/00AT;->A05(J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Double;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 23
    .line 24
    .line 25
    move-result-wide p3

    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    return-wide p3

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v0

    .line 31
    :cond_1
    return-wide p3
.end method

.method public final hasBoolOverrideForParam(J)Z
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/02me;->A09:Z

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-direct {p0, p1, p2}, LX/02me;->A02(J)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, LX/02me;->A00(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-object v0, p0, LX/02me;->A00:LX/00AT;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, LX/00AT;->A05(J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, LX/02me;->A07:Ljava/util/Set;

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v4, 0x1

    .line 34
    :cond_1
    monitor-exit p0

    .line 35
    return v4

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v0

    .line 39
    :cond_2
    return v4
.end method

.method public final hasDoubleOverrideForParam(J)Z
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/02me;->A09:Z

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-direct {p0, p1, p2}, LX/02me;->A02(J)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, LX/02me;->A00(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-object v0, p0, LX/02me;->A01:LX/00AT;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, LX/00AT;->A05(J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, LX/02me;->A07:Ljava/util/Set;

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v4, 0x1

    .line 34
    :cond_1
    monitor-exit p0

    .line 35
    return v4

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v0

    .line 39
    :cond_2
    return v4
.end method

.method public final hasIntOverrideForParam(J)Z
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/02me;->A09:Z

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-direct {p0, p1, p2}, LX/02me;->A02(J)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, LX/02me;->A00(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-object v0, p0, LX/02me;->A02:LX/00AT;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, LX/00AT;->A05(J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, LX/02me;->A07:Ljava/util/Set;

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v4, 0x1

    .line 34
    :cond_1
    monitor-exit p0

    .line 35
    return v4

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v0

    .line 39
    :cond_2
    return v4
.end method

.method public final hasOverridesFile()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02me;->A08:Z

    .line 1
    .line 2
    return v0
.end method

.method public final hasStringOverrideForParam(J)Z
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/02me;->A09:Z

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-direct {p0, p1, p2}, LX/02me;->A02(J)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, LX/02me;->A00(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-object v0, p0, LX/02me;->A03:LX/00AT;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, LX/00AT;->A05(J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, LX/02me;->A07:Ljava/util/Set;

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v4, 0x1

    .line 34
    :cond_1
    monitor-exit p0

    .line 35
    return v4

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v0

    .line 39
    :cond_2
    return v4
.end method

.method public final intOverrideForParam(JJ)J
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/02me;->A09:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    invoke-direct {p0, p1, p2}, LX/02me;->A02(J)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, LX/02me;->A00(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-object v0, p0, LX/02me;->A02:LX/00AT;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, LX/00AT;->A05(J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Long;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide p3

    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    return-wide p3

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v0

    .line 31
    :cond_1
    return-wide p3
.end method

.method public final removeAllOverrides()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 3
    .line 4
    .line 5
    throw v0
.end method

.method public final removeOverrideForParam(J)V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 3
    .line 4
    .line 5
    throw v0
.end method

.method public final stringOverrideForParam(JLjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/02me;->A09:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    invoke-direct {p0, p1, p2}, LX/02me;->A02(J)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, LX/02me;->A00(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-object v0, p0, LX/02me;->A03:LX/00AT;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, LX/00AT;->A05(J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object p3, v0

    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    return-object p3

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v0

    .line 28
    :cond_1
    return-object p3
.end method

.method public final updateOverrideForParam(JD)V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 3
    .line 4
    .line 5
    throw v0
.end method

.method public final updateOverrideForParam(JJ)V
    .locals 1

    .line 268435456
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    throw v0
.end method

.method public final updateOverrideForParam(JLjava/lang/String;)V
    .locals 1

    .line 805306368
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 805306369
    .line 805306370
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 805306371
    .line 805306372
    .line 805306373
    throw v0
.end method

.method public final updateOverrideForParam(JZ)V
    .locals 1

    .line 536870912
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 536870913
    .line 536870914
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 536870915
    .line 536870916
    .line 536870917
    throw v0
.end method
