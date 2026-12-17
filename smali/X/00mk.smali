.class public final LX/00mk;
.super LX/00ma;
.source ""


# instance fields
.field public A00:LX/008t;

.field public A01:LX/00mA;

.field public A02:Ljava/util/ArrayList;

.field public A03:Z

.field public A04:I

.field public A05:Z

.field public final A06:Z

.field public final A07:Ljava/lang/ref/WeakReference;

.field public final A08:LX/07qf;


# direct methods
.method public constructor <init>(LX/000W;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, LX/00mk;-><init>(LX/000W;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(LX/000W;Z)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/00kj;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, LX/00kj;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/00ma;->A00:LX/00kj;

    .line 268435465
    .line 268435466
    iput-boolean p2, p0, LX/00mk;->A06:Z

    .line 268435467
    .line 268435468
    new-instance v0, LX/008t;

    .line 268435469
    .line 268435470
    invoke-direct {v0}, LX/008t;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    iput-object v0, p0, LX/00mk;->A00:LX/008t;

    .line 268435474
    .line 268435475
    sget-object v1, LX/00mA;->A04:LX/00mA;

    .line 268435476
    .line 268435477
    iput-object v1, p0, LX/00mk;->A01:LX/00mA;

    .line 268435478
    .line 268435479
    new-instance v0, Ljava/util/ArrayList;

    .line 268435480
    .line 268435481
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435482
    .line 268435483
    .line 268435484
    iput-object v0, p0, LX/00mk;->A02:Ljava/util/ArrayList;

    .line 268435485
    .line 268435486
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 268435487
    .line 268435488
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 268435489
    .line 268435490
    .line 268435491
    iput-object v0, p0, LX/00mk;->A07:Ljava/lang/ref/WeakReference;

    .line 268435492
    .line 268435493
    new-instance v0, LX/0P3O;

    .line 268435494
    .line 268435495
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435496
    .line 268435497
    .line 268435498
    iput-object v1, v0, LX/0P3O;->_state$volatile:Ljava/lang/Object;

    .line 268435499
    .line 268435500
    iput-object v0, p0, LX/00mk;->A08:LX/07qf;

    .line 268435501
    .line 268435502
    return-void
.end method

.method private final A00(LX/000E;)LX/00mA;
    .locals 4

    .line 0
    iget-object v1, p0, LX/00mk;->A00:LX/008t;

    .line 1
    .line 2
    iget-object v0, v1, LX/008t;->A00:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, v1, LX/008t;->A00:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/008z;

    .line 17
    .line 18
    iget-object v0, v0, LX/008z;->A01:LX/008z;

    .line 19
    .line 20
    :goto_0
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, LX/008z;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LX/00mj;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v3, v0, LX/00mj;->A00:LX/00mA;

    .line 32
    .line 33
    :goto_1
    iget-object v1, p0, LX/00mk;->A02:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, LX/00mA;

    .line 52
    .line 53
    :cond_0
    iget-object v1, p0, LX/00mk;->A01:LX/00mA;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-gez v0, :cond_1

    .line 66
    .line 67
    move-object v1, v3

    .line 68
    :cond_1
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-gez v0, :cond_4

    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_2
    move-object v3, v2

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 v0, 0x0

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    return-object v1
.end method

.method private final A01()V
    .locals 8

    .line 0
    iget-object v0, p0, LX/00mk;->A07:Ljava/lang/ref/WeakReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    check-cast v3, LX/000W;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    const-string v1, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    .line 11
    .line 12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :cond_0
    iget-object v6, p0, LX/00mk;->A00:LX/008t;

    .line 19
    .line 20
    iget v0, v6, LX/008s;->A00:I

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, v6, LX/008s;->A02:LX/008z;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, LX/0996;->A0N()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    throw v0

    .line 37
    :cond_1
    invoke-virtual {v0}, LX/008z;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LX/00mj;

    .line 42
    .line 43
    iget-object v2, v0, LX/00mj;->A00:LX/00mA;

    .line 44
    .line 45
    iget-object v0, v6, LX/008s;->A01:LX/008z;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-static {}, LX/0996;->A0N()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    throw v0

    .line 57
    :cond_2
    invoke-virtual {v0}, LX/008z;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, LX/00mj;

    .line 62
    .line 63
    iget-object v1, v0, LX/00mj;->A00:LX/00mA;

    .line 64
    .line 65
    if-ne v2, v1, :cond_6

    .line 66
    .line 67
    iget-object v0, p0, LX/00mk;->A01:LX/00mA;

    .line 68
    .line 69
    if-ne v0, v1, :cond_6

    .line 70
    .line 71
    :cond_3
    :goto_0
    const/4 v4, 0x0

    .line 72
    iput-boolean v4, p0, LX/00mk;->A03:Z

    .line 73
    .line 74
    if-nez v5, :cond_b

    .line 75
    .line 76
    iget-object v1, p0, LX/00mk;->A01:LX/00mA;

    .line 77
    .line 78
    iget-object v0, v6, LX/008s;->A02:LX/008z;

    .line 79
    .line 80
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, LX/008z;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, LX/00mj;

    .line 88
    .line 89
    iget-object v0, v0, LX/00mj;->A00:LX/00mA;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-gez v0, :cond_7

    .line 96
    .line 97
    iget-object v2, p0, LX/00mk;->A00:LX/008t;

    .line 98
    .line 99
    iget-object v1, v2, LX/008s;->A01:LX/008z;

    .line 100
    .line 101
    iget-object v0, v2, LX/008s;->A02:LX/008z;

    .line 102
    .line 103
    new-instance v7, LX/008y;

    .line 104
    .line 105
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, v7, LX/008w;->A00:LX/008z;

    .line 109
    .line 110
    iput-object v1, v7, LX/008w;->A01:LX/008z;

    .line 111
    .line 112
    iget-object v1, v2, LX/008s;->A03:Ljava/util/WeakHashMap;

    .line 113
    .line 114
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-virtual {v7}, LX/008w;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    iget-boolean v0, p0, LX/00mk;->A03:Z

    .line 128
    .line 129
    if-nez v0, :cond_7

    .line 130
    .line 131
    invoke-virtual {v7}, LX/008w;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/util/Map$Entry;

    .line 136
    .line 137
    if-nez v0, :cond_5

    .line 138
    .line 139
    invoke-static {}, LX/0996;->A0N()V

    .line 140
    .line 141
    .line 142
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    throw v0

    .line 147
    :cond_5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, LX/00mj;

    .line 156
    .line 157
    :goto_1
    iget-object v1, v5, LX/00mj;->A00:LX/00mA;

    .line 158
    .line 159
    iget-object v0, p0, LX/00mk;->A01:LX/00mA;

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-lez v0, :cond_4

    .line 166
    .line 167
    iget-boolean v0, p0, LX/00mk;->A03:Z

    .line 168
    .line 169
    if-nez v0, :cond_4

    .line 170
    .line 171
    iget-object v0, p0, LX/00mk;->A00:LX/008t;

    .line 172
    .line 173
    iget-object v0, v0, LX/008t;->A00:Ljava/util/HashMap;

    .line 174
    .line 175
    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    iget-object v0, v5, LX/00mj;->A00:LX/00mA;

    .line 182
    .line 183
    invoke-static {v0}, LX/00lw;->A00(LX/00mA;)LX/00lz;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-eqz v2, :cond_9

    .line 188
    .line 189
    invoke-virtual {v2}, LX/00lz;->A00()LX/00mA;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v1, p0, LX/00mk;->A02:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v2, v3}, LX/00mj;->A00(LX/00lz;LX/000W;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    add-int/lit8 v0, v0, -0x1

    .line 206
    .line 207
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_6
    const/4 v5, 0x0

    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_7
    iget-object v0, p0, LX/00mk;->A00:LX/008t;

    .line 215
    .line 216
    iget-object v2, v0, LX/008s;->A01:LX/008z;

    .line 217
    .line 218
    iget-boolean v0, p0, LX/00mk;->A03:Z

    .line 219
    .line 220
    if-nez v0, :cond_0

    .line 221
    .line 222
    if-eqz v2, :cond_0

    .line 223
    .line 224
    iget-object v1, p0, LX/00mk;->A01:LX/00mA;

    .line 225
    .line 226
    invoke-virtual {v2}, LX/008z;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, LX/00mj;

    .line 231
    .line 232
    iget-object v0, v0, LX/00mj;->A00:LX/00mA;

    .line 233
    .line 234
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-lez v0, :cond_0

    .line 239
    .line 240
    iget-object v0, p0, LX/00mk;->A00:LX/008t;

    .line 241
    .line 242
    new-instance v5, LX/009A;

    .line 243
    .line 244
    invoke-direct {v5, v0}, LX/009A;-><init>(LX/008s;)V

    .line 245
    .line 246
    .line 247
    iget-object v1, v0, LX/008s;->A03:Ljava/util/WeakHashMap;

    .line 248
    .line 249
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    :cond_8
    invoke-virtual {v5}, LX/009A;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_0

    .line 261
    .line 262
    iget-boolean v0, p0, LX/00mk;->A03:Z

    .line 263
    .line 264
    if-nez v0, :cond_0

    .line 265
    .line 266
    invoke-virtual {v5}, LX/009A;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ljava/util/Map$Entry;

    .line 271
    .line 272
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, LX/00mj;

    .line 281
    .line 282
    :goto_2
    iget-object v1, v2, LX/00mj;->A00:LX/00mA;

    .line 283
    .line 284
    iget-object v0, p0, LX/00mk;->A01:LX/00mA;

    .line 285
    .line 286
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-gez v0, :cond_8

    .line 291
    .line 292
    iget-boolean v0, p0, LX/00mk;->A03:Z

    .line 293
    .line 294
    if-nez v0, :cond_8

    .line 295
    .line 296
    iget-object v0, p0, LX/00mk;->A00:LX/008t;

    .line 297
    .line 298
    iget-object v0, v0, LX/008t;->A00:Ljava/util/HashMap;

    .line 299
    .line 300
    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_8

    .line 305
    .line 306
    iget-object v0, v2, LX/00mj;->A00:LX/00mA;

    .line 307
    .line 308
    iget-object v1, p0, LX/00mk;->A02:Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    invoke-static {v0}, LX/00lw;->A01(LX/00mA;)LX/00lz;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-eqz v0, :cond_a

    .line 318
    .line 319
    invoke-virtual {v2, v0, v3}, LX/00mj;->A00(LX/00lz;LX/000W;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    add-int/lit8 v0, v0, -0x1

    .line 327
    .line 328
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_9
    const-string v0, "no event down from "

    .line 333
    .line 334
    new-instance v1, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, v5, LX/00mj;->A00:LX/00mA;

    .line 340
    .line 341
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 349
    .line 350
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :cond_a
    const-string v0, "no event up from "

    .line 355
    .line 356
    new-instance v1, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget-object v0, v2, LX/00mj;->A00:LX/00mA;

    .line 362
    .line 363
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 371
    .line 372
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v0

    .line 376
    :cond_b
    iget-object v1, p0, LX/00mk;->A08:LX/07qf;

    .line 377
    .line 378
    iget-object v0, p0, LX/00mk;->A01:LX/00mA;

    .line 379
    .line 380
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    return-void
.end method

.method private final A02(LX/00mA;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00mk;->A01:LX/00mA;

    .line 1
    .line 2
    if-eq v1, p1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/00mk;->A07:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/000W;

    .line 11
    .line 12
    invoke-static {v1, p1, v0}, LX/00ml;->A00(LX/00mA;LX/00mA;LX/000W;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LX/00mk;->A01:LX/00mA;

    .line 16
    .line 17
    iget-boolean v0, p0, LX/00mk;->A05:Z

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget v0, p0, LX/00mk;->A04:I

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iput-boolean v1, p0, LX/00mk;->A05:Z

    .line 27
    .line 28
    invoke-direct {p0}, LX/00mk;->A01()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, LX/00mk;->A05:Z

    .line 33
    .line 34
    iget-object v1, p0, LX/00mk;->A01:LX/00mA;

    .line 35
    .line 36
    sget-object v0, LX/00mA;->A03:LX/00mA;

    .line 37
    .line 38
    if-ne v1, v0, :cond_0

    .line 39
    .line 40
    new-instance v0, LX/008t;

    .line 41
    .line 42
    invoke-direct {v0}, LX/008t;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, LX/00mk;->A00:LX/008t;

    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :cond_1
    iput-boolean v1, p0, LX/00mk;->A03:Z

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final A03()LX/00mA;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00mk;->A01:LX/00mA;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()LX/04bq;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00mk;->A08:LX/07qf;

    .line 1
    .line 2
    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final A05(LX/000E;)V
    .locals 8

    .line 0
    const/4 v7, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v0, "param at index = "

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, LX/0996;->A0F(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v0, Ljava/lang/NullPointerException;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, LX/0996;->A0v(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_0
    const-string v2, "addObserver"

    .line 38
    .line 39
    iget-boolean v0, p0, LX/00mk;->A06:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {}, LX/008p;->A00()LX/008p;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, LX/008n;->A03()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    const-string v0, "Method "

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, " must be called on the main thread"

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_1
    iget-object v0, p0, LX/00mk;->A01:LX/00mA;

    .line 79
    .line 80
    sget-object v6, LX/00mA;->A03:LX/00mA;

    .line 81
    .line 82
    if-eq v0, v6, :cond_2

    .line 83
    .line 84
    sget-object v6, LX/00mA;->A04:LX/00mA;

    .line 85
    .line 86
    :cond_2
    new-instance v2, LX/00mj;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    move-object v3, p1

    .line 92
    instance-of v1, p1, LX/000F;

    .line 93
    .line 94
    instance-of v0, p1, LX/00ae;

    .line 95
    .line 96
    if-eqz v1, :cond_8

    .line 97
    .line 98
    if-eqz v0, :cond_d

    .line 99
    .line 100
    move-object v1, p1

    .line 101
    check-cast v1, LX/00ae;

    .line 102
    .line 103
    check-cast v3, LX/000F;

    .line 104
    .line 105
    :goto_0
    new-instance v0, LX/00le;

    .line 106
    .line 107
    invoke-direct {v0, v1, v3}, LX/00le;-><init>(LX/00ae;LX/000F;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    check-cast v0, LX/000F;

    .line 111
    .line 112
    :goto_2
    iput-object v0, v2, LX/00mj;->A01:LX/000F;

    .line 113
    .line 114
    iput-object v6, v2, LX/00mj;->A00:LX/00mA;

    .line 115
    .line 116
    iget-object v3, p0, LX/00mk;->A00:LX/008t;

    .line 117
    .line 118
    invoke-virtual {v3, p1}, LX/008t;->A00(Ljava/lang/Object;)LX/008z;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    iget-object v0, v0, LX/008z;->A03:Ljava/lang/Object;

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    :cond_3
    return-void

    .line 129
    :cond_4
    iget-object v1, v3, LX/008t;->A00:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v3, p1, v2}, LX/008s;->A01(Ljava/lang/Object;Ljava/lang/Object;)LX/008z;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_5
    iget-object v0, p0, LX/00mk;->A07:Ljava/lang/ref/WeakReference;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, LX/000W;

    .line 145
    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    iget v0, p0, LX/00mk;->A04:I

    .line 149
    .line 150
    if-nez v0, :cond_6

    .line 151
    .line 152
    iget-boolean v0, p0, LX/00mk;->A05:Z

    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    :cond_6
    const/4 v4, 0x1

    .line 158
    :cond_7
    invoke-direct {p0, p1}, LX/00mk;->A00(LX/000E;)LX/00mA;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget v0, p0, LX/00mk;->A04:I

    .line 163
    .line 164
    add-int/lit8 v0, v0, 0x1

    .line 165
    .line 166
    iput v0, p0, LX/00mk;->A04:I

    .line 167
    .line 168
    :goto_3
    iget-object v0, v2, LX/00mj;->A00:LX/00mA;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-gez v0, :cond_10

    .line 175
    .line 176
    iget-object v0, p0, LX/00mk;->A00:LX/008t;

    .line 177
    .line 178
    iget-object v0, v0, LX/008t;->A00:Ljava/util/HashMap;

    .line 179
    .line 180
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_10

    .line 185
    .line 186
    iget-object v0, v2, LX/00mj;->A00:LX/00mA;

    .line 187
    .line 188
    iget-object v1, p0, LX/00mk;->A02:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, LX/00lw;->A01(LX/00mA;)LX/00lz;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_f

    .line 198
    .line 199
    invoke-virtual {v2, v0, v3}, LX/00mj;->A00(LX/00lz;LX/000W;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    add-int/lit8 v0, v0, -0x1

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    invoke-direct {p0, p1}, LX/00mk;->A00(LX/000E;)LX/00mA;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    goto :goto_3

    .line 216
    :cond_8
    if-eqz v0, :cond_9

    .line 217
    .line 218
    move-object v1, v3

    .line 219
    check-cast v1, LX/00ae;

    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    goto :goto_0

    .line 223
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    sget-object v0, LX/00ms;->A00:LX/00ms;

    .line 228
    .line 229
    invoke-static {v0, v3}, LX/00ms;->A00(LX/00ms;Ljava/lang/Class;)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    const/4 v0, 0x2

    .line 234
    if-ne v1, v0, :cond_e

    .line 235
    .line 236
    sget-object v0, LX/00ms;->A01:Ljava/util/Map;

    .line 237
    .line 238
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    if-nez v5, :cond_a

    .line 243
    .line 244
    invoke-static {}, LX/0996;->A0N()V

    .line 245
    .line 246
    .line 247
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    throw v0

    .line 252
    :cond_a
    check-cast v5, Ljava/util/List;

    .line 253
    .line 254
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    const/4 v4, 0x0

    .line 259
    const/4 v0, 0x1

    .line 260
    if-ne v1, v0, :cond_b

    .line 261
    .line 262
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 267
    .line 268
    invoke-static {p1, v0}, LX/00ms;->A01(Ljava/lang/Object;Ljava/lang/reflect/Constructor;)V

    .line 269
    .line 270
    .line 271
    const/4 v0, 0x0

    .line 272
    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 273
    .line 274
    .line 275
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    throw v0

    .line 280
    :cond_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    new-array v1, v3, [LX/00lo;

    .line 285
    .line 286
    :goto_4
    if-ge v4, v3, :cond_c

    .line 287
    .line 288
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 293
    .line 294
    invoke-static {p1, v0}, LX/00ms;->A01(Ljava/lang/Object;Ljava/lang/reflect/Constructor;)V

    .line 295
    .line 296
    .line 297
    const/4 v0, 0x0

    .line 298
    aput-object v0, v1, v4

    .line 299
    .line 300
    add-int/lit8 v4, v4, 0x1

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_c
    new-instance v3, LX/00kp;

    .line 304
    .line 305
    invoke-direct {v3, v1}, LX/00kp;-><init>([LX/00lo;)V

    .line 306
    .line 307
    .line 308
    :cond_d
    move-object v0, v3

    .line 309
    check-cast v0, LX/000F;

    .line 310
    .line 311
    goto/16 :goto_2

    .line 312
    .line 313
    :cond_e
    new-instance v0, LX/00nk;

    .line 314
    .line 315
    invoke-direct {v0, p1}, LX/00nk;-><init>(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :cond_f
    const-string v0, "no event up from "

    .line 321
    .line 322
    new-instance v1, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, v2, LX/00mj;->A00:LX/00mA;

    .line 328
    .line 329
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 337
    .line 338
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v0

    .line 342
    :cond_10
    if-nez v4, :cond_11

    .line 343
    .line 344
    invoke-direct {p0}, LX/00mk;->A01()V

    .line 345
    .line 346
    .line 347
    :cond_11
    iget v0, p0, LX/00mk;->A04:I

    .line 348
    .line 349
    add-int/lit8 v0, v0, -0x1

    .line 350
    .line 351
    iput v0, p0, LX/00mk;->A04:I

    .line 352
    .line 353
    return-void
.end method

.method public final A06(LX/000E;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v0, "param at index = "

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, LX/0996;->A0F(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/NullPointerException;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, LX/0996;->A0v(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_0
    const-string/jumbo v2, "removeObserver"

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, LX/00mk;->A06:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-static {}, LX/008p;->A00()LX/008p;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, LX/008n;->A03()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const-string v0, "Method "

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, " must be called on the main thread"

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1

    .line 79
    :cond_1
    iget-object v0, p0, LX/00mk;->A00:LX/008t;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, LX/008s;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final A07(LX/00lz;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v0, "param at index = "

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, LX/0996;->A0F(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/NullPointerException;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, LX/0996;->A0v(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_0
    const-string v2, "handleLifecycleEvent"

    .line 38
    .line 39
    iget-boolean v0, p0, LX/00mk;->A06:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {}, LX/008p;->A00()LX/008p;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, LX/008n;->A03()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    const-string v0, "Method "

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, " must be called on the main thread"

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_1
    invoke-virtual {p1}, LX/00lz;->A00()LX/00mA;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p0, v0}, LX/00mk;->A02(LX/00mA;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final A08(LX/00mA;)V
    .locals 3

    .line 0
    const-string/jumbo v2, "setCurrentState"

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, LX/00mk;->A06:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, LX/008p;->A00()LX/008p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, LX/008n;->A03()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "Method "

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, " must be called on the main thread"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_0
    invoke-direct {p0, p1}, LX/00mk;->A02(LX/00mA;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
