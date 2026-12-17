.class public abstract LX/02zf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/02zc;


# direct methods
.method public static final A00(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 0
    const/4 v5, 0x1

    .line 1
    move-object v2, p2

    .line 2
    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v3, p3

    .line 9
    invoke-static/range {v0 .. v5}, LX/02zf;->A02(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    move-object v1, p1

    .line 2
    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    move-object v2, p2

    .line 6
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v3, p3

    .line 12
    invoke-static/range {v0 .. v5}, LX/02zf;->A02(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final A02(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Z)V
    .locals 9

    .line 0
    instance-of v2, p3, LX/0lhf;

    .line 1
    .line 2
    if-eqz v2, :cond_e

    .line 3
    .line 4
    move-object v6, p3

    .line 5
    :goto_0
    check-cast v6, LX/0lhf;

    .line 6
    .line 7
    instance-of v0, p3, LX/0gLl;

    .line 8
    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    .line 12
    .line 13
    :goto_1
    const/4 v5, 0x0

    .line 14
    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    invoke-interface {v6}, LX/0lhf;->getLoggingId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    sget-object v3, LX/06dv;->A01:LX/06dv;

    .line 23
    .line 24
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 25
    .line 26
    const v1, 0x2300830

    .line 27
    .line 28
    .line 29
    if-ne v7, v0, :cond_0

    .line 30
    .line 31
    const v1, 0x2301508

    .line 32
    .line 33
    .line 34
    :cond_0
    if-nez v8, :cond_c

    .line 35
    .line 36
    const-string/jumbo v0, "unknown_callsite"

    .line 37
    .line 38
    .line 39
    :goto_2
    invoke-virtual {v3, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_6

    .line 44
    .line 45
    invoke-interface {v6}, LX/0lhf;->BBu()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_b

    .line 50
    .line 51
    new-array v0, v5, [Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, [Ljava/lang/String;

    .line 58
    .line 59
    :goto_3
    invoke-interface {v6}, LX/0lhf;->BlX()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    const-string v1, ""

    .line 66
    .line 67
    :cond_1
    const-string v0, "exception_message"

    .line 68
    .line 69
    invoke-interface {v3, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-eqz v8, :cond_2

    .line 73
    .line 74
    const-string v0, "bloks_logging_id"

    .line 75
    .line 76
    invoke-interface {v3, v0, v8}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    if-eqz v7, :cond_3

    .line 80
    .line 81
    invoke-interface {v3, v7}, LX/06dx;->AQI([Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-interface {v6}, LX/0lhf;->CT6()Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-interface {v3, v0}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    const-string v0, "bloks_category_key"

    .line 94
    .line 95
    invoke-interface {v3, v0, p1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-eqz p4, :cond_5

    .line 99
    .line 100
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    new-instance v0, Lorg/json/JSONObject;

    .line 107
    .line 108
    invoke-direct {v0, p4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v0, "bloks_extra_annotations"

    .line 116
    .line 117
    invoke-interface {v3, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    invoke-interface {v3}, LX/06dx;->report()V

    .line 121
    .line 122
    .line 123
    :cond_6
    sget-object v0, LX/02zf;->A00:LX/02zc;

    .line 124
    .line 125
    if-eqz v0, :cond_11

    .line 126
    .line 127
    if-eqz v2, :cond_9

    .line 128
    .line 129
    move-object v1, p3

    .line 130
    :goto_4
    check-cast v1, LX/0lhf;

    .line 131
    .line 132
    if-nez p5, :cond_8

    .line 133
    .line 134
    if-eqz p0, :cond_8

    .line 135
    .line 136
    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    .line 137
    .line 138
    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, LX/0X2y;->A0Z()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    invoke-interface {v1}, LX/0lhf;->BBu()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-interface {v1}, LX/0lhf;->BlX()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-eqz v3, :cond_8

    .line 157
    .line 158
    if-eqz v2, :cond_8

    .line 159
    .line 160
    new-instance v8, Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 163
    .line 164
    .line 165
    new-instance v7, Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    new-instance v1, Ljava/util/BitSet;

    .line 171
    .line 172
    invoke-direct {v1, v4}, Ljava/util/BitSet;-><init>(I)V

    .line 173
    .line 174
    .line 175
    const-string v0, "message"

    .line 176
    .line 177
    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    const/4 v0, 0x1

    .line 181
    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_7

    .line 189
    .line 190
    const-string v0, "bloks_raw_stack_trace"

    .line 191
    .line 192
    invoke-virtual {v8, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    .line 196
    .line 197
    .line 198
    :cond_7
    iget-object v6, p0, LX/0dBD;->A00:Landroid/content/Context;

    .line 199
    .line 200
    iget-object v3, p0, LX/0dBD;->A02:LX/0ldS;

    .line 201
    .line 202
    new-instance v2, LX/0WcS;

    .line 203
    .line 204
    invoke-direct {v2}, LX/0WcS;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-lt v0, v4, :cond_10

    .line 212
    .line 213
    const-string v0, "com.bloks.www.bloks.error.report_to_sandbox"

    .line 214
    .line 215
    new-instance v1, LX/0RUg;

    .line 216
    .line 217
    invoke-direct {v1, v0}, LX/0RUg;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v8}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, v1, LX/0RUg;->A03:Ljava/util/Map;

    .line 225
    .line 226
    iput-object v7, v1, LX/0RUg;->A02:Ljava/util/Map;

    .line 227
    .line 228
    iput-object v2, v1, LX/0RUg;->A01:LX/0mcQ;

    .line 229
    .line 230
    invoke-virtual {v1, v6, v3}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    return-void

    .line 234
    :cond_9
    if-nez p0, :cond_a

    .line 235
    .line 236
    const/4 v0, 0x0

    .line 237
    :goto_5
    new-instance v1, LX/0Zd1;

    .line 238
    .line 239
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object p3, v1, LX/0Zd1;->A02:Ljava/lang/Throwable;

    .line 243
    .line 244
    iput-object p2, v1, LX/0Zd1;->A01:Ljava/lang/String;

    .line 245
    .line 246
    iput-object v0, v1, LX/0Zd1;->A00:Ljava/lang/String;

    .line 247
    .line 248
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_a
    const v1, 0x7f0b0437

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, LX/0dBD;->A01:Landroid/util/SparseArray;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Ljava/lang/String;

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_b
    const/4 v7, 0x0

    .line 264
    goto/16 :goto_3

    .line 265
    .line 266
    :cond_c
    move-object v0, v8

    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :cond_d
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :cond_e
    if-eqz p0, :cond_f

    .line 274
    .line 275
    const v1, 0x7f0b0437

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, LX/0dBD;->A01:Landroid/util/SparseArray;

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Ljava/lang/String;

    .line 285
    .line 286
    :goto_6
    new-instance v6, LX/0Zd1;

    .line 287
    .line 288
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    iput-object p3, v6, LX/0Zd1;->A02:Ljava/lang/Throwable;

    .line 292
    .line 293
    iput-object p2, v6, LX/0Zd1;->A01:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v0, v6, LX/0Zd1;->A00:Ljava/lang/String;

    .line 296
    .line 297
    const/4 v0, 0x0

    .line 298
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_f
    const/4 v0, 0x0

    .line 303
    goto :goto_6

    .line 304
    :cond_10
    const-string v1, "Missing Required Props"

    .line 305
    .line 306
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 307
    .line 308
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :cond_11
    invoke-static {}, LX/0TtM;->A00()LX/02ze;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    sget-object v0, LX/0P6d;->A03:LX/0P6d;

    .line 317
    .line 318
    invoke-interface {v1, v0, p2, p3}, LX/02ze;->FvK(LX/0P6d;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    return-void
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 0
    const/4 v5, 0x1

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, p0

    .line 3
    move-object v2, p1

    .line 4
    move-object v3, v0

    .line 5
    move-object v4, v0

    .line 6
    invoke-static/range {v0 .. v5}, LX/02zf;->A02(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p0, p1, v0}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    const/4 v0, 0x0

    .line 2
    move-object v1, p0

    .line 3
    move-object v2, p1

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, v0

    .line 6
    invoke-static/range {v0 .. v5}, LX/02zf;->A02(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Z)V

    .line 7
    .line 8
    .line 9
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
    invoke-static {v0, p0, v1, p1}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
