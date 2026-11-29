.class public final LX/00Pb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Jp;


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
    iput-object v0, p0, LX/00Pb;->A0A:Ljava/util/List;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/00Pb;->A0B:Ljava/util/Map;

    .line 16
    .line 17
    iput-object p1, p0, LX/00Pb;->A0C:Ljava/io/File;

    .line 18
    .line 19
    iput p2, p0, LX/00Pb;->A09:I

    .line 20
    .line 21
    return-void
.end method

.method private A00(LX/00Of;)B
    .locals 3

    .line 0
    iget v2, p1, LX/00Of;->A00:I

    .line 1
    .line 2
    const/16 v0, 0x1000

    .line 3
    .line 4
    if-lt v2, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, LX/00Pb;->A01()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iput v2, p1, LX/00Of;->A00:I

    .line 11
    .line 12
    :cond_0
    iget-object v1, p1, LX/00Of;->A01:[B

    .line 13
    .line 14
    add-int/lit8 v0, v2, 0x1

    .line 15
    .line 16
    iput v0, p1, LX/00Of;->A00:I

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
    iget-byte v2, p0, LX/00Pb;->A02:B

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

.method private A02(LX/00Of;)I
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
    invoke-direct {p0, p1}, LX/00Pb;->A00(LX/00Of;)B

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

.method private A03(LX/00Of;)S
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
    invoke-direct {p0, p1}, LX/00Pb;->A00(LX/00Of;)B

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
.method public final CkW()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A12:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic DzY(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final Fy5(LX/00Jw;LX/01jn;)V
    .locals 33

    .line 0
    move-object/from16 v6, p0

    .line 1
    .line 2
    iget-object v5, v6, LX/00Pb;->A0C:Ljava/io/File;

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
    const-string v0, "state.txt_entity"

    .line 32
    .line 33
    new-instance v1, Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {v1, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v7, Ljava/util/Properties;

    .line 39
    .line 40
    invoke-direct {v7}, Ljava/util/Properties;-><init>()V

    .line 41
    .line 42
    .line 43
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v7, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 52
    .line 53
    .line 54
    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 57
    .line 58
    .line 59
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    :try_start_4
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 65
    :catch_0
    invoke-static {}, LX/00Rt;->A00()V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {v7}, Ljava/util/Properties;->stringPropertyNames()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    :cond_0
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v7, v4}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_0

    .line 93
    .line 94
    iget-object v1, v6, LX/00Pb;->A0B:Ljava/util/Map;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_1
    iget-object v10, v6, LX/00Pb;->A0B:Ljava/util/Map;

    .line 110
    .line 111
    const/16 v31, 0x20

    .line 112
    .line 113
    invoke-static/range {v31 .. v31}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v10, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_2

    .line 122
    .line 123
    const-string v0, "None"

    .line 124
    .line 125
    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_2
    const/16 v30, 0x1000

    .line 129
    .line 130
    move/from16 v0, v30

    .line 131
    .line 132
    new-array v0, v0, [B

    .line 133
    .line 134
    new-instance v9, LX/00Of;

    .line 135
    .line 136
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v0, v9, LX/00Of;->A01:[B

    .line 140
    .line 141
    const/16 v29, 0x0

    .line 142
    .line 143
    move/from16 v0, v29

    .line 144
    .line 145
    iput v0, v9, LX/00Of;->A00:I

    .line 146
    .line 147
    :try_start_5
    new-instance v0, Ljava/io/FileInputStream;

    .line 148
    .line 149
    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 150
    .line 151
    .line 152
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 153
    .line 154
    invoke-direct {v3, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 155
    .line 156
    .line 157
    const/4 v2, 0x0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 158
    :cond_3
    :try_start_6
    iget-object v1, v9, LX/00Of;->A01:[B

    .line 159
    .line 160
    rsub-int v0, v2, 0x1000

    .line 161
    .line 162
    invoke-virtual {v3, v1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    const/4 v0, -0x1

    .line 167
    if-eq v1, v0, :cond_4

    .line 168
    .line 169
    add-int/2addr v2, v1

    .line 170
    move/from16 v0, v30

    .line 171
    .line 172
    if-ne v2, v0, :cond_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 173
    .line 174
    :cond_4
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 175
    .line 176
    .line 177
    move/from16 v0, v29

    .line 178
    .line 179
    iput v0, v9, LX/00Of;->A00:I

    .line 180
    .line 181
    invoke-direct {v6, v9}, LX/00Pb;->A00(LX/00Of;)B

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    iput-byte v5, v6, LX/00Pb;->A02:B

    .line 186
    .line 187
    const/4 v0, -0x1

    .line 188
    if-eq v5, v0, :cond_6

    .line 189
    .line 190
    const/4 v0, -0x2

    .line 191
    if-eq v5, v0, :cond_6

    .line 192
    .line 193
    const/4 v0, -0x3

    .line 194
    if-eq v5, v0, :cond_6

    .line 195
    .line 196
    const/4 v0, -0x4

    .line 197
    if-eq v5, v0, :cond_6

    .line 198
    .line 199
    packed-switch v5, :pswitch_data_0

    .line 200
    .line 201
    .line 202
    :cond_5
    sget-object v2, LX/00Ik;->A2W:LX/00Hz;

    .line 203
    .line 204
    const/4 v1, 0x3

    .line 205
    goto/16 :goto_1c

    .line 206
    .line 207
    :cond_6
    :pswitch_0
    const-wide/16 v2, 0x0

    .line 208
    .line 209
    const/16 v7, 0x38

    .line 210
    .line 211
    const/4 v4, 0x0

    .line 212
    :cond_7
    invoke-direct {v6, v9}, LX/00Pb;->A00(LX/00Of;)B

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    and-int/lit16 v0, v0, 0xff

    .line 217
    .line 218
    int-to-long v0, v0

    .line 219
    shl-long/2addr v0, v7

    .line 220
    add-long/2addr v2, v0

    .line 221
    add-int/lit8 v7, v7, -0x8

    .line 222
    .line 223
    add-int/lit8 v4, v4, 0x1

    .line 224
    .line 225
    const/16 v0, 0x8

    .line 226
    .line 227
    if-lt v4, v0, :cond_7

    .line 228
    .line 229
    iput-wide v2, v6, LX/00Pb;->A06:J

    .line 230
    .line 231
    invoke-direct {v6, v9}, LX/00Pb;->A03(LX/00Of;)S

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    iput v4, v6, LX/00Pb;->A04:I

    .line 236
    .line 237
    const/4 v0, -0x5

    .line 238
    if-eq v5, v0, :cond_8

    .line 239
    .line 240
    const/4 v0, -0x4

    .line 241
    if-eq v5, v0, :cond_8

    .line 242
    .line 243
    const/4 v0, -0x3

    .line 244
    if-eq v5, v0, :cond_8

    .line 245
    .line 246
    const/4 v0, -0x2

    .line 247
    if-eq v5, v0, :cond_8

    .line 248
    .line 249
    const-wide/16 v2, 0x0

    .line 250
    .line 251
    :goto_3
    iput-wide v2, v6, LX/00Pb;->A05:J

    .line 252
    .line 253
    const/4 v0, -0x5

    .line 254
    if-eq v5, v0, :cond_9

    .line 255
    .line 256
    const/4 v0, -0x4

    .line 257
    if-eq v5, v0, :cond_9

    .line 258
    .line 259
    const/4 v0, -0x3

    .line 260
    if-eq v5, v0, :cond_9

    .line 261
    .line 262
    const/4 v0, -0x1

    .line 263
    iput-byte v0, v6, LX/00Pb;->A00:B

    .line 264
    .line 265
    iput-short v0, v6, LX/00Pb;->A07:S

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_8
    invoke-direct {v6, v9}, LX/00Pb;->A02(LX/00Of;)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    int-to-long v0, v0

    .line 273
    add-long/2addr v2, v0

    .line 274
    goto :goto_3

    .line 275
    :cond_9
    invoke-direct {v6, v9}, LX/00Pb;->A03(LX/00Of;)S

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    iput-short v0, v6, LX/00Pb;->A07:S

    .line 280
    .line 281
    invoke-direct {v6, v9}, LX/00Pb;->A00(LX/00Of;)B

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    iput-byte v0, v6, LX/00Pb;->A00:B

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :pswitch_1
    invoke-direct {v6, v9}, LX/00Pb;->A00(LX/00Of;)B

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    iput-byte v0, v6, LX/00Pb;->A00:B

    .line 293
    .line 294
    invoke-direct {v6, v9}, LX/00Pb;->A03(LX/00Of;)S

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    iput v4, v6, LX/00Pb;->A04:I

    .line 299
    .line 300
    const-wide/16 v2, 0x0

    .line 301
    .line 302
    const/16 v8, 0x38

    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    :cond_a
    invoke-direct {v6, v9}, LX/00Pb;->A00(LX/00Of;)B

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    and-int/lit16 v0, v0, 0xff

    .line 310
    .line 311
    int-to-long v0, v0

    .line 312
    shl-long/2addr v0, v8

    .line 313
    add-long/2addr v2, v0

    .line 314
    add-int/lit8 v8, v8, -0x8

    .line 315
    .line 316
    add-int/lit8 v7, v7, 0x1

    .line 317
    .line 318
    const/16 v0, 0x8

    .line 319
    .line 320
    if-lt v7, v0, :cond_a

    .line 321
    .line 322
    iput-wide v2, v6, LX/00Pb;->A06:J

    .line 323
    .line 324
    invoke-direct {v6, v9}, LX/00Pb;->A02(LX/00Of;)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    int-to-long v0, v0

    .line 329
    add-long/2addr v2, v0

    .line 330
    iput-wide v2, v6, LX/00Pb;->A05:J

    .line 331
    .line 332
    invoke-direct {v6, v9}, LX/00Pb;->A03(LX/00Of;)S

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    iput-short v0, v6, LX/00Pb;->A07:S

    .line 337
    .line 338
    const/4 v0, -0x6

    .line 339
    if-eq v5, v0, :cond_b

    .line 340
    .line 341
    invoke-direct {v6, v9}, LX/00Pb;->A00(LX/00Of;)B

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    iput-byte v0, v6, LX/00Pb;->A01:B

    .line 346
    .line 347
    :cond_b
    :goto_4
    invoke-direct {v6}, LX/00Pb;->A01()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-lt v4, v0, :cond_5

    .line 352
    .line 353
    move/from16 v0, v30

    .line 354
    .line 355
    if-ge v4, v0, :cond_5

    .line 356
    .line 357
    move/from16 v0, v29

    .line 358
    .line 359
    iput-boolean v0, v6, LX/00Pb;->A08:Z

    .line 360
    .line 361
    iput v4, v9, LX/00Of;->A00:I

    .line 362
    .line 363
    const/4 v8, 0x1

    .line 364
    const-wide/16 v16, 0x0

    .line 365
    .line 366
    const-wide/16 v18, 0x0

    .line 367
    .line 368
    const/4 v7, 0x0

    .line 369
    const/16 v28, 0x1

    .line 370
    .line 371
    :goto_5
    invoke-direct {v6, v9}, LX/00Pb;->A00(LX/00Of;)B

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    move/from16 v0, v29

    .line 376
    .line 377
    if-eq v12, v0, :cond_c

    .line 378
    .line 379
    iget-byte v0, v6, LX/00Pb;->A01:B

    .line 380
    .line 381
    and-int/lit8 v0, v0, 0x1

    .line 382
    .line 383
    if-ne v0, v8, :cond_14

    .line 384
    .line 385
    const/4 v0, -0x6

    .line 386
    if-eq v12, v0, :cond_13

    .line 387
    .line 388
    iput-boolean v8, v6, LX/00Pb;->A08:Z

    .line 389
    .line 390
    const/4 v0, 0x4

    .line 391
    :goto_6
    iput v0, v6, LX/00Pb;->A03:I

    .line 392
    .line 393
    :cond_c
    :goto_7
    iget-object v4, v6, LX/00Pb;->A0A:Ljava/util/List;

    .line 394
    .line 395
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-nez v0, :cond_3c

    .line 400
    .line 401
    iget-wide v2, v6, LX/00Pb;->A05:J

    .line 402
    .line 403
    cmp-long v0, v2, v18

    .line 404
    .line 405
    if-lez v0, :cond_d

    .line 406
    .line 407
    iget-boolean v0, v6, LX/00Pb;->A08:Z

    .line 408
    .line 409
    if-nez v0, :cond_d

    .line 410
    .line 411
    new-instance v1, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string v0, ",last"

    .line 420
    .line 421
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    :cond_d
    iget-boolean v0, v6, LX/00Pb;->A08:Z

    .line 432
    .line 433
    if-eqz v0, :cond_e

    .line 434
    .line 435
    sget-object v2, LX/00Ik;->A2W:LX/00Hz;

    .line 436
    .line 437
    iget v1, v6, LX/00Pb;->A03:I

    .line 438
    .line 439
    move-object/from16 v0, v32

    .line 440
    .line 441
    invoke-virtual {v0, v2, v1}, LX/00Jw;->A01(LX/00Hz;I)V

    .line 442
    .line 443
    .line 444
    :cond_e
    iget v0, v6, LX/00Pb;->A09:I

    .line 445
    .line 446
    if-ltz v0, :cond_f

    .line 447
    .line 448
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    sub-int/2addr v3, v0

    .line 453
    if-gez v3, :cond_10

    .line 454
    .line 455
    :cond_f
    const/4 v3, 0x0

    .line 456
    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 459
    .line 460
    .line 461
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-nez v0, :cond_12

    .line 466
    .line 467
    if-lez v3, :cond_12

    .line 468
    .line 469
    move/from16 v0, v29

    .line 470
    .line 471
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    :goto_8
    const/4 v1, 0x0

    .line 481
    :goto_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-ge v3, v0, :cond_3b

    .line 486
    .line 487
    if-nez v1, :cond_11

    .line 488
    .line 489
    const/16 v0, 0x7c

    .line 490
    .line 491
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    :cond_11
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    add-int/lit8 v3, v3, 0x1

    .line 504
    .line 505
    goto :goto_8

    .line 506
    :cond_12
    const/4 v1, 0x1

    .line 507
    goto :goto_9

    .line 508
    :cond_13
    invoke-direct {v6, v9}, LX/00Pb;->A00(LX/00Of;)B

    .line 509
    .line 510
    .line 511
    move-result v12

    .line 512
    add-int/lit8 v7, v7, 0x1

    .line 513
    .line 514
    :cond_14
    add-int/lit8 v7, v7, 0x1

    .line 515
    .line 516
    iget v11, v9, LX/00Of;->A00:I

    .line 517
    .line 518
    new-instance v5, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    .line 522
    .line 523
    iget-wide v1, v6, LX/00Pb;->A06:J

    .line 524
    .line 525
    invoke-direct {v6, v9}, LX/00Pb;->A02(LX/00Of;)I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    int-to-long v3, v0

    .line 530
    add-long/2addr v1, v3

    .line 531
    const-string v3, "Other"

    .line 532
    .line 533
    const/16 v4, 0x2c

    .line 534
    .line 535
    if-eq v12, v8, :cond_31

    .line 536
    .line 537
    const/16 v0, 0x18

    .line 538
    .line 539
    if-eq v12, v0, :cond_31

    .line 540
    .line 541
    const-string v15, "home/task switch"

    .line 542
    .line 543
    const/4 v0, 0x2

    .line 544
    if-eq v12, v0, :cond_2f

    .line 545
    .line 546
    const/4 v0, 0x3

    .line 547
    if-eq v12, v0, :cond_29

    .line 548
    .line 549
    const/4 v0, 0x4

    .line 550
    if-eq v12, v0, :cond_28

    .line 551
    .line 552
    const/4 v0, 0x5

    .line 553
    if-eq v12, v0, :cond_27

    .line 554
    .line 555
    const/4 v13, 0x6

    .line 556
    const-string v27, "lacrima"

    .line 557
    .line 558
    const-string v0, "importance "

    .line 559
    .line 560
    const/4 v14, -0x1

    .line 561
    if-ne v12, v13, :cond_1a

    .line 562
    .line 563
    invoke-direct {v6, v9}, LX/00Pb;->A00(LX/00Of;)B

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    packed-switch v3, :pswitch_data_1

    .line 568
    .line 569
    .line 570
    const/4 v13, -0x1

    .line 571
    :goto_a
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    if-ne v13, v14, :cond_19

    .line 575
    .line 576
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    const-string v0, "unknown importance,"

    .line 580
    .line 581
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    const-string v1, "Unknown importance value"

    .line 588
    .line 589
    move-object/from16 v0, v27

    .line 590
    .line 591
    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    const/4 v0, 0x6

    .line 595
    :goto_b
    iput v0, v6, LX/00Pb;->A03:I

    .line 596
    .line 597
    const-wide/16 v1, -0x1

    .line 598
    .line 599
    :cond_15
    iget v3, v9, LX/00Of;->A00:I

    .line 600
    .line 601
    if-gt v3, v11, :cond_16

    .line 602
    .line 603
    rsub-int v0, v11, 0x1000

    .line 604
    .line 605
    add-int/2addr v7, v0

    .line 606
    invoke-direct {v6}, LX/00Pb;->A01()I

    .line 607
    .line 608
    .line 609
    move-result v11

    .line 610
    :cond_16
    sub-int/2addr v3, v11

    .line 611
    add-int/2addr v7, v3

    .line 612
    const-string v12, ",start"

    .line 613
    .line 614
    cmp-long v0, v1, v16

    .line 615
    .line 616
    if-ltz v0, :cond_17

    .line 617
    .line 618
    cmp-long v0, v18, v16

    .line 619
    .line 620
    if-eqz v0, :cond_37

    .line 621
    .line 622
    cmp-long v0, v1, v18

    .line 623
    .line 624
    if-gez v0, :cond_37

    .line 625
    .line 626
    :cond_17
    if-eqz v28, :cond_18

    .line 627
    .line 628
    iget-object v7, v6, LX/00Pb;->A0A:Ljava/util/List;

    .line 629
    .line 630
    new-instance v0, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 633
    .line 634
    .line 635
    iget-wide v3, v6, LX/00Pb;->A06:J

    .line 636
    .line 637
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    :cond_18
    iget-object v3, v6, LX/00Pb;->A0A:Ljava/util/List;

    .line 651
    .line 652
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    iput-boolean v8, v6, LX/00Pb;->A08:Z

    .line 660
    .line 661
    cmp-long v0, v1, v16

    .line 662
    .line 663
    if-ltz v0, :cond_c

    .line 664
    .line 665
    const/16 v0, 0x8

    .line 666
    .line 667
    goto/16 :goto_6

    .line 668
    .line 669
    :cond_19
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    goto/16 :goto_d

    .line 673
    .line 674
    :pswitch_2
    const/16 v13, 0x3e8

    .line 675
    .line 676
    goto :goto_a

    .line 677
    :pswitch_3
    const/16 v13, 0x1f4

    .line 678
    .line 679
    goto :goto_a

    .line 680
    :pswitch_4
    const/16 v13, 0x190

    .line 681
    .line 682
    goto :goto_a

    .line 683
    :pswitch_5
    const/16 v13, 0x15e

    .line 684
    .line 685
    goto :goto_a

    .line 686
    :pswitch_6
    const/16 v13, 0x145

    .line 687
    .line 688
    goto :goto_a

    .line 689
    :pswitch_7
    const/16 v13, 0x12c

    .line 690
    .line 691
    goto :goto_a

    .line 692
    :pswitch_8
    const/16 v13, 0xe6

    .line 693
    .line 694
    goto :goto_a

    .line 695
    :pswitch_9
    const/16 v13, 0xc8

    .line 696
    .line 697
    goto :goto_a

    .line 698
    :pswitch_a
    const/16 v13, 0x96

    .line 699
    .line 700
    goto/16 :goto_a

    .line 701
    .line 702
    :pswitch_b
    const/16 v13, 0x82

    .line 703
    .line 704
    goto/16 :goto_a

    .line 705
    .line 706
    :pswitch_c
    const/16 v13, 0x7d

    .line 707
    .line 708
    goto/16 :goto_a

    .line 709
    .line 710
    :pswitch_d
    const/16 v13, 0x64

    .line 711
    .line 712
    goto/16 :goto_a

    .line 713
    .line 714
    :cond_1a
    packed-switch v12, :pswitch_data_2

    .line 715
    .line 716
    .line 717
    const/16 v0, 0xb

    .line 718
    .line 719
    const-string v26, ",true,"

    .line 720
    .line 721
    const-string v14, ",early onPause received,"

    .line 722
    .line 723
    const/16 v25, -0x8

    .line 724
    .line 725
    const/16 v24, -0x7

    .line 726
    .line 727
    const/16 v23, -0x6

    .line 728
    .line 729
    const/16 v22, -0x5

    .line 730
    .line 731
    const-string v21, "None"

    .line 732
    .line 733
    const/4 v13, -0x4

    .line 734
    if-eq v12, v0, :cond_23

    .line 735
    .line 736
    const/16 v0, 0xc

    .line 737
    .line 738
    const-string v20, ",false,"

    .line 739
    .line 740
    if-eq v12, v0, :cond_1e

    .line 741
    .line 742
    const-string v14, ",early onPause execution,"

    .line 743
    .line 744
    packed-switch v12, :pswitch_data_3

    .line 745
    .line 746
    .line 747
    :pswitch_e
    const-string v3, "Unknown event type"

    .line 748
    .line 749
    move-object/from16 v0, v27

    .line 750
    .line 751
    invoke-static {v0, v3}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    const-string v0, "unknown event,"

    .line 761
    .line 762
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    const/4 v0, 0x7

    .line 769
    goto/16 :goto_b

    .line 770
    .line 771
    :pswitch_f
    invoke-direct {v6, v9}, LX/00Pb;->A00(LX/00Of;)B

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    const-string v0, ",user leave main thread ack,"

    .line 779
    .line 780
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    if-eq v3, v8, :cond_30

    .line 784
    .line 785
    const/4 v0, 0x2

    .line 786
    if-eq v3, v0, :cond_1c

    .line 787
    .line 788
    const/4 v0, 0x3

    .line 789
    if-eq v3, v0, :cond_1b

    .line 790
    .line 791
    const-string v0, "unknown"

    .line 792
    .line 793
    goto/16 :goto_15

    .line 794
    .line 795
    :cond_1b
    const-string v0, "on user leave hint"

    .line 796
    .line 797
    goto/16 :goto_15

    .line 798
    .line 799
    :cond_1c
    const-string v0, "back press"

    .line 800
    .line 801
    goto/16 :goto_15

    .line 802
    .line 803
    :pswitch_10
    invoke-direct {v6, v9}, LX/00Pb;->A00(LX/00Of;)B

    .line 804
    .line 805
    .line 806
    move-result v13

    .line 807
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    const-string v0, "Process state update"

    .line 814
    .line 815
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    const/16 v12, 0x7f

    .line 822
    .line 823
    if-lt v13, v12, :cond_22

    .line 824
    .line 825
    const-string v26, ">="

    .line 826
    .line 827
    goto/16 :goto_16

    .line 828
    .line 829
    :pswitch_11
    invoke-direct {v6, v9}, LX/00Pb;->A00(LX/00Of;)B

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    and-int/lit16 v13, v0, 0xff

    .line 834
    .line 835
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    const-string v0, "ActivityThread"

    .line 842
    .line 843
    goto/16 :goto_e

    .line 844
    .line 845
    :pswitch_12
    invoke-direct {v6, v9}, LX/00Pb;->A00(LX/00Of;)B

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    int-to-char v0, v0

    .line 850
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    check-cast v0, Ljava/lang/String;

    .line 859
    .line 860
    if-eqz v0, :cond_1d

    .line 861
    .line 862
    move-object v3, v0

    .line 863
    :cond_1d
    invoke-direct {v6, v9}, LX/00Pb;->A02(LX/00Of;)I

    .line 864
    .line 865
    .line 866
    move-result v4

    .line 867
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    const-string v0, ",on user leave hint called,"

    .line 871
    .line 872
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    const/16 v0, 0x40

    .line 879
    .line 880
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    goto/16 :goto_15

    .line 888
    .line 889
    :pswitch_13
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    const-string v0, "Finish Activity"

    .line 896
    .line 897
    goto/16 :goto_15

    .line 898
    .line 899
    :pswitch_14
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    const-string v0, "Start Activity"

    .line 906
    .line 907
    goto/16 :goto_15

    .line 908
    .line 909
    :pswitch_15
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    const-string v0, "ANR process error cleared"

    .line 916
    .line 917
    goto/16 :goto_15

    .line 918
    .line 919
    :pswitch_16
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    const-string v0, "ANR process error"

    .line 926
    .line 927
    goto/16 :goto_15

    .line 928
    .line 929
    :pswitch_17
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    const-string v0, "SIGQUIT traces"

    .line 936
    .line 937
    goto/16 :goto_15

    .line 938
    .line 939
    :cond_1e
    :pswitch_18
    iget-byte v4, v6, LX/00Pb;->A02:B

    .line 940
    .line 941
    if-eq v4, v13, :cond_20

    .line 942
    .line 943
    move/from16 v0, v22

    .line 944
    .line 945
    if-eq v4, v0, :cond_20

    .line 946
    .line 947
    move/from16 v0, v23

    .line 948
    .line 949
    if-eq v4, v0, :cond_20

    .line 950
    .line 951
    move/from16 v0, v24

    .line 952
    .line 953
    if-eq v4, v0, :cond_20

    .line 954
    .line 955
    move/from16 v0, v25

    .line 956
    .line 957
    if-eq v4, v0, :cond_20

    .line 958
    .line 959
    const/16 v0, -0x9

    .line 960
    .line 961
    if-eq v4, v0, :cond_20

    .line 962
    .line 963
    move-object/from16 v3, v21

    .line 964
    .line 965
    :cond_1f
    const/4 v13, -0x1

    .line 966
    :goto_c
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    move-object/from16 v0, v20

    .line 976
    .line 977
    :goto_d
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    goto :goto_f

    .line 981
    :cond_20
    invoke-direct {v6, v9}, LX/00Pb;->A00(LX/00Of;)B

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    int-to-char v0, v0

    .line 986
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    check-cast v0, Ljava/lang/String;

    .line 995
    .line 996
    if-eqz v0, :cond_21

    .line 997
    .line 998
    move-object v3, v0

    .line 999
    :cond_21
    iget-byte v0, v6, LX/00Pb;->A02:B

    .line 1000
    .line 1001
    if-eq v0, v13, :cond_1f

    .line 1002
    .line 1003
    invoke-direct {v6, v9}, LX/00Pb;->A00(LX/00Of;)B

    .line 1004
    .line 1005
    .line 1006
    move-result v13

    .line 1007
    goto :goto_c

    .line 1008
    :pswitch_19
    invoke-direct {v6, v9}, LX/00Pb;->A00(LX/00Of;)B

    .line 1009
    .line 1010
    .line 1011
    move-result v13

    .line 1012
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    const-string v0, "Bg Startup Detector"

    .line 1019
    .line 1020
    :goto_e
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    :cond_22
    :goto_f
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    goto/16 :goto_19

    .line 1030
    .line 1031
    :cond_23
    :pswitch_1a
    iget-byte v4, v6, LX/00Pb;->A02:B

    .line 1032
    .line 1033
    if-eq v4, v13, :cond_25

    .line 1034
    .line 1035
    move/from16 v0, v22

    .line 1036
    .line 1037
    if-eq v4, v0, :cond_25

    .line 1038
    .line 1039
    move/from16 v0, v23

    .line 1040
    .line 1041
    if-eq v4, v0, :cond_25

    .line 1042
    .line 1043
    move/from16 v0, v24

    .line 1044
    .line 1045
    if-eq v4, v0, :cond_25

    .line 1046
    .line 1047
    move/from16 v0, v25

    .line 1048
    .line 1049
    if-eq v4, v0, :cond_25

    .line 1050
    .line 1051
    const/16 v0, -0x9

    .line 1052
    .line 1053
    if-eq v4, v0, :cond_25

    .line 1054
    .line 1055
    move-object/from16 v3, v21

    .line 1056
    .line 1057
    :cond_24
    const/4 v12, -0x1

    .line 1058
    :goto_10
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    goto/16 :goto_16

    .line 1068
    .line 1069
    :cond_25
    invoke-direct {v6, v9}, LX/00Pb;->A00(LX/00Of;)B

    .line 1070
    .line 1071
    .line 1072
    move-result v0

    .line 1073
    int-to-char v0, v0

    .line 1074
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    check-cast v0, Ljava/lang/String;

    .line 1083
    .line 1084
    if-eqz v0, :cond_26

    .line 1085
    .line 1086
    move-object v3, v0

    .line 1087
    :cond_26
    iget-byte v0, v6, LX/00Pb;->A02:B

    .line 1088
    .line 1089
    if-eq v0, v13, :cond_24

    .line 1090
    .line 1091
    invoke-direct {v6, v9}, LX/00Pb;->A00(LX/00Of;)B

    .line 1092
    .line 1093
    .line 1094
    move-result v12

    .line 1095
    goto :goto_10

    .line 1096
    :pswitch_1b
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    const-string v15, "bg"

    .line 1103
    .line 1104
    goto/16 :goto_12

    .line 1105
    .line 1106
    :pswitch_1c
    invoke-direct {v6, v9}, LX/00Pb;->A00(LX/00Of;)B

    .line 1107
    .line 1108
    .line 1109
    move-result v13

    .line 1110
    invoke-direct {v6, v9}, LX/00Pb;->A03(LX/00Of;)S

    .line 1111
    .line 1112
    .line 1113
    move-result v12

    .line 1114
    invoke-direct {v6, v9}, LX/00Pb;->A03(LX/00Of;)S

    .line 1115
    .line 1116
    .line 1117
    move-result v3

    .line 1118
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    .line 1124
    const-string v0, "oom score ("

    .line 1125
    .line 1126
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    .line 1132
    move/from16 v0, v31

    .line 1133
    .line 1134
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1144
    .line 1145
    .line 1146
    const/16 v0, 0x29

    .line 1147
    .line 1148
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    .line 1151
    goto/16 :goto_19

    .line 1152
    .line 1153
    :pswitch_1d
    invoke-direct {v6, v9}, LX/00Pb;->A03(LX/00Of;)S

    .line 1154
    .line 1155
    .line 1156
    move-result v12

    .line 1157
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    .line 1163
    goto/16 :goto_17

    .line 1164
    .line 1165
    :cond_27
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    const-string v15, "screen off"

    .line 1172
    .line 1173
    goto :goto_12

    .line 1174
    :cond_28
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    const-string v15, "screen on"

    .line 1181
    .line 1182
    goto :goto_12

    .line 1183
    :cond_29
    invoke-direct {v6, v9}, LX/00Pb;->A00(LX/00Of;)B

    .line 1184
    .line 1185
    .line 1186
    move-result v0

    .line 1187
    int-to-char v0, v0

    .line 1188
    invoke-direct {v6, v9}, LX/00Pb;->A00(LX/00Of;)B

    .line 1189
    .line 1190
    .line 1191
    move-result v13

    .line 1192
    invoke-direct {v6, v9}, LX/00Pb;->A00(LX/00Of;)B

    .line 1193
    .line 1194
    .line 1195
    move-result v12

    .line 1196
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    check-cast v0, Ljava/lang/String;

    .line 1205
    .line 1206
    if-eqz v0, :cond_2a

    .line 1207
    .line 1208
    move-object v3, v0

    .line 1209
    :cond_2a
    if-eqz v13, :cond_2e

    .line 1210
    .line 1211
    if-eq v13, v8, :cond_2d

    .line 1212
    .line 1213
    const/4 v0, 0x2

    .line 1214
    if-eq v13, v0, :cond_2c

    .line 1215
    .line 1216
    const/4 v0, 0x3

    .line 1217
    if-eq v13, v0, :cond_2b

    .line 1218
    .line 1219
    const-string v0, "Unknown"

    .line 1220
    .line 1221
    :goto_11
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1237
    .line 1238
    .line 1239
    goto/16 :goto_18

    .line 1240
    .line 1241
    :cond_2b
    const-string v0, "ON_BACK_PRESSED_AND_FINISH_CALLED"

    .line 1242
    .line 1243
    goto :goto_11

    .line 1244
    :cond_2c
    const-string v0, "ON_BACK_PRESSED_CALLED"

    .line 1245
    .line 1246
    goto :goto_11

    .line 1247
    :cond_2d
    const-string v0, "FINISH_CALLED"

    .line 1248
    .line 1249
    goto :goto_11

    .line 1250
    :cond_2e
    const-string v0, "NEITHER_ON_BACK_PRESSED_NOR_FINISH_CALLED"

    .line 1251
    .line 1252
    goto :goto_11

    .line 1253
    :cond_2f
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1257
    .line 1258
    .line 1259
    goto :goto_12

    .line 1260
    :pswitch_1e
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1264
    .line 1265
    .line 1266
    const-string v15, "fg"

    .line 1267
    .line 1268
    :cond_30
    :goto_12
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1269
    .line 1270
    .line 1271
    goto/16 :goto_19

    .line 1272
    .line 1273
    :cond_31
    invoke-direct {v6, v9}, LX/00Pb;->A00(LX/00Of;)B

    .line 1274
    .line 1275
    .line 1276
    move-result v0

    .line 1277
    int-to-char v13, v0

    .line 1278
    invoke-direct {v6, v9}, LX/00Pb;->A00(LX/00Of;)B

    .line 1279
    .line 1280
    .line 1281
    move-result v0

    .line 1282
    int-to-char v0, v0

    .line 1283
    move v15, v0

    .line 1284
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    check-cast v0, Ljava/lang/String;

    .line 1293
    .line 1294
    if-eqz v0, :cond_32

    .line 1295
    .line 1296
    move-object v3, v0

    .line 1297
    :cond_32
    const/16 v22, 0x18

    .line 1298
    .line 1299
    move/from16 v0, v22

    .line 1300
    .line 1301
    if-ne v12, v0, :cond_35

    .line 1302
    .line 1303
    invoke-direct {v6, v9}, LX/00Pb;->A02(LX/00Of;)I

    .line 1304
    .line 1305
    .line 1306
    move-result v21

    .line 1307
    :goto_13
    const/16 v0, 0xd

    .line 1308
    .line 1309
    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v13

    .line 1313
    array-length v0, v13

    .line 1314
    move/from16 v23, v0

    .line 1315
    .line 1316
    const/4 v14, 0x0

    .line 1317
    :goto_14
    move/from16 v0, v23

    .line 1318
    .line 1319
    if-ge v14, v0, :cond_36

    .line 1320
    .line 1321
    aget-object v20, v13, v14

    .line 1322
    .line 1323
    invoke-static/range {v20 .. v20}, LX/00zp;->A00(Ljava/lang/Integer;)C

    .line 1324
    .line 1325
    .line 1326
    move-result v0

    .line 1327
    if-ne v0, v15, :cond_34

    .line 1328
    .line 1329
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    .line 1338
    move/from16 v0, v22

    .line 1339
    .line 1340
    if-ne v12, v0, :cond_33

    .line 1341
    .line 1342
    const/16 v0, 0x40

    .line 1343
    .line 1344
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1345
    .line 1346
    .line 1347
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    .line 1354
    :cond_33
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 1358
    .line 1359
    .line 1360
    move-result v0

    .line 1361
    packed-switch v0, :pswitch_data_4

    .line 1362
    .line 1363
    .line 1364
    const-string v0, "ActivityResumed"

    .line 1365
    .line 1366
    goto :goto_15

    .line 1367
    :cond_34
    add-int/lit8 v14, v14, 0x1

    .line 1368
    .line 1369
    goto :goto_14

    .line 1370
    :cond_35
    const/16 v21, 0x0

    .line 1371
    .line 1372
    goto :goto_13

    .line 1373
    :pswitch_1f
    const-string v0, "ByteNotUsed"

    .line 1374
    .line 1375
    goto :goto_15

    .line 1376
    :pswitch_20
    const-string v0, "ByteNotPresent"

    .line 1377
    .line 1378
    goto :goto_15

    .line 1379
    :pswitch_21
    const-string v0, "InitialState"

    .line 1380
    .line 1381
    goto :goto_15

    .line 1382
    :pswitch_22
    const-string v0, "InBackgroundLowImportance"

    .line 1383
    .line 1384
    goto :goto_15

    .line 1385
    :pswitch_23
    const-string v0, "InBackground"

    .line 1386
    .line 1387
    goto :goto_15

    .line 1388
    :pswitch_24
    const-string v0, "ActivityDestroyed"

    .line 1389
    .line 1390
    goto :goto_15

    .line 1391
    :pswitch_25
    const-string v0, "ActivityStopped"

    .line 1392
    .line 1393
    goto :goto_15

    .line 1394
    :pswitch_26
    const-string v0, "ActivityPaused"

    .line 1395
    .line 1396
    goto :goto_15

    .line 1397
    :pswitch_27
    const-string v0, "ActivityCreated"

    .line 1398
    .line 1399
    goto :goto_15

    .line 1400
    :pswitch_28
    const-string v0, "ActivityRestarted"

    .line 1401
    .line 1402
    goto :goto_15

    .line 1403
    :pswitch_29
    const-string v0, "ActivityStarted"

    .line 1404
    .line 1405
    goto :goto_15

    .line 1406
    :pswitch_2a
    const-string v0, "InForeground"

    .line 1407
    .line 1408
    goto :goto_15

    .line 1409
    :pswitch_2b
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1413
    .line 1414
    .line 1415
    const-string v0, "SIGQUIT"

    .line 1416
    .line 1417
    :goto_15
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1418
    .line 1419
    .line 1420
    goto :goto_19

    .line 1421
    :pswitch_2c
    invoke-direct {v6, v9}, LX/00Pb;->A00(LX/00Of;)B

    .line 1422
    .line 1423
    .line 1424
    move-result v3

    .line 1425
    invoke-direct {v6, v9}, LX/00Pb;->A02(LX/00Of;)I

    .line 1426
    .line 1427
    .line 1428
    move-result v12

    .line 1429
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1430
    .line 1431
    .line 1432
    const-string v0, ",ANR warning,type="

    .line 1433
    .line 1434
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1438
    .line 1439
    .line 1440
    const-string v26, ",id="

    .line 1441
    .line 1442
    :goto_16
    move-object/from16 v0, v26

    .line 1443
    .line 1444
    :goto_17
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1445
    .line 1446
    .line 1447
    :goto_18
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1448
    .line 1449
    .line 1450
    :cond_36
    :goto_19
    iget-byte v0, v6, LX/00Pb;->A01:B

    .line 1451
    .line 1452
    and-int/lit8 v0, v0, 0x1

    .line 1453
    .line 1454
    if-ne v0, v8, :cond_15

    .line 1455
    .line 1456
    invoke-direct {v6, v9}, LX/00Pb;->A00(LX/00Of;)B

    .line 1457
    .line 1458
    .line 1459
    move-result v3

    .line 1460
    const/16 v0, -0x32

    .line 1461
    .line 1462
    if-eq v3, v0, :cond_15

    .line 1463
    .line 1464
    const/4 v0, 0x5

    .line 1465
    goto/16 :goto_b

    .line 1466
    .line 1467
    :cond_37
    if-eqz v28, :cond_38

    .line 1468
    .line 1469
    iget-object v11, v6, LX/00Pb;->A0A:Ljava/util/List;

    .line 1470
    .line 1471
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1472
    .line 1473
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1474
    .line 1475
    .line 1476
    iget-wide v3, v6, LX/00Pb;->A06:J

    .line 1477
    .line 1478
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    const/16 v28, 0x0

    .line 1492
    .line 1493
    :cond_38
    iget-object v3, v6, LX/00Pb;->A0A:Ljava/util/List;

    .line 1494
    .line 1495
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1500
    .line 1501
    .line 1502
    iget v3, v9, LX/00Of;->A00:I

    .line 1503
    .line 1504
    move/from16 v0, v30

    .line 1505
    .line 1506
    if-lt v3, v0, :cond_39

    .line 1507
    .line 1508
    invoke-direct {v6}, LX/00Pb;->A01()I

    .line 1509
    .line 1510
    .line 1511
    move-result v3

    .line 1512
    iput v3, v9, LX/00Of;->A00:I

    .line 1513
    .line 1514
    :cond_39
    iget v0, v6, LX/00Pb;->A04:I

    .line 1515
    .line 1516
    if-eq v3, v0, :cond_3a

    .line 1517
    .line 1518
    move/from16 v0, v30

    .line 1519
    .line 1520
    if-gt v7, v0, :cond_3a

    .line 1521
    .line 1522
    move-wide/from16 v18, v1

    .line 1523
    .line 1524
    goto/16 :goto_5

    .line 1525
    .line 1526
    :cond_3a
    move-wide/from16 v18, v1

    .line 1527
    .line 1528
    goto/16 :goto_7

    .line 1529
    .line 1530
    :catchall_2
    move-exception v1

    .line 1531
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 1532
    .line 1533
    .line 1534
    goto :goto_1a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1535
    :catchall_3
    move-exception v0

    .line 1536
    :try_start_9
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1537
    .line 1538
    .line 1539
    :goto_1a
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    .line 1540
    :catch_1
    move-exception v2

    .line 1541
    const-string v1, "lacrima"

    .line 1542
    .line 1543
    const-string v0, "Error reading lifecycle history"

    .line 1544
    .line 1545
    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1546
    .line 1547
    .line 1548
    const/4 v2, 0x2

    .line 1549
    sget-object v1, LX/00Ik;->A2W:LX/00Hz;

    .line 1550
    .line 1551
    move-object/from16 v0, v32

    .line 1552
    .line 1553
    invoke-virtual {v0, v1, v2}, LX/00Jw;->A01(LX/00Hz;I)V

    .line 1554
    .line 1555
    .line 1556
    const-string v2, "0,IO error"

    .line 1557
    .line 1558
    goto :goto_1b

    .line 1559
    :cond_3b
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v2

    .line 1563
    if-eqz v2, :cond_3c

    .line 1564
    .line 1565
    :goto_1b
    sget-object v1, LX/00Ik;->A7t:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1566
    .line 1567
    move-object/from16 v0, v32

    .line 1568
    .line 1569
    invoke-virtual {v0, v1, v2}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    sget-object v2, LX/00Ik;->A2Z:LX/00Hz;

    .line 1573
    .line 1574
    iget-object v0, v6, LX/00Pb;->A0A:Ljava/util/List;

    .line 1575
    .line 1576
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1577
    .line 1578
    .line 1579
    move-result v1

    .line 1580
    move-object/from16 v0, v32

    .line 1581
    .line 1582
    invoke-virtual {v0, v2, v1}, LX/00Jw;->A01(LX/00Hz;I)V

    .line 1583
    .line 1584
    .line 1585
    :cond_3c
    iget-short v0, v6, LX/00Pb;->A07:S

    .line 1586
    .line 1587
    const/4 v3, -0x1

    .line 1588
    if-eq v0, v3, :cond_3d

    .line 1589
    .line 1590
    sget-object v2, LX/00Ik;->A7v:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1591
    .line 1592
    invoke-static {v0}, Ljava/lang/Short;->toString(S)Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v1

    .line 1596
    move-object/from16 v0, v32

    .line 1597
    .line 1598
    invoke-virtual {v0, v2, v1}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 1599
    .line 1600
    .line 1601
    :cond_3d
    iget-byte v0, v6, LX/00Pb;->A00:B

    .line 1602
    .line 1603
    if-eq v0, v3, :cond_3f

    .line 1604
    .line 1605
    sget-object v2, LX/00Ik;->A7s:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1606
    .line 1607
    invoke-static {v0}, Ljava/lang/Byte;->toString(B)Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v1

    .line 1611
    move-object/from16 v0, v32

    .line 1612
    .line 1613
    invoke-virtual {v0, v2, v1}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 1614
    .line 1615
    .line 1616
    return-void

    .line 1617
    :cond_3e
    sget-object v2, LX/00Ik;->A2W:LX/00Hz;

    .line 1618
    .line 1619
    const/4 v1, 0x1

    .line 1620
    :goto_1c
    move-object/from16 v0, v32

    .line 1621
    .line 1622
    invoke-virtual {v0, v2, v1}, LX/00Jw;->A01(LX/00Hz;I)V

    .line 1623
    .line 1624
    .line 1625
    :cond_3f
    return-void

    .line 1626
    :pswitch_data_0
    .packed-switch -0x9
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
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

    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    :pswitch_data_2
    .packed-switch 0x7
        :pswitch_1d
        :pswitch_1c
        :pswitch_1e
        :pswitch_1b
    .end packed-switch

    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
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

    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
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
