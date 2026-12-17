.class public abstract LX/03ar;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14dz;

.field public static final A01:LX/14dz;

.field public static final A02:LX/14dz;

.field public static final A03:LX/14dz;

.field public static volatile A04:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    sget-object v0, LX/06cw;->A00:LX/06cw;

    .line 1
    .line 2
    sput-object v0, LX/03ar;->A04:Ljava/util/Map;

    .line 3
    .line 4
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v0, LX/03at;

    .line 9
    .line 10
    invoke-direct {v0}, LX/03at;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x46

    .line 17
    .line 18
    new-instance v1, LX/01ac;

    .line 19
    .line 20
    invoke-direct {v1, v0}, LX/01ac;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    new-instance v0, LX/03TA;

    .line 25
    .line 26
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, LX/03ar;->A02:LX/14dz;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    new-instance v1, LX/01jr;

    .line 33
    .line 34
    invoke-direct {v1, v0}, LX/01jr;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-instance v0, LX/03TA;

    .line 38
    .line 39
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, LX/03ar;->A03:LX/14dz;

    .line 43
    .line 44
    const/16 v0, 0x44

    .line 45
    .line 46
    new-instance v1, LX/01ac;

    .line 47
    .line 48
    invoke-direct {v1, v0}, LX/01ac;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-instance v0, LX/03TA;

    .line 52
    .line 53
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, LX/03ar;->A00:LX/14dz;

    .line 57
    .line 58
    const/16 v0, 0x45

    .line 59
    .line 60
    new-instance v1, LX/01ac;

    .line 61
    .line 62
    invoke-direct {v1, v0}, LX/01ac;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance v0, LX/03TA;

    .line 66
    .line 67
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, LX/03ar;->A01:LX/14dz;

    .line 71
    .line 72
    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 0
    const-string v4, "VideoOutputLocalFileUtil"

    .line 1
    .line 2
    :try_start_0
    sget-object v0, LX/03ar;->A04:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    move-exception v3

    .line 12
    const-string v2, "VideoOutputLocalFileUtil::getRenderedVideoFilePathFromMediaId"

    .line 13
    .line 14
    sget-object v1, LX/0O01;->A03:LX/0O01;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string v0, "null"

    .line 23
    .line 24
    :cond_0
    invoke-static {v1, v2, v0, v3}, LX/0YdW;->A02(LX/0O01;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "error in file search."

    .line 28
    .line 29
    invoke-static {v4, v3, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return-object v0
.end method

.method public static final A01()V
    .locals 18

    .line 0
    const-string v6, "VideoOutputLocalFileUtil"

    .line 1
    .line 2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v16

    .line 6
    sget-wide v14, LX/03hn;->A00:J

    .line 7
    .line 8
    sub-long v16, v16, v14

    .line 9
    .line 10
    :try_start_0
    const/16 v0, 0xa

    .line 11
    .line 12
    new-instance v1, LX/06aN;

    .line 13
    .line 14
    invoke-direct {v1, v0}, LX/06aN;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object v0, LX/03ar;->A03:LX/14dz;

    .line 18
    .line 19
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/io/File;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget-object v0, LX/03ho;->A00:LX/01dE;

    .line 29
    .line 30
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    sget-object v0, LX/03ar;->A01:LX/14dz;

    .line 37
    .line 38
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/io/File;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    sget-object v0, LX/03ar;->A00:LX/14dz;

    .line 48
    .line 49
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/io/File;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/io/File;

    .line 77
    .line 78
    sget-object v5, LX/03ar;->A04:Ljava/util/Map;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Ljava/io/File;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, LX/03hq;->A00:LX/03hq;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    if-eqz v11, :cond_4

    .line 96
    .line 97
    new-instance v9, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    array-length v10, v11

    .line 103
    const/4 v8, 0x0

    .line 104
    :goto_1
    if-ge v8, v10, :cond_2

    .line 105
    .line 106
    aget-object v7, v11, v8

    .line 107
    .line 108
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    const-wide/32 v1, 0xc350

    .line 128
    .line 129
    .line 130
    cmp-long v0, v3, v1

    .line 131
    .line 132
    if-ltz v0, :cond_1

    .line 133
    .line 134
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    invoke-static {v9}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-static {v0}, LX/0R80;->A01(I)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    const/16 v0, 0x10

    .line 149
    .line 150
    if-ge v1, v0, :cond_3

    .line 151
    .line 152
    const/16 v1, 0x10

    .line 153
    .line 154
    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_5

    .line 168
    .line 169
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Ljava/io/File;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const-string v1, "."

    .line 183
    .line 184
    invoke-static {v2, v1, v2}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    sget-object v0, LX/06cw;->A00:LX/06cw;

    .line 197
    .line 198
    :cond_5
    invoke-static {v5, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sput-object v0, LX/03ar;->A04:Ljava/util/Map;

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_6
    sget-object v0, LX/0aTc;->A00:LX/01dE;

    .line 207
    .line 208
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 215
    .line 216
    .line 217
    move-result-wide v8

    .line 218
    sub-long/2addr v8, v14

    .line 219
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_8

    .line 228
    .line 229
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Ljava/io/File;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v1, Ljava/io/File;

    .line 240
    .line 241
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    sget-object v0, LX/0dBM;->A00:LX/0dBM;

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    if-eqz v5, :cond_7

    .line 251
    .line 252
    array-length v4, v5

    .line 253
    const/4 v3, 0x0

    .line 254
    :goto_3
    if-ge v3, v4, :cond_7

    .line 255
    .line 256
    aget-object v2, v5, v3

    .line 257
    .line 258
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    const-wide/32 v0, 0x100000

    .line 262
    .line 263
    .line 264
    invoke-static {v2, v0, v1}, Lcom/instagram/jni/filefadvisepreheat/FileFadvisePreheatUtil;->preheat(Ljava/io/File;J)I

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    add-int/lit8 v3, v3, 0x1

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_8
    invoke-static {v8, v9}, LX/06mL;->A00(J)J

    .line 274
    .line 275
    .line 276
    move-result-wide v0

    .line 277
    invoke-static {v0, v1}, LX/03hu;->A0A(J)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 281
    .line 282
    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    :catchall_0
    move-exception v1

    .line 284
    new-instance v0, LX/0qMx;

    .line 285
    .line 286
    invoke-direct {v0, v1}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    :goto_4
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    if-eqz v2, :cond_a

    .line 294
    .line 295
    const-string v1, "err in local video scan, "

    .line 296
    .line 297
    new-instance v0, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v6, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_a
    invoke-static/range {v16 .. v17}, LX/06mL;->A00(J)J

    .line 313
    .line 314
    .line 315
    move-result-wide v0

    .line 316
    invoke-static {v0, v1}, LX/03hu;->A0A(J)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    sget-object v0, LX/03ar;->A04:Ljava/util/Map;

    .line 320
    .line 321
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 322
    .line 323
    .line 324
    sget-object v0, LX/03ar;->A04:Ljava/util/Map;

    .line 325
    .line 326
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_b

    .line 339
    .line 340
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Ljava/lang/String;

    .line 345
    .line 346
    new-instance v0, Ljava/io/File;

    .line 347
    .line 348
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_b
    sget-object v0, LX/03ar;->A04:Ljava/util/Map;

    .line 356
    .line 357
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 358
    .line 359
    .line 360
    return-void
.end method
