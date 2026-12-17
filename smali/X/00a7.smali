.class public final LX/00a7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00a6;


# instance fields
.field public A00:I

.field public A01:LX/00Pj;

.field public A02:LX/00Pj;

.field public A03:LX/00aF;

.field public A04:Ljava/util/ArrayList;

.field public A05:Z


# direct methods
.method public static A00(LX/00a7;)V
    .locals 11

    .line 0
    sget-object v8, LX/00Pj;->A04:LX/00Pj;

    .line 1
    .line 2
    move-object v10, v8

    .line 3
    iget-object v7, p0, LX/00a7;->A04:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    :goto_0
    add-int/lit8 v6, v6, -0x1

    .line 10
    .line 11
    if-ltz v6, :cond_e

    .line 12
    .line 13
    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, LX/00a1;

    .line 18
    .line 19
    iget-object v1, p0, LX/00a7;->A01:LX/00Pj;

    .line 20
    .line 21
    iget-object v0, p0, LX/00a7;->A02:LX/00Pj;

    .line 22
    .line 23
    iput-object v1, v5, LX/00a1;->A01:LX/00Pj;

    .line 24
    .line 25
    iput-object v0, v5, LX/00a1;->A02:LX/00Pj;

    .line 26
    .line 27
    iget-object v4, v5, LX/00a1;->A07:LX/00a5;

    .line 28
    .line 29
    iget-object v0, v4, LX/00a5;->A06:LX/00Pj;

    .line 30
    .line 31
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iput-object v8, v4, LX/00a5;->A06:LX/00Pj;

    .line 38
    .line 39
    iget-object v2, v4, LX/00a5;->A07:LX/00a4;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    check-cast v2, LX/00a8;

    .line 44
    .line 45
    iget-object v1, v2, LX/00a8;->A01:Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    .line 47
    iget v0, v8, LX/00Pj;->A01:I

    .line 48
    .line 49
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 50
    .line 51
    iget v0, v8, LX/00Pj;->A03:I

    .line 52
    .line 53
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 54
    .line 55
    iget v0, v8, LX/00Pj;->A02:I

    .line 56
    .line 57
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 58
    .line 59
    iget v0, v8, LX/00Pj;->A00:I

    .line 60
    .line 61
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 62
    .line 63
    iget-object v0, v2, LX/00a8;->A00:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    move-object v2, v10

    .line 69
    iget v1, v5, LX/00a1;->A05:I

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v0, 0x1

    .line 73
    if-eq v1, v0, :cond_a

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    if-eq v1, v0, :cond_8

    .line 77
    .line 78
    const/4 v0, 0x4

    .line 79
    if-eq v1, v0, :cond_c

    .line 80
    .line 81
    const/16 v0, 0x8

    .line 82
    .line 83
    if-eq v1, v0, :cond_6

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    :cond_1
    :goto_1
    iget-boolean v0, v4, LX/00a5;->A08:Z

    .line 87
    .line 88
    if-eq v0, v3, :cond_3

    .line 89
    .line 90
    iput-boolean v3, v4, LX/00a5;->A08:Z

    .line 91
    .line 92
    iget-object v0, v4, LX/00a5;->A07:LX/00a4;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    check-cast v0, LX/00a8;

    .line 97
    .line 98
    iget-object v4, v0, LX/00a8;->A00:Landroid/view/View;

    .line 99
    .line 100
    const/16 v1, 0x8

    .line 101
    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    :cond_2
    const v0, 0x1859424d

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    .line 109
    .line 110
    .line 111
    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    if-lez v9, :cond_4

    .line 115
    .line 116
    const/high16 v0, 0x3f800000    # 1.0f

    .line 117
    .line 118
    :cond_4
    invoke-virtual {v5, v0}, LX/00a1;->A01(F)V

    .line 119
    .line 120
    .line 121
    if-gtz v9, :cond_5

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    :cond_5
    invoke-virtual {v5, v1}, LX/00a1;->A02(F)V

    .line 125
    .line 126
    .line 127
    invoke-static {v8, v2}, LX/00Pj;->A02(LX/00Pj;LX/00Pj;)LX/00Pj;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    goto :goto_0

    .line 132
    :cond_6
    iget-object v0, v5, LX/00a1;->A01:LX/00Pj;

    .line 133
    .line 134
    iget v9, v0, LX/00Pj;->A00:I

    .line 135
    .line 136
    iget-object v0, v5, LX/00a1;->A02:LX/00Pj;

    .line 137
    .line 138
    iget v2, v0, LX/00Pj;->A00:I

    .line 139
    .line 140
    iget v0, v4, LX/00a5;->A03:I

    .line 141
    .line 142
    if-eq v0, v2, :cond_7

    .line 143
    .line 144
    iput v2, v4, LX/00a5;->A03:I

    .line 145
    .line 146
    iget-object v0, v4, LX/00a5;->A07:LX/00a4;

    .line 147
    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    check-cast v0, LX/00a8;

    .line 151
    .line 152
    iget-object v1, v0, LX/00a8;->A01:Landroid/widget/FrameLayout$LayoutParams;

    .line 153
    .line 154
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 155
    .line 156
    iget-object v0, v0, LX/00a8;->A00:Landroid/view/View;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    invoke-static {v3, v3, v3, v9}, LX/00Pj;->A00(IIII)LX/00Pj;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    goto :goto_2

    .line 166
    :cond_8
    iget-object v0, v5, LX/00a1;->A01:LX/00Pj;

    .line 167
    .line 168
    iget v9, v0, LX/00Pj;->A03:I

    .line 169
    .line 170
    iget-object v0, v5, LX/00a1;->A02:LX/00Pj;

    .line 171
    .line 172
    iget v2, v0, LX/00Pj;->A03:I

    .line 173
    .line 174
    iget v0, v4, LX/00a5;->A03:I

    .line 175
    .line 176
    if-eq v0, v2, :cond_9

    .line 177
    .line 178
    iput v2, v4, LX/00a5;->A03:I

    .line 179
    .line 180
    iget-object v0, v4, LX/00a5;->A07:LX/00a4;

    .line 181
    .line 182
    if-eqz v0, :cond_9

    .line 183
    .line 184
    check-cast v0, LX/00a8;

    .line 185
    .line 186
    iget-object v1, v0, LX/00a8;->A01:Landroid/widget/FrameLayout$LayoutParams;

    .line 187
    .line 188
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 189
    .line 190
    iget-object v0, v0, LX/00a8;->A00:Landroid/view/View;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    .line 194
    .line 195
    :cond_9
    invoke-static {v3, v9, v3, v3}, LX/00Pj;->A00(IIII)LX/00Pj;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    goto :goto_2

    .line 200
    :cond_a
    iget-object v0, v5, LX/00a1;->A01:LX/00Pj;

    .line 201
    .line 202
    iget v9, v0, LX/00Pj;->A01:I

    .line 203
    .line 204
    iget-object v0, v5, LX/00a1;->A02:LX/00Pj;

    .line 205
    .line 206
    iget v2, v0, LX/00Pj;->A01:I

    .line 207
    .line 208
    iget v0, v4, LX/00a5;->A04:I

    .line 209
    .line 210
    if-eq v0, v2, :cond_b

    .line 211
    .line 212
    iput v2, v4, LX/00a5;->A04:I

    .line 213
    .line 214
    iget-object v0, v4, LX/00a5;->A07:LX/00a4;

    .line 215
    .line 216
    if-eqz v0, :cond_b

    .line 217
    .line 218
    check-cast v0, LX/00a8;

    .line 219
    .line 220
    iget-object v1, v0, LX/00a8;->A01:Landroid/widget/FrameLayout$LayoutParams;

    .line 221
    .line 222
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 223
    .line 224
    iget-object v0, v0, LX/00a8;->A00:Landroid/view/View;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    .line 228
    .line 229
    :cond_b
    invoke-static {v9, v3, v3, v3}, LX/00Pj;->A00(IIII)LX/00Pj;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    goto :goto_2

    .line 234
    :cond_c
    iget-object v0, v5, LX/00a1;->A01:LX/00Pj;

    .line 235
    .line 236
    iget v9, v0, LX/00Pj;->A02:I

    .line 237
    .line 238
    iget-object v0, v5, LX/00a1;->A02:LX/00Pj;

    .line 239
    .line 240
    iget v2, v0, LX/00Pj;->A02:I

    .line 241
    .line 242
    iget v0, v4, LX/00a5;->A04:I

    .line 243
    .line 244
    if-eq v0, v2, :cond_d

    .line 245
    .line 246
    iput v2, v4, LX/00a5;->A04:I

    .line 247
    .line 248
    iget-object v0, v4, LX/00a5;->A07:LX/00a4;

    .line 249
    .line 250
    if-eqz v0, :cond_d

    .line 251
    .line 252
    check-cast v0, LX/00a8;

    .line 253
    .line 254
    iget-object v1, v0, LX/00a8;->A01:Landroid/widget/FrameLayout$LayoutParams;

    .line 255
    .line 256
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 257
    .line 258
    iget-object v0, v0, LX/00a8;->A00:Landroid/view/View;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    .line 262
    .line 263
    :cond_d
    invoke-static {v3, v3, v9, v3}, LX/00Pj;->A00(IIII)LX/00Pj;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    :goto_2
    if-lez v9, :cond_1

    .line 268
    .line 269
    const/4 v3, 0x1

    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_e
    return-void
.end method
