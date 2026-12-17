.class public final LX/00si;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00vp;


# instance fields
.field public A00:I

.field public A01:Landroid/app/Application;

.field public A02:LX/01jh;

.field public A03:LX/00Sj;

.field public A04:LX/0pip;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final AOs(LX/01az;Ljava/lang/Integer;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final AOu(LX/01ae;LX/00vq;)V
    .locals 26

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v9, 0x1

    .line 7
    move-object/from16 v5, p1

    .line 8
    .line 9
    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    sget-object v18, LX/00sj;->A00:LX/00sj;

    .line 13
    .line 14
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    .line 15
    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    iget-object v7, v1, LX/00si;->A01:Landroid/app/Application;

    .line 19
    .line 20
    iget-boolean v0, v1, LX/00si;->A07:Z

    .line 21
    .line 22
    xor-int/lit8 v17, v0, 0x1

    .line 23
    .line 24
    iget v0, v1, LX/00si;->A00:I

    .line 25
    .line 26
    move/from16 v23, v0

    .line 27
    .line 28
    iget-object v0, v1, LX/00si;->A02:LX/01jh;

    .line 29
    .line 30
    move-object/from16 v20, v0

    .line 31
    .line 32
    sget-object v22, LX/00cc;->A0B:LX/00sl;

    .line 33
    .line 34
    iget-boolean v0, v1, LX/00si;->A08:Z

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v12, v1, LX/00si;->A03:LX/00Sj;

    .line 39
    .line 40
    :goto_0
    iget-boolean v3, v1, LX/00si;->A05:Z

    .line 41
    .line 42
    iget-boolean v8, v1, LX/00si;->A06:Z

    .line 43
    .line 44
    invoke-static {}, LX/01ax;->A00()LX/01ax;

    .line 45
    .line 46
    .line 47
    const-string v4, "Config.createJavaDetectionConfig"

    .line 48
    .line 49
    const v0, -0x30903d24

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const/4 v12, 0x0

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    :try_start_0
    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    .line 59
    .line 60
    new-instance v4, LX/01az;

    .line 61
    .line 62
    invoke-direct {v4, v0}, LX/01az;-><init>(Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, LX/01aG;

    .line 66
    .line 67
    move/from16 v24, v17

    .line 68
    .line 69
    move/from16 v25, v8

    .line 70
    .line 71
    move-object/from16 v19, v0

    .line 72
    .line 73
    move-object/from16 v21, v18

    .line 74
    .line 75
    invoke-direct/range {v19 .. v25}, LX/01aG;-><init>(LX/01jh;LX/00sl;LX/00sl;IZZ)V

    .line 76
    .line 77
    .line 78
    iput-object v0, v4, LX/01az;->A00:LX/01bb;

    .line 79
    .line 80
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    .line 81
    .line 82
    iput-object v11, v4, LX/01az;->A02:Ljava/lang/Integer;

    .line 83
    .line 84
    const/16 v10, 0x9

    .line 85
    .line 86
    new-instance v0, LX/06oi;

    .line 87
    .line 88
    invoke-direct {v0, v10}, LX/06oi;-><init>(I)V

    .line 89
    .line 90
    .line 91
    sget-object v8, LX/01hv;->A02:LX/01hv;

    .line 92
    .line 93
    invoke-virtual {v4, v8, v0}, LX/01az;->A01(LX/01hv;LX/01bb;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, LX/00Tx;

    .line 97
    .line 98
    invoke-direct {v0}, LX/00Tx;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v14, v4, LX/01az;->A04:LX/01bc;

    .line 102
    .line 103
    iget-object v15, v14, LX/01bc;->A03:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    const/16 v13, 0x8

    .line 109
    .line 110
    new-instance v0, LX/06oi;

    .line 111
    .line 112
    invoke-direct {v0, v13}, LX/06oi;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v8, v0}, LX/01az;->A01(LX/01hv;LX/01bb;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, LX/00QA;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v7, v0, LX/00QA;->A00:Landroid/app/Application;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 124
    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 128
    .line 129
    :try_start_1
    iget-object v14, v14, LX/01bc;->A08:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    new-instance v0, LX/00kq;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    if-eqz v3, :cond_1

    .line 143
    .line 144
    new-instance v3, LX/00Pz;

    .line 145
    .line 146
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v7, v3, LX/00Pz;->A00:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 150
    .line 151
    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 152
    .line 153
    :try_start_2
    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_1
    if-eqz v12, :cond_2

    .line 157
    .line 158
    new-instance v0, LX/06oo;

    .line 159
    .line 160
    invoke-direct {v0, v7, v12, v13}, LX/06oo;-><init>(Landroid/app/Application;LX/00Sj;I)V

    .line 161
    .line 162
    .line 163
    iput-object v0, v4, LX/01az;->A01:LX/01bb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 164
    .line 165
    :cond_2
    const v0, -0x77df7387

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v4, v2}, LX/00vq;->A00(LX/01az;Ljava/lang/Integer;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, LX/01az;->A00()LX/01bA;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v5, v0}, LX/01ae;->A00(LX/01ba;)V

    .line 179
    .line 180
    .line 181
    sget-object v16, LX/0009;->A15:Ljava/lang/Integer;

    .line 182
    .line 183
    iget-object v4, v1, LX/00si;->A03:LX/00Sj;

    .line 184
    .line 185
    new-instance v14, LX/00sm;

    .line 186
    .line 187
    move-object/from16 v0, v18

    .line 188
    .line 189
    invoke-direct {v14, v0}, LX/00sm;-><init>(LX/00sl;)V

    .line 190
    .line 191
    .line 192
    const-string v12, "Config.createJavaAppDeathConfig"

    .line 193
    .line 194
    const v0, 0x46ef4523

    .line 195
    .line 196
    .line 197
    invoke-static {v12, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    :try_start_3
    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    .line 201
    .line 202
    new-instance v13, LX/01az;

    .line 203
    .line 204
    invoke-direct {v13, v0}, LX/01az;-><init>(Ljava/lang/Integer;)V

    .line 205
    .line 206
    .line 207
    const/16 v3, 0xa

    .line 208
    .line 209
    new-instance v15, LX/06oo;

    .line 210
    .line 211
    move-object/from16 v0, v20

    .line 212
    .line 213
    invoke-direct {v15, v0, v14}, LX/06oo;-><init>(LX/01jh;LX/00sm;)V

    .line 214
    .line 215
    .line 216
    iput-object v15, v13, LX/01az;->A00:LX/01bb;

    .line 217
    .line 218
    iput-object v2, v13, LX/01az;->A02:Ljava/lang/Integer;

    .line 219
    .line 220
    const/4 v2, 0x3

    .line 221
    new-instance v0, LX/06ol;

    .line 222
    .line 223
    invoke-direct {v0, v4, v2}, LX/06ol;-><init>(Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    iput-object v0, v13, LX/01az;->A01:LX/01bb;

    .line 227
    .line 228
    const/16 v2, 0xc

    .line 229
    .line 230
    new-instance v0, LX/06oi;

    .line 231
    .line 232
    invoke-direct {v0, v2}, LX/06oi;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v13, v8, v0}, LX/01az;->A01(LX/01hv;LX/01bb;)V

    .line 236
    .line 237
    .line 238
    new-instance v2, LX/00Tx;

    .line 239
    .line 240
    invoke-direct {v2}, LX/00Tx;-><init>()V

    .line 241
    .line 242
    .line 243
    iget-object v0, v13, LX/01az;->A04:LX/01bc;

    .line 244
    .line 245
    iget-object v0, v0, LX/01bc;->A03:Ljava/util/List;

    .line 246
    .line 247
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 248
    .line 249
    .line 250
    const v0, -0x2e1c0ef1

    .line 251
    .line 252
    .line 253
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v0, v16

    .line 257
    .line 258
    invoke-virtual {v6, v13, v0}, LX/00vq;->A00(LX/01az;Ljava/lang/Integer;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13}, LX/01az;->A00()LX/01bA;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v5, v0}, LX/01ae;->A00(LX/01ba;)V

    .line 266
    .line 267
    .line 268
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    .line 269
    .line 270
    iget-object v15, v1, LX/00si;->A04:LX/0pip;

    .line 271
    .line 272
    const v0, 0x4bac94ad    # 2.2620506E7f

    .line 273
    .line 274
    .line 275
    invoke-static {v12, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    :try_start_4
    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    .line 279
    .line 280
    new-instance v12, LX/01az;

    .line 281
    .line 282
    invoke-direct {v12, v0}, LX/01az;-><init>(Ljava/lang/Integer;)V

    .line 283
    .line 284
    .line 285
    const/4 v14, 0x2

    .line 286
    new-instance v13, LX/06on;

    .line 287
    .line 288
    move/from16 v1, v23

    .line 289
    .line 290
    move/from16 v0, v17

    .line 291
    .line 292
    invoke-direct {v13, v15, v1, v14, v0}, LX/06on;-><init>(LX/0pip;IIZ)V

    .line 293
    .line 294
    .line 295
    iput-object v13, v12, LX/01az;->A00:LX/01bb;

    .line 296
    .line 297
    iput-object v11, v12, LX/01az;->A02:Ljava/lang/Integer;

    .line 298
    .line 299
    iput-boolean v9, v12, LX/01az;->A03:Z

    .line 300
    .line 301
    const/16 v1, 0xb

    .line 302
    .line 303
    new-instance v0, LX/06oi;

    .line 304
    .line 305
    invoke-direct {v0, v1}, LX/06oi;-><init>(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v12, v8, v0}, LX/01az;->A02(LX/01hv;LX/01bb;)V

    .line 309
    .line 310
    .line 311
    new-instance v0, LX/06oi;

    .line 312
    .line 313
    invoke-direct {v0, v3}, LX/06oi;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v8, v0}, LX/01az;->A02(LX/01hv;LX/01bb;)V

    .line 317
    .line 318
    .line 319
    new-instance v0, LX/06oo;

    .line 320
    .line 321
    invoke-direct {v0, v7, v4, v10}, LX/06oo;-><init>(Landroid/app/Application;LX/00Sj;I)V

    .line 322
    .line 323
    .line 324
    iput-object v0, v12, LX/01az;->A01:LX/01bb;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 325
    .line 326
    const v0, 0x2dd17787

    .line 327
    .line 328
    .line 329
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6, v12, v2}, LX/00vq;->A00(LX/01az;Ljava/lang/Integer;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12}, LX/01az;->A00()LX/01bA;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v5, v0}, LX/01ae;->A00(LX/01ba;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :catchall_0
    move-exception v1

    .line 344
    const v0, -0x744dac62

    .line 345
    .line 346
    .line 347
    goto :goto_2

    .line 348
    :catchall_1
    move-exception v1

    .line 349
    const v0, 0x2e14e951

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :catchall_2
    move-exception v1

    .line 354
    const v0, 0xf430935

    .line 355
    .line 356
    .line 357
    :goto_2
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 358
    .line 359
    .line 360
    throw v1
.end method
