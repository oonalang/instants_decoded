.class public final LX/00Mi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Ii;


# instance fields
.field public A00:B

.field public A01:B

.field public A02:B

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:S

.field public A08:Z

.field public final A09:I

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;I)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/00Mi;->A0A:Ljava/util/List;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/00Mi;->A0B:Ljava/util/Map;

    .line 16
    .line 17
    iput-object p1, p0, LX/00Mi;->A0C:Ljava/io/File;

    .line 18
    .line 19
    iput p2, p0, LX/00Mi;->A09:I

    .line 20
    .line 21
    return-void
.end method

.method private A00(LX/00Ls;)B
    .locals 3

    .line 0
    iget v2, p1, LX/00Ls;->A00:I

    .line 1
    .line 2
    const/16 v0, 0x1000

    .line 3
    .line 4
    if-lt v2, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, LX/00Mi;->A01()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iput v2, p1, LX/00Ls;->A00:I

    .line 11
    .line 12
    :cond_0
    iget-object v1, p1, LX/00Ls;->A01:[B

    .line 13
    .line 14
    add-int/lit8 v0, v2, 0x1

    .line 15
    .line 16
    iput v0, p1, LX/00Ls;->A00:I

    .line 17
    .line 18
    aget-byte v0, v1, v2

    .line 19
    .line 20
    return v0
.end method

.method private A01()I
    .locals 3

    .line 0
    iget-byte v2, p0, LX/00Mi;->A02:B

    .line 1
    .line 2
    const/16 v1, 0x13

    .line 3
    .line 4
    const/16 v0, 0x12

    .line 5
    .line 6
    packed-switch v2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    :pswitch_0
    return v1

    .line 13
    :pswitch_1
    const/16 v1, 0xf

    .line 14
    .line 15
    return v1

    .line 16
    :pswitch_2
    const/16 v1, 0xb

    .line 17
    .line 18
    return v1

    .line 19
    :pswitch_3
    return v0

    .line 20
    :pswitch_data_0
    .packed-switch -0x9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method private A02(LX/00Ls;)I
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v2, 0x0

    .line 2
    const/16 v1, 0x18

    .line 3
    .line 4
    :cond_0
    invoke-direct {p0, p1}, LX/00Mi;->A00(LX/00Ls;)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    and-int/lit16 v0, v0, 0xff

    .line 9
    .line 10
    shl-int/2addr v0, v1

    .line 11
    add-int/2addr v2, v0

    .line 12
    add-int/lit8 v1, v1, -0x8

    .line 13
    .line 14
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-lt v3, v0, :cond_0

    .line 18
    .line 19
    return v2
.end method

.method private A03(LX/00Ls;)S
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v2, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    :cond_0
    invoke-direct {p0, p1}, LX/00Mi;->A00(LX/00Ls;)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    and-int/lit16 v0, v0, 0xff

    .line 9
    .line 10
    shl-int/2addr v0, v1

    .line 11
    add-int/2addr v2, v0

    .line 12
    int-to-short v2, v2

    .line 13
    add-int/lit8 v1, v1, -0x8

    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-lt v3, v0, :cond_0

    .line 19
    .line 20
    return v2
.end method


# virtual methods
.method public final CSx()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A12:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Djr(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final FjO(LX/00Io;LX/01hv;)V
    .locals 33

    .line 0
    move-object/from16 v6, p0

    .line 1
    .line 2
    iget-object v5, v6, LX/00Mi;->A0C:Ljava/io/File;

    .line 3
    .line 4
    if-eqz v5, :cond_3f

    .line 5
    .line 6
    const-string v0, "hist.bin"

    .line 7
    .line 8
    new-instance v2, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v2, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    move-object/from16 v32, p1

    .line 18
    .line 19
    if-eqz v0, :cond_3e

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    const-wide/16 v3, 0x1000

    .line 26
    .line 27
    cmp-long v0, v7, v3

    .line 28
    .line 29
    if-nez v0, :cond_3e

    .line 30
    .line 31
    const-string/jumbo v0, "state.txt_entity"

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v1, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Ljava/util/Properties;

    .line 40
    .line 41
    invoke-direct {v7}, Ljava/util/Properties;-><init>()V

    .line 42
    .line 43
    .line 44
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    :try_start_1
    invoke-virtual {v7, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 53
    .line 54
    .line 55
    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 58
    .line 59
    .line 60
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    :try_start_4
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 66
    :catch_0
    invoke-static {}, LX/00Sp;->A00()V

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-virtual {v7}, Ljava/util/Properties;->stringPropertyNames()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    :cond_0
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v7, v4}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_0

    .line 94
    .line 95
    iget-object v1, v6, LX/00Mi;->A0B:Ljava/util/Map;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_1
    iget-object v10, v6, LX/00Mi;->A0B:Ljava/util/Map;

    .line 111
    .line 112
    const/16 v31, 0x20

    .line 113
    .line 114
    invoke-static/range {v31 .. v31}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v10, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_2

    .line 123
    .line 124
    const-string v0, "None"

    .line 125
    .line 126
    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_2
    const/16 v30, 0x1000

    .line 130
    .line 131
    move/from16 v0, v30

    .line 132
    .line 133
    new-array v0, v0, [B

    .line 134
    .line 135
    new-instance v9, LX/00Ls;

    .line 136
    .line 137
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v0, v9, LX/00Ls;->A01:[B

    .line 141
    .line 142
    const/16 v29, 0x0

    .line 143
    .line 144
    move/from16 v0, v29

    .line 145
    .line 146
    iput v0, v9, LX/00Ls;->A00:I

    .line 147
    .line 148
    :try_start_5
    new-instance v0, Ljava/io/FileInputStream;

    .line 149
    .line 150
    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 151
    .line 152
    .line 153
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 154
    .line 155
    invoke-direct {v3, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 156
    .line 157
    .line 158
    const/4 v2, 0x0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 159
    :cond_3
    :try_start_6
    iget-object v1, v9, LX/00Ls;->A01:[B

    .line 160
    .line 161
    rsub-int v0, v2, 0x1000

    .line 162
    .line 163
    invoke-virtual {v3, v1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    const/4 v0, -0x1

    .line 168
    if-eq v1, v0, :cond_4

    .line 169
    .line 170
    add-int/2addr v2, v1

    .line 171
    move/from16 v0, v30

    .line 172
    .line 173
    if-ne v2, v0, :cond_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 174
    .line 175
    :cond_4
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 176
    .line 177
    .line 178
    move/from16 v0, v29

    .line 179
    .line 180
    iput v0, v9, LX/00Ls;->A00:I

    .line 181
    .line 182
    invoke-direct {v6, v9}, LX/00Mi;->A00(LX/00Ls;)B

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    iput-byte v5, v6, LX/00Mi;->A02:B

    .line 187
    .line 188
    const/4 v0, -0x1

    .line 189
    if-eq v5, v0, :cond_6

    .line 190
    .line 191
    const/4 v0, -0x2

    .line 192
    if-eq v5, v0, :cond_6

    .line 193
    .line 194
    const/4 v0, -0x3

    .line 195
    if-eq v5, v0, :cond_6

    .line 196
    .line 197
    const/4 v0, -0x4

    .line 198
    if-eq v5, v0, :cond_6

    .line 199
    .line 200
    packed-switch v5, :pswitch_data_0

    .line 201
    .line 202
    .line 203
    :cond_5
    sget-object v2, LX/00Hz;->A2W:LX/00Gy;

    .line 204
    .line 205
    const/4 v1, 0x3

    .line 206
    goto/16 :goto_1c

    .line 207
    .line 208
    :cond_6
    :pswitch_0
    const-wide/16 v2, 0x0

    .line 209
    .line 210
    const/16 v7, 0x38

    .line 211
    .line 212
    const/4 v4, 0x0

    .line 213
    :cond_7
    invoke-direct {v6, v9}, LX/00Mi;->A00(LX/00Ls;)B

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    and-int/lit16 v0, v0, 0xff

    .line 218
    .line 219
    int-to-long v0, v0

    .line 220
    shl-long/2addr v0, v7

    .line 221
    add-long/2addr v2, v0

    .line 222
    add-int/lit8 v7, v7, -0x8

    .line 223
    .line 224
    add-int/lit8 v4, v4, 0x1

    .line 225
    .line 226
    const/16 v0, 0x8

    .line 227
    .line 228
    if-lt v4, v0, :cond_7

    .line 229
    .line 230
    iput-wide v2, v6, LX/00Mi;->A06:J

    .line 231
    .line 232
    invoke-direct {v6, v9}, LX/00Mi;->A03(LX/00Ls;)S

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    iput v4, v6, LX/00Mi;->A04:I

    .line 237
    .line 238
    const/4 v0, -0x5

    .line 239
    if-eq v5, v0, :cond_8

    .line 240
    .line 241
    const/4 v0, -0x4

    .line 242
    if-eq v5, v0, :cond_8

    .line 243
    .line 244
    const/4 v0, -0x3

    .line 245
    if-eq v5, v0, :cond_8

    .line 246
    .line 247
    const/4 v0, -0x2

    .line 248
    if-eq v5, v0, :cond_8

    .line 249
    .line 250
    const-wide/16 v2, 0x0

    .line 251
    .line 252
    :goto_3
    iput-wide v2, v6, LX/00Mi;->A05:J

    .line 253
    .line 254
    const/4 v0, -0x5

    .line 255
    if-eq v5, v0, :cond_9

    .line 256
    .line 257
    const/4 v0, -0x4

    .line 258
    if-eq v5, v0, :cond_9

    .line 259
    .line 260
    const/4 v0, -0x3

    .line 261
    if-eq v5, v0, :cond_9

    .line 262
    .line 263
    const/4 v0, -0x1

    .line 264
    iput-byte v0, v6, LX/00Mi;->A00:B

    .line 265
    .line 266
    iput-short v0, v6, LX/00Mi;->A07:S

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_8
    invoke-direct {v6, v9}, LX/00Mi;->A02(LX/00Ls;)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    int-to-long v0, v0

    .line 274
    add-long/2addr v2, v0

    .line 275
    goto :goto_3

    .line 276
    :cond_9
    invoke-direct {v6, v9}, LX/00Mi;->A03(LX/00Ls;)S

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    iput-short v0, v6, LX/00Mi;->A07:S

    .line 281
    .line 282
    invoke-direct {v6, v9}, LX/00Mi;->A00(LX/00Ls;)B

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    iput-byte v0, v6, LX/00Mi;->A00:B

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :pswitch_1
    invoke-direct {v6, v9}, LX/00Mi;->A00(LX/00Ls;)B

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    iput-byte v0, v6, LX/00Mi;->A00:B

    .line 294
    .line 295
    invoke-direct {v6, v9}, LX/00Mi;->A03(LX/00Ls;)S

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    iput v4, v6, LX/00Mi;->A04:I

    .line 300
    .line 301
    const-wide/16 v2, 0x0

    .line 302
    .line 303
    const/16 v8, 0x38

    .line 304
    .line 305
    const/4 v7, 0x0

    .line 306
    :cond_a
    invoke-direct {v6, v9}, LX/00Mi;->A00(LX/00Ls;)B

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    and-int/lit16 v0, v0, 0xff

    .line 311
    .line 312
    int-to-long v0, v0

    .line 313
    shl-long/2addr v0, v8

    .line 314
    add-long/2addr v2, v0

    .line 315
    add-int/lit8 v8, v8, -0x8

    .line 316
    .line 317
    add-int/lit8 v7, v7, 0x1

    .line 318
    .line 319
    const/16 v0, 0x8

    .line 320
    .line 321
    if-lt v7, v0, :cond_a

    .line 322
    .line 323
    iput-wide v2, v6, LX/00Mi;->A06:J

    .line 324
    .line 325
    invoke-direct {v6, v9}, LX/00Mi;->A02(LX/00Ls;)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    int-to-long v0, v0

    .line 330
    add-long/2addr v2, v0

    .line 331
    iput-wide v2, v6, LX/00Mi;->A05:J

    .line 332
    .line 333
    invoke-direct {v6, v9}, LX/00Mi;->A03(LX/00Ls;)S

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    iput-short v0, v6, LX/00Mi;->A07:S

    .line 338
    .line 339
    const/4 v0, -0x6

    .line 340
    if-eq v5, v0, :cond_b

    .line 341
    .line 342
    invoke-direct {v6, v9}, LX/00Mi;->A00(LX/00Ls;)B

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    iput-byte v0, v6, LX/00Mi;->A01:B

    .line 347
    .line 348
    :cond_b
    :goto_4
    invoke-direct {v6}, LX/00Mi;->A01()I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-lt v4, v0, :cond_5

    .line 353
    .line 354
    move/from16 v0, v30

    .line 355
    .line 356
    if-ge v4, v0, :cond_5

    .line 357
    .line 358
    move/from16 v0, v29

    .line 359
    .line 360
    iput-boolean v0, v6, LX/00Mi;->A08:Z

    .line 361
    .line 362
    iput v4, v9, LX/00Ls;->A00:I

    .line 363
    .line 364
    const/4 v8, 0x1

    .line 365
    const-wide/16 v16, 0x0

    .line 366
    .line 367
    const-wide/16 v18, 0x0

    .line 368
    .line 369
    const/4 v7, 0x0

    .line 370
    const/16 v28, 0x1

    .line 371
    .line 372
    :goto_5
    invoke-direct {v6, v9}, LX/00Mi;->A00(LX/00Ls;)B

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    move/from16 v0, v29

    .line 377
    .line 378
    if-eq v12, v0, :cond_c

    .line 379
    .line 380
    iget-byte v0, v6, LX/00Mi;->A01:B

    .line 381
    .line 382
    and-int/lit8 v0, v0, 0x1

    .line 383
    .line 384
    if-ne v0, v8, :cond_14

    .line 385
    .line 386
    const/4 v0, -0x6

    .line 387
    if-eq v12, v0, :cond_13

    .line 388
    .line 389
    iput-boolean v8, v6, LX/00Mi;->A08:Z

    .line 390
    .line 391
    const/4 v0, 0x4

    .line 392
    :goto_6
    iput v0, v6, LX/00Mi;->A03:I

    .line 393
    .line 394
    :cond_c
    :goto_7
    iget-object v4, v6, LX/00Mi;->A0A:Ljava/util/List;

    .line 395
    .line 396
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-nez v0, :cond_3c

    .line 401
    .line 402
    iget-wide v2, v6, LX/00Mi;->A05:J

    .line 403
    .line 404
    cmp-long v0, v2, v18

    .line 405
    .line 406
    if-lez v0, :cond_d

    .line 407
    .line 408
    iget-boolean v0, v6, LX/00Mi;->A08:Z

    .line 409
    .line 410
    if-nez v0, :cond_d

    .line 411
    .line 412
    new-instance v1, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string v0, ",last"

    .line 421
    .line 422
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    :cond_d
    iget-boolean v0, v6, LX/00Mi;->A08:Z

    .line 433
    .line 434
    if-eqz v0, :cond_e

    .line 435
    .line 436
    sget-object v2, LX/00Hz;->A2W:LX/00Gy;

    .line 437
    .line 438
    iget v1, v6, LX/00Mi;->A03:I

    .line 439
    .line 440
    move-object/from16 v0, v32

    .line 441
    .line 442
    invoke-virtual {v0, v2, v1}, LX/00Io;->A01(LX/00Gy;I)V

    .line 443
    .line 444
    .line 445
    :cond_e
    iget v0, v6, LX/00Mi;->A09:I

    .line 446
    .line 447
    if-ltz v0, :cond_f

    .line 448
    .line 449
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    sub-int/2addr v3, v0

    .line 454
    if-gez v3, :cond_10

    .line 455
    .line 456
    :cond_f
    const/4 v3, 0x0

    .line 457
    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-nez v0, :cond_12

    .line 467
    .line 468
    if-lez v3, :cond_12

    .line 469
    .line 470
    move/from16 v0, v29

    .line 471
    .line 472
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    :goto_8
    const/4 v1, 0x0

    .line 482
    :goto_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-ge v3, v0, :cond_3b

    .line 487
    .line 488
    if-nez v1, :cond_11

    .line 489
    .line 490
    const/16 v0, 0x7c

    .line 491
    .line 492
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    :cond_11
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    add-int/lit8 v3, v3, 0x1

    .line 505
    .line 506
    goto :goto_8

    .line 507
    :cond_12
    const/4 v1, 0x1

    .line 508
    goto :goto_9

    .line 509
    :cond_13
    invoke-direct {v6, v9}, LX/00Mi;->A00(LX/00Ls;)B

    .line 510
    .line 511
    .line 512
    move-result v12

    .line 513
    add-int/lit8 v7, v7, 0x1

    .line 514
    .line 515
    :cond_14
    add-int/lit8 v7, v7, 0x1

    .line 516
    .line 517
    iget v11, v9, LX/00Ls;->A00:I

    .line 518
    .line 519
    new-instance v5, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 522
    .line 523
    .line 524
    iget-wide v1, v6, LX/00Mi;->A06:J

    .line 525
    .line 526
    invoke-direct {v6, v9}, LX/00Mi;->A02(LX/00Ls;)I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    int-to-long v3, v0

    .line 531
    add-long/2addr v1, v3

    .line 532
    const-string v3, "Other"

    .line 533
    .line 534
    const/16 v4, 0x2c

    .line 535
    .line 536
    if-eq v12, v8, :cond_31

    .line 537
    .line 538
    const/16 v0, 0x18

    .line 539
    .line 540
    if-eq v12, v0, :cond_31

    .line 541
    .line 542
    const-string v15, "home/task switch"

    .line 543
    .line 544
    const/4 v0, 0x2

    .line 545
    if-eq v12, v0, :cond_2f

    .line 546
    .line 547
    const/4 v0, 0x3

    .line 548
    if-eq v12, v0, :cond_29

    .line 549
    .line 550
    const/4 v0, 0x4

    .line 551
    if-eq v12, v0, :cond_28

    .line 552
    .line 553
    const/4 v0, 0x5

    .line 554
    if-eq v12, v0, :cond_27

    .line 555
    .line 556
    const/4 v13, 0x6

    .line 557
    const-string v27, "lacrima"

    .line 558
    .line 559
    const-string v0, "importance "

    .line 560
    .line 561
    const/4 v14, -0x1

    .line 562
    if-ne v12, v13, :cond_1a

    .line 563
    .line 564
    invoke-direct {v6, v9}, LX/00Mi;->A00(LX/00Ls;)B

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    packed-switch v3, :pswitch_data_1

    .line 569
    .line 570
    .line 571
    const/4 v13, -0x1

    .line 572
    :goto_a
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    if-ne v13, v14, :cond_19

    .line 576
    .line 577
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    const-string/jumbo v0, "unknown importance,"

    .line 581
    .line 582
    .line 583
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const-string v1, "Unknown importance value"

    .line 590
    .line 591
    move-object/from16 v0, v27

    .line 592
    .line 593
    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    const/4 v0, 0x6

    .line 597
    :goto_b
    iput v0, v6, LX/00Mi;->A03:I

    .line 598
    .line 599
    const-wide/16 v1, -0x1

    .line 600
    .line 601
    :cond_15
    iget v3, v9, LX/00Ls;->A00:I

    .line 602
    .line 603
    if-gt v3, v11, :cond_16

    .line 604
    .line 605
    rsub-int v0, v11, 0x1000

    .line 606
    .line 607
    add-int/2addr v7, v0

    .line 608
    invoke-direct {v6}, LX/00Mi;->A01()I

    .line 609
    .line 610
    .line 611
    move-result v11

    .line 612
    :cond_16
    sub-int/2addr v3, v11

    .line 613
    add-int/2addr v7, v3

    .line 614
    const-string v12, ",start"

    .line 615
    .line 616
    cmp-long v0, v1, v16

    .line 617
    .line 618
    if-ltz v0, :cond_17

    .line 619
    .line 620
    cmp-long v0, v18, v16

    .line 621
    .line 622
    if-eqz v0, :cond_37

    .line 623
    .line 624
    cmp-long v0, v1, v18

    .line 625
    .line 626
    if-gez v0, :cond_37

    .line 627
    .line 628
    :cond_17
    if-eqz v28, :cond_18

    .line 629
    .line 630
    iget-object v7, v6, LX/00Mi;->A0A:Ljava/util/List;

    .line 631
    .line 632
    new-instance v0, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 635
    .line 636
    .line 637
    iget-wide v3, v6, LX/00Mi;->A06:J

    .line 638
    .line 639
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    :cond_18
    iget-object v3, v6, LX/00Mi;->A0A:Ljava/util/List;

    .line 653
    .line 654
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    iput-boolean v8, v6, LX/00Mi;->A08:Z

    .line 662
    .line 663
    cmp-long v0, v1, v16

    .line 664
    .line 665
    if-ltz v0, :cond_c

    .line 666
    .line 667
    const/16 v0, 0x8

    .line 668
    .line 669
    goto/16 :goto_6

    .line 670
    .line 671
    :cond_19
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    goto/16 :goto_d

    .line 675
    .line 676
    :pswitch_2
    const/16 v13, 0x3e8

    .line 677
    .line 678
    goto :goto_a

    .line 679
    :pswitch_3
    const/16 v13, 0x1f4

    .line 680
    .line 681
    goto :goto_a

    .line 682
    :pswitch_4
    const/16 v13, 0x190

    .line 683
    .line 684
    goto :goto_a

    .line 685
    :pswitch_5
    const/16 v13, 0x15e

    .line 686
    .line 687
    goto :goto_a

    .line 688
    :pswitch_6
    const/16 v13, 0x145

    .line 689
    .line 690
    goto :goto_a

    .line 691
    :pswitch_7
    const/16 v13, 0x12c

    .line 692
    .line 693
    goto :goto_a

    .line 694
    :pswitch_8
    const/16 v13, 0xe6

    .line 695
    .line 696
    goto :goto_a

    .line 697
    :pswitch_9
    const/16 v13, 0xc8

    .line 698
    .line 699
    goto :goto_a

    .line 700
    :pswitch_a
    const/16 v13, 0x96

    .line 701
    .line 702
    goto/16 :goto_a

    .line 703
    .line 704
    :pswitch_b
    const/16 v13, 0x82

    .line 705
    .line 706
    goto/16 :goto_a

    .line 707
    .line 708
    :pswitch_c
    const/16 v13, 0x7d

    .line 709
    .line 710
    goto/16 :goto_a

    .line 711
    .line 712
    :pswitch_d
    const/16 v13, 0x64

    .line 713
    .line 714
    goto/16 :goto_a

    .line 715
    .line 716
    :cond_1a
    packed-switch v12, :pswitch_data_2

    .line 717
    .line 718
    .line 719
    const/16 v0, 0xb

    .line 720
    .line 721
    const-string v26, ",true,"

    .line 722
    .line 723
    const-string v14, ",early onPause received,"

    .line 724
    .line 725
    const/16 v25, -0x8

    .line 726
    .line 727
    const/16 v24, -0x7

    .line 728
    .line 729
    const/16 v23, -0x6

    .line 730
    .line 731
    const/16 v22, -0x5

    .line 732
    .line 733
    const-string v21, "None"

    .line 734
    .line 735
    const/4 v13, -0x4

    .line 736
    if-eq v12, v0, :cond_23

    .line 737
    .line 738
    const/16 v0, 0xc

    .line 739
    .line 740
    const-string v20, ",false,"

    .line 741
    .line 742
    if-eq v12, v0, :cond_1e

    .line 743
    .line 744
    const-string v14, ",early onPause execution,"

    .line 745
    .line 746
    packed-switch v12, :pswitch_data_3

    .line 747
    .line 748
    .line 749
    :pswitch_e
    const-string v3, "Unknown event type"

    .line 750
    .line 751
    move-object/from16 v0, v27

    .line 752
    .line 753
    invoke-static {v0, v3}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    const-string/jumbo v0, "unknown event,"

    .line 763
    .line 764
    .line 765
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    const/4 v0, 0x7

    .line 772
    goto/16 :goto_b

    .line 773
    .line 774
    :pswitch_f
    invoke-direct {v6, v9}, LX/00Mi;->A00(LX/00Ls;)B

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    const-string v0, ",user leave main thread ack,"

    .line 782
    .line 783
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    if-eq v3, v8, :cond_30

    .line 787
    .line 788
    const/4 v0, 0x2

    .line 789
    if-eq v3, v0, :cond_1c

    .line 790
    .line 791
    const/4 v0, 0x3

    .line 792
    if-eq v3, v0, :cond_1b

    .line 793
    .line 794
    const-string/jumbo v0, "unknown"

    .line 795
    .line 796
    .line 797
    goto/16 :goto_15

    .line 798
    .line 799
    :cond_1b
    const-string v0, "on user leave hint"

    .line 800
    .line 801
    goto/16 :goto_15

    .line 802
    .line 803
    :cond_1c
    const-string v0, "back press"

    .line 804
    .line 805
    goto/16 :goto_15

    .line 806
    .line 807
    :pswitch_10
    invoke-direct {v6, v9}, LX/00Mi;->A00(LX/00Ls;)B

    .line 808
    .line 809
    .line 810
    move-result v13

    .line 811
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    const-string v0, "Process state update"

    .line 818
    .line 819
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    const/16 v12, 0x7f

    .line 826
    .line 827
    if-lt v13, v12, :cond_22

    .line 828
    .line 829
    const-string v26, ">="

    .line 830
    .line 831
    goto/16 :goto_16

    .line 832
    .line 833
    :pswitch_11
    invoke-direct {v6, v9}, LX/00Mi;->A00(LX/00Ls;)B

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    and-int/lit16 v13, v0, 0xff

    .line 838
    .line 839
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    const-string v0, "ActivityThread"

    .line 846
    .line 847
    goto/16 :goto_e

    .line 848
    .line 849
    :pswitch_12
    invoke-direct {v6, v9}, LX/00Mi;->A00(LX/00Ls;)B

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    int-to-char v0, v0

    .line 854
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    check-cast v0, Ljava/lang/String;

    .line 863
    .line 864
    if-eqz v0, :cond_1d

    .line 865
    .line 866
    move-object v3, v0

    .line 867
    :cond_1d
    invoke-direct {v6, v9}, LX/00Mi;->A02(LX/00Ls;)I

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    const-string v0, ",on user leave hint called,"

    .line 875
    .line 876
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    const/16 v0, 0x40

    .line 883
    .line 884
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    goto/16 :goto_15

    .line 892
    .line 893
    :pswitch_13
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    const-string v0, "Finish Activity"

    .line 900
    .line 901
    goto/16 :goto_15

    .line 902
    .line 903
    :pswitch_14
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    const-string v0, "Start Activity"

    .line 910
    .line 911
    goto/16 :goto_15

    .line 912
    .line 913
    :pswitch_15
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    const-string v0, "ANR process error cleared"

    .line 920
    .line 921
    goto/16 :goto_15

    .line 922
    .line 923
    :pswitch_16
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    const-string v0, "ANR process error"

    .line 930
    .line 931
    goto/16 :goto_15

    .line 932
    .line 933
    :pswitch_17
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    const-string v0, "SIGQUIT traces"

    .line 940
    .line 941
    goto/16 :goto_15

    .line 942
    .line 943
    :cond_1e
    :pswitch_18
    iget-byte v4, v6, LX/00Mi;->A02:B

    .line 944
    .line 945
    if-eq v4, v13, :cond_20

    .line 946
    .line 947
    move/from16 v0, v22

    .line 948
    .line 949
    if-eq v4, v0, :cond_20

    .line 950
    .line 951
    move/from16 v0, v23

    .line 952
    .line 953
    if-eq v4, v0, :cond_20

    .line 954
    .line 955
    move/from16 v0, v24

    .line 956
    .line 957
    if-eq v4, v0, :cond_20

    .line 958
    .line 959
    move/from16 v0, v25

    .line 960
    .line 961
    if-eq v4, v0, :cond_20

    .line 962
    .line 963
    const/16 v0, -0x9

    .line 964
    .line 965
    if-eq v4, v0, :cond_20

    .line 966
    .line 967
    move-object/from16 v3, v21

    .line 968
    .line 969
    :cond_1f
    const/4 v13, -0x1

    .line 970
    :goto_c
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    move-object/from16 v0, v20

    .line 980
    .line 981
    :goto_d
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    goto :goto_f

    .line 985
    :cond_20
    invoke-direct {v6, v9}, LX/00Mi;->A00(LX/00Ls;)B

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    int-to-char v0, v0

    .line 990
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    check-cast v0, Ljava/lang/String;

    .line 999
    .line 1000
    if-eqz v0, :cond_21

    .line 1001
    .line 1002
    move-object v3, v0

    .line 1003
    :cond_21
    iget-byte v0, v6, LX/00Mi;->A02:B

    .line 1004
    .line 1005
    if-eq v0, v13, :cond_1f

    .line 1006
    .line 1007
    invoke-direct {v6, v9}, LX/00Mi;->A00(LX/00Ls;)B

    .line 1008
    .line 1009
    .line 1010
    move-result v13

    .line 1011
    goto :goto_c

    .line 1012
    :pswitch_19
    invoke-direct {v6, v9}, LX/00Mi;->A00(LX/00Ls;)B

    .line 1013
    .line 1014
    .line 1015
    move-result v13

    .line 1016
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    const-string v0, "Bg Startup Detector"

    .line 1023
    .line 1024
    :goto_e
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    :cond_22
    :goto_f
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    goto/16 :goto_19

    .line 1034
    .line 1035
    :cond_23
    :pswitch_1a
    iget-byte v4, v6, LX/00Mi;->A02:B

    .line 1036
    .line 1037
    if-eq v4, v13, :cond_25

    .line 1038
    .line 1039
    move/from16 v0, v22

    .line 1040
    .line 1041
    if-eq v4, v0, :cond_25

    .line 1042
    .line 1043
    move/from16 v0, v23

    .line 1044
    .line 1045
    if-eq v4, v0, :cond_25

    .line 1046
    .line 1047
    move/from16 v0, v24

    .line 1048
    .line 1049
    if-eq v4, v0, :cond_25

    .line 1050
    .line 1051
    move/from16 v0, v25

    .line 1052
    .line 1053
    if-eq v4, v0, :cond_25

    .line 1054
    .line 1055
    const/16 v0, -0x9

    .line 1056
    .line 1057
    if-eq v4, v0, :cond_25

    .line 1058
    .line 1059
    move-object/from16 v3, v21

    .line 1060
    .line 1061
    :cond_24
    const/4 v12, -0x1

    .line 1062
    :goto_10
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    goto/16 :goto_16

    .line 1072
    .line 1073
    :cond_25
    invoke-direct {v6, v9}, LX/00Mi;->A00(LX/00Ls;)B

    .line 1074
    .line 1075
    .line 1076
    move-result v0

    .line 1077
    int-to-char v0, v0

    .line 1078
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    check-cast v0, Ljava/lang/String;

    .line 1087
    .line 1088
    if-eqz v0, :cond_26

    .line 1089
    .line 1090
    move-object v3, v0

    .line 1091
    :cond_26
    iget-byte v0, v6, LX/00Mi;->A02:B

    .line 1092
    .line 1093
    if-eq v0, v13, :cond_24

    .line 1094
    .line 1095
    invoke-direct {v6, v9}, LX/00Mi;->A00(LX/00Ls;)B

    .line 1096
    .line 1097
    .line 1098
    move-result v12

    .line 1099
    goto :goto_10

    .line 1100
    :pswitch_1b
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    const-string v15, "bg"

    .line 1107
    .line 1108
    goto/16 :goto_12

    .line 1109
    .line 1110
    :pswitch_1c
    invoke-direct {v6, v9}, LX/00Mi;->A00(LX/00Ls;)B

    .line 1111
    .line 1112
    .line 1113
    move-result v13

    .line 1114
    invoke-direct {v6, v9}, LX/00Mi;->A03(LX/00Ls;)S

    .line 1115
    .line 1116
    .line 1117
    move-result v12

    .line 1118
    invoke-direct {v6, v9}, LX/00Mi;->A03(LX/00Ls;)S

    .line 1119
    .line 1120
    .line 1121
    move-result v3

    .line 1122
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    .line 1128
    const-string v0, "oom score ("

    .line 1129
    .line 1130
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    .line 1136
    move/from16 v0, v31

    .line 1137
    .line 1138
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    const/16 v0, 0x29

    .line 1151
    .line 1152
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    .line 1155
    goto/16 :goto_19

    .line 1156
    .line 1157
    :pswitch_1d
    invoke-direct {v6, v9}, LX/00Mi;->A03(LX/00Ls;)S

    .line 1158
    .line 1159
    .line 1160
    move-result v12

    .line 1161
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    .line 1167
    goto/16 :goto_17

    .line 1168
    .line 1169
    :cond_27
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    .line 1175
    const-string/jumbo v15, "screen off"

    .line 1176
    .line 1177
    .line 1178
    goto :goto_12

    .line 1179
    :cond_28
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    .line 1185
    const-string/jumbo v15, "screen on"

    .line 1186
    .line 1187
    .line 1188
    goto :goto_12

    .line 1189
    :cond_29
    invoke-direct {v6, v9}, LX/00Mi;->A00(LX/00Ls;)B

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    int-to-char v0, v0

    .line 1194
    invoke-direct {v6, v9}, LX/00Mi;->A00(LX/00Ls;)B

    .line 1195
    .line 1196
    .line 1197
    move-result v13

    .line 1198
    invoke-direct {v6, v9}, LX/00Mi;->A00(LX/00Ls;)B

    .line 1199
    .line 1200
    .line 1201
    move-result v12

    .line 1202
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    check-cast v0, Ljava/lang/String;

    .line 1211
    .line 1212
    if-eqz v0, :cond_2a

    .line 1213
    .line 1214
    move-object v3, v0

    .line 1215
    :cond_2a
    if-eqz v13, :cond_2e

    .line 1216
    .line 1217
    if-eq v13, v8, :cond_2d

    .line 1218
    .line 1219
    const/4 v0, 0x2

    .line 1220
    if-eq v13, v0, :cond_2c

    .line 1221
    .line 1222
    const/4 v0, 0x3

    .line 1223
    if-eq v13, v0, :cond_2b

    .line 1224
    .line 1225
    const-string v0, "Unknown"

    .line 1226
    .line 1227
    :goto_11
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    .line 1245
    goto/16 :goto_18

    .line 1246
    .line 1247
    :cond_2b
    const-string v0, "ON_BACK_PRESSED_AND_FINISH_CALLED"

    .line 1248
    .line 1249
    goto :goto_11

    .line 1250
    :cond_2c
    const-string v0, "ON_BACK_PRESSED_CALLED"

    .line 1251
    .line 1252
    goto :goto_11

    .line 1253
    :cond_2d
    const-string v0, "FINISH_CALLED"

    .line 1254
    .line 1255
    goto :goto_11

    .line 1256
    :cond_2e
    const-string v0, "NEITHER_ON_BACK_PRESSED_NOR_FINISH_CALLED"

    .line 1257
    .line 1258
    goto :goto_11

    .line 1259
    :cond_2f
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    goto :goto_12

    .line 1266
    :pswitch_1e
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    .line 1272
    const-string v15, "fg"

    .line 1273
    .line 1274
    :cond_30
    :goto_12
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1275
    .line 1276
    .line 1277
    goto/16 :goto_19

    .line 1278
    .line 1279
    :cond_31
    invoke-direct {v6, v9}, LX/00Mi;->A00(LX/00Ls;)B

    .line 1280
    .line 1281
    .line 1282
    move-result v0

    .line 1283
    int-to-char v13, v0

    .line 1284
    invoke-direct {v6, v9}, LX/00Mi;->A00(LX/00Ls;)B

    .line 1285
    .line 1286
    .line 1287
    move-result v0

    .line 1288
    int-to-char v0, v0

    .line 1289
    move v15, v0

    .line 1290
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    check-cast v0, Ljava/lang/String;

    .line 1299
    .line 1300
    if-eqz v0, :cond_32

    .line 1301
    .line 1302
    move-object v3, v0

    .line 1303
    :cond_32
    const/16 v22, 0x18

    .line 1304
    .line 1305
    move/from16 v0, v22

    .line 1306
    .line 1307
    if-ne v12, v0, :cond_35

    .line 1308
    .line 1309
    invoke-direct {v6, v9}, LX/00Mi;->A02(LX/00Ls;)I

    .line 1310
    .line 1311
    .line 1312
    move-result v21

    .line 1313
    :goto_13
    const/16 v0, 0xd

    .line 1314
    .line 1315
    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v13

    .line 1319
    array-length v0, v13

    .line 1320
    move/from16 v23, v0

    .line 1321
    .line 1322
    const/4 v14, 0x0

    .line 1323
    :goto_14
    move/from16 v0, v23

    .line 1324
    .line 1325
    if-ge v14, v0, :cond_36

    .line 1326
    .line 1327
    aget-object v20, v13, v14

    .line 1328
    .line 1329
    invoke-static/range {v20 .. v20}, LX/00zu;->A00(Ljava/lang/Integer;)C

    .line 1330
    .line 1331
    .line 1332
    move-result v0

    .line 1333
    if-ne v0, v15, :cond_34

    .line 1334
    .line 1335
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1342
    .line 1343
    .line 1344
    move/from16 v0, v22

    .line 1345
    .line 1346
    if-ne v12, v0, :cond_33

    .line 1347
    .line 1348
    const/16 v0, 0x40

    .line 1349
    .line 1350
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1351
    .line 1352
    .line 1353
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1358
    .line 1359
    .line 1360
    :cond_33
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 1364
    .line 1365
    .line 1366
    move-result v0

    .line 1367
    packed-switch v0, :pswitch_data_4

    .line 1368
    .line 1369
    .line 1370
    const-string v0, "ActivityResumed"

    .line 1371
    .line 1372
    goto :goto_15

    .line 1373
    :cond_34
    add-int/lit8 v14, v14, 0x1

    .line 1374
    .line 1375
    goto :goto_14

    .line 1376
    :cond_35
    const/16 v21, 0x0

    .line 1377
    .line 1378
    goto :goto_13

    .line 1379
    :pswitch_1f
    const-string v0, "ByteNotUsed"

    .line 1380
    .line 1381
    goto :goto_15

    .line 1382
    :pswitch_20
    const-string v0, "ByteNotPresent"

    .line 1383
    .line 1384
    goto :goto_15

    .line 1385
    :pswitch_21
    const-string v0, "InitialState"

    .line 1386
    .line 1387
    goto :goto_15

    .line 1388
    :pswitch_22
    const-string v0, "InBackgroundLowImportance"

    .line 1389
    .line 1390
    goto :goto_15

    .line 1391
    :pswitch_23
    const-string v0, "InBackground"

    .line 1392
    .line 1393
    goto :goto_15

    .line 1394
    :pswitch_24
    const-string v0, "ActivityDestroyed"

    .line 1395
    .line 1396
    goto :goto_15

    .line 1397
    :pswitch_25
    const-string v0, "ActivityStopped"

    .line 1398
    .line 1399
    goto :goto_15

    .line 1400
    :pswitch_26
    const-string v0, "ActivityPaused"

    .line 1401
    .line 1402
    goto :goto_15

    .line 1403
    :pswitch_27
    const-string v0, "ActivityCreated"

    .line 1404
    .line 1405
    goto :goto_15

    .line 1406
    :pswitch_28
    const-string v0, "ActivityRestarted"

    .line 1407
    .line 1408
    goto :goto_15

    .line 1409
    :pswitch_29
    const-string v0, "ActivityStarted"

    .line 1410
    .line 1411
    goto :goto_15

    .line 1412
    :pswitch_2a
    const-string v0, "InForeground"

    .line 1413
    .line 1414
    goto :goto_15

    .line 1415
    :pswitch_2b
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1419
    .line 1420
    .line 1421
    const-string v0, "SIGQUIT"

    .line 1422
    .line 1423
    :goto_15
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1424
    .line 1425
    .line 1426
    goto :goto_19

    .line 1427
    :pswitch_2c
    invoke-direct {v6, v9}, LX/00Mi;->A00(LX/00Ls;)B

    .line 1428
    .line 1429
    .line 1430
    move-result v3

    .line 1431
    invoke-direct {v6, v9}, LX/00Mi;->A02(LX/00Ls;)I

    .line 1432
    .line 1433
    .line 1434
    move-result v12

    .line 1435
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    .line 1438
    const-string v0, ",ANR warning,type="

    .line 1439
    .line 1440
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1444
    .line 1445
    .line 1446
    const-string v26, ",id="

    .line 1447
    .line 1448
    :goto_16
    move-object/from16 v0, v26

    .line 1449
    .line 1450
    :goto_17
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1451
    .line 1452
    .line 1453
    :goto_18
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1454
    .line 1455
    .line 1456
    :cond_36
    :goto_19
    iget-byte v0, v6, LX/00Mi;->A01:B

    .line 1457
    .line 1458
    and-int/lit8 v0, v0, 0x1

    .line 1459
    .line 1460
    if-ne v0, v8, :cond_15

    .line 1461
    .line 1462
    invoke-direct {v6, v9}, LX/00Mi;->A00(LX/00Ls;)B

    .line 1463
    .line 1464
    .line 1465
    move-result v3

    .line 1466
    const/16 v0, -0x32

    .line 1467
    .line 1468
    if-eq v3, v0, :cond_15

    .line 1469
    .line 1470
    const/4 v0, 0x5

    .line 1471
    goto/16 :goto_b

    .line 1472
    .line 1473
    :cond_37
    if-eqz v28, :cond_38

    .line 1474
    .line 1475
    iget-object v11, v6, LX/00Mi;->A0A:Ljava/util/List;

    .line 1476
    .line 1477
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1478
    .line 1479
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1480
    .line 1481
    .line 1482
    iget-wide v3, v6, LX/00Mi;->A06:J

    .line 1483
    .line 1484
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1495
    .line 1496
    .line 1497
    const/16 v28, 0x0

    .line 1498
    .line 1499
    :cond_38
    iget-object v3, v6, LX/00Mi;->A0A:Ljava/util/List;

    .line 1500
    .line 1501
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1506
    .line 1507
    .line 1508
    iget v3, v9, LX/00Ls;->A00:I

    .line 1509
    .line 1510
    move/from16 v0, v30

    .line 1511
    .line 1512
    if-lt v3, v0, :cond_39

    .line 1513
    .line 1514
    invoke-direct {v6}, LX/00Mi;->A01()I

    .line 1515
    .line 1516
    .line 1517
    move-result v3

    .line 1518
    iput v3, v9, LX/00Ls;->A00:I

    .line 1519
    .line 1520
    :cond_39
    iget v0, v6, LX/00Mi;->A04:I

    .line 1521
    .line 1522
    if-eq v3, v0, :cond_3a

    .line 1523
    .line 1524
    move/from16 v0, v30

    .line 1525
    .line 1526
    if-gt v7, v0, :cond_3a

    .line 1527
    .line 1528
    move-wide/from16 v18, v1

    .line 1529
    .line 1530
    goto/16 :goto_5

    .line 1531
    .line 1532
    :cond_3a
    move-wide/from16 v18, v1

    .line 1533
    .line 1534
    goto/16 :goto_7

    .line 1535
    .line 1536
    :catchall_2
    move-exception v1

    .line 1537
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 1538
    .line 1539
    .line 1540
    goto :goto_1a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1541
    :catchall_3
    move-exception v0

    .line 1542
    :try_start_9
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1543
    .line 1544
    .line 1545
    :goto_1a
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    .line 1546
    :catch_1
    move-exception v2

    .line 1547
    const-string v1, "lacrima"

    .line 1548
    .line 1549
    const-string v0, "Error reading lifecycle history"

    .line 1550
    .line 1551
    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1552
    .line 1553
    .line 1554
    const/4 v2, 0x2

    .line 1555
    sget-object v1, LX/00Hz;->A2W:LX/00Gy;

    .line 1556
    .line 1557
    move-object/from16 v0, v32

    .line 1558
    .line 1559
    invoke-virtual {v0, v1, v2}, LX/00Io;->A01(LX/00Gy;I)V

    .line 1560
    .line 1561
    .line 1562
    const-string v2, "0,IO error"

    .line 1563
    .line 1564
    goto :goto_1b

    .line 1565
    :cond_3b
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v2

    .line 1569
    if-eqz v2, :cond_3c

    .line 1570
    .line 1571
    :goto_1b
    sget-object v1, LX/00Hz;->A7u:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1572
    .line 1573
    move-object/from16 v0, v32

    .line 1574
    .line 1575
    invoke-virtual {v0, v1, v2}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 1576
    .line 1577
    .line 1578
    sget-object v2, LX/00Hz;->A2Z:LX/00Gy;

    .line 1579
    .line 1580
    iget-object v0, v6, LX/00Mi;->A0A:Ljava/util/List;

    .line 1581
    .line 1582
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1583
    .line 1584
    .line 1585
    move-result v1

    .line 1586
    move-object/from16 v0, v32

    .line 1587
    .line 1588
    invoke-virtual {v0, v2, v1}, LX/00Io;->A01(LX/00Gy;I)V

    .line 1589
    .line 1590
    .line 1591
    :cond_3c
    iget-short v0, v6, LX/00Mi;->A07:S

    .line 1592
    .line 1593
    const/4 v3, -0x1

    .line 1594
    if-eq v0, v3, :cond_3d

    .line 1595
    .line 1596
    sget-object v2, LX/00Hz;->A7w:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1597
    .line 1598
    invoke-static {v0}, Ljava/lang/Short;->toString(S)Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v1

    .line 1602
    move-object/from16 v0, v32

    .line 1603
    .line 1604
    invoke-virtual {v0, v2, v1}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    :cond_3d
    iget-byte v0, v6, LX/00Mi;->A00:B

    .line 1608
    .line 1609
    if-eq v0, v3, :cond_3f

    .line 1610
    .line 1611
    sget-object v2, LX/00Hz;->A7t:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1612
    .line 1613
    invoke-static {v0}, Ljava/lang/Byte;->toString(B)Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v1

    .line 1617
    move-object/from16 v0, v32

    .line 1618
    .line 1619
    invoke-virtual {v0, v2, v1}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 1620
    .line 1621
    .line 1622
    return-void

    .line 1623
    :cond_3e
    sget-object v2, LX/00Hz;->A2W:LX/00Gy;

    .line 1624
    .line 1625
    const/4 v1, 0x1

    .line 1626
    :goto_1c
    move-object/from16 v0, v32

    .line 1627
    .line 1628
    invoke-virtual {v0, v2, v1}, LX/00Io;->A01(LX/00Gy;I)V

    .line 1629
    .line 1630
    .line 1631
    :cond_3f
    return-void

    :pswitch_data_0
    .packed-switch -0x9
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x7
        :pswitch_1d
        :pswitch_1c
        :pswitch_1e
        :pswitch_1b
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xd
        :pswitch_1a
        :pswitch_18
        :pswitch_2b
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_10
        :pswitch_19
        :pswitch_14
        :pswitch_13
        :pswitch_11
        :pswitch_e
        :pswitch_12
        :pswitch_f
        :pswitch_2c
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method
