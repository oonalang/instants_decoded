.class public final LX/02tz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0pip;


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 15

    .line 0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object v14

    .line 4
    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    check-cast v7, LX/01AX;

    .line 15
    .line 16
    iget-object v1, v7, LX/01AX;->A01:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, LX/02tz;->A00:LX/0pip;

    .line 25
    .line 26
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, LX/00FJ;

    .line 31
    .line 32
    iget-object v0, v4, LX/01AC;->A00:LX/01A8;

    .line 33
    .line 34
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    check-cast v12, LX/0cLy;

    .line 60
    .line 61
    new-instance v6, LX/00wG;

    .line 62
    .line 63
    invoke-direct {v6}, LX/01AD;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v11, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v10, v12, LX/0cLy;->A09:[Ljava/lang/String;

    .line 72
    .line 73
    iget-object v9, v12, LX/0cLy;->A08:[Ljava/lang/String;

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    :goto_2
    array-length v0, v10

    .line 77
    if-ge v8, v0, :cond_1

    .line 78
    .line 79
    new-instance v5, LX/00w7;

    .line 80
    .line 81
    invoke-direct {v5}, LX/01AD;-><init>()V

    .line 82
    .line 83
    .line 84
    aget-object v1, v10, v8

    .line 85
    .line 86
    const-string v0, "name"

    .line 87
    .line 88
    invoke-virtual {v5, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    aget-object v2, v9, v8

    .line 92
    .line 93
    new-instance v1, LX/00w8;

    .line 94
    .line 95
    invoke-direct {v1}, LX/01AD;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "string_value"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "value"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v1, v0}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    add-int/lit8 v8, v8, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_1
    iget-object v10, v12, LX/0cLy;->A06:[Ljava/lang/String;

    .line 117
    .line 118
    iget-object v9, v12, LX/0cLy;->A02:[J

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    :goto_3
    array-length v0, v10

    .line 122
    if-ge v8, v0, :cond_2

    .line 123
    .line 124
    new-instance v5, LX/00w7;

    .line 125
    .line 126
    invoke-direct {v5}, LX/01AD;-><init>()V

    .line 127
    .line 128
    .line 129
    aget-object v1, v10, v8

    .line 130
    .line 131
    const-string v0, "name"

    .line 132
    .line 133
    invoke-virtual {v5, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    aget-wide v0, v9, v8

    .line 137
    .line 138
    new-instance v2, LX/00w8;

    .line 139
    .line 140
    invoke-direct {v2}, LX/01AD;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string v0, "int_value"

    .line 148
    .line 149
    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, "value"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v2, v0}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    add-int/lit8 v8, v8, 0x1

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_2
    const-string v0, "dimensions"

    .line 165
    .line 166
    invoke-virtual {v6, v0, v11}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    new-instance v11, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    iget-object v10, v12, LX/0cLy;->A07:[Ljava/lang/String;

    .line 175
    .line 176
    iget-object v9, v12, LX/0cLy;->A0A:[Ljava/lang/String;

    .line 177
    .line 178
    const/4 v8, 0x0

    .line 179
    :goto_4
    array-length v0, v10

    .line 180
    if-ge v8, v0, :cond_3

    .line 181
    .line 182
    new-instance v5, LX/00w5;

    .line 183
    .line 184
    invoke-direct {v5}, LX/01AD;-><init>()V

    .line 185
    .line 186
    .line 187
    aget-object v1, v10, v8

    .line 188
    .line 189
    const-string v0, "metric"

    .line 190
    .line 191
    invoke-virtual {v5, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    aget-object v2, v9, v8

    .line 195
    .line 196
    new-instance v1, LX/00w6;

    .line 197
    .line 198
    invoke-direct {v1}, LX/01AD;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v0, "string_value"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v0, "value"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v1, v0}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    add-int/lit8 v8, v8, 0x1

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_3
    iget-object v10, v12, LX/0cLy;->A05:[Ljava/lang/String;

    .line 220
    .line 221
    iget-object v9, v12, LX/0cLy;->A03:[J

    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    :goto_5
    array-length v0, v10

    .line 225
    if-ge v8, v0, :cond_4

    .line 226
    .line 227
    new-instance v5, LX/00w5;

    .line 228
    .line 229
    invoke-direct {v5}, LX/01AD;-><init>()V

    .line 230
    .line 231
    .line 232
    aget-object v1, v10, v8

    .line 233
    .line 234
    const-string v0, "metric"

    .line 235
    .line 236
    invoke-virtual {v5, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    aget-wide v0, v9, v8

    .line 240
    .line 241
    new-instance v2, LX/00w6;

    .line 242
    .line 243
    invoke-direct {v2}, LX/01AD;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const-string v0, "int_value"

    .line 251
    .line 252
    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v0, "value"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v2, v0}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    add-int/lit8 v8, v8, 0x1

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_4
    iget-object v10, v12, LX/0cLy;->A04:[Ljava/lang/String;

    .line 268
    .line 269
    iget-object v9, v12, LX/0cLy;->A01:[D

    .line 270
    .line 271
    const/4 v8, 0x0

    .line 272
    :goto_6
    array-length v0, v10

    .line 273
    if-ge v8, v0, :cond_5

    .line 274
    .line 275
    new-instance v5, LX/00w5;

    .line 276
    .line 277
    invoke-direct {v5}, LX/01AD;-><init>()V

    .line 278
    .line 279
    .line 280
    aget-object v1, v10, v8

    .line 281
    .line 282
    const-string v0, "metric"

    .line 283
    .line 284
    invoke-virtual {v5, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    aget-wide v0, v9, v8

    .line 288
    .line 289
    new-instance v2, LX/00w6;

    .line 290
    .line 291
    invoke-direct {v2}, LX/01AD;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const-string v0, "double_value"

    .line 299
    .line 300
    invoke-virtual {v2, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v0, "value"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v2, v0}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    add-int/lit8 v8, v8, 0x1

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_5
    const-string v0, "aggregations"

    .line 316
    .line 317
    invoke-virtual {v6, v0, v11}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    .line 318
    .line 319
    .line 320
    iget v0, v12, LX/0cLy;->A00:I

    .line 321
    .line 322
    int-to-long v0, v0

    .line 323
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const-string v0, "count"

    .line 328
    .line 329
    invoke-virtual {v6, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :cond_6
    iget-object v1, v7, LX/01AX;->A00:Ljava/lang/String;

    .line 338
    .line 339
    const-string/jumbo v0, "scenario"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const-string/jumbo v0, "summaries"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v0, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4}, LX/00FJ;->A1O()V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_7
    return-void
.end method
