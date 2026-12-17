.class public final LX/00qh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00vp;


# instance fields
.field public A00:I

.field public A01:Landroid/app/Application;

.field public A02:LX/01aa;

.field public A03:LX/00Sj;

.field public A04:LX/0pip;

.field public A05:LX/0pip;

.field public A06:LX/0pip;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final AOs(LX/01az;Ljava/lang/Integer;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final AOu(LX/01ae;LX/00vq;)V
    .locals 22

    .line 0
    const/4 v7, 0x0

    .line 1
    move-object/from16 v9, p2

    .line 2
    .line 3
    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    sget-object v13, LX/00qk;->A00:LX/00qk;

    .line 13
    .line 14
    sget-object v12, LX/00qj;->A00:LX/00qj;

    .line 15
    .line 16
    new-instance v1, Ljava/util/Random;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 19
    .line 20
    .line 21
    move-object/from16 v6, p0

    .line 22
    .line 23
    iget v0, v6, LX/00qh;->A00:I

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    if-eq v0, v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    move-object v5, v15

    .line 35
    :goto_0
    const/4 v1, 0x2

    .line 36
    new-instance v0, LX/06og;

    .line 37
    .line 38
    invoke-direct {v0, v1}, LX/06og;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, v3, LX/01ae;->A0M:LX/0pip;

    .line 42
    .line 43
    iget-object v14, v6, LX/00qh;->A01:Landroid/app/Application;

    .line 44
    .line 45
    iget-object v10, v6, LX/00qh;->A05:LX/0pip;

    .line 46
    .line 47
    iget-object v8, v6, LX/00qh;->A06:LX/0pip;

    .line 48
    .line 49
    iget-boolean v4, v6, LX/00qh;->A07:Z

    .line 50
    .line 51
    iget-boolean v1, v6, LX/00qh;->A08:Z

    .line 52
    .line 53
    new-instance v0, LX/01a5;

    .line 54
    .line 55
    move-object/from16 v19, v8

    .line 56
    .line 57
    move/from16 v20, v4

    .line 58
    .line 59
    move/from16 v21, v1

    .line 60
    .line 61
    move-object/from16 v17, v14

    .line 62
    .line 63
    move-object/from16 v18, v10

    .line 64
    .line 65
    move-object/from16 v16, v0

    .line 66
    .line 67
    invoke-direct/range {v16 .. v21}, LX/01a5;-><init>(Landroid/app/Application;LX/0pip;LX/0pip;ZZ)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, LX/01ae;->A00(LX/01ba;)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x6

    .line 74
    new-instance v0, LX/06po;

    .line 75
    .line 76
    invoke-direct {v0, v1}, LX/06po;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v0}, LX/01ae;->A00(LX/01ba;)V

    .line 80
    .line 81
    .line 82
    iget-object v4, v6, LX/00qh;->A02:LX/01aa;

    .line 83
    .line 84
    invoke-virtual {v4}, LX/01aa;->A0o()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    new-instance v0, LX/01a7;

    .line 89
    .line 90
    invoke-direct {v0, v14, v1}, LX/01a7;-><init>(Landroid/app/Application;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v0}, LX/01ae;->A00(LX/01ba;)V

    .line 94
    .line 95
    .line 96
    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 97
    .line 98
    iget-object v11, v6, LX/00qh;->A03:LX/00Sj;

    .line 99
    .line 100
    iget-object v10, v6, LX/00qh;->A04:LX/0pip;

    .line 101
    .line 102
    invoke-virtual {v4}, LX/01aa;->A0L()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, LX/01aa;->A0G()V

    .line 106
    .line 107
    .line 108
    sget-object v0, LX/0009;->A0b:Ljava/lang/Integer;

    .line 109
    .line 110
    new-instance v6, LX/01az;

    .line 111
    .line 112
    invoke-direct {v6, v0}, LX/01az;-><init>(Ljava/lang/Integer;)V

    .line 113
    .line 114
    .line 115
    const/16 v1, 0xc

    .line 116
    .line 117
    new-instance v0, LX/06oo;

    .line 118
    .line 119
    invoke-direct {v0, v14, v10, v1}, LX/06oo;-><init>(Landroid/app/Application;LX/0pip;I)V

    .line 120
    .line 121
    .line 122
    iput-object v0, v6, LX/01az;->A00:LX/01bb;

    .line 123
    .line 124
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 125
    .line 126
    iput-object v0, v6, LX/01az;->A02:Ljava/lang/Integer;

    .line 127
    .line 128
    const/16 v1, 0x15

    .line 129
    .line 130
    new-instance v0, LX/06oi;

    .line 131
    .line 132
    invoke-direct {v0, v1}, LX/06oi;-><init>(I)V

    .line 133
    .line 134
    .line 135
    sget-object v10, LX/01hv;->A02:LX/01hv;

    .line 136
    .line 137
    invoke-virtual {v6, v10, v0}, LX/01az;->A02(LX/01hv;LX/01bb;)V

    .line 138
    .line 139
    .line 140
    const/16 v1, 0x14

    .line 141
    .line 142
    new-instance v0, LX/06oi;

    .line 143
    .line 144
    invoke-direct {v0, v1}, LX/06oi;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v10, v0}, LX/01az;->A02(LX/01hv;LX/01bb;)V

    .line 148
    .line 149
    .line 150
    const/16 v1, 0x12

    .line 151
    .line 152
    new-instance v0, LX/06oi;

    .line 153
    .line 154
    invoke-direct {v0, v1}, LX/06oi;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v10, v0}, LX/01az;->A02(LX/01hv;LX/01bb;)V

    .line 158
    .line 159
    .line 160
    const/16 v1, 0x13

    .line 161
    .line 162
    new-instance v0, LX/06oi;

    .line 163
    .line 164
    invoke-direct {v0, v1}, LX/06oi;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v10, v0}, LX/01az;->A02(LX/01hv;LX/01bb;)V

    .line 168
    .line 169
    .line 170
    const/16 v1, 0xb

    .line 171
    .line 172
    new-instance v0, LX/06oo;

    .line 173
    .line 174
    invoke-direct {v0, v14, v11, v1}, LX/06oo;-><init>(Landroid/app/Application;LX/00Sj;I)V

    .line 175
    .line 176
    .line 177
    iput-object v0, v6, LX/01az;->A01:LX/01bb;

    .line 178
    .line 179
    sget-object v0, LX/01hv;->A03:LX/01hv;

    .line 180
    .line 181
    invoke-virtual {v6, v0, v13}, LX/01az;->A02(LX/01hv;LX/01bb;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v10, v12}, LX/01az;->A02(LX/01hv;LX/01bb;)V

    .line 185
    .line 186
    .line 187
    const/16 v0, 0x16

    .line 188
    .line 189
    new-instance v1, LX/06oi;

    .line 190
    .line 191
    invoke-direct {v1, v0}, LX/06oi;-><init>(I)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v6, LX/01az;->A04:LX/01bc;

    .line 195
    .line 196
    iget-object v0, v0, LX/01bc;->A06:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, v6, v8}, LX/00vq;->A00(LX/01az;Ljava/lang/Integer;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6}, LX/01az;->A00()LX/01bA;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v3, v0}, LX/01ae;->A00(LX/01ba;)V

    .line 209
    .line 210
    .line 211
    new-instance v0, LX/06po;

    .line 212
    .line 213
    invoke-direct {v0, v7}, LX/06po;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v0}, LX/01ae;->A00(LX/01ba;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, LX/01aa;->A0w()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_1

    .line 224
    .line 225
    new-instance v0, LX/01aE;

    .line 226
    .line 227
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    :goto_1
    invoke-virtual {v3, v0}, LX/01ae;->A00(LX/01ba;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4}, LX/01aa;->A0K()V

    .line 234
    .line 235
    .line 236
    const/4 v1, 0x7

    .line 237
    new-instance v0, LX/06po;

    .line 238
    .line 239
    invoke-direct {v0, v1}, LX/06po;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v0}, LX/01ae;->A00(LX/01ba;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v5}, LX/01ae;->A00(LX/01ba;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4}, LX/01aa;->A06()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_0

    .line 253
    .line 254
    invoke-virtual {v4}, LX/01aa;->A06()I

    .line 255
    .line 256
    .line 257
    move-result v17

    .line 258
    invoke-virtual {v4}, LX/01aa;->A09()I

    .line 259
    .line 260
    .line 261
    move-result v18

    .line 262
    invoke-virtual {v4}, LX/01aa;->A0T()Z

    .line 263
    .line 264
    .line 265
    move-result v19

    .line 266
    invoke-virtual {v4}, LX/01aa;->A0U()Z

    .line 267
    .line 268
    .line 269
    move-result v20

    .line 270
    invoke-virtual {v4}, LX/01aa;->A0S()Z

    .line 271
    .line 272
    .line 273
    move-result v21

    .line 274
    invoke-virtual {v4}, LX/01aa;->A0F()I

    .line 275
    .line 276
    .line 277
    move-result v16

    .line 278
    new-instance v15, LX/01A5;

    .line 279
    .line 280
    invoke-direct/range {v15 .. v21}, LX/01A5;-><init>(IIIZZZ)V

    .line 281
    .line 282
    .line 283
    :cond_0
    invoke-virtual {v3, v15}, LX/01ae;->A00(LX/01ba;)V

    .line 284
    .line 285
    .line 286
    new-instance v1, LX/06or;

    .line 287
    .line 288
    invoke-direct {v1, v2}, LX/06or;-><init>(I)V

    .line 289
    .line 290
    .line 291
    sget-object v0, LX/00vx;->A00:Ljava/util/List;

    .line 292
    .line 293
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_1
    move-object v0, v15

    .line 298
    goto :goto_1

    .line 299
    :cond_2
    const/16 v0, 0x8

    .line 300
    .line 301
    new-instance v5, LX/06po;

    .line 302
    .line 303
    invoke-direct {v5, v0}, LX/06po;-><init>(I)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_0
.end method
