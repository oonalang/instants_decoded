.class public final LX/04fq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:LX/04eq;

.field public A06:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public A07:LX/04ca;

.field public A08:Z

.field public volatile A09:I

.field public volatile A0A:I

.field public volatile A0B:Ljava/lang/String;

.field public volatile A0C:Ljava/lang/String;

.field public volatile A0D:Z


# direct methods
.method public static A00(Landroid/content/Context;[LX/0mww;FF)I
    .locals 2

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    const v0, 0x7fffffff

    .line 3
    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    array-length v1, p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    aget-object v0, p1, v0

    .line 11
    .line 12
    iget v1, v0, LX/0mww;->A0Q:I

    .line 13
    .line 14
    iget v0, v0, LX/0mww;->A0D:I

    .line 15
    .line 16
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    move p2, p3

    .line 19
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    cmpg-float v0, p2, v0

    .line 22
    .line 23
    if-gez v0, :cond_2

    .line 24
    .line 25
    const/high16 p2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 42
    .line 43
    .line 44
    int-to-float v0, v1

    .line 45
    mul-float/2addr v0, p2

    .line 46
    float-to-int v0, v0

    .line 47
    return v0
.end method

.method public static A01([LX/0mww;I)LX/0mww;
    .locals 4

    .line 0
    array-length v3, p0

    .line 1
    const/4 v2, 0x0

    .line 2
    :goto_0
    if-ge v2, v3, :cond_0

    .line 3
    .line 4
    aget-object v1, p0, v2

    .line 5
    .line 6
    iget v0, v1, LX/0mww;->A05:I

    .line 7
    .line 8
    if-eq v0, p1, :cond_1

    .line 9
    .line 10
    add-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/util/ArrayList;[LX/0mww;)I
    .locals 12

    .line 0
    const/4 v11, 0x0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, LX/04fq;->A05:LX/04eq;

    .line 11
    .line 12
    iput-object p1, v0, LX/04eq;->A04:Ljava/lang/String;

    .line 13
    .line 14
    :cond_1
    array-length v5, p3

    .line 15
    if-nez v5, :cond_2

    .line 16
    .line 17
    return v11

    .line 18
    :cond_2
    aget-object v0, p3, v11

    .line 19
    .line 20
    invoke-static {v0}, LX/0lo1;->A02(LX/0mww;)Z

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    iget-object v7, p0, LX/04fq;->A06:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 25
    .line 26
    invoke-virtual {v7, v8}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->shouldAvoidOnCellular(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v7, v8}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->shouldAvoidOnABR(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    invoke-static {p3}, LX/0lo1;->A00([LX/0mww;)LX/0mww;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    :goto_0
    if-eqz v10, :cond_5

    .line 42
    .line 43
    add-int/lit8 v2, v5, -0x1

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    :goto_1
    if-ltz v2, :cond_6

    .line 47
    .line 48
    aget-object v0, p3, v2

    .line 49
    .line 50
    invoke-static {v0}, LX/0muS;->A00(LX/0mww;)LX/0muS;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-boolean v0, v0, LX/0muS;->A0F:Z

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    aget-object v0, p3, v2

    .line 59
    .line 60
    iget v0, v0, LX/0mww;->A05:I

    .line 61
    .line 62
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    iget v1, v0, LX/0mww;->A05:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    move v6, v1

    .line 73
    goto :goto_2

    .line 74
    :cond_6
    iput v6, p0, LX/04fq;->A09:I

    .line 75
    .line 76
    iget v0, p0, LX/04fq;->A09:I

    .line 77
    .line 78
    invoke-static {p3, v0}, LX/04fq;->A01([LX/0mww;I)LX/0mww;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    iget-object v0, v0, LX/0mww;->A0Y:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v0, p0, LX/04fq;->A0B:Ljava/lang/String;

    .line 87
    .line 88
    :cond_7
    :goto_2
    iget-object v0, p0, LX/04fq;->A07:LX/04ca;

    .line 89
    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    invoke-virtual {v0}, LX/04ca;->A02()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_12

    .line 97
    .line 98
    :cond_8
    if-eqz v3, :cond_12

    .line 99
    .line 100
    iget-object v0, p0, LX/04fq;->A05:LX/04eq;

    .line 101
    .line 102
    iget-object v2, v0, LX/04eq;->A05:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v2, :cond_9

    .line 105
    .line 106
    const-string v0, "inline"

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/4 v3, 0x1

    .line 113
    if-eqz v0, :cond_a

    .line 114
    .line 115
    :cond_9
    const/4 v3, 0x0

    .line 116
    :cond_a
    add-int/lit8 v2, v5, -0x1

    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    :goto_3
    if-ltz v2, :cond_d

    .line 120
    .line 121
    aget-object v0, p3, v2

    .line 122
    .line 123
    invoke-static {v0}, LX/0muS;->A00(LX/0mww;)LX/0muS;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v3, :cond_c

    .line 128
    .line 129
    iget-boolean v0, v0, LX/0muS;->A0I:Z

    .line 130
    .line 131
    :goto_4
    if-nez v0, :cond_b

    .line 132
    .line 133
    aget-object v0, p3, v2

    .line 134
    .line 135
    iget v0, v0, LX/0mww;->A05:I

    .line 136
    .line 137
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    :cond_b
    add-int/lit8 v2, v2, -0x1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_c
    iget-boolean v0, v0, LX/0muS;->A0J:Z

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_d
    if-ne v9, v1, :cond_f

    .line 148
    .line 149
    sget-object v0, LX/0Zk3;->A0B:LX/0Zk3;

    .line 150
    .line 151
    :goto_5
    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, LX/04fq;->A04:Landroid/content/Context;

    .line 155
    .line 156
    iget v1, p0, LX/04fq;->A00:F

    .line 157
    .line 158
    iget v0, p0, LX/04fq;->A01:F

    .line 159
    .line 160
    invoke-static {v2, p3, v1, v0}, LX/04fq;->A00(Landroid/content/Context;[LX/0mww;FF)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    const/4 v2, 0x0

    .line 165
    const/4 v4, 0x0

    .line 166
    :goto_6
    if-ge v2, v5, :cond_10

    .line 167
    .line 168
    aget-object v1, p3, v2

    .line 169
    .line 170
    iget v0, v1, LX/0mww;->A0Q:I

    .line 171
    .line 172
    if-gt v0, v3, :cond_e

    .line 173
    .line 174
    iget v0, v1, LX/0mww;->A05:I

    .line 175
    .line 176
    if-le v0, v4, :cond_e

    .line 177
    .line 178
    iget v4, v1, LX/0mww;->A05:I

    .line 179
    .line 180
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_f
    sget-object v0, LX/0Zk3;->A04:LX/0Zk3;

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_10
    if-ge v4, v9, :cond_11

    .line 187
    .line 188
    sget-object v0, LX/0Zk3;->A0D:LX/0Zk3;

    .line 189
    .line 190
    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_11
    move v4, v9

    .line 195
    goto :goto_7

    .line 196
    :cond_12
    invoke-virtual {p0, p2, p3}, LX/04fq;->A03(Ljava/util/ArrayList;[LX/0mww;)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    :goto_7
    if-ge v6, v4, :cond_13

    .line 201
    .line 202
    sget-object v0, LX/0Zk3;->A03:LX/0Zk3;

    .line 203
    .line 204
    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move v4, v6

    .line 208
    :cond_13
    if-nez v10, :cond_19

    .line 209
    .line 210
    invoke-virtual {v7, v8}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isEgressPenaltyActiveOnCurrentNetwork(Z)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_19

    .line 215
    .line 216
    iget-object v0, p0, LX/04fq;->A06:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxWidthToPrefetch()I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-lez v6, :cond_19

    .line 223
    .line 224
    const/4 v2, 0x0

    .line 225
    const/4 v3, 0x0

    .line 226
    :goto_8
    if-ge v2, v5, :cond_15

    .line 227
    .line 228
    aget-object v1, p3, v2

    .line 229
    .line 230
    iget v0, v1, LX/0mww;->A0Q:I

    .line 231
    .line 232
    if-gt v0, v6, :cond_14

    .line 233
    .line 234
    iget v0, v1, LX/0mww;->A05:I

    .line 235
    .line 236
    if-le v0, v3, :cond_14

    .line 237
    .line 238
    iget v3, v1, LX/0mww;->A05:I

    .line 239
    .line 240
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_15
    if-nez v3, :cond_17

    .line 244
    .line 245
    const v3, 0x7fffffff

    .line 246
    .line 247
    .line 248
    const/4 v2, 0x0

    .line 249
    :goto_9
    if-ge v2, v5, :cond_17

    .line 250
    .line 251
    aget-object v1, p3, v2

    .line 252
    .line 253
    iget v0, v1, LX/0mww;->A05:I

    .line 254
    .line 255
    if-ge v0, v3, :cond_16

    .line 256
    .line 257
    iget v3, v1, LX/0mww;->A05:I

    .line 258
    .line 259
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_17
    if-lez v3, :cond_19

    .line 263
    .line 264
    iget-object v0, p0, LX/04fq;->A05:LX/04eq;

    .line 265
    .line 266
    iget-boolean v0, v0, LX/04eq;->A09:Z

    .line 267
    .line 268
    if-nez v0, :cond_18

    .line 269
    .line 270
    if-ge v3, v4, :cond_19

    .line 271
    .line 272
    sget-object v0, LX/0Zk3;->A0C:LX/0Zk3;

    .line 273
    .line 274
    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    :cond_18
    move v4, v3

    .line 278
    :cond_19
    aget-object v0, p3, v11

    .line 279
    .line 280
    iget-object v0, v0, LX/0mww;->A0X:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v0}, LX/04rg;->A08(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    const/4 v3, 0x0

    .line 287
    if-eqz v0, :cond_1b

    .line 288
    .line 289
    const v3, 0x7fffffff

    .line 290
    .line 291
    .line 292
    const/4 v2, 0x0

    .line 293
    :goto_a
    if-ge v2, v5, :cond_1b

    .line 294
    .line 295
    aget-object v1, p3, v2

    .line 296
    .line 297
    iget v0, v1, LX/0mww;->A05:I

    .line 298
    .line 299
    if-ge v0, v3, :cond_1a

    .line 300
    .line 301
    iget v3, v1, LX/0mww;->A05:I

    .line 302
    .line 303
    :cond_1a
    add-int/lit8 v2, v2, 0x1

    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_1b
    if-ge v4, v3, :cond_1c

    .line 307
    .line 308
    sget-object v0, LX/0Zk3;->A09:LX/0Zk3;

    .line 309
    .line 310
    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move v4, v3

    .line 314
    :cond_1c
    iget-object v0, p0, LX/04fq;->A07:LX/04ca;

    .line 315
    .line 316
    if-eqz v0, :cond_1d

    .line 317
    .line 318
    invoke-virtual {v0}, LX/04ca;->A02()Z

    .line 319
    .line 320
    .line 321
    :cond_1d
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    return v4
.end method

.method public final A03(Ljava/util/ArrayList;[LX/0mww;)I
    .locals 13

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    new-instance p1, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-static {p2}, LX/0lo1;->A00([LX/0mww;)LX/0mww;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget v3, v1, LX/0mww;->A0Q:I

    .line 14
    .line 15
    if-gtz v3, :cond_2

    .line 16
    .line 17
    :cond_1
    const v3, 0x7fffffff

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_18

    .line 21
    .line 22
    :cond_2
    iget v5, v1, LX/0mww;->A05:I

    .line 23
    .line 24
    if-lez v5, :cond_18

    .line 25
    .line 26
    :goto_0
    iget-object v4, p0, LX/04fq;->A04:Landroid/content/Context;

    .line 27
    .line 28
    iget v2, p0, LX/04fq;->A00:F

    .line 29
    .line 30
    iget v0, p0, LX/04fq;->A01:F

    .line 31
    .line 32
    invoke-static {v4, p2, v2, v0}, LX/04fq;->A00(Landroid/content/Context;[LX/0mww;FF)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v0, p0, LX/04fq;->A0B:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v8, p0, LX/04fq;->A0B:Ljava/lang/String;

    .line 41
    .line 42
    array-length v7, p2

    .line 43
    const/4 v6, 0x0

    .line 44
    :goto_1
    if-ge v6, v7, :cond_3

    .line 45
    .line 46
    aget-object v4, p2, v6

    .line 47
    .line 48
    iget-object v0, v4, LX/0mww;->A0Y:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v0, :cond_17

    .line 51
    .line 52
    iget-object v0, v4, LX/0mww;->A0Y:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_17

    .line 59
    .line 60
    iget v0, v4, LX/0mww;->A05:I

    .line 61
    .line 62
    iput v0, p0, LX/04fq;->A09:I

    .line 63
    .line 64
    :cond_3
    const/4 v12, 0x0

    .line 65
    array-length v4, p2

    .line 66
    if-lez v4, :cond_4

    .line 67
    .line 68
    aget-object v0, p2, v12

    .line 69
    .line 70
    invoke-static {v0}, LX/0lo1;->A02(LX/0mww;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v7, 0x1

    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    :cond_4
    const/4 v7, 0x0

    .line 78
    :cond_5
    iget-object v6, p0, LX/04fq;->A06:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 79
    .line 80
    invoke-virtual {v6, v7}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->shouldAvoidOnCellular(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    invoke-virtual {v6, v7}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->shouldAvoidOnABR(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    iget-object v0, p0, LX/04fq;->A07:LX/04ca;

    .line 89
    .line 90
    if-nez v0, :cond_16

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    :goto_2
    invoke-virtual {v6, v7}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isEgressPenaltyActiveOnCurrentNetwork(Z)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_6

    .line 98
    .line 99
    if-eqz v9, :cond_15

    .line 100
    .line 101
    sget-object v0, LX/0Zk3;->A07:LX/0Zk3;

    .line 102
    .line 103
    :goto_3
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_6
    iget-object v6, p0, LX/04fq;->A05:LX/04eq;

    .line 107
    .line 108
    iget-object v7, v6, LX/04eq;->A04:Ljava/lang/String;

    .line 109
    .line 110
    iget-boolean v0, v6, LX/04eq;->A0A:Z

    .line 111
    .line 112
    if-eqz v0, :cond_c

    .line 113
    .line 114
    iget-boolean v0, p0, LX/04fq;->A08:Z

    .line 115
    .line 116
    if-eqz v0, :cond_c

    .line 117
    .line 118
    iget-boolean v0, p0, LX/04fq;->A0D:Z

    .line 119
    .line 120
    if-eqz v0, :cond_c

    .line 121
    .line 122
    :cond_7
    sget-object v0, LX/0Zk3;->A05:LX/0Zk3;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    if-eqz v1, :cond_b

    .line 128
    .line 129
    iget v3, v1, LX/0mww;->A0Q:I

    .line 130
    .line 131
    if-lez v3, :cond_b

    .line 132
    .line 133
    :cond_8
    :goto_4
    if-le v3, v2, :cond_9

    .line 134
    .line 135
    sget-object v0, LX/0Zk3;->A0D:LX/0Zk3;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_9
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    const/4 v3, 0x0

    .line 145
    const/4 v2, 0x0

    .line 146
    :goto_5
    if-ge v3, v4, :cond_19

    .line 147
    .line 148
    aget-object v1, p2, v3

    .line 149
    .line 150
    iget v0, v1, LX/0mww;->A0Q:I

    .line 151
    .line 152
    if-gt v0, v6, :cond_a

    .line 153
    .line 154
    iget v0, v1, LX/0mww;->A05:I

    .line 155
    .line 156
    if-le v0, v2, :cond_a

    .line 157
    .line 158
    iget v2, v1, LX/0mww;->A05:I

    .line 159
    .line 160
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_b
    const v3, 0x7fffffff

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_c
    const-string v0, "messaging"

    .line 168
    .line 169
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_7

    .line 174
    .line 175
    const-string v0, "messenger_story"

    .line 176
    .line 177
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_7

    .line 182
    .line 183
    if-nez v9, :cond_11

    .line 184
    .line 185
    if-eqz v11, :cond_12

    .line 186
    .line 187
    iget-object v6, p0, LX/04fq;->A0C:Ljava/lang/String;

    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    :goto_6
    if-ge v5, v4, :cond_d

    .line 191
    .line 192
    aget-object v1, p2, v5

    .line 193
    .line 194
    iget-object v0, v1, LX/0mww;->A0Y:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v0, :cond_10

    .line 197
    .line 198
    iget-object v0, v1, LX/0mww;->A0Y:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_10

    .line 205
    .line 206
    iget v0, v1, LX/0mww;->A05:I

    .line 207
    .line 208
    iput v0, p0, LX/04fq;->A0A:I

    .line 209
    .line 210
    :cond_d
    iget v5, p0, LX/04fq;->A0A:I

    .line 211
    .line 212
    if-eqz v10, :cond_e

    .line 213
    .line 214
    iget v1, p0, LX/04fq;->A09:I

    .line 215
    .line 216
    iget v0, p0, LX/04fq;->A0A:I

    .line 217
    .line 218
    if-ge v1, v0, :cond_e

    .line 219
    .line 220
    iget v5, p0, LX/04fq;->A09:I

    .line 221
    .line 222
    sget-object v0, LX/0Zk3;->A03:LX/0Zk3;

    .line 223
    .line 224
    :goto_7
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    :goto_8
    invoke-static {p2, v5}, LX/04fq;->A01([LX/0mww;I)LX/0mww;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_8

    .line 232
    .line 233
    iget v3, v0, LX/0mww;->A0Q:I

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_e
    if-lez v4, :cond_f

    .line 237
    .line 238
    iget v1, p0, LX/04fq;->A0A:I

    .line 239
    .line 240
    aget-object v0, p2, v12

    .line 241
    .line 242
    iget v0, v0, LX/0mww;->A05:I

    .line 243
    .line 244
    if-ge v1, v0, :cond_f

    .line 245
    .line 246
    sget-object v0, LX/0Zk3;->A04:LX/0Zk3;

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_f
    sget-object v0, LX/0Zk3;->A0B:LX/0Zk3;

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_11
    if-eqz v10, :cond_14

    .line 256
    .line 257
    if-lez v4, :cond_13

    .line 258
    .line 259
    iget v1, p0, LX/04fq;->A09:I

    .line 260
    .line 261
    aget-object v0, p2, v12

    .line 262
    .line 263
    iget v0, v0, LX/0mww;->A05:I

    .line 264
    .line 265
    if-ge v1, v0, :cond_13

    .line 266
    .line 267
    sget-object v0, LX/0Zk3;->A03:LX/0Zk3;

    .line 268
    .line 269
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    iget v5, p0, LX/04fq;->A09:I

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_12
    if-nez v8, :cond_8

    .line 276
    .line 277
    sget-object v0, LX/0Zk3;->A06:LX/0Zk3;

    .line 278
    .line 279
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    iget v3, p0, LX/04fq;->A02:I

    .line 283
    .line 284
    goto/16 :goto_4

    .line 285
    .line 286
    :cond_13
    sget-object v0, LX/0Zk3;->A0B:LX/0Zk3;

    .line 287
    .line 288
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto/16 :goto_4

    .line 292
    .line 293
    :cond_14
    iget-object v1, v6, LX/04eq;->A05:Ljava/lang/String;

    .line 294
    .line 295
    const-string v0, "full_screen"

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_8

    .line 302
    .line 303
    sget-object v0, LX/0Zk3;->A0A:LX/0Zk3;

    .line 304
    .line 305
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    iget v3, p0, LX/04fq;->A03:I

    .line 309
    .line 310
    goto/16 :goto_4

    .line 311
    .line 312
    :cond_15
    sget-object v0, LX/0Zk3;->A08:LX/0Zk3;

    .line 313
    .line 314
    goto/16 :goto_3

    .line 315
    .line 316
    :cond_16
    invoke-virtual {v0}, LX/04ca;->A02()Z

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    goto/16 :goto_2

    .line 321
    .line 322
    :cond_17
    add-int/lit8 v6, v6, 0x1

    .line 323
    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :cond_18
    const/4 v5, -0x1

    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_19
    if-ltz v5, :cond_1a

    .line 330
    .line 331
    if-ge v2, v5, :cond_1b

    .line 332
    .line 333
    :cond_1a
    move v5, v2

    .line 334
    :cond_1b
    iget-object v0, p0, LX/04fq;->A07:LX/04ca;

    .line 335
    .line 336
    if-eqz v0, :cond_1c

    .line 337
    .line 338
    invoke-virtual {v0}, LX/04ca;->A02()Z

    .line 339
    .line 340
    .line 341
    :cond_1c
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    aget-object v0, p2, v12

    .line 345
    .line 346
    iget-object v0, v0, LX/0mww;->A0X:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v0}, LX/04rg;->A08(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_1e

    .line 353
    .line 354
    const v3, 0x7fffffff

    .line 355
    .line 356
    .line 357
    const/4 v2, 0x0

    .line 358
    :goto_9
    if-ge v2, v4, :cond_1f

    .line 359
    .line 360
    aget-object v1, p2, v2

    .line 361
    .line 362
    iget v0, v1, LX/0mww;->A05:I

    .line 363
    .line 364
    if-ge v0, v3, :cond_1d

    .line 365
    .line 366
    iget v3, v1, LX/0mww;->A05:I

    .line 367
    .line 368
    :cond_1d
    add-int/lit8 v2, v2, 0x1

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_1e
    const/4 v3, 0x0

    .line 372
    :cond_1f
    if-le v3, v5, :cond_20

    .line 373
    .line 374
    sget-object v0, LX/0Zk3;->A09:LX/0Zk3;

    .line 375
    .line 376
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    return v3

    .line 380
    :cond_20
    return v5
.end method

.method public final A04([LX/0mww;)I
    .locals 4

    .line 0
    iget-object v2, p0, LX/04fq;->A04:Landroid/content/Context;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    aget-object v0, p1, v1

    .line 9
    .line 10
    iget v0, v0, LX/0mww;->A0D:I

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 23
    .line 24
    int-to-float v3, v0

    .line 25
    aget-object v2, p1, v1

    .line 26
    .line 27
    iget v0, v2, LX/0mww;->A0Q:I

    .line 28
    .line 29
    int-to-float v1, v0

    .line 30
    iget v0, v2, LX/0mww;->A0D:I

    .line 31
    .line 32
    int-to-float v0, v0

    .line 33
    div-float/2addr v1, v0

    .line 34
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    div-float/2addr v3, v0

    .line 41
    float-to-int v0, v3

    .line 42
    return v0

    .line 43
    :cond_0
    return v1
.end method
