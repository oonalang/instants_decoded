.class public final LX/06qy;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00jy;LX/0faJ;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, LX/06qy;->$t:I

    .line 2
    .line 3
    iput-object p1, p0, LX/06qy;->A02:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LX/00lp;LX/0faJ;LX/07xo;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/06qy;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/06qy;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/06qy;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/06qy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/06qy;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    .line 0
    iget v1, p0, LX/06qy;->$t:I

    .line 1
    .line 2
    if-eqz v1, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq v1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-eq v1, v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, LX/06qy;->A01:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    :goto_0
    new-instance v3, LX/06qy;

    .line 20
    .line 21
    invoke-direct {v3, v1, p2, v0}, LX/06qy;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v3, LX/06qy;->A02:Ljava/lang/Object;

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    iget-object v1, p0, LX/06qy;->A01:Ljava/lang/Object;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v2, p0, LX/06qy;->A02:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, LX/00lp;

    .line 33
    .line 34
    iget-object v1, p0, LX/06qy;->A01:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, LX/07xo;

    .line 37
    .line 38
    new-instance v3, LX/06qy;

    .line 39
    .line 40
    invoke-direct {v3, v2, p2, v1, v0}, LX/06qy;-><init>(LX/00lp;LX/0faJ;LX/07xo;I)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_2
    iget-object v0, p0, LX/06qy;->A02:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, LX/00jy;

    .line 47
    .line 48
    new-instance v3, LX/06qy;

    .line 49
    .line 50
    invoke-direct {v3, v0, p2}, LX/06qy;-><init>(LX/00jy;LX/0faJ;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v3, LX/06qy;->A01:Ljava/lang/Object;

    .line 54
    .line 55
    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    check-cast p2, LX/0faJ;

    .line 1
    .line 2
    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/06qy;

    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LX/06qy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 0
    iget v3, p0, LX/06qy;->$t:I

    .line 1
    .line 2
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    .line 3
    .line 4
    if-eqz v3, :cond_a

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq v3, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq v3, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq v3, v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    iget v0, p0, LX/06qy;->A00:I

    .line 17
    .line 18
    if-eq v3, v1, :cond_1

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    if-nez v0, :cond_d

    .line 22
    .line 23
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v5, p0, LX/06qy;->A02:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, LX/05yi;

    .line 29
    .line 30
    new-instance v4, LX/06qf;

    .line 31
    .line 32
    invoke-direct {v4, v5, v6}, LX/06qf;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, LX/06qy;->A01:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, LX/00ll;

    .line 38
    .line 39
    invoke-virtual {v3, v4}, LX/00ll;->A05(LX/000E;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    new-instance v0, LX/06qj;

    .line 44
    .line 45
    invoke-direct {v0, v1, v3, v4}, LX/06qj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v6, p0, LX/06qy;->A00:I

    .line 49
    .line 50
    invoke-static {p0, v0, v5}, LX/05yA;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/05yi;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    if-ne v0, v2, :cond_e

    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_0
    iget v0, p0, LX/06qy;->A00:I

    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    if-nez v0, :cond_d

    .line 61
    .line 62
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, LX/06qy;->A02:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, LX/00lp;

    .line 68
    .line 69
    iget-object v5, v0, LX/00lp;->A00:LX/00ll;

    .line 70
    .line 71
    iget-object v6, p0, LX/06qy;->A01:Ljava/lang/Object;

    .line 72
    .line 73
    iput v8, p0, LX/06qy;->A00:I

    .line 74
    .line 75
    sget-object v4, LX/00lk;->A05:LX/00lk;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 v8, 0x1

    .line 79
    if-nez v0, :cond_d

    .line 80
    .line 81
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, LX/06qy;->A02:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, LX/00lp;

    .line 87
    .line 88
    iget-object v5, v0, LX/00lp;->A00:LX/00ll;

    .line 89
    .line 90
    iget-object v6, p0, LX/06qy;->A01:Ljava/lang/Object;

    .line 91
    .line 92
    iput v8, p0, LX/06qy;->A00:I

    .line 93
    .line 94
    sget-object v4, LX/00lk;->A06:LX/00lk;

    .line 95
    .line 96
    :goto_1
    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    .line 97
    .line 98
    sget-object v0, LX/01od;->A00:LX/01ok;

    .line 99
    .line 100
    check-cast v0, LX/01oi;

    .line 101
    .line 102
    iget-object v0, v0, LX/01oi;->A02:LX/01oi;

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    new-instance v3, LX/06rb;

    .line 106
    .line 107
    invoke-direct/range {v3 .. v8}, LX/06rb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {p0, v0, v3}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    iget v0, p0, LX/06qy;->A00:I

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    if-nez v0, :cond_d

    .line 119
    .line 120
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, LX/06qy;->A02:Ljava/lang/Object;

    .line 124
    .line 125
    iget-object v1, p0, LX/06qy;->A01:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, LX/07tp;

    .line 128
    .line 129
    new-instance v0, LX/06pl;

    .line 130
    .line 131
    invoke-direct {v0, v3, v4}, LX/06pl;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    iput v4, p0, LX/06qy;->A00:I

    .line 135
    .line 136
    invoke-interface {v1, v0, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto :goto_0

    .line 141
    :cond_3
    iget v1, p0, LX/06qy;->A00:I

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v5, 0x3

    .line 145
    const/4 v9, 0x2

    .line 146
    const/4 v4, 0x1

    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    if-eq v1, v0, :cond_6

    .line 150
    .line 151
    if-eq v1, v9, :cond_5

    .line 152
    .line 153
    iget-object v8, p0, LX/06qy;->A02:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v8, Ljava/lang/Throwable;

    .line 156
    .line 157
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    throw v8

    .line 161
    :cond_5
    iget-object v7, p0, LX/06qy;->A02:Ljava/lang/Object;

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    iget-object v7, p0, LX/06qy;->A02:Ljava/lang/Object;

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, LX/06qy;->A02:Ljava/lang/Object;

    .line 171
    .line 172
    new-instance v7, LX/06qs;

    .line 173
    .line 174
    invoke-direct {v7, v0, v4}, LX/06qs;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    :try_start_0
    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    .line 178
    .line 179
    sget-object v0, LX/01od;->A00:LX/01ok;

    .line 180
    .line 181
    check-cast v0, LX/01oi;

    .line 182
    .line 183
    iget-object v8, v0, LX/01oi;->A02:LX/01oi;

    .line 184
    .line 185
    iget-object v3, p0, LX/06qy;->A01:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v3, LX/00kf;

    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    new-instance v0, LX/06rA;

    .line 191
    .line 192
    invoke-direct {v0, v3, v7, v6, v1}, LX/06rA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    .line 193
    .line 194
    .line 195
    iput-object v7, p0, LX/06qy;->A02:Ljava/lang/Object;

    .line 196
    .line 197
    iput v4, p0, LX/06qy;->A00:I

    .line 198
    .line 199
    invoke-static {p0, v8, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-ne v0, v2, :cond_8

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :goto_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_8
    iput-object v7, p0, LX/06qy;->A02:Ljava/lang/Object;

    .line 210
    .line 211
    iput v9, p0, LX/06qy;->A00:I

    .line 212
    .line 213
    invoke-static {p0}, LX/00BM;->A04(LX/0faJ;)LX/0L0n;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-ne v0, v2, :cond_9

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :goto_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_9
    new-instance v0, LX/0aoQ;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 226
    .line 227
    .line 228
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    :catchall_0
    move-exception v8

    .line 230
    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    .line 231
    .line 232
    sget-object v0, LX/01od;->A00:LX/01ok;

    .line 233
    .line 234
    check-cast v0, LX/01oi;

    .line 235
    .line 236
    iget-object v1, v0, LX/01oi;->A02:LX/01oi;

    .line 237
    .line 238
    sget-object v0, LX/0avO;->A00:LX/0avO;

    .line 239
    .line 240
    invoke-static {v1, v0}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iget-object v1, p0, LX/06qy;->A01:Ljava/lang/Object;

    .line 245
    .line 246
    new-instance v0, LX/06rA;

    .line 247
    .line 248
    invoke-direct {v0, v1, v7, v6, v4}, LX/06rA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    .line 249
    .line 250
    .line 251
    iput-object v8, p0, LX/06qy;->A02:Ljava/lang/Object;

    .line 252
    .line 253
    iput v5, p0, LX/06qy;->A00:I

    .line 254
    .line 255
    invoke-static {p0, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-ne v0, v2, :cond_4

    .line 260
    .line 261
    return-object v2

    .line 262
    :goto_4
    return-object v2

    .line 263
    :goto_5
    return-object v2

    .line 264
    :cond_a
    iget v0, p0, LX/06qy;->A00:I

    .line 265
    .line 266
    const/4 v6, 0x1

    .line 267
    if-eqz v0, :cond_c

    .line 268
    .line 269
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_b
    iget-object v0, p0, LX/06qy;->A02:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, LX/00jy;

    .line 275
    .line 276
    iget-object v0, v0, LX/00jy;->A02:Lkotlin/jvm/functions/Function0;

    .line 277
    .line 278
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, LX/06qy;->A01:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, LX/07to;

    .line 288
    .line 289
    iget-object v5, p0, LX/06qy;->A02:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v5, LX/00jy;

    .line 292
    .line 293
    iget-object v4, v5, LX/00jy;->A01:Landroidx/lifecycle/CoroutineLiveData;

    .line 294
    .line 295
    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    const/4 v0, 0x0

    .line 300
    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 301
    .line 302
    .line 303
    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 304
    .line 305
    .line 306
    new-instance v1, LX/00mi;

    .line 307
    .line 308
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 309
    .line 310
    .line 311
    iput-object v4, v1, LX/00mi;->A00:Landroidx/lifecycle/CoroutineLiveData;

    .line 312
    .line 313
    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    .line 314
    .line 315
    sget-object v0, LX/01od;->A00:LX/01ok;

    .line 316
    .line 317
    check-cast v0, LX/01oi;

    .line 318
    .line 319
    iget-object v0, v0, LX/01oi;->A02:LX/01oi;

    .line 320
    .line 321
    invoke-interface {v3, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iput-object v0, v1, LX/00mi;->A01:LX/0fhm;

    .line 326
    .line 327
    const/4 v0, 0x0

    .line 328
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 329
    .line 330
    iget-object v0, v5, LX/00jy;->A03:LX/07xo;

    .line 331
    .line 332
    iput v6, p0, LX/06qy;->A00:I

    .line 333
    .line 334
    invoke-interface {v0, v1, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-ne v0, v2, :cond_b

    .line 339
    .line 340
    return-object v2

    .line 341
    :cond_d
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_e
    :goto_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 345
    .line 346
    return-object v2
.end method
