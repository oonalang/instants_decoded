.class public final LX/04fq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/04fp;


# direct methods
.method public constructor <init>(LX/04fp;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/04fq;->A00:LX/04fp;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00([LX/0mt4;)I
    .locals 14

    .line 0
    iget-object v7, p0, LX/04fq;->A00:LX/04fp;

    .line 1
    .line 2
    invoke-virtual {v7, p1}, LX/04fp;->A04([LX/0mt4;)I

    .line 3
    .line 4
    .line 5
    move-result v6

    .line 6
    iget-object v0, v7, LX/04fp;->A04:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v0, :cond_10

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v2, "com.instagram.android"

    .line 18
    .line 19
    invoke-static {v0, v2}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_10

    .line 24
    .line 25
    iget-object v8, v7, LX/04fp;->A06:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 26
    .line 27
    iget-object v0, v8, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sg;

    .line 28
    .line 29
    iget-object v0, v0, LX/03sg;->A0y:LX/00GN;

    .line 30
    .line 31
    if-eqz v0, :cond_10

    .line 32
    .line 33
    iget-object v0, v7, LX/04fp;->A05:LX/04ep;

    .line 34
    .line 35
    iget-object v12, v0, LX/04ep;->A04:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v12, :cond_10

    .line 38
    .line 39
    invoke-static {}, LX/0M9u;->values()[LX/0M9u;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    array-length v10, v11

    .line 44
    const/4 v9, 0x0

    .line 45
    :goto_0
    if-ge v9, v10, :cond_1

    .line 46
    .line 47
    aget-object v5, v11, v9

    .line 48
    .line 49
    iget-object v4, v5, LX/0M9u;->A00:[Ljava/lang/String;

    .line 50
    .line 51
    array-length v3, v4

    .line 52
    const/4 v1, 0x0

    .line 53
    :goto_1
    if-ge v1, v3, :cond_0

    .line 54
    .line 55
    aget-object v0, v4, v1

    .line 56
    .line 57
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-object v5, LX/0M9u;->A02:LX/0M9u;

    .line 70
    .line 71
    :cond_2
    iget-boolean v0, v8, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isPrefetch:Z

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    if-ne v1, v0, :cond_10

    .line 83
    .line 84
    iget-object v0, v8, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sg;

    .line 85
    .line 86
    iget-object v0, v0, LX/03sg;->A0y:LX/00GN;

    .line 87
    .line 88
    iget-boolean v0, v0, LX/00GN;->A05:Z

    .line 89
    .line 90
    :goto_2
    if-eqz v0, :cond_10

    .line 91
    .line 92
    iget-object v4, v7, LX/04fp;->A06:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 93
    .line 94
    iget-boolean v1, v4, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isPrefetch:Z

    .line 95
    .line 96
    array-length v0, p1

    .line 97
    if-eqz v1, :cond_b

    .line 98
    .line 99
    if-eqz v0, :cond_10

    .line 100
    .line 101
    iget-object v0, v7, LX/04fp;->A04:Landroid/content/Context;

    .line 102
    .line 103
    if-eqz v0, :cond_d

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0, v2}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_d

    .line 117
    .line 118
    iget-object v2, v7, LX/04fp;->A05:LX/04ep;

    .line 119
    .line 120
    iget-object v0, v2, LX/04ep;->A01:Ljava/lang/Float;

    .line 121
    .line 122
    move v1, v6

    .line 123
    if-eqz v0, :cond_e

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    const/4 v0, 0x0

    .line 130
    cmpg-float v0, v9, v0

    .line 131
    .line 132
    if-lez v0, :cond_e

    .line 133
    .line 134
    int-to-float v8, v6

    .line 135
    cmpl-float v0, v9, v8

    .line 136
    .line 137
    if-gtz v0, :cond_e

    .line 138
    .line 139
    iget-object v0, v7, LX/04fp;->A06:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sg;

    .line 142
    .line 143
    iget-object v11, v0, LX/03sg;->A0y:LX/00GN;

    .line 144
    .line 145
    if-eqz v11, :cond_e

    .line 146
    .line 147
    iget-object v13, v2, LX/04ep;->A04:Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v13, :cond_e

    .line 150
    .line 151
    invoke-static {}, LX/0M9u;->values()[LX/0M9u;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    array-length v10, v12

    .line 156
    const/4 v5, 0x0

    .line 157
    :goto_3
    if-ge v5, v10, :cond_7

    .line 158
    .line 159
    aget-object v4, v12, v5

    .line 160
    .line 161
    iget-object v3, v4, LX/0M9u;->A00:[Ljava/lang/String;

    .line 162
    .line 163
    array-length v2, v3

    .line 164
    const/4 v1, 0x0

    .line 165
    :goto_4
    if-ge v1, v2, :cond_3

    .line 166
    .line 167
    aget-object v0, v3, v1

    .line 168
    .line 169
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_8

    .line 174
    .line 175
    add-int/lit8 v1, v1, 0x1

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_4
    iget-object v0, v8, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sg;

    .line 182
    .line 183
    iget-object v0, v0, LX/03sg;->A0y:LX/00GN;

    .line 184
    .line 185
    iget-boolean v0, v0, LX/00GN;->A07:Z

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    if-eqz v1, :cond_6

    .line 189
    .line 190
    const/4 v0, 0x1

    .line 191
    if-ne v1, v0, :cond_10

    .line 192
    .line 193
    iget-object v0, v8, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sg;

    .line 194
    .line 195
    iget-object v0, v0, LX/03sg;->A0y:LX/00GN;

    .line 196
    .line 197
    iget-boolean v0, v0, LX/00GN;->A04:Z

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_6
    iget-object v0, v8, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sg;

    .line 201
    .line 202
    iget-object v0, v0, LX/03sg;->A0y:LX/00GN;

    .line 203
    .line 204
    iget-boolean v0, v0, LX/00GN;->A06:Z

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_7
    sget-object v4, LX/0M9u;->A02:LX/0M9u;

    .line 208
    .line 209
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_a

    .line 214
    .line 215
    const/4 v0, 0x1

    .line 216
    if-eq v1, v0, :cond_9

    .line 217
    .line 218
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 219
    .line 220
    :goto_5
    float-to-double v2, v9

    .line 221
    sub-float/2addr v8, v9

    .line 222
    float-to-double v0, v8

    .line 223
    mul-double/2addr v0, v4

    .line 224
    add-double/2addr v2, v0

    .line 225
    double-to-int v1, v2

    .line 226
    goto :goto_6

    .line 227
    :cond_9
    iget-wide v4, v11, LX/00GN;->A00:D

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_a
    iget-wide v4, v11, LX/00GN;->A01:D

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_b
    if-eqz v0, :cond_10

    .line 234
    .line 235
    iget-object v0, v7, LX/04fp;->A05:LX/04ep;

    .line 236
    .line 237
    iget-object v0, v0, LX/04ep;->A01:Ljava/lang/Float;

    .line 238
    .line 239
    if-eqz v0, :cond_10

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    const/4 v0, 0x0

    .line 246
    cmpg-float v0, v3, v0

    .line 247
    .line 248
    if-lez v0, :cond_10

    .line 249
    .line 250
    const/4 v0, 0x0

    .line 251
    aget-object v2, p1, v0

    .line 252
    .line 253
    iget v0, v2, LX/0mt4;->A0Q:I

    .line 254
    .line 255
    int-to-float v1, v0

    .line 256
    iget v0, v2, LX/0mt4;->A0D:I

    .line 257
    .line 258
    int-to-float v0, v0

    .line 259
    div-float/2addr v1, v0

    .line 260
    const/high16 v0, 0x3f800000    # 1.0f

    .line 261
    .line 262
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    div-float/2addr v3, v0

    .line 267
    float-to-int v0, v3

    .line 268
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    iget-object v0, v4, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sg;

    .line 273
    .line 274
    iget-object v0, v0, LX/03sg;->A0y:LX/00GN;

    .line 275
    .line 276
    if-eqz v0, :cond_c

    .line 277
    .line 278
    iget-wide v1, v0, LX/00GN;->A02:J

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_c
    const-wide/16 v1, 0xf0

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_d
    move v1, v6

    .line 285
    :cond_e
    :goto_6
    int-to-float v3, v1

    .line 286
    const/4 v0, 0x0

    .line 287
    aget-object v2, p1, v0

    .line 288
    .line 289
    iget v0, v2, LX/0mt4;->A0Q:I

    .line 290
    .line 291
    int-to-float v1, v0

    .line 292
    iget v0, v2, LX/0mt4;->A0D:I

    .line 293
    .line 294
    int-to-float v0, v0

    .line 295
    div-float/2addr v1, v0

    .line 296
    const/high16 v0, 0x3f800000    # 1.0f

    .line 297
    .line 298
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    div-float/2addr v3, v0

    .line 303
    float-to-int v0, v3

    .line 304
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    iget-object v0, v7, LX/04fp;->A06:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 309
    .line 310
    iget-object v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sg;

    .line 311
    .line 312
    iget-object v0, v0, LX/03sg;->A0y:LX/00GN;

    .line 313
    .line 314
    if-eqz v0, :cond_f

    .line 315
    .line 316
    iget-wide v1, v0, LX/00GN;->A03:J

    .line 317
    .line 318
    :goto_7
    long-to-int v0, v1

    .line 319
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    return v0

    .line 324
    :cond_f
    const-wide/16 v1, 0x78

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_10
    return v6
.end method
