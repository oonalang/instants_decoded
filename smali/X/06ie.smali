.class public final LX/06ie;
.super LX/06if;
.source ""

# interfaces
.implements LX/06ig;


# static fields
.field public static A07:LX/00DZ;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/027R;

.field public A03:LX/0C4M;

.field public A04:LX/0NWw;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A05()J
    .locals 6

    .line 0
    iget-object v0, p0, LX/06ie;->A04:LX/0NWw;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/0NWw;->A01:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/043Q;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast v0, LX/0C6D;

    .line 15
    .line 16
    iget-object v1, v0, LX/0C6D;->A00:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v2, v0

    .line 23
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v1, v0

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-long v4, v0

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-long v2, v0

    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    shl-long/2addr v4, v0

    .line 41
    const-wide v0, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v2, v0

    .line 47
    or-long/2addr v4, v2

    .line 48
    return-wide v4

    .line 49
    :cond_0
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    return-wide v4
.end method

.method public final A06(LX/0325;)V
    .locals 25

    .line 0
    const/4 v3, 0x0

    .line 1
    move-object/from16 v10, p1

    .line 2
    .line 3
    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const v1, -0x2c1e0636

    .line 13
    .line 14
    .line 15
    const-string v0, "IgImagePainter.onDraw"

    .line 16
    .line 17
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :try_start_0
    move-object/from16 v5, p0

    .line 21
    .line 22
    iget-object v2, v5, LX/06ie;->A04:LX/0NWw;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object v0, v2, LX/0NWw;->A01:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    check-cast v12, LX/043Q;

    .line 33
    .line 34
    if-eqz v12, :cond_2

    .line 35
    .line 36
    invoke-interface {v10}, LX/0325;->DP5()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {v0, v1}, LX/0EvI;->A00(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v23

    .line 44
    iget v14, v5, LX/06ie;->A00:F

    .line 45
    .line 46
    iget-object v11, v5, LX/06ie;->A02:LX/027R;

    .line 47
    .line 48
    const/16 v16, 0x1

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const-wide/16 v17, 0x0

    .line 52
    .line 53
    move-object v0, v12

    .line 54
    check-cast v0, LX/0C6D;

    .line 55
    .line 56
    iget-object v0, v0, LX/0C6D;->A00:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-long v3, v1

    .line 67
    const/16 v9, 0x20

    .line 68
    .line 69
    shl-long/2addr v3, v9

    .line 70
    int-to-long v0, v0

    .line 71
    const-wide v7, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long/2addr v0, v7

    .line 77
    or-long/2addr v0, v3

    .line 78
    sget-object v13, LX/0EwG;->A00:LX/0EwG;

    .line 79
    .line 80
    const/4 v15, 0x3

    .line 81
    move-wide/from16 v19, v0

    .line 82
    .line 83
    move-wide/from16 v21, v17

    .line 84
    .line 85
    invoke-interface/range {v10 .. v24}, LX/0325;->B7g(LX/027R;LX/043Q;LX/05WX;FIIJJJJ)V

    .line 86
    .line 87
    .line 88
    sget-object v1, LX/06hp;->A00:LX/04bA;

    .line 89
    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    iget-object v0, v2, LX/0NWw;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, LX/04bA;->A06(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v3, v2, LX/0NWw;->A09:Ljava/lang/Object;

    .line 98
    .line 99
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 100
    :try_start_1
    iget-object v1, v2, LX/0NWw;->A07:LX/0MJ4;

    .line 101
    .line 102
    iput-object v6, v2, LX/0NWw;->A07:LX/0MJ4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    :try_start_2
    monitor-exit v3

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    monitor-exit v3

    .line 110
    throw v0

    .line 111
    :cond_2
    iget-wide v0, v5, LX/06ie;->A01:J

    .line 112
    .line 113
    iget v2, v5, LX/06ie;->A00:F

    .line 114
    .line 115
    iget-object v9, v5, LX/06ie;->A02:LX/027R;

    .line 116
    .line 117
    const/16 v13, 0x56

    .line 118
    .line 119
    const-wide/16 v16, 0x0

    .line 120
    .line 121
    move v11, v2

    .line 122
    move v12, v3

    .line 123
    move-wide v14, v0

    .line 124
    move-wide/from16 v18, v16

    .line 125
    .line 126
    invoke-static/range {v9 .. v19}, LX/0320;->A08(LX/027R;LX/0325;FIIJJJ)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :goto_0
    iget-object v0, v2, LX/0NWw;->A0K:Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_3
    iget-object v6, v1, LX/0MJ4;->A00:LX/0SHA;

    .line 138
    .line 139
    iget-object v4, v1, LX/0MJ4;->A01:LX/0IOr;

    .line 140
    .line 141
    iget-object v3, v4, LX/0IOr;->A03:Landroid/graphics/Bitmap;

    .line 142
    .line 143
    iget-object v0, v2, LX/0NWw;->A0H:Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, LX/0EtI;

    .line 150
    .line 151
    iget-wide v0, v0, LX/0EtI;->A00:J

    .line 152
    .line 153
    move-object v13, v2

    .line 154
    move-object v14, v3

    .line 155
    move-object v15, v6

    .line 156
    move-object/from16 v16, v4

    .line 157
    .line 158
    move-wide/from16 v17, v0

    .line 159
    .line 160
    invoke-virtual/range {v13 .. v18}, LX/0NWw;->A01(Landroid/graphics/Bitmap;LX/0SHA;LX/0IOr;J)V

    .line 161
    .line 162
    .line 163
    :cond_4
    sget-object v11, LX/06ie;->A07:LX/00DZ;

    .line 164
    .line 165
    if-eqz v11, :cond_5

    .line 166
    .line 167
    invoke-interface {v10}, LX/0325;->By2()LX/0Eua;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, LX/0F01;

    .line 172
    .line 173
    iget-object v0, v0, LX/0F01;->A02:LX/0DH4;

    .line 174
    .line 175
    iget-object v1, v0, LX/0DH4;->A02:LX/0430;

    .line 176
    .line 177
    iget-object v0, v1, LX/0430;->A01:LX/0DGG;

    .line 178
    .line 179
    invoke-static {v0}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    iget-wide v0, v1, LX/0430;->A00:J

    .line 184
    .line 185
    shr-long v3, v0, v9

    .line 186
    .line 187
    long-to-int v6, v3

    .line 188
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-static {v3}, LX/0EsF;->A02(F)I

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    and-long/2addr v0, v7

    .line 197
    long-to-int v3, v0

    .line 198
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-static {v0}, LX/0EsF;->A02(F)I

    .line 203
    .line 204
    .line 205
    move-result v16

    .line 206
    iget-object v14, v2, LX/0NWw;->A04:LX/0NYB;

    .line 207
    .line 208
    invoke-static {v12}, LX/0412;->A00(LX/043Q;)Landroid/graphics/Bitmap;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-interface/range {v11 .. v16}, LX/00DZ;->B7s(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;LX/0NYB;II)V

    .line 213
    .line 214
    .line 215
    :cond_5
    :goto_1
    invoke-interface {v10}, LX/0325;->DP5()J

    .line 216
    .line 217
    .line 218
    move-result-wide v11

    .line 219
    iget-boolean v0, v5, LX/06ie;->A05:Z

    .line 220
    .line 221
    if-nez v0, :cond_7

    .line 222
    .line 223
    iget-boolean v0, v5, LX/06ie;->A06:Z

    .line 224
    .line 225
    if-nez v0, :cond_6

    .line 226
    .line 227
    iget-object v0, v5, LX/06ie;->A04:LX/0NWw;

    .line 228
    .line 229
    if-eqz v0, :cond_6

    .line 230
    .line 231
    iget-object v7, v0, LX/0NWw;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    .line 232
    .line 233
    if-eqz v7, :cond_6

    .line 234
    .line 235
    iget-object v9, v0, LX/0NWw;->A08:LX/05dg;

    .line 236
    .line 237
    iget-object v10, v0, LX/0NWw;->A0C:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v6, v0, LX/0NWw;->A02:LX/06fb;

    .line 240
    .line 241
    iget-object v8, v5, LX/06ie;->A03:LX/0C4M;

    .line 242
    .line 243
    invoke-static/range {v6 .. v12}, LX/0YG1;->A00(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;LX/05dg;Ljava/lang/String;J)V

    .line 244
    .line 245
    .line 246
    :cond_6
    const/4 v0, 0x1

    .line 247
    iput-boolean v0, v5, LX/06ie;->A06:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 248
    .line 249
    :cond_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_8

    .line 254
    .line 255
    const v0, 0x113cf49c

    .line 256
    .line 257
    .line 258
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 259
    .line 260
    .line 261
    :cond_8
    return-void

    .line 262
    :catchall_1
    move-exception v1

    .line 263
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_9

    .line 268
    .line 269
    const v0, -0x76d6caef

    .line 270
    .line 271
    .line 272
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 273
    .line 274
    .line 275
    :cond_9
    throw v1
.end method

.method public final A08(F)Z
    .locals 1

    .line 0
    iput p1, p0, LX/06ie;->A00:F

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    return v0
.end method

.method public final A09(LX/027R;)Z
    .locals 1

    .line 0
    iput-object p1, p0, LX/06ie;->A02:LX/027R;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    return v0
.end method

.method public final Ei1()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/06ie;->A04:LX/0NWw;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/0NWw;->A00()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final F7T()V
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/06ie;->A05:Z

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, LX/06ie;->A04:LX/0NWw;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v4, v0, LX/0NWw;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-object v3, v0, LX/0NWw;->A08:LX/05dg;

    .line 13
    .line 14
    iget-object v2, v0, LX/0NWw;->A0C:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, v0, LX/0NWw;->A02:LX/06fb;

    .line 17
    .line 18
    iget-object v0, v0, LX/0NWw;->A0A:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, v4, v3, v2, v0}, LX/0YG1;->A01(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/05dg;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, LX/06ie;->A06:Z

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, LX/06ie;->A04:LX/0NWw;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, LX/0NWw;->A00()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public final FUt()V
    .locals 0

    .line 0
    return-void
.end method
