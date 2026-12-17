.class public final LX/04fi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04fi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04fi;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04fi;->A00:LX/04fi;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method private final A00(Lcom/instagram/common/session/UserSession;)LX/04fj;
    .locals 10

    .line 0
    const-class v5, LX/04fj;

    .line 1
    .line 2
    invoke-virtual {p1, v5}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/04fj;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, v5}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/04fj;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, LX/04fj;->onSessionWillEnd()V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, LX/04fj;->A04:Ljava/util/Map;

    .line 22
    .line 23
    new-instance v0, LX/03vd;

    .line 24
    .line 25
    invoke-direct {v0}, LX/03vd;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v4, LX/04fj;

    .line 29
    .line 30
    invoke-direct {v4, p1, v0}, LX/04fl;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v4, LX/06hb;->A01:LX/06ep;

    .line 34
    .line 35
    iget-object v0, v4, LX/06hb;->A05:LX/03vd;

    .line 36
    .line 37
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, LX/0P8Y;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, v1, LX/0P8Y;->A00:LX/06ep;

    .line 46
    .line 47
    iput-object v0, v1, LX/0P8Y;->A01:LX/03vd;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 51
    .line 52
    iput-object v1, v4, LX/04fj;->A00:LX/0P8Y;

    .line 53
    .line 54
    sget-object v2, LX/06bv;->A04:LX/06bv;

    .line 55
    .line 56
    iget-object v1, v4, LX/04fl;->A01:LX/03yf;

    .line 57
    .line 58
    iget-object v0, v4, LX/06hb;->A04:LX/03yb;

    .line 59
    .line 60
    new-instance v7, LX/06he;

    .line 61
    .line 62
    invoke-direct {v7, v2, v1, v0}, LX/06he;-><init>(LX/06bv;LX/03yf;LX/03yb;)V

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x4

    .line 66
    new-instance v0, LX/0Llh;

    .line 67
    .line 68
    invoke-direct {v0, v4, v6}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    new-instance v3, LX/04fz;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, v3, LX/04fz;->A0F:Lcom/instagram/common/session/UserSession;

    .line 77
    .line 78
    iput-object v7, v3, LX/04fz;->A0E:LX/06he;

    .line 79
    .line 80
    iput-object v0, v3, LX/04fz;->A0M:Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    new-instance v8, LX/0ktl;

    .line 84
    .line 85
    invoke-direct {v8, v3, v2}, LX/0ktl;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    new-instance v0, LX/03TA;

    .line 90
    .line 91
    invoke-direct {v0, v1, v8}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, v3, LX/04fz;->A0K:LX/14dz;

    .line 95
    .line 96
    const-wide/32 v0, 0xa863b7b

    .line 97
    .line 98
    .line 99
    iput-wide v0, v3, LX/04fz;->A03:J

    .line 100
    .line 101
    const-wide/32 v0, 0xa86234d

    .line 102
    .line 103
    .line 104
    iput-wide v0, v3, LX/04fz;->A02:J

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    new-instance v9, LX/0Shl;

    .line 108
    .line 109
    invoke-direct {v9, v3, v0}, LX/0Shl;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    const v8, 0xa862993

    .line 113
    .line 114
    .line 115
    const v0, 0xa79061d

    .line 116
    .line 117
    .line 118
    new-instance v1, LX/0UGE;

    .line 119
    .line 120
    invoke-direct {v1, v7, v9, v8, v0}, LX/0UGE;-><init>(LX/06he;Lkotlin/jvm/functions/Function0;II)V

    .line 121
    .line 122
    .line 123
    iput-object v1, v3, LX/04fz;->A0A:LX/0UGE;

    .line 124
    .line 125
    new-instance v9, LX/0ayz;

    .line 126
    .line 127
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v1, v9, LX/0ayz;->A00:LX/0UGE;

    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 134
    .line 135
    iput-object v9, v3, LX/04fz;->A09:LX/0ayz;

    .line 136
    .line 137
    new-instance v8, LX/0azS;

    .line 138
    .line 139
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v1, v8, LX/0azS;->A01:LX/0UGE;

    .line 143
    .line 144
    iput-object v7, v8, LX/0azS;->A02:LX/06he;

    .line 145
    .line 146
    const-wide/32 v0, 0xa791e9e

    .line 147
    .line 148
    .line 149
    iput-wide v0, v8, LX/0azS;->A00:J

    .line 150
    .line 151
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, v8, LX/0azS;->A03:Ljava/util/Map;

    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 160
    .line 161
    iput-object v8, v3, LX/04fz;->A0D:LX/0azS;

    .line 162
    .line 163
    iput-object v9, v3, LX/04fz;->A0N:LX/0mn0;

    .line 164
    .line 165
    const/4 v0, 0x5

    .line 166
    new-instance v9, LX/0Shl;

    .line 167
    .line 168
    invoke-direct {v9, v3, v0}, LX/0Shl;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    const v8, 0xa8629b4

    .line 172
    .line 173
    .line 174
    const v1, 0xa790b6d

    .line 175
    .line 176
    .line 177
    new-instance v0, LX/0UGE;

    .line 178
    .line 179
    invoke-direct {v0, v7, v9, v8, v1}, LX/0UGE;-><init>(LX/06he;Lkotlin/jvm/functions/Function0;II)V

    .line 180
    .line 181
    .line 182
    iput-object v0, v3, LX/04fz;->A0C:LX/0UGE;

    .line 183
    .line 184
    invoke-static {p1}, LX/0fDZ;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iput-object v0, v3, LX/04fz;->A0G:Ljava/util/Map;

    .line 189
    .line 190
    const-wide/32 v0, 0xa861668

    .line 191
    .line 192
    .line 193
    iput-wide v0, v3, LX/04fz;->A01:J

    .line 194
    .line 195
    invoke-static {p1}, LX/0fDZ;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, v3, LX/04fz;->A0I:Ljava/util/Map;

    .line 200
    .line 201
    const/4 v0, 0x3

    .line 202
    new-instance v9, LX/0Shl;

    .line 203
    .line 204
    invoke-direct {v9, v3, v0}, LX/0Shl;-><init>(Ljava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    const v8, 0xa863fc7

    .line 208
    .line 209
    .line 210
    const v1, 0xa792c06

    .line 211
    .line 212
    .line 213
    new-instance v0, LX/0UGE;

    .line 214
    .line 215
    invoke-direct {v0, v7, v9, v8, v1}, LX/0UGE;-><init>(LX/06he;Lkotlin/jvm/functions/Function0;II)V

    .line 216
    .line 217
    .line 218
    iput-object v0, v3, LX/04fz;->A0B:LX/0UGE;

    .line 219
    .line 220
    const-wide/32 v0, 0x26c432be

    .line 221
    .line 222
    .line 223
    iput-wide v0, v3, LX/04fz;->A04:J

    .line 224
    .line 225
    const-wide/32 v0, 0x26c40b36

    .line 226
    .line 227
    .line 228
    iput-wide v0, v3, LX/04fz;->A05:J

    .line 229
    .line 230
    const-wide/32 v0, 0x26c41981

    .line 231
    .line 232
    .line 233
    iput-wide v0, v3, LX/04fz;->A08:J

    .line 234
    .line 235
    const-wide/32 v0, 0x26c414da

    .line 236
    .line 237
    .line 238
    iput-wide v0, v3, LX/04fz;->A07:J

    .line 239
    .line 240
    invoke-static {p1}, LX/0fDZ;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iput-object v0, v3, LX/04fz;->A0H:Ljava/util/Map;

    .line 245
    .line 246
    const-wide/32 v0, 0xa863e41

    .line 247
    .line 248
    .line 249
    iput-wide v0, v3, LX/04fz;->A06:J

    .line 250
    .line 251
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    const-wide v0, 0x820866001512ccL

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 261
    .line 262
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 263
    .line 264
    .line 265
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    const-wide v0, 0x820866005012d6L

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 275
    .line 276
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 277
    .line 278
    .line 279
    move-result-wide v0

    .line 280
    long-to-int v7, v0

    .line 281
    iput v7, v3, LX/04fz;->A00:I

    .line 282
    .line 283
    new-instance v1, LX/0Shl;

    .line 284
    .line 285
    invoke-direct {v1, v3, v6}, LX/0Shl;-><init>(Ljava/lang/Object;I)V

    .line 286
    .line 287
    .line 288
    const/4 v6, 0x0

    .line 289
    new-instance v0, LX/03TA;

    .line 290
    .line 291
    invoke-direct {v0, v6, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    iput-object v0, v3, LX/04fz;->A0L:LX/14dz;

    .line 295
    .line 296
    new-instance v1, LX/0Shl;

    .line 297
    .line 298
    invoke-direct {v1, v3, v2}, LX/0Shl;-><init>(Ljava/lang/Object;I)V

    .line 299
    .line 300
    .line 301
    new-instance v0, LX/03TA;

    .line 302
    .line 303
    invoke-direct {v0, v6, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 304
    .line 305
    .line 306
    iput-object v0, v3, LX/04fz;->A0J:LX/14dz;

    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 309
    .line 310
    .line 311
    const/4 v0, 0x0

    .line 312
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 313
    .line 314
    iput-object v3, v4, LX/04fj;->A02:LX/04fz;

    .line 315
    .line 316
    new-instance v0, LX/04a6;

    .line 317
    .line 318
    invoke-direct {v0}, LX/04a6;-><init>()V

    .line 319
    .line 320
    .line 321
    iput-object v0, v4, LX/04fj;->A03:LX/04a6;

    .line 322
    .line 323
    new-instance v1, LX/04gf;

    .line 324
    .line 325
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 326
    .line 327
    .line 328
    iput-object v0, v1, LX/04gf;->A00:LX/04a6;

    .line 329
    .line 330
    const/4 v0, 0x0

    .line 331
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 332
    .line 333
    iput-object v1, v4, LX/04fj;->A01:LX/04gi;

    .line 334
    .line 335
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 336
    .line 337
    invoke-virtual {p1, v5, v4}, LX/08fd;->A0D(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    return-object v4

    .line 341
    :cond_1
    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/04fj;
    .locals 1

    .line 0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/04fi;->A00:LX/04fi;

    .line 4
    .line 5
    invoke-direct {v0, p0}, LX/04fi;->A00(Lcom/instagram/common/session/UserSession;)LX/04fj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/04fz;
    .locals 1

    .line 0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/04fi;->A00:LX/04fi;

    .line 4
    .line 5
    invoke-direct {v0, p0}, LX/04fi;->A00(Lcom/instagram/common/session/UserSession;)LX/04fj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, LX/04fj;->A02:LX/04fz;

    .line 10
    .line 11
    return-object v0
.end method
