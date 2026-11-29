.class public final LX/06ov;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01az;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01jf;LX/00rx;)V
    .locals 1

    .line 0
    const/16 v0, 0xa

    .line 1
    .line 2
    iput v0, p0, LX/06ov;->$t:I

    .line 3
    .line 4
    iput-object p1, p0, LX/06ov;->A00:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, LX/06ov;->A01:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;LX/00Ro;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/06ov;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p3, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/06ov;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/06ov;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    return-void

    .line 268435469
    :pswitch_1
    iput-object p1, p0, LX/06ov;->A00:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/06ov;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void

    .line 268435477
    nop

    .line 268435478
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroid/app/Application;LX/10YJ;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/06ov;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x4

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/06ov;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/06ov;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void

    .line 536870925
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870926
    .line 536870927
    .line 536870928
    iput-object p1, p0, LX/06ov;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    iput-object p2, p0, LX/06ov;->A01:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    return-void
.end method


# virtual methods
.method public final bridge synthetic Azv(LX/01ad;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget v0, p0, LX/06ov;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    iget-object v3, p0, LX/06ov;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v3, Landroid/app/Application;

    .line 8
    .line 9
    iget-object v2, p0, LX/06ov;->A01:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LX/00Ro;

    .line 12
    .line 13
    invoke-static {p1}, LX/0001;->A00(LX/01ad;)LX/00Rh;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v0, LX/00Pk;

    .line 18
    .line 19
    invoke-direct {v0, v3, v2, v1}, LX/00Qx;-><init>(Landroid/app/Application;LX/00Ro;LX/00Rh;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v3, p0, LX/06ov;->A00:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Landroid/app/Application;

    .line 26
    .line 27
    iget-object v2, p0, LX/06ov;->A01:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, LX/00Ro;

    .line 30
    .line 31
    invoke-static {p1}, LX/0001;->A00(LX/01ad;)LX/00Rh;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v0, LX/00Qw;

    .line 36
    .line 37
    invoke-direct {v0, v3, v2, v1}, LX/00Qx;-><init>(Landroid/app/Application;LX/00Ro;LX/00Rh;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_1
    iget-object v3, p0, LX/06ov;->A00:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Landroid/app/Application;

    .line 44
    .line 45
    iget-object v2, p0, LX/06ov;->A01:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, LX/00Ro;

    .line 48
    .line 49
    invoke-static {p1}, LX/0001;->A00(LX/01ad;)LX/00Rh;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v0, LX/00Qv;

    .line 54
    .line 55
    invoke-direct {v0, v3, v2, v1}, LX/00Qx;-><init>(Landroid/app/Application;LX/00Ro;LX/00Rh;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_2
    iget-object v3, p0, LX/06ov;->A00:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Landroid/app/Application;

    .line 62
    .line 63
    iget-object v2, p0, LX/06ov;->A01:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, LX/00Ro;

    .line 66
    .line 67
    invoke-static {p1}, LX/0001;->A00(LX/01ad;)LX/00Rh;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v0, LX/00Qj;

    .line 72
    .line 73
    invoke-direct {v0, v3, v2, v1}, LX/00Qx;-><init>(Landroid/app/Application;LX/00Ro;LX/00Rh;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_3
    iget-object v3, p0, LX/06ov;->A00:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Landroid/app/Application;

    .line 80
    .line 81
    iget-object v2, p0, LX/06ov;->A01:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, LX/00Ro;

    .line 84
    .line 85
    invoke-static {p1}, LX/0001;->A00(LX/01ad;)LX/00Rh;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v0, LX/00Qq;

    .line 90
    .line 91
    invoke-direct {v0, v3, v2, v1}, LX/00Qx;-><init>(Landroid/app/Application;LX/00Ro;LX/00Rh;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_4
    iget-object v5, p0, LX/06ov;->A00:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Landroid/app/Application;

    .line 98
    .line 99
    iget-object v4, p0, LX/06ov;->A01:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, LX/10YJ;

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    invoke-virtual {p1}, LX/01ad;->A04()LX/00Mo;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p1}, LX/01ad;->A03()LX/00Kh;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, LX/00bx;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v5, v1, LX/00bx;->A01:Landroid/app/Application;

    .line 118
    .line 119
    iput-object v2, v1, LX/00bx;->A03:LX/00Mo;

    .line 120
    .line 121
    iput-object v0, v1, LX/00bx;->A02:LX/00Kh;

    .line 122
    .line 123
    iput v3, v1, LX/00bx;->A00:I

    .line 124
    .line 125
    iput-object v4, v1, LX/00bx;->A04:LX/10YJ;

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_5
    iget-object v3, p0, LX/06ov;->A00:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v3, Landroid/app/Application;

    .line 134
    .line 135
    iget-object v2, p0, LX/06ov;->A01:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, LX/00Ro;

    .line 138
    .line 139
    invoke-static {p1}, LX/0001;->A00(LX/01ad;)LX/00Rh;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v0, LX/00Qm;

    .line 144
    .line 145
    invoke-direct {v0, v3, v2, v1}, LX/00Qx;-><init>(Landroid/app/Application;LX/00Ro;LX/00Rh;)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_6
    iget-object v3, p0, LX/06ov;->A00:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Landroid/app/Application;

    .line 152
    .line 153
    iget-object v2, p0, LX/06ov;->A01:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, LX/00Ro;

    .line 156
    .line 157
    invoke-static {p1}, LX/0001;->A00(LX/01ad;)LX/00Rh;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v0, LX/00Qu;

    .line 162
    .line 163
    invoke-direct {v0, v3, v2, v1}, LX/00Qx;-><init>(Landroid/app/Application;LX/00Ro;LX/00Rh;)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_7
    iget-object v3, p0, LX/06ov;->A00:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v3, Landroid/app/Application;

    .line 170
    .line 171
    iget-object v2, p0, LX/06ov;->A01:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, LX/00Ro;

    .line 174
    .line 175
    invoke-static {p1}, LX/0001;->A00(LX/01ad;)LX/00Rh;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-instance v0, LX/00Qg;

    .line 180
    .line 181
    invoke-direct {v0, v3, v2, v1}, LX/00Qx;-><init>(Landroid/app/Application;LX/00Ro;LX/00Rh;)V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_8
    iget-object v3, p0, LX/06ov;->A00:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v3, Landroid/app/Application;

    .line 188
    .line 189
    iget-object v2, p0, LX/06ov;->A01:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v2, LX/00Ro;

    .line 192
    .line 193
    invoke-static {p1}, LX/0001;->A00(LX/01ad;)LX/00Rh;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    new-instance v0, LX/00Ps;

    .line 198
    .line 199
    invoke-direct {v0, v3, v2, v1}, LX/00Qx;-><init>(Landroid/app/Application;LX/00Ro;LX/00Rh;)V

    .line 200
    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_9
    iget-object v3, p0, LX/06ov;->A00:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v3, Landroid/app/Application;

    .line 206
    .line 207
    iget-object v2, p0, LX/06ov;->A01:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, LX/00Ro;

    .line 210
    .line 211
    invoke-static {p1}, LX/0001;->A00(LX/01ad;)LX/00Rh;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    new-instance v0, LX/00Qf;

    .line 216
    .line 217
    invoke-direct {v0, v3, v2, v1}, LX/00Qx;-><init>(Landroid/app/Application;LX/00Ro;LX/00Rh;)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_a
    invoke-virtual {p1}, LX/01ad;->A04()LX/00Mo;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {p1}, LX/01ad;->A03()LX/00Kh;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A08()Z

    .line 230
    .line 231
    .line 232
    new-instance v3, LX/01ba;

    .line 233
    .line 234
    invoke-direct {v3}, LX/01ba;-><init>()V

    .line 235
    .line 236
    .line 237
    iget-object v2, p0, LX/06ov;->A00:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v2, LX/01jf;

    .line 240
    .line 241
    iget-object v0, p0, LX/06ov;->A01:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, LX/00rx;

    .line 244
    .line 245
    new-instance v1, LX/00bh;

    .line 246
    .line 247
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    iput-object v5, v1, LX/00bh;->A04:LX/00Mo;

    .line 251
    .line 252
    iput-object v4, v1, LX/00bh;->A00:LX/00Kh;

    .line 253
    .line 254
    iput-object v3, v1, LX/00bh;->A02:LX/01ba;

    .line 255
    .line 256
    iput-object v2, v1, LX/00bh;->A01:LX/01jf;

    .line 257
    .line 258
    iput-object v0, v1, LX/00bh;->A03:LX/00rx;

    .line 259
    .line 260
    const/4 v0, 0x0

    .line 261
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 262
    .line 263
    return-object v1

    .line 264
    :pswitch_b
    iget-object v3, p0, LX/06ov;->A00:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v3, Landroid/app/Application;

    .line 267
    .line 268
    iget-object v2, p0, LX/06ov;->A01:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v2, LX/00Ro;

    .line 271
    .line 272
    invoke-static {p1}, LX/0001;->A00(LX/01ad;)LX/00Rh;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    new-instance v0, LX/00Pl;

    .line 277
    .line 278
    invoke-direct {v0, v3, v2, v1}, LX/00Qx;-><init>(Landroid/app/Application;LX/00Ro;LX/00Rh;)V

    .line 279
    .line 280
    .line 281
    return-object v0

    .line 282
    :pswitch_c
    iget-object v5, p0, LX/06ov;->A01:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v5, Landroid/app/Application;

    .line 285
    .line 286
    invoke-virtual {p1}, LX/01ad;->A04()LX/00Mo;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {p1}, LX/01ad;->A03()LX/00Kh;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    iget-object v2, p0, LX/06ov;->A00:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v2, LX/10YJ;

    .line 297
    .line 298
    const/4 v0, 0x1

    .line 299
    new-instance v1, LX/00Xf;

    .line 300
    .line 301
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 302
    .line 303
    .line 304
    iput-object v5, v1, LX/00Xf;->A01:Landroid/app/Application;

    .line 305
    .line 306
    iput-object v4, v1, LX/00Xf;->A03:LX/00Mo;

    .line 307
    .line 308
    iput-object v3, v1, LX/00Xf;->A02:LX/00Kh;

    .line 309
    .line 310
    iput v0, v1, LX/00Xf;->A00:I

    .line 311
    .line 312
    iput-object v2, v1, LX/00Xf;->A04:LX/10YJ;

    .line 313
    .line 314
    const/4 v0, 0x0

    .line 315
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 316
    .line 317
    return-object v1

    .line 318
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
