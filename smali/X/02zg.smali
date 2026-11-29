.class public final LX/02zg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02zg;

.field public static volatile A01:LX/02ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02zg;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02zg;->A00:LX/02zg;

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

.method public static final A00(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 0
    const/4 v5, 0x1

    .line 1
    move-object v3, p2

    .line 2
    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/02zg;->A00:LX/02zg;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v4, p3

    .line 10
    invoke-direct/range {v0 .. v5}, LX/02zg;->A02(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    move-object v2, p1

    .line 2
    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    move-object v3, p2

    .line 6
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, LX/02zg;->A00:LX/02zg;

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v4, p3

    .line 13
    invoke-direct/range {v0 .. v5}, LX/02zg;->A02(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final A02(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 9

    .line 0
    instance-of v3, p4, LX/0fdn;

    .line 1
    .line 2
    if-eqz v3, :cond_d

    .line 3
    .line 4
    move-object v6, p4

    .line 5
    :goto_0
    check-cast v6, LX/0fdn;

    .line 6
    .line 7
    instance-of v0, p4, LX/0apO;

    .line 8
    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    .line 12
    .line 13
    :goto_1
    const/4 v5, 0x0

    .line 14
    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v6}, LX/0fdn;->getLoggingId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    sget-object v2, LX/06dz;->A01:LX/06dz;

    .line 22
    .line 23
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 24
    .line 25
    const v1, 0x2300830

    .line 26
    .line 27
    .line 28
    if-ne v4, v0, :cond_0

    .line 29
    .line 30
    const v1, 0x2301508

    .line 31
    .line 32
    .line 33
    :cond_0
    if-nez v7, :cond_b

    .line 34
    .line 35
    const-string v0, "unknown_callsite"

    .line 36
    .line 37
    :goto_2
    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_5

    .line 42
    .line 43
    invoke-interface {v6}, LX/0fdn;->BVF()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_a

    .line 48
    .line 49
    new-array v0, v5, [Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, [Ljava/lang/String;

    .line 56
    .line 57
    :goto_3
    invoke-interface {v6}, LX/0fdn;->C4M()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    const-string v1, ""

    .line 64
    .line 65
    :cond_1
    const-string v0, "exception_message"

    .line 66
    .line 67
    invoke-interface {v4, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz v7, :cond_2

    .line 71
    .line 72
    const-string v0, "bloks_logging_id"

    .line 73
    .line 74
    invoke-interface {v4, v0, v7}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-interface {v4, v2}, LX/06ea;->AR9([Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-interface {v6}, LX/0fdn;->Ckf()Ljava/lang/Throwable;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-interface {v4, v0}, LX/06ea;->GL0(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    const-string v0, "bloks_category_key"

    .line 92
    .line 93
    invoke-interface {v4, v0, p2}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v4}, LX/06ea;->report()V

    .line 97
    .line 98
    .line 99
    :cond_5
    sget-object v0, LX/02zg;->A01:LX/02ze;

    .line 100
    .line 101
    if-eqz v0, :cond_10

    .line 102
    .line 103
    const/4 v6, 0x2

    .line 104
    if-eqz v3, :cond_8

    .line 105
    .line 106
    move-object v1, p4

    .line 107
    :goto_4
    check-cast v1, LX/0fdn;

    .line 108
    .line 109
    if-nez p5, :cond_7

    .line 110
    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    sget-object v0, LX/0ZPE;->A73:LX/0n9m;

    .line 114
    .line 115
    invoke-virtual {v0}, LX/0n9m;->A06()LX/0ZPE;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, LX/0ZPE;->A0V()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    invoke-interface {v1}, LX/0fdn;->BVF()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v1}, LX/0fdn;->C4M()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v3, :cond_7

    .line 134
    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    new-instance v8, Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v7, Ljava/util/HashMap;

    .line 143
    .line 144
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v1, Ljava/util/BitSet;

    .line 148
    .line 149
    invoke-direct {v1, v6}, Ljava/util/BitSet;-><init>(I)V

    .line 150
    .line 151
    .line 152
    const-string v0, "message"

    .line 153
    .line 154
    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    const/4 v0, 0x1

    .line 158
    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    const-string v0, "bloks_raw_stack_trace"

    .line 168
    .line 169
    invoke-virtual {v8, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    .line 173
    .line 174
    .line 175
    :cond_6
    iget-object v4, p1, LX/0YdL;->A00:Landroid/content/Context;

    .line 176
    .line 177
    iget-object v3, p1, LX/0YdL;->A02:LX/0fAZ;

    .line 178
    .line 179
    new-instance v2, LX/09vz;

    .line 180
    .line 181
    invoke-direct {v2}, LX/09vz;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-lt v0, v6, :cond_f

    .line 189
    .line 190
    const-string v0, "com.bloks.www.bloks.error.report_to_sandbox"

    .line 191
    .line 192
    new-instance v1, LX/0Xjd;

    .line 193
    .line 194
    invoke-direct {v1, v0}, LX/0Xjd;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v8}, LX/0nuL;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, v1, LX/0Xjd;->A03:Ljava/util/Map;

    .line 202
    .line 203
    iput-object v7, v1, LX/0Xjd;->A02:Ljava/util/Map;

    .line 204
    .line 205
    iput-object v2, v1, LX/0Xjd;->A01:LX/0lkh;

    .line 206
    .line 207
    invoke-virtual {v1, v4, v3}, LX/0Xjd;->A00(Landroid/content/Context;LX/0fAZ;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    return-void

    .line 211
    :cond_8
    if-nez p1, :cond_9

    .line 212
    .line 213
    const/4 v0, 0x0

    .line 214
    :goto_5
    new-instance v1, LX/0UxP;

    .line 215
    .line 216
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object p4, v1, LX/0UxP;->A02:Ljava/lang/Throwable;

    .line 220
    .line 221
    iput-object p3, v1, LX/0UxP;->A01:Ljava/lang/String;

    .line 222
    .line 223
    iput-object v0, v1, LX/0UxP;->A00:Ljava/lang/String;

    .line 224
    .line 225
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_9
    const v1, 0x7f0b0436

    .line 229
    .line 230
    .line 231
    iget-object v0, p1, LX/0YdL;->A01:Landroid/util/SparseArray;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Ljava/lang/String;

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_a
    const/4 v2, 0x0

    .line 241
    goto/16 :goto_3

    .line 242
    .line 243
    :cond_b
    move-object v0, v7

    .line 244
    goto/16 :goto_2

    .line 245
    .line 246
    :cond_c
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_d
    if-eqz p1, :cond_e

    .line 251
    .line 252
    const v1, 0x7f0b0436

    .line 253
    .line 254
    .line 255
    iget-object v0, p1, LX/0YdL;->A01:Landroid/util/SparseArray;

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Ljava/lang/String;

    .line 262
    .line 263
    :goto_6
    new-instance v6, LX/0UxP;

    .line 264
    .line 265
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 266
    .line 267
    .line 268
    iput-object p4, v6, LX/0UxP;->A02:Ljava/lang/Throwable;

    .line 269
    .line 270
    iput-object p3, v6, LX/0UxP;->A01:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v0, v6, LX/0UxP;->A00:Ljava/lang/String;

    .line 273
    .line 274
    const/4 v0, 0x0

    .line 275
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_e
    const/4 v0, 0x0

    .line 280
    goto :goto_6

    .line 281
    :cond_f
    const-string v1, "Missing Required Props"

    .line 282
    .line 283
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 284
    .line 285
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v0

    .line 289
    :cond_10
    invoke-static {}, LX/0MvE;->A00()LX/02zf;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    sget-object v0, LX/0L1n;->A03:LX/0L1n;

    .line 294
    .line 295
    invoke-interface {v1, v0, p3, p4}, LX/02zf;->G9v(LX/0L1n;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    return-void
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 0
    const/4 v5, 0x1

    .line 1
    sget-object v0, LX/02zg;->A00:LX/02zg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object v2, p0

    .line 5
    move-object v3, p1

    .line 6
    move-object v4, v1

    .line 7
    invoke-direct/range {v0 .. v5}, LX/02zg;->A02(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p0, p1, v0}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 0
    const/4 v5, 0x1

    .line 1
    sget-object v0, LX/02zg;->A00:LX/02zg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object v2, p0

    .line 5
    move-object v3, p1

    .line 6
    move-object v4, p2

    .line 7
    invoke-direct/range {v0 .. v5}, LX/02zg;->A02(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final A06(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 0
    const-string v1, ""

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {v0, p0, v1, p1}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
