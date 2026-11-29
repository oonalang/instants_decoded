.class public final LX/00vd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ve;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/00as;

.field public A02:LX/01aY;

.field public A03:LX/00Ro;

.field public A04:LX/10YJ;


# virtual methods
.method public final APm(LX/01aw;Ljava/lang/Integer;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final APo(LX/01ac;LX/00vg;)V
    .locals 20

    .line 0
    const/4 v3, 0x0

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    move-object/from16 v5, p1

    .line 8
    .line 9
    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v6, p0

    .line 13
    .line 14
    iget-object v14, v6, LX/00vd;->A02:LX/01aY;

    .line 15
    .line 16
    invoke-virtual {v14}, LX/01aY;->A0e()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v8, LX/0009;->A0j:Ljava/lang/Integer;

    .line 23
    .line 24
    iget-object v12, v6, LX/00vd;->A00:Landroid/app/Application;

    .line 25
    .line 26
    iget-object v1, v6, LX/00vd;->A03:LX/00Ro;

    .line 27
    .line 28
    iget-object v13, v6, LX/00vd;->A01:LX/00as;

    .line 29
    .line 30
    invoke-virtual {v14}, LX/01aY;->A0V()Z

    .line 31
    .line 32
    .line 33
    move-result v16

    .line 34
    invoke-virtual {v14}, LX/01aY;->A0f()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    xor-int/lit8 v19, v0, 0x1

    .line 39
    .line 40
    invoke-virtual {v14}, LX/01aY;->A02()I

    .line 41
    .line 42
    .line 43
    move-result v15

    .line 44
    invoke-virtual {v14}, LX/01aY;->A0I()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v14}, LX/01aY;->A0H()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v14}, LX/01aY;->A0b()Z

    .line 51
    .line 52
    .line 53
    move-result v17

    .line 54
    invoke-virtual {v14}, LX/01aY;->A0p()Z

    .line 55
    .line 56
    .line 57
    move-result v18

    .line 58
    const-string v7, "Config.createAnrConfig"

    .line 59
    .line 60
    const v0, 0x6185c766

    .line 61
    .line 62
    .line 63
    invoke-static {v7, v0}, LX/0MDK;->A01(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    :try_start_0
    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    .line 67
    .line 68
    new-instance v0, LX/01aw;

    .line 69
    .line 70
    invoke-direct {v0, v7}, LX/01aw;-><init>(Ljava/lang/Integer;)V

    .line 71
    .line 72
    .line 73
    new-instance v11, LX/01aT;

    .line 74
    .line 75
    invoke-direct/range {v11 .. v19}, LX/01aT;-><init>(Landroid/app/Application;LX/00as;LX/01aY;IZZZZ)V

    .line 76
    .line 77
    .line 78
    iput-object v11, v0, LX/01aw;->A00:LX/01az;

    .line 79
    .line 80
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    .line 81
    .line 82
    iput-object v7, v0, LX/01aw;->A02:Ljava/lang/Integer;

    .line 83
    .line 84
    const/4 v9, 0x6

    .line 85
    new-instance v7, LX/06oo;

    .line 86
    .line 87
    invoke-direct {v7, v9}, LX/06oo;-><init>(I)V

    .line 88
    .line 89
    .line 90
    sget-object v10, LX/01jn;->A02:LX/01jn;

    .line 91
    .line 92
    invoke-virtual {v0, v10, v7}, LX/01aw;->A01(LX/01jn;LX/01az;)V

    .line 93
    .line 94
    .line 95
    new-instance v11, LX/00Xy;

    .line 96
    .line 97
    invoke-direct {v11}, LX/00Xy;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v7, v0, LX/01aw;->A04:LX/01bA;

    .line 101
    .line 102
    iget-object v9, v7, LX/01bA;->A03:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    new-instance v7, LX/00os;

    .line 108
    .line 109
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    const/4 v9, 0x4

    .line 116
    new-instance v7, LX/06oo;

    .line 117
    .line 118
    invoke-direct {v7, v9}, LX/06oo;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v10, v7}, LX/01aw;->A01(LX/01jn;LX/01az;)V

    .line 122
    .line 123
    .line 124
    const/4 v9, 0x5

    .line 125
    new-instance v7, LX/06oo;

    .line 126
    .line 127
    invoke-direct {v7, v9}, LX/06oo;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v10, v7}, LX/01aw;->A01(LX/01jn;LX/01az;)V

    .line 131
    .line 132
    .line 133
    new-instance v7, LX/06ov;

    .line 134
    .line 135
    invoke-direct {v7, v12, v1, v2}, LX/06ov;-><init>(Landroid/app/Application;LX/00Ro;I)V

    .line 136
    .line 137
    .line 138
    iput-object v7, v0, LX/01aw;->A01:LX/01az;

    .line 139
    .line 140
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    :catchall_0
    move-exception v1

    .line 142
    const v0, 0x3bf588ed

    .line 143
    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :goto_0
    const v1, -0x1aae5858

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, LX/0MDK;->A00(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v0, v8}, LX/00vg;->A00(LX/01aw;Ljava/lang/Integer;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, LX/01aw;->A00()LX/01ax;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v5, v0}, LX/01ac;->A00(LX/01ay;)V

    .line 161
    .line 162
    .line 163
    :cond_0
    sget-object v8, LX/0009;->A0u:Ljava/lang/Integer;

    .line 164
    .line 165
    iget-object v9, v6, LX/00vd;->A00:Landroid/app/Application;

    .line 166
    .line 167
    iget-object v7, v6, LX/00vd;->A03:LX/00Ro;

    .line 168
    .line 169
    iget-object v12, v6, LX/00vd;->A04:LX/10YJ;

    .line 170
    .line 171
    invoke-virtual {v14}, LX/01aY;->A0f()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    xor-int/lit8 v11, v0, 0x1

    .line 176
    .line 177
    invoke-virtual {v14}, LX/01aY;->A02()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    const-string v1, "Config.createAnrAppDeathConfig"

    .line 182
    .line 183
    const v0, -0xb85561c

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v0}, LX/0MDK;->A01(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    :try_start_1
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 190
    .line 191
    new-instance v10, LX/01aw;

    .line 192
    .line 193
    invoke-direct {v10, v0}, LX/01aw;-><init>(Ljava/lang/Integer;)V

    .line 194
    .line 195
    .line 196
    new-instance v0, LX/06ou;

    .line 197
    .line 198
    invoke-direct {v0, v12, v6, v3, v11}, LX/06ou;-><init>(LX/10YJ;IIZ)V

    .line 199
    .line 200
    .line 201
    iput-object v0, v10, LX/01aw;->A00:LX/01az;

    .line 202
    .line 203
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 204
    .line 205
    iput-object v0, v10, LX/01aw;->A02:Ljava/lang/Integer;

    .line 206
    .line 207
    const/4 v1, 0x3

    .line 208
    new-instance v0, LX/06oo;

    .line 209
    .line 210
    invoke-direct {v0, v1}, LX/06oo;-><init>(I)V

    .line 211
    .line 212
    .line 213
    sget-object v6, LX/01jn;->A02:LX/01jn;

    .line 214
    .line 215
    invoke-virtual {v10, v6, v0}, LX/01aw;->A02(LX/01jn;LX/01az;)V

    .line 216
    .line 217
    .line 218
    new-instance v0, LX/06oo;

    .line 219
    .line 220
    invoke-direct {v0, v3}, LX/06oo;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v10, v6, v0}, LX/01aw;->A02(LX/01jn;LX/01az;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, LX/06oo;

    .line 227
    .line 228
    invoke-direct {v0, v2}, LX/06oo;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10, v6, v0}, LX/01aw;->A02(LX/01jn;LX/01az;)V

    .line 232
    .line 233
    .line 234
    const/4 v1, 0x2

    .line 235
    new-instance v0, LX/06oo;

    .line 236
    .line 237
    invoke-direct {v0, v1}, LX/06oo;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v6, v0}, LX/01aw;->A02(LX/01jn;LX/01az;)V

    .line 241
    .line 242
    .line 243
    new-instance v0, LX/06ov;

    .line 244
    .line 245
    invoke-direct {v0, v9, v7, v3}, LX/06ov;-><init>(Landroid/app/Application;LX/00Ro;I)V

    .line 246
    .line 247
    .line 248
    iput-object v0, v10, LX/01aw;->A01:LX/01az;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 249
    .line 250
    const v0, 0x61be02bf

    .line 251
    .line 252
    .line 253
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v10, v8}, LX/00vg;->A00(LX/01aw;Ljava/lang/Integer;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v10}, LX/01aw;->A00()LX/01ax;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v5, v0}, LX/01ac;->A00(LX/01ay;)V

    .line 264
    .line 265
    .line 266
    new-instance v1, LX/06oy;

    .line 267
    .line 268
    invoke-direct {v1, v3}, LX/06oy;-><init>(I)V

    .line 269
    .line 270
    .line 271
    sget-object v0, LX/00vo;->A00:Ljava/util/List;

    .line 272
    .line 273
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :catchall_1
    move-exception v1

    .line 278
    const v0, 0x295352d6

    .line 279
    .line 280
    .line 281
    :goto_1
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 282
    .line 283
    .line 284
    throw v1
.end method
