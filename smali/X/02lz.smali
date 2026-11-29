.class public final LX/02lz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02mA;


# instance fields
.field public A00:LX/10YJ;

.field public A01:LX/10YJ;

.field public A02:[[I


# virtual methods
.method public final Be9()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Grb(J)J
    .locals 15

    .line 0
    const/16 v0, 0x3e

    .line 1
    .line 2
    ushr-long v3, p1, v0

    .line 3
    .line 4
    const-wide/16 v1, 0x1

    .line 5
    .line 6
    and-long/2addr v3, v1

    .line 7
    cmp-long v0, v3, v1

    .line 8
    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    ushr-long v2, p1, v0

    .line 14
    .line 15
    const-wide v0, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v2, v0

    .line 21
    long-to-int v4, v2

    .line 22
    ushr-int/lit8 v3, v4, 0xc

    .line 23
    .line 24
    and-int/lit16 v11, v4, 0xfff

    .line 25
    .line 26
    iget-object v2, p0, LX/02lz;->A01:LX/10YJ;

    .line 27
    .line 28
    invoke-interface {v2}, LX/10YJ;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, LX/0Fl7;

    .line 33
    .line 34
    iget-object v1, v0, LX/0Fl7;->A00:LX/01cO;

    .line 35
    .line 36
    invoke-interface {v2}, LX/10YJ;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, LX/0Fl7;

    .line 41
    .line 42
    iget-boolean v0, v0, LX/0Fl7;->A01:Z

    .line 43
    .line 44
    const/4 v2, -0x1

    .line 45
    if-eqz v0, :cond_9

    .line 46
    .line 47
    if-eqz v1, :cond_9

    .line 48
    .line 49
    iget-object v10, v1, LX/01cO;->A01:[I

    .line 50
    .line 51
    if-eqz v10, :cond_9

    .line 52
    .line 53
    iget-object v5, p0, LX/02lz;->A02:[[I

    .line 54
    .line 55
    if-eqz v5, :cond_9

    .line 56
    .line 57
    iget v9, v1, LX/01cO;->A00:I

    .line 58
    .line 59
    array-length v12, v10

    .line 60
    rem-int/lit8 v0, v12, 0x2

    .line 61
    .line 62
    if-nez v0, :cond_9

    .line 63
    .line 64
    add-int/lit8 v8, v9, -0x1

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    :goto_0
    if-gt v0, v8, :cond_5

    .line 68
    .line 69
    sub-int v1, v8, v0

    .line 70
    .line 71
    div-int/lit8 v7, v1, 0x2

    .line 72
    .line 73
    add-int/2addr v7, v0

    .line 74
    mul-int/lit8 v14, v7, 0x2

    .line 75
    .line 76
    add-int/lit8 v13, v14, 0x1

    .line 77
    .line 78
    aget v1, v10, v13

    .line 79
    .line 80
    ushr-int/lit8 v6, v1, 0xc

    .line 81
    .line 82
    and-int/lit16 v1, v1, 0xfff

    .line 83
    .line 84
    if-ne v6, v3, :cond_2

    .line 85
    .line 86
    if-ne v1, v11, :cond_2

    .line 87
    .line 88
    aget v1, v10, v14

    .line 89
    .line 90
    aget v0, v10, v13

    .line 91
    .line 92
    filled-new-array {v1, v0}, [I

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_1
    const/4 v1, 0x0

    .line 97
    aget v1, v0, v1

    .line 98
    .line 99
    const/high16 v0, -0x10000

    .line 100
    .line 101
    and-int/2addr v1, v0

    .line 102
    shr-int/lit8 v8, v1, 0x10

    .line 103
    .line 104
    if-ltz v8, :cond_9

    .line 105
    .line 106
    const/16 v0, 0x36

    .line 107
    .line 108
    ushr-long v0, p1, v0

    .line 109
    .line 110
    const-wide/16 v6, 0x3f

    .line 111
    .line 112
    and-long/2addr v0, v6

    .line 113
    long-to-int v6, v0

    .line 114
    array-length v0, v5

    .line 115
    if-ge v6, v0, :cond_9

    .line 116
    .line 117
    const/4 v0, 0x2

    .line 118
    if-ne v6, v0, :cond_0

    .line 119
    .line 120
    const/4 v6, 0x1

    .line 121
    :cond_0
    aget-object v0, v5, v6

    .line 122
    .line 123
    if-eqz v0, :cond_9

    .line 124
    .line 125
    invoke-static {v0, v3}, Ljava/util/Arrays;->binarySearch([II)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-ltz v5, :cond_9

    .line 130
    .line 131
    :cond_1
    const/16 v0, 0x30

    .line 132
    .line 133
    ushr-long v0, p1, v0

    .line 134
    .line 135
    const-wide/16 v3, 0x3f

    .line 136
    .line 137
    and-long/2addr v0, v3

    .line 138
    long-to-int v6, v0

    .line 139
    invoke-static/range {p1 .. p2}, LX/0MuH;->A00(J)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    const/16 v0, 0x36

    .line 144
    .line 145
    ushr-long v0, p1, v0

    .line 146
    .line 147
    and-long/2addr v0, v3

    .line 148
    long-to-int v9, v0

    .line 149
    invoke-static/range {p1 .. p2}, LX/0MuH;->A03(J)Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    const/4 v10, 0x0

    .line 154
    shl-int/lit8 v7, v5, 0x10

    .line 155
    .line 156
    add-int/2addr v7, v2

    .line 157
    invoke-static/range {v6 .. v11}, LX/0MuH;->A01(IIIIZZ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    return-wide v0

    .line 162
    :cond_2
    if-lt v6, v3, :cond_3

    .line 163
    .line 164
    if-ne v6, v3, :cond_4

    .line 165
    .line 166
    if-ge v1, v11, :cond_4

    .line 167
    .line 168
    :cond_3
    add-int/lit8 v0, v7, 0x1

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    add-int/lit8 v8, v7, -0x1

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_5
    div-int/lit8 v0, v12, 0x2

    .line 175
    .line 176
    add-int/lit8 v8, v0, -0x1

    .line 177
    .line 178
    :goto_2
    if-gt v9, v8, :cond_9

    .line 179
    .line 180
    sub-int v0, v8, v9

    .line 181
    .line 182
    div-int/lit8 v7, v0, 0x2

    .line 183
    .line 184
    add-int/2addr v7, v9

    .line 185
    mul-int/lit8 v12, v7, 0x2

    .line 186
    .line 187
    add-int/lit8 v6, v12, 0x1

    .line 188
    .line 189
    aget v0, v10, v6

    .line 190
    .line 191
    ushr-int/lit8 v1, v0, 0xc

    .line 192
    .line 193
    and-int/lit16 v0, v0, 0xfff

    .line 194
    .line 195
    if-ne v1, v3, :cond_6

    .line 196
    .line 197
    if-ne v0, v11, :cond_6

    .line 198
    .line 199
    aget v1, v10, v12

    .line 200
    .line 201
    aget v0, v10, v6

    .line 202
    .line 203
    filled-new-array {v1, v0}, [I

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    goto :goto_1

    .line 208
    :cond_6
    if-lt v1, v3, :cond_7

    .line 209
    .line 210
    if-ne v1, v3, :cond_8

    .line 211
    .line 212
    if-ge v0, v11, :cond_8

    .line 213
    .line 214
    :cond_7
    add-int/lit8 v9, v7, 0x1

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_8
    add-int/lit8 v8, v7, -0x1

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_9
    iget-object v5, p0, LX/02lz;->A00:LX/10YJ;

    .line 221
    .line 222
    invoke-interface {v5}, LX/10YJ;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, LX/0Frt;

    .line 227
    .line 228
    iget-boolean v0, v0, LX/0Frt;->A02:Z

    .line 229
    .line 230
    const-wide/16 v6, 0x0

    .line 231
    .line 232
    if-eqz v0, :cond_a

    .line 233
    .line 234
    invoke-interface {v5}, LX/10YJ;->get()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, LX/0Frt;

    .line 239
    .line 240
    iget-object v1, v0, LX/0Frt;->A01:Landroid/util/SparseIntArray;

    .line 241
    .line 242
    invoke-interface {v5}, LX/10YJ;->get()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, LX/0Frt;

    .line 247
    .line 248
    iget-object v0, v0, LX/0Frt;->A00:Landroid/util/SparseIntArray;

    .line 249
    .line 250
    invoke-virtual {v1, v4, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-ltz v8, :cond_a

    .line 255
    .line 256
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-gez v5, :cond_1

    .line 261
    .line 262
    :cond_a
    return-wide v6

    .line 263
    :cond_b
    return-wide p1
.end method
