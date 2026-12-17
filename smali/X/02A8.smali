.class public final LX/02A8;
.super LX/02A5;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z


# virtual methods
.method public final A00(ILjava/util/List;)V
    .locals 15

    .line 0
    move/from16 v2, p1

    .line 1
    .line 2
    if-ltz p1, :cond_9

    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    if-gt v2, v0, :cond_9

    .line 7
    .line 8
    int-to-double v4, v2

    .line 9
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 10
    .line 11
    div-double/2addr v4, v0

    .line 12
    const/16 v0, 0x32

    .line 13
    .line 14
    const/16 v9, 0x320

    .line 15
    .line 16
    const/4 v12, 0x0

    .line 17
    if-lt v2, v0, :cond_0

    .line 18
    .line 19
    const/16 v9, 0x3e8

    .line 20
    .line 21
    const/4 v12, 0x1

    .line 22
    :cond_0
    invoke-static {}, LX/01zs;->A00()LX/01zs;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-boolean v3, v0, LX/01zs;->A05:Z

    .line 27
    .line 28
    iget-object v1, p0, LX/02A5;->A00:LX/01zv;

    .line 29
    .line 30
    iget-object v2, v1, LX/01zv;->A0A:[I

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aget v6, v2, v0

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    aget v2, v2, v0

    .line 37
    .line 38
    sub-int/2addr v6, v2

    .line 39
    int-to-double v6, v6

    .line 40
    mul-double/2addr v6, v4

    .line 41
    double-to-int v0, v6

    .line 42
    add-int/2addr v2, v0

    .line 43
    div-int/lit16 v0, v2, 0x3e8

    .line 44
    .line 45
    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    iget-object v2, v1, LX/01zv;->A0C:[I

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    aget v6, v2, v0

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    aget v2, v2, v0

    .line 56
    .line 57
    sub-int/2addr v6, v2

    .line 58
    int-to-double v6, v6

    .line 59
    mul-double/2addr v6, v4

    .line 60
    double-to-int v0, v6

    .line 61
    add-int/2addr v2, v0

    .line 62
    div-int/lit16 v0, v2, 0x3e8

    .line 63
    .line 64
    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    iget-boolean v8, p0, LX/02A8;->A01:Z

    .line 69
    .line 70
    const/16 v7, 0x44c

    .line 71
    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    if-le v10, v7, :cond_1

    .line 75
    .line 76
    const/16 v10, 0x44c

    .line 77
    .line 78
    :cond_1
    const/4 v14, 0x1

    .line 79
    const/high16 v0, 0x40c00000    # 6.0f

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object/from16 v6, p2

    .line 86
    .line 87
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    if-eqz v12, :cond_2

    .line 98
    .line 99
    const/high16 v0, 0x41000000    # 8.0f

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iget v0, v1, LX/01zv;->A00:I

    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    const/high16 v0, 0x40400000    # 3.0f

    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_2
    const/high16 v0, 0x40800000    # 4.0f

    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    const v0, 0x40800100    # 4.000122f

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    if-eqz v3, :cond_5

    .line 163
    .line 164
    const v0, 0x40804000    # 4.0078125f

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    const/16 v12, 0x6a4

    .line 175
    .line 176
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 177
    .line 178
    cmpg-double v3, v4, v10

    .line 179
    .line 180
    const/16 v0, 0x7e0

    .line 181
    .line 182
    if-gez v3, :cond_3

    .line 183
    .line 184
    const/16 v0, 0x6a4

    .line 185
    .line 186
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    cmpg-double v0, v4, v10

    .line 197
    .line 198
    if-ltz v0, :cond_4

    .line 199
    .line 200
    const/16 v12, 0x7e0

    .line 201
    .line 202
    :cond_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :cond_5
    invoke-static {}, LX/01zs;->A00()LX/01zs;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-boolean v0, v0, LX/01zs;->A05:Z

    .line 214
    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    const v0, 0x42c28000    # 97.25f

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :cond_6
    iget-boolean v0, v1, LX/01zv;->A08:Z

    .line 231
    .line 232
    if-eqz v0, :cond_9

    .line 233
    .line 234
    iget-object v2, v1, LX/01zv;->A0D:[I

    .line 235
    .line 236
    aget v1, v2, v14

    .line 237
    .line 238
    const/4 v0, 0x0

    .line 239
    aget v3, v2, v0

    .line 240
    .line 241
    sub-int/2addr v1, v3

    .line 242
    int-to-double v1, v1

    .line 243
    mul-double/2addr v1, v4

    .line 244
    double-to-int v0, v1

    .line 245
    add-int/2addr v3, v0

    .line 246
    div-int/lit16 v0, v3, 0x3e8

    .line 247
    .line 248
    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v8, :cond_8

    .line 253
    .line 254
    if-gt v1, v7, :cond_7

    .line 255
    .line 256
    move v7, v1

    .line 257
    :cond_7
    move v1, v7

    .line 258
    :cond_8
    const v0, 0x40800200    # 4.000244f

    .line 259
    .line 260
    .line 261
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :cond_9
    return-void
.end method

.method public final A01(Ljava/util/List;)V
    .locals 1

    .line 0
    const v0, 0x42804000    # 64.125f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02A8;->A00:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo v0, "snapdragon_v3_auto"

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-string/jumbo v0, "snapdragon_v3"

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
