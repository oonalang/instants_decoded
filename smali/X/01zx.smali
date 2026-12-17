.class public abstract LX/01zx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)LX/01zm;
    .locals 19

    .line 0
    invoke-static {}, LX/01zs;->A00()LX/01zs;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-static {}, Lcom/facebook/common/hiddenapis2/ApiExemption;->removeRestriction_DO_NOT_USE()Z

    .line 5
    .line 6
    .line 7
    const-string v0, "qualcomm"

    .line 8
    .line 9
    iget-object v1, v2, LX/01zs;->A01:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v0, :cond_8

    .line 17
    .line 18
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v0, 0x1c

    .line 21
    .line 22
    if-ne v3, v0, :cond_4

    .line 23
    .line 24
    const-string/jumbo v3, "samsung"

    .line 25
    .line 26
    .line 27
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    const-string v0, "SM-G96"

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    const-string v0, "SM-N96"

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    :cond_0
    move-object v0, v6

    .line 56
    const-string/jumbo v3, "samsung"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    iget-boolean v1, v2, LX/01zs;->A06:Z

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-static/range {p0 .. p0}, LX/000D;->A00(Landroid/content/Context;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    new-instance v0, LX/000D;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    iget-boolean v1, v2, LX/01zs;->A04:Z

    .line 81
    .line 82
    if-eqz v1, :cond_f

    .line 83
    .line 84
    const/16 v2, 0xd

    .line 85
    .line 86
    const-string v7, "msmnile"

    .line 87
    .line 88
    const-string/jumbo v8, "sdm845"

    .line 89
    .line 90
    .line 91
    const-string v9, "msm8998"

    .line 92
    .line 93
    const-string v10, "msm8996e"

    .line 94
    .line 95
    const-string v11, "msm8996"

    .line 96
    .line 97
    const-string v12, "msm8994"

    .line 98
    .line 99
    const-string v13, "msm8992"

    .line 100
    .line 101
    const-string v14, "kona"

    .line 102
    .line 103
    const-string v15, "atoll"

    .line 104
    .line 105
    const-string v16, "lahaina"

    .line 106
    .line 107
    const-string/jumbo v17, "sm8350"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v18, "sm8450"

    .line 111
    .line 112
    .line 113
    const-string/jumbo p0, "sm8475"

    .line 114
    .line 115
    .line 116
    filled-new-array/range {v7 .. v19}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {}, LX/01zs;->A00()LX/01zs;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v4, v1, LX/01zs;->A00:Ljava/lang/String;

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    :cond_2
    aget-object v1, v5, v3

    .line 128
    .line 129
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_f

    .line 134
    .line 135
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    if-lt v3, v2, :cond_2

    .line 138
    .line 139
    return-object v6

    .line 140
    :cond_3
    invoke-static/range {p0 .. p0}, LX/0oZd;->A00(Landroid/content/Context;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_1

    .line 145
    .line 146
    new-instance v0, LX/0oZd;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    const-string v3, "lge"

    .line 153
    .line 154
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    invoke-static/range {p0 .. p0}, LX/00FG;->A00(Landroid/content/Context;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    new-instance v0, LX/00FG;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v1, v0, LX/00FG;->A00:Landroid/content/Context;

    .line 178
    .line 179
    :goto_1
    const/4 v1, 0x0

    .line 180
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_6
    invoke-static/range {p0 .. p0}, LX/06A2;->A00(Landroid/content/Context;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    new-instance v0, LX/06A2;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v1, v0, LX/06A2;->A00:Landroid/content/Context;

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_7
    invoke-static/range {p0 .. p0}, LX/00FG;->A00(Landroid/content/Context;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_5

    .line 206
    .line 207
    invoke-static/range {p0 .. p0}, LX/00KN;->A00(Landroid/content/Context;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_0

    .line 212
    .line 213
    new-instance v0, LX/00KN;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_8
    const-string/jumbo v0, "samsung"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_a

    .line 228
    .line 229
    invoke-static/range {p0 .. p0}, LX/000D;->A00(Landroid/content/Context;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_9

    .line 234
    .line 235
    new-instance v0, LX/000D;

    .line 236
    .line 237
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_9
    invoke-static/range {p0 .. p0}, LX/0oZd;->A00(Landroid/content/Context;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_0

    .line 247
    .line 248
    new-instance v0, LX/0oZd;

    .line 249
    .line 250
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_a
    const-string v0, "mediatek"

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_c

    .line 262
    .line 263
    invoke-static/range {p0 .. p0}, LX/01zy;->A01(Landroid/content/Context;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_b

    .line 268
    .line 269
    new-instance v0, LX/01zy;

    .line 270
    .line 271
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_b
    invoke-static/range {p0 .. p0}, LX/02A3;->isValid(Landroid/content/Context;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_0

    .line 281
    .line 282
    new-instance v0, LX/02A3;

    .line 283
    .line 284
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :cond_c
    const-string v0, "hisilicon"

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_d

    .line 296
    .line 297
    iget-boolean v0, v2, LX/01zs;->A03:Z

    .line 298
    .line 299
    if-eqz v0, :cond_0

    .line 300
    .line 301
    :cond_d
    invoke-static/range {p0 .. p0}, LX/00EY;->A00(Landroid/content/Context;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_e

    .line 306
    .line 307
    new-instance v0, LX/00EY;

    .line 308
    .line 309
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_e
    invoke-static/range {p0 .. p0}, LX/0oZb;->A00(Landroid/content/Context;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_0

    .line 319
    .line 320
    new-instance v0, LX/0oZb;

    .line 321
    .line 322
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :cond_f
    return-object v0
.end method
