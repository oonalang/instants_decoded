.class public final LX/06iA;
.super LX/06ia;
.source ""

# interfaces
.implements LX/06ib;


# static fields
.field public static A07:LX/00DX;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/0BVR;

.field public A03:LX/0B7W;

.field public A04:LX/0dyz;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A06()J
    .locals 6

    .line 0
    iget-object v0, p0, LX/06iA;->A04:LX/0dyz;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/0dyz;->A01:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/0N75;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast v0, LX/0986;

    .line 15
    .line 16
    iget-object v1, v0, LX/0986;->A00:Landroid/graphics/Bitmap;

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

.method public final A07(LX/0367;)V
    .locals 21

    .line 0
    const/4 v10, 0x0

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, LX/03uk;->A00:Z

    .line 7
    .line 8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const v1, -0x2c1e0636

    .line 15
    .line 16
    .line 17
    const-string v0, "IgImagePainter.onDraw"

    .line 18
    .line 19
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :try_start_0
    move-object/from16 v3, p0

    .line 23
    .line 24
    iget-object v2, v3, LX/06iA;->A04:LX/0dyz;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v0, v2, LX/0dyz;->A01:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    check-cast v7, LX/0N75;

    .line 35
    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    invoke-interface {v8}, LX/0367;->D8O()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-static {v0, v1}, LX/0S16;->A00(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v19

    .line 46
    iget v9, v3, LX/06iA;->A00:F

    .line 47
    .line 48
    iget-object v6, v3, LX/06iA;->A02:LX/0BVR;

    .line 49
    .line 50
    const/4 v11, 0x1

    .line 51
    const/16 v12, 0x14e

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    const-wide/16 v13, 0x0

    .line 55
    .line 56
    move-wide v15, v13

    .line 57
    move-wide/from16 v17, v13

    .line 58
    .line 59
    invoke-static/range {v6 .. v20}, LX/0252;->A0A(LX/0BVR;LX/0N75;LX/0367;FIIIJJJJ)V

    .line 60
    .line 61
    .line 62
    sget-object v4, LX/06hk;->A00:LX/04az;

    .line 63
    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    iget-object v1, v2, LX/0dyz;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    .line 67
    .line 68
    invoke-virtual {v4, v1}, LX/04az;->A06(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v4, v2, LX/0dyz;->A09:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 74
    :try_start_1
    iget-object v1, v2, LX/0dyz;->A07:LX/0cDs;

    .line 75
    .line 76
    iput-object v0, v2, LX/0dyz;->A07:LX/0cDs;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    :try_start_2
    monitor-exit v4

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    monitor-exit v4

    .line 84
    throw v0

    .line 85
    :cond_2
    iget-wide v12, v3, LX/06iA;->A01:J

    .line 86
    .line 87
    iget v9, v3, LX/06iA;->A00:F

    .line 88
    .line 89
    iget-object v7, v3, LX/06iA;->A02:LX/0BVR;

    .line 90
    .line 91
    const/16 v11, 0x56

    .line 92
    .line 93
    const-wide/16 v14, 0x0

    .line 94
    .line 95
    move-wide/from16 v16, v14

    .line 96
    .line 97
    invoke-static/range {v7 .. v17}, LX/0252;->A0B(LX/0BVR;LX/0367;FIIJJJ)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :goto_0
    iget-object v0, v2, LX/0dyz;->A0K:Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object v6, v1, LX/0cDs;->A00:LX/0mzP;

    .line 109
    .line 110
    iget-object v5, v1, LX/0cDs;->A01:LX/0XJR;

    .line 111
    .line 112
    iget-object v4, v5, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    .line 113
    .line 114
    iget-object v0, v2, LX/0dyz;->A0H:Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, LX/0RxW;

    .line 121
    .line 122
    iget-wide v0, v0, LX/0RxW;->A00:J

    .line 123
    .line 124
    move-object v12, v5

    .line 125
    move-wide v13, v0

    .line 126
    move-object v9, v2

    .line 127
    move-object v10, v4

    .line 128
    move-object v11, v6

    .line 129
    invoke-virtual/range {v9 .. v14}, LX/0dyz;->A01(Landroid/graphics/Bitmap;LX/0mzP;LX/0XJR;J)V

    .line 130
    .line 131
    .line 132
    :cond_4
    sget-object v9, LX/06iA;->A07:LX/00DX;

    .line 133
    .line 134
    if-eqz v9, :cond_5

    .line 135
    .line 136
    invoke-interface {v8}, LX/0367;->Bf7()LX/0AtD;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, LX/0BV6;

    .line 141
    .line 142
    iget-object v0, v0, LX/0BV6;->A02:LX/0BrG;

    .line 143
    .line 144
    iget-object v1, v0, LX/0BrG;->A02:LX/0BUb;

    .line 145
    .line 146
    iget-object v0, v1, LX/0BUb;->A01:LX/0BW9;

    .line 147
    .line 148
    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    iget-wide v0, v1, LX/0BUb;->A00:J

    .line 153
    .line 154
    const/16 v4, 0x20

    .line 155
    .line 156
    shr-long v4, v0, v4

    .line 157
    .line 158
    long-to-int v6, v4

    .line 159
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-static {v4}, LX/0R63;->A01(F)I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    const-wide v4, 0xffffffffL

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    and-long/2addr v0, v4

    .line 173
    long-to-int v4, v0

    .line 174
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-static {v0}, LX/0R63;->A01(F)I

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    iget-object v12, v2, LX/0dyz;->A04:LX/0UIE;

    .line 183
    .line 184
    invoke-static {v7}, LX/0BSD;->A00(LX/0N75;)Landroid/graphics/Bitmap;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-interface/range {v9 .. v14}, LX/00DX;->AoK(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;LX/0UIE;II)V

    .line 189
    .line 190
    .line 191
    :cond_5
    :goto_1
    invoke-interface {v8}, LX/0367;->D8O()J

    .line 192
    .line 193
    .line 194
    move-result-wide v9

    .line 195
    iget-boolean v0, v3, LX/06iA;->A05:Z

    .line 196
    .line 197
    if-nez v0, :cond_7

    .line 198
    .line 199
    iget-boolean v0, v3, LX/06iA;->A06:Z

    .line 200
    .line 201
    if-nez v0, :cond_6

    .line 202
    .line 203
    iget-object v0, v3, LX/06iA;->A04:LX/0dyz;

    .line 204
    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    iget-object v5, v0, LX/0dyz;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    .line 208
    .line 209
    if-eqz v5, :cond_6

    .line 210
    .line 211
    iget-object v7, v0, LX/0dyz;->A08:LX/05de;

    .line 212
    .line 213
    iget-object v8, v0, LX/0dyz;->A0C:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v4, v0, LX/0dyz;->A02:LX/06ey;

    .line 216
    .line 217
    iget-object v6, v3, LX/06iA;->A03:LX/0B7W;

    .line 218
    .line 219
    invoke-static/range {v4 .. v10}, LX/0kjw;->A00(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;LX/05de;Ljava/lang/String;J)V

    .line 220
    .line 221
    .line 222
    :cond_6
    const/4 v0, 0x1

    .line 223
    iput-boolean v0, v3, LX/06iA;->A06:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 224
    .line 225
    :cond_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_8

    .line 230
    .line 231
    const v0, 0x113cf49c

    .line 232
    .line 233
    .line 234
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 235
    .line 236
    .line 237
    :cond_8
    return-void

    .line 238
    :catchall_1
    move-exception v1

    .line 239
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_9

    .line 244
    .line 245
    const v0, -0x76d6caef

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 249
    .line 250
    .line 251
    :cond_9
    throw v1
.end method

.method public final A09(F)Z
    .locals 1

    .line 0
    iput p1, p0, LX/06iA;->A00:F

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    return v0
.end method

.method public final A0A(LX/0BVR;)Z
    .locals 1

    .line 0
    iput-object p1, p0, LX/06iA;->A02:LX/0BVR;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    return v0
.end method

.method public final ESk()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/06iA;->A04:LX/0dyz;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/0dyz;->A00()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final EsO()V
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/06iA;->A05:Z

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, LX/06iA;->A04:LX/0dyz;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v4, v0, LX/0dyz;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-object v3, v0, LX/0dyz;->A08:LX/05de;

    .line 13
    .line 14
    iget-object v2, v0, LX/0dyz;->A0C:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, v0, LX/0dyz;->A02:LX/06ey;

    .line 17
    .line 18
    iget-object v0, v0, LX/0dyz;->A0A:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, v4, v3, v2, v0}, LX/0kjw;->A01(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/05de;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, LX/06iA;->A06:Z

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, LX/06iA;->A04:LX/0dyz;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, LX/0dyz;->A00()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public final FG5()V
    .locals 0

    .line 0
    return-void
.end method
