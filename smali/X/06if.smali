.class public abstract LX/06if;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/027R;

.field public A02:LX/0CZb;

.field public A03:LX/0Cqc;

.field public A04:Z

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iput v0, p0, LX/06if;->A00:F

    .line 6
    .line 7
    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    .line 8
    .line 9
    iput-object v0, p0, LX/06if;->A03:LX/0Cqc;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-instance v0, LX/0323;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, LX/0323;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/06if;->A05:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final A03(LX/027R;LX/0325;FJ)V
    .locals 17

    .line 0
    move-object/from16 v11, p0

    .line 1
    .line 2
    iget v0, v11, LX/06if;->A00:F

    .line 3
    .line 4
    move/from16 v7, p3

    .line 5
    .line 6
    cmpg-float v0, v0, p3

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v11, v7}, LX/06if;->A08(F)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    cmpg-float v3, p3, v0

    .line 19
    .line 20
    iget-object v0, v11, LX/06if;->A02:LX/0CZb;

    .line 21
    .line 22
    if-nez v3, :cond_b

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, v7}, LX/0CZb;->GIq(F)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    iput-boolean v0, v11, LX/06if;->A04:Z

    .line 31
    .line 32
    :cond_1
    iput v7, v11, LX/06if;->A00:F

    .line 33
    .line 34
    :cond_2
    iget-object v0, v11, LX/06if;->A01:LX/027R;

    .line 35
    .line 36
    move-object/from16 v4, p1

    .line 37
    .line 38
    if-nez v0, :cond_5

    .line 39
    .line 40
    if-nez p1, :cond_6

    .line 41
    .line 42
    :cond_3
    :goto_1
    move-object/from16 v10, p2

    .line 43
    .line 44
    invoke-interface {v10}, LX/0325;->getLayoutDirection()LX/0Cqc;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v0, v11, LX/06if;->A03:LX/0Cqc;

    .line 49
    .line 50
    if-eq v0, v3, :cond_4

    .line 51
    .line 52
    invoke-virtual {v11, v3}, LX/06if;->A07(LX/0Cqc;)V

    .line 53
    .line 54
    .line 55
    iput-object v3, v11, LX/06if;->A03:LX/0Cqc;

    .line 56
    .line 57
    :cond_4
    invoke-interface {v10}, LX/0325;->DP5()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    const/16 v16, 0x20

    .line 62
    .line 63
    shr-long v3, v5, v16

    .line 64
    .line 65
    long-to-int v0, v3

    .line 66
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    shr-long v3, p4, v16

    .line 71
    .line 72
    long-to-int v0, v3

    .line 73
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    sub-float/2addr v9, v8

    .line 78
    const-wide v14, 0xffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    and-long/2addr v5, v14

    .line 84
    long-to-int v0, v5

    .line 85
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    and-long v1, p4, v14

    .line 90
    .line 91
    long-to-int v0, v1

    .line 92
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    sub-float/2addr v6, v13

    .line 97
    invoke-interface {v10}, LX/0325;->By2()LX/0Eua;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    check-cast v12, LX/0F01;

    .line 102
    .line 103
    iget-object v5, v12, LX/0F01;->A01:LX/02N8;

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-interface {v5, v1, v1, v9, v6}, LX/02N8;->E4X(FFFF)V

    .line 107
    .line 108
    .line 109
    const/high16 v4, -0x80000000

    .line 110
    .line 111
    cmpl-float v0, p3, v1

    .line 112
    .line 113
    if-lez v0, :cond_f

    .line 114
    .line 115
    cmpl-float v0, v8, v1

    .line 116
    .line 117
    if-lez v0, :cond_f

    .line 118
    .line 119
    cmpl-float v0, v13, v1

    .line 120
    .line 121
    if-lez v0, :cond_f

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_3

    .line 129
    .line 130
    :cond_6
    invoke-virtual {v11, v4}, LX/06if;->A09(LX/027R;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_8

    .line 135
    .line 136
    if-nez p1, :cond_9

    .line 137
    .line 138
    iget-object v3, v11, LX/06if;->A02:LX/0CZb;

    .line 139
    .line 140
    if-eqz v3, :cond_7

    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    invoke-interface {v3, v0}, LX/0CZb;->GLS(LX/027R;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    const/4 v0, 0x0

    .line 147
    :goto_2
    iput-boolean v0, v11, LX/06if;->A04:Z

    .line 148
    .line 149
    :cond_8
    iput-object v4, v11, LX/06if;->A01:LX/027R;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_9
    iget-object v0, v11, LX/06if;->A02:LX/0CZb;

    .line 153
    .line 154
    if-nez v0, :cond_a

    .line 155
    .line 156
    new-instance v0, LX/0DNG;

    .line 157
    .line 158
    invoke-direct {v0}, LX/0DNG;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v0, v11, LX/06if;->A02:LX/0CZb;

    .line 162
    .line 163
    :cond_a
    invoke-interface {v0, v4}, LX/0CZb;->GLS(LX/027R;)V

    .line 164
    .line 165
    .line 166
    const/4 v0, 0x1

    .line 167
    goto :goto_2

    .line 168
    :cond_b
    if-nez v0, :cond_c

    .line 169
    .line 170
    new-instance v0, LX/0DNG;

    .line 171
    .line 172
    invoke-direct {v0}, LX/0DNG;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v0, v11, LX/06if;->A02:LX/0CZb;

    .line 176
    .line 177
    :cond_c
    invoke-interface {v0, v7}, LX/0CZb;->GIq(F)V

    .line 178
    .line 179
    .line 180
    const/4 v0, 0x1

    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :goto_3
    :try_start_0
    iget-boolean v0, v11, LX/06if;->A04:Z

    .line 184
    .line 185
    if-eqz v0, :cond_e

    .line 186
    .line 187
    const-wide/16 v2, 0x0

    .line 188
    .line 189
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    int-to-long v7, v0

    .line 194
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    int-to-long v0, v0

    .line 199
    shl-long v7, v7, v16

    .line 200
    .line 201
    and-long/2addr v0, v14

    .line 202
    or-long/2addr v0, v7

    .line 203
    invoke-static {v2, v3, v0, v1}, LX/0Epe;->A02(JJ)LX/0EUK;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iget-object v0, v12, LX/0F01;->A02:LX/0DH4;

    .line 208
    .line 209
    iget-object v0, v0, LX/0DH4;->A02:LX/0430;

    .line 210
    .line 211
    iget-object v1, v0, LX/0430;->A01:LX/0DGG;

    .line 212
    .line 213
    iget-object v0, v11, LX/06if;->A02:LX/0CZb;

    .line 214
    .line 215
    if-nez v0, :cond_d

    .line 216
    .line 217
    new-instance v0, LX/0DNG;

    .line 218
    .line 219
    invoke-direct {v0}, LX/0DNG;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-object v0, v11, LX/06if;->A02:LX/0CZb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 223
    .line 224
    :cond_d
    :try_start_1
    invoke-interface {v1, v2, v0}, LX/0DGG;->GEp(LX/0EUK;LX/0CZb;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v11, v10}, LX/06if;->A06(LX/0325;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 228
    .line 229
    .line 230
    :try_start_2
    invoke-interface {v1}, LX/0DGG;->GD6()V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    invoke-interface {v1}, LX/0DGG;->GD6()V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :cond_e
    invoke-virtual {v11, v10}, LX/06if;->A06(LX/0325;)V

    .line 240
    .line 241
    .line 242
    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 243
    :catchall_1
    move-exception v2

    .line 244
    neg-float v1, v9

    .line 245
    neg-float v0, v6

    .line 246
    invoke-interface {v5, v4, v4, v1, v0}, LX/02N8;->E4X(FFFF)V

    .line 247
    .line 248
    .line 249
    throw v2

    .line 250
    :cond_f
    :goto_4
    neg-float v1, v9

    .line 251
    neg-float v0, v6

    .line 252
    invoke-interface {v5, v4, v4, v1, v0}, LX/02N8;->E4X(FFFF)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public final A04(LX/027R;LX/0325;J)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1
    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-wide v4, p3

    .line 6
    invoke-virtual/range {v0 .. v5}, LX/06if;->A03(LX/027R;LX/0325;FJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public abstract A05()J
.end method

.method public abstract A06(LX/0325;)V
.end method

.method public A07(LX/0Cqc;)V
    .locals 0

    .line 0
    return-void
.end method

.method public A08(F)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public A09(LX/027R;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
