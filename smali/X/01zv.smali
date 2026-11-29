.class public abstract LX/01zv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)LX/01zk;
    .locals 19

    .line 0
    invoke-static {}, LX/01zq;->A00()LX/01zq;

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
    iget-object v1, v2, LX/01zq;->A01:Ljava/lang/String;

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
    const-string v3, "samsung"

    .line 25
    .line 26
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v3, :cond_4

    .line 37
    .line 38
    const-string v0, "SM-G96"

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    const-string v0, "SM-N96"

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    :cond_0
    move-object v0, v6

    .line 55
    const-string v3, "samsung"

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    iget-boolean v1, v2, LX/01zq;->A06:Z

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-static/range {p0 .. p0}, LX/000D;->A00(Landroid/content/Context;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    new-instance v0, LX/000D;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    iget-boolean v1, v2, LX/01zq;->A04:Z

    .line 79
    .line 80
    if-eqz v1, :cond_f

    .line 81
    .line 82
    const/16 v2, 0xd

    .line 83
    .line 84
    const-string v7, "msmnile"

    .line 85
    .line 86
    const-string v8, "sdm845"

    .line 87
    .line 88
    const-string v9, "msm8998"

    .line 89
    .line 90
    const-string v10, "msm8996e"

    .line 91
    .line 92
    const-string v11, "msm8996"

    .line 93
    .line 94
    const-string v12, "msm8994"

    .line 95
    .line 96
    const-string v13, "msm8992"

    .line 97
    .line 98
    const-string v14, "kona"

    .line 99
    .line 100
    const-string v15, "atoll"

    .line 101
    .line 102
    const-string v16, "lahaina"

    .line 103
    .line 104
    const-string v17, "sm8350"

    .line 105
    .line 106
    const-string v18, "sm8450"

    .line 107
    .line 108
    const-string p0, "sm8475"

    .line 109
    .line 110
    filled-new-array/range {v7 .. v19}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {}, LX/01zq;->A00()LX/01zq;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v4, v1, LX/01zq;->A00:Ljava/lang/String;

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    :cond_2
    aget-object v1, v5, v3

    .line 122
    .line 123
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_f

    .line 128
    .line 129
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    if-lt v3, v2, :cond_2

    .line 132
    .line 133
    return-object v6

    .line 134
    :cond_3
    invoke-static/range {p0 .. p0}, LX/0oCq;->A00(Landroid/content/Context;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_1

    .line 139
    .line 140
    new-instance v0, LX/0oCq;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    const-string v3, "lge"

    .line 147
    .line 148
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    invoke-static/range {p0 .. p0}, LX/00FI;->A00(Landroid/content/Context;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v0, LX/00FI;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v1, v0, LX/00FI;->A00:Landroid/content/Context;

    .line 172
    .line 173
    :goto_1
    const/4 v1, 0x0

    .line 174
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_6
    invoke-static/range {p0 .. p0}, LX/06A3;->A00(Landroid/content/Context;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    new-instance v0, LX/06A3;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v1, v0, LX/06A3;->A00:Landroid/content/Context;

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_7
    invoke-static/range {p0 .. p0}, LX/00FI;->A00(Landroid/content/Context;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_5

    .line 200
    .line 201
    invoke-static/range {p0 .. p0}, LX/00KP;->A00(Landroid/content/Context;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_0

    .line 206
    .line 207
    new-instance v0, LX/00KP;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_8
    const-string v0, "samsung"

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_a

    .line 221
    .line 222
    invoke-static/range {p0 .. p0}, LX/000D;->A00(Landroid/content/Context;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_9

    .line 227
    .line 228
    new-instance v0, LX/000D;

    .line 229
    .line 230
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_9
    invoke-static/range {p0 .. p0}, LX/0oCq;->A00(Landroid/content/Context;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_0

    .line 240
    .line 241
    new-instance v0, LX/0oCq;

    .line 242
    .line 243
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_a
    const-string v0, "mediatek"

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_c

    .line 255
    .line 256
    invoke-static/range {p0 .. p0}, LX/01zw;->A01(Landroid/content/Context;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_b

    .line 261
    .line 262
    new-instance v0, LX/01zw;

    .line 263
    .line 264
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_b
    invoke-static/range {p0 .. p0}, LX/02A1;->isValid(Landroid/content/Context;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_0

    .line 274
    .line 275
    new-instance v0, LX/02A1;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_c
    const-string v0, "hisilicon"

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_d

    .line 289
    .line 290
    iget-boolean v0, v2, LX/01zq;->A03:Z

    .line 291
    .line 292
    if-eqz v0, :cond_0

    .line 293
    .line 294
    :cond_d
    invoke-static/range {p0 .. p0}, LX/00Eu;->A00(Landroid/content/Context;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_e

    .line 299
    .line 300
    new-instance v0, LX/00Eu;

    .line 301
    .line 302
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_e
    invoke-static/range {p0 .. p0}, LX/0oCm;->A00(Landroid/content/Context;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_0

    .line 312
    .line 313
    new-instance v0, LX/0oCm;

    .line 314
    .line 315
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :cond_f
    return-object v0
.end method
