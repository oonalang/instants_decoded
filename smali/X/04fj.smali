.class public final LX/04fj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04fj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04fj;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04fj;->A00:LX/04fj;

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

.method private final A00(Lcom/instagram/common/session/UserSession;)LX/04fk;
    .locals 9

    .line 0
    const-class v4, LX/04fk;

    .line 1
    .line 2
    invoke-virtual {p1, v4}, LX/0NuT;->A07(Ljava/lang/Class;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/04fk;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, v4}, LX/0NuT;->A07(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/04fk;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, LX/04fk;->onSessionWillEnd()V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, LX/04fk;->A04:Ljava/util/Map;

    .line 22
    .line 23
    new-instance v0, LX/03ve;

    .line 24
    .line 25
    invoke-direct {v0}, LX/03ve;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v3, LX/04fk;

    .line 29
    .line 30
    invoke-direct {v3, p1, v0}, LX/04fn;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v3, LX/06hf;->A01:LX/06et;

    .line 34
    .line 35
    iget-object v0, v3, LX/06hf;->A05:LX/03ve;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    new-instance v1, LX/0ItU;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, v1, LX/0ItU;->A00:LX/06et;

    .line 47
    .line 48
    iput-object v0, v1, LX/0ItU;->A01:LX/03ve;

    .line 49
    .line 50
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 51
    .line 52
    iput-object v1, v3, LX/04fk;->A00:LX/0ItU;

    .line 53
    .line 54
    sget-object v5, LX/06bx;->A04:LX/06bx;

    .line 55
    .line 56
    iget-object v1, v3, LX/04fn;->A01:LX/03yh;

    .line 57
    .line 58
    iget-object v0, v3, LX/06hf;->A04:LX/03yc;

    .line 59
    .line 60
    new-instance v2, LX/06hi;

    .line 61
    .line 62
    invoke-direct {v2, v5, v1, v0}, LX/06hi;-><init>(LX/06bx;LX/03yh;LX/03yc;)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    new-instance v0, LX/0LeO;

    .line 67
    .line 68
    invoke-direct {v0, v3, v1}, LX/0LeO;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    new-instance v5, LX/04gA;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, v5, LX/04gA;->A0F:Lcom/instagram/common/session/UserSession;

    .line 77
    .line 78
    iput-object v2, v5, LX/04gA;->A0E:LX/06hi;

    .line 79
    .line 80
    iput-object v0, v5, LX/04gA;->A0M:Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    new-instance v7, LX/0ZyN;

    .line 84
    .line 85
    invoke-direct {v7, v5, v0}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    new-instance v0, LX/03ZA;

    .line 90
    .line 91
    invoke-direct {v0, v1, v7}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, v5, LX/04gA;->A0K:LX/14ze;

    .line 95
    .line 96
    const-wide/32 v0, 0xa862374

    .line 97
    .line 98
    .line 99
    iput-wide v0, v5, LX/04gA;->A04:J

    .line 100
    .line 101
    const-wide/32 v0, 0xa863b7b

    .line 102
    .line 103
    .line 104
    iput-wide v0, v5, LX/04gA;->A02:J

    .line 105
    .line 106
    const-wide/32 v0, 0xa86234d

    .line 107
    .line 108
    .line 109
    iput-wide v0, v5, LX/04gA;->A01:J

    .line 110
    .line 111
    new-instance v8, LX/0ZyO;

    .line 112
    .line 113
    invoke-direct {v8, v5, v6}, LX/0ZyO;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    const v7, 0xa862993

    .line 117
    .line 118
    .line 119
    const v0, 0xa79061d

    .line 120
    .line 121
    .line 122
    new-instance v1, LX/0NWq;

    .line 123
    .line 124
    invoke-direct {v1, v2, v8, v7, v0}, LX/0NWq;-><init>(LX/06hi;Lkotlin/jvm/functions/Function0;II)V

    .line 125
    .line 126
    .line 127
    iput-object v1, v5, LX/04gA;->A0A:LX/0NWq;

    .line 128
    .line 129
    new-instance v8, LX/0SJl;

    .line 130
    .line 131
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v1, v8, LX/0SJl;->A00:LX/0NWq;

    .line 135
    .line 136
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 137
    .line 138
    iput-object v8, v5, LX/04gA;->A09:LX/0SJl;

    .line 139
    .line 140
    new-instance v7, LX/0SJo;

    .line 141
    .line 142
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v1, v7, LX/0SJo;->A01:LX/0NWq;

    .line 146
    .line 147
    iput-object v2, v7, LX/0SJo;->A02:LX/06hi;

    .line 148
    .line 149
    const-wide/32 v0, 0xa791e9e

    .line 150
    .line 151
    .line 152
    iput-wide v0, v7, LX/0SJo;->A00:J

    .line 153
    .line 154
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v0, v7, LX/0SJo;->A03:Ljava/util/Map;

    .line 160
    .line 161
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 162
    .line 163
    iput-object v7, v5, LX/04gA;->A0D:LX/0SJo;

    .line 164
    .line 165
    iput-object v8, v5, LX/04gA;->A0N:LX/0ca0;

    .line 166
    .line 167
    const/4 v0, 0x2

    .line 168
    new-instance v8, LX/0ZyO;

    .line 169
    .line 170
    invoke-direct {v8, v5, v0}, LX/0ZyO;-><init>(Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    const v7, 0xa8629b4

    .line 174
    .line 175
    .line 176
    const v1, 0xa790b6d

    .line 177
    .line 178
    .line 179
    new-instance v0, LX/0NWq;

    .line 180
    .line 181
    invoke-direct {v0, v2, v8, v7, v1}, LX/0NWq;-><init>(LX/06hi;Lkotlin/jvm/functions/Function0;II)V

    .line 182
    .line 183
    .line 184
    iput-object v0, v5, LX/04gA;->A0C:LX/0NWq;

    .line 185
    .line 186
    invoke-static {p1}, LX/0FiA;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, v5, LX/04gA;->A0G:Ljava/util/Map;

    .line 191
    .line 192
    invoke-static {p1}, LX/0FiA;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, v5, LX/04gA;->A0I:Ljava/util/Map;

    .line 197
    .line 198
    const/4 v0, 0x1

    .line 199
    new-instance v8, LX/0ZyO;

    .line 200
    .line 201
    invoke-direct {v8, v5, v0}, LX/0ZyO;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    const v7, 0xa863fc7

    .line 205
    .line 206
    .line 207
    const v1, 0xa792c06

    .line 208
    .line 209
    .line 210
    new-instance v0, LX/0NWq;

    .line 211
    .line 212
    invoke-direct {v0, v2, v8, v7, v1}, LX/0NWq;-><init>(LX/06hi;Lkotlin/jvm/functions/Function0;II)V

    .line 213
    .line 214
    .line 215
    iput-object v0, v5, LX/04gA;->A0B:LX/0NWq;

    .line 216
    .line 217
    const-wide/32 v0, 0x26c432be

    .line 218
    .line 219
    .line 220
    iput-wide v0, v5, LX/04gA;->A03:J

    .line 221
    .line 222
    const-wide/32 v0, 0x26c40b36

    .line 223
    .line 224
    .line 225
    iput-wide v0, v5, LX/04gA;->A05:J

    .line 226
    .line 227
    const-wide/32 v0, 0x26c41981

    .line 228
    .line 229
    .line 230
    iput-wide v0, v5, LX/04gA;->A08:J

    .line 231
    .line 232
    const-wide/32 v0, 0x26c414da

    .line 233
    .line 234
    .line 235
    iput-wide v0, v5, LX/04gA;->A07:J

    .line 236
    .line 237
    invoke-static {p1}, LX/0FiA;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, v5, LX/04gA;->A0H:Ljava/util/Map;

    .line 242
    .line 243
    const-wide/32 v0, 0xa863e41

    .line 244
    .line 245
    .line 246
    iput-wide v0, v5, LX/04gA;->A06:J

    .line 247
    .line 248
    invoke-static {p1, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    const-wide v0, 0x82086f001512fbL

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 258
    .line 259
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 260
    .line 261
    .line 262
    invoke-static {p1, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const-wide v0, 0x82086f00501305L

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 272
    .line 273
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 274
    .line 275
    .line 276
    move-result-wide v1

    .line 277
    long-to-int v0, v1

    .line 278
    iput v0, v5, LX/04gA;->A00:I

    .line 279
    .line 280
    const/4 v0, 0x4

    .line 281
    new-instance v1, LX/0ZyN;

    .line 282
    .line 283
    invoke-direct {v1, v5, v0}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    const/4 v2, 0x0

    .line 287
    new-instance v0, LX/03ZA;

    .line 288
    .line 289
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 290
    .line 291
    .line 292
    iput-object v0, v5, LX/04gA;->A0L:LX/14ze;

    .line 293
    .line 294
    const/16 v0, 0xd

    .line 295
    .line 296
    new-instance v1, LX/0WaR;

    .line 297
    .line 298
    invoke-direct {v1, v5, v0}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 299
    .line 300
    .line 301
    new-instance v0, LX/03ZA;

    .line 302
    .line 303
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 304
    .line 305
    .line 306
    iput-object v0, v5, LX/04gA;->A0J:LX/14ze;

    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 309
    .line 310
    .line 311
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 312
    .line 313
    iput-object v5, v3, LX/04fk;->A02:LX/04gA;

    .line 314
    .line 315
    new-instance v0, LX/04a7;

    .line 316
    .line 317
    invoke-direct {v0}, LX/04a7;-><init>()V

    .line 318
    .line 319
    .line 320
    iput-object v0, v3, LX/04fk;->A03:LX/04a7;

    .line 321
    .line 322
    new-instance v1, LX/04gg;

    .line 323
    .line 324
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-object v0, v1, LX/04gg;->A00:LX/04a7;

    .line 328
    .line 329
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 330
    .line 331
    iput-object v1, v3, LX/04fk;->A01:LX/04gj;

    .line 332
    .line 333
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 334
    .line 335
    invoke-virtual {p1, v4, v3}, LX/0NuT;->A0B(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    return-object v3

    .line 339
    :cond_1
    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/04fk;
    .locals 1

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/04fj;->A00:LX/04fj;

    .line 4
    .line 5
    invoke-direct {v0, p0}, LX/04fj;->A00(Lcom/instagram/common/session/UserSession;)LX/04fk;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/04gA;
    .locals 1

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/04fj;->A00:LX/04fj;

    .line 4
    .line 5
    invoke-direct {v0, p0}, LX/04fj;->A00(Lcom/instagram/common/session/UserSession;)LX/04fk;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, LX/04fk;->A02:LX/04gA;

    .line 10
    .line 11
    return-object v0
.end method
