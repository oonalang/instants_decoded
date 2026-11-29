.class public final LX/02uA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/10YJ;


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
    check-cast v7, LX/01AW;

    .line 15
    .line 16
    iget-object v1, v7, LX/01AW;->A01:Ljava/util/List;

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
    iget-object v0, p0, LX/02uA;->A00:LX/10YJ;

    .line 25
    .line 26
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, LX/00FL;

    .line 31
    .line 32
    iget-object v0, v4, LX/01A7;->A00:LX/01A4;

    .line 33
    .line 34
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    check-cast v12, LX/0iGn;

    .line 60
    .line 61
    new-instance v6, LX/00JE;

    .line 62
    .line 63
    invoke-direct {v6}, LX/01A8;-><init>()V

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
    iget-object v10, v12, LX/0iGn;->A09:[Ljava/lang/String;

    .line 72
    .line 73
    iget-object v9, v12, LX/0iGn;->A08:[Ljava/lang/String;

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
    new-instance v5, LX/00J8;

    .line 80
    .line 81
    invoke-direct {v5}, LX/01A8;-><init>()V

    .line 82
    .line 83
    .line 84
    aget-object v1, v10, v8

    .line 85
    .line 86
    const-string v0, "name"

    .line 87
    .line 88
    invoke-virtual {v5, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    aget-object v2, v9, v8

    .line 92
    .line 93
    new-instance v1, LX/00J9;

    .line 94
    .line 95
    invoke-direct {v1}, LX/01A8;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v0, "string_value"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "value"

    .line 104
    .line 105
    invoke-virtual {v5, v1, v0}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    add-int/lit8 v8, v8, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    iget-object v10, v12, LX/0iGn;->A06:[Ljava/lang/String;

    .line 115
    .line 116
    iget-object v9, v12, LX/0iGn;->A02:[J

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    :goto_3
    array-length v0, v10

    .line 120
    if-ge v8, v0, :cond_2

    .line 121
    .line 122
    new-instance v5, LX/00J8;

    .line 123
    .line 124
    invoke-direct {v5}, LX/01A8;-><init>()V

    .line 125
    .line 126
    .line 127
    aget-object v1, v10, v8

    .line 128
    .line 129
    const-string v0, "name"

    .line 130
    .line 131
    invoke-virtual {v5, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    aget-wide v0, v9, v8

    .line 135
    .line 136
    new-instance v2, LX/00J9;

    .line 137
    .line 138
    invoke-direct {v2}, LX/01A8;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string v0, "int_value"

    .line 146
    .line 147
    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148
    .line 149
    .line 150
    const-string v0, "value"

    .line 151
    .line 152
    invoke-virtual {v5, v2, v0}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    add-int/lit8 v8, v8, 0x1

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_2
    const-string v0, "dimensions"

    .line 162
    .line 163
    invoke-virtual {v6, v0, v11}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    new-instance v11, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    iget-object v10, v12, LX/0iGn;->A07:[Ljava/lang/String;

    .line 172
    .line 173
    iget-object v9, v12, LX/0iGn;->A0A:[Ljava/lang/String;

    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    :goto_4
    array-length v0, v10

    .line 177
    if-ge v8, v0, :cond_3

    .line 178
    .line 179
    new-instance v5, LX/00J5;

    .line 180
    .line 181
    invoke-direct {v5}, LX/01A8;-><init>()V

    .line 182
    .line 183
    .line 184
    aget-object v1, v10, v8

    .line 185
    .line 186
    const-string v0, "metric"

    .line 187
    .line 188
    invoke-virtual {v5, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    aget-object v2, v9, v8

    .line 192
    .line 193
    new-instance v1, LX/00J7;

    .line 194
    .line 195
    invoke-direct {v1}, LX/01A8;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string v0, "string_value"

    .line 199
    .line 200
    invoke-virtual {v1, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v0, "value"

    .line 204
    .line 205
    invoke-virtual {v5, v1, v0}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    add-int/lit8 v8, v8, 0x1

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_3
    iget-object v10, v12, LX/0iGn;->A05:[Ljava/lang/String;

    .line 215
    .line 216
    iget-object v9, v12, LX/0iGn;->A03:[J

    .line 217
    .line 218
    const/4 v8, 0x0

    .line 219
    :goto_5
    array-length v0, v10

    .line 220
    if-ge v8, v0, :cond_4

    .line 221
    .line 222
    new-instance v5, LX/00J5;

    .line 223
    .line 224
    invoke-direct {v5}, LX/01A8;-><init>()V

    .line 225
    .line 226
    .line 227
    aget-object v1, v10, v8

    .line 228
    .line 229
    const-string v0, "metric"

    .line 230
    .line 231
    invoke-virtual {v5, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    aget-wide v0, v9, v8

    .line 235
    .line 236
    new-instance v2, LX/00J7;

    .line 237
    .line 238
    invoke-direct {v2}, LX/01A8;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const-string v0, "int_value"

    .line 246
    .line 247
    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    .line 248
    .line 249
    .line 250
    const-string v0, "value"

    .line 251
    .line 252
    invoke-virtual {v5, v2, v0}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    add-int/lit8 v8, v8, 0x1

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_4
    iget-object v10, v12, LX/0iGn;->A04:[Ljava/lang/String;

    .line 262
    .line 263
    iget-object v9, v12, LX/0iGn;->A01:[D

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    :goto_6
    array-length v0, v10

    .line 267
    if-ge v8, v0, :cond_5

    .line 268
    .line 269
    new-instance v5, LX/00J5;

    .line 270
    .line 271
    invoke-direct {v5}, LX/01A8;-><init>()V

    .line 272
    .line 273
    .line 274
    aget-object v1, v10, v8

    .line 275
    .line 276
    const-string v0, "metric"

    .line 277
    .line 278
    invoke-virtual {v5, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    aget-wide v0, v9, v8

    .line 282
    .line 283
    new-instance v2, LX/00J7;

    .line 284
    .line 285
    invoke-direct {v2}, LX/01A8;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    const-string v0, "double_value"

    .line 293
    .line 294
    invoke-virtual {v2, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    .line 295
    .line 296
    .line 297
    const-string v0, "value"

    .line 298
    .line 299
    invoke-virtual {v5, v2, v0}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    add-int/lit8 v8, v8, 0x1

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_5
    const-string v0, "aggregations"

    .line 309
    .line 310
    invoke-virtual {v6, v0, v11}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    .line 311
    .line 312
    .line 313
    iget v0, v12, LX/0iGn;->A00:I

    .line 314
    .line 315
    int-to-long v0, v0

    .line 316
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const-string v0, "count"

    .line 321
    .line 322
    invoke-virtual {v6, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :cond_6
    iget-object v1, v7, LX/01AW;->A00:Ljava/lang/String;

    .line 331
    .line 332
    const-string v0, "scenario"

    .line 333
    .line 334
    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-string v0, "summaries"

    .line 338
    .line 339
    invoke-virtual {v4, v0, v3}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4}, LX/00FL;->A1O()V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_0

    .line 346
    .line 347
    :cond_7
    return-void
.end method
