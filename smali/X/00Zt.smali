.class public final LX/00Zt;
.super LX/00VA;
.source ""


# instance fields
.field public final A00:Ljava/util/HashMap;

.field public final synthetic A01:LX/00Zu;


# direct methods
.method public constructor <init>(LX/00Zu;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object p1, p0, LX/00Zt;->A01:LX/00Zu;

    .line 2
    .line 3
    invoke-direct {p0, v0}, LX/00VA;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX/00Zt;->A00:Ljava/util/HashMap;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A02(LX/00Uz;LX/00Vi;)LX/00Uz;
    .locals 5

    .line 0
    iget-object v0, p2, LX/00Vi;->A00:LX/00Ve;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/00Ve;->A07()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/16 v0, 0x207

    .line 7
    .line 8
    and-int/2addr v1, v0

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    iget-object v4, p1, LX/00Uz;->A01:LX/00Ov;

    .line 12
    .line 13
    iget-object v3, p1, LX/00Uz;->A00:LX/00Ov;

    .line 14
    .line 15
    iget v1, v4, LX/00Ov;->A01:I

    .line 16
    .line 17
    iget v0, v3, LX/00Ov;->A01:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eq v1, v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    :cond_0
    iget v1, v4, LX/00Ov;->A03:I

    .line 24
    .line 25
    iget v0, v3, LX/00Ov;->A03:I

    .line 26
    .line 27
    if-eq v1, v0, :cond_1

    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x2

    .line 30
    .line 31
    :cond_1
    iget v1, v4, LX/00Ov;->A02:I

    .line 32
    .line 33
    iget v0, v3, LX/00Ov;->A02:I

    .line 34
    .line 35
    if-eq v1, v0, :cond_2

    .line 36
    .line 37
    or-int/lit8 v2, v2, 0x4

    .line 38
    .line 39
    :cond_2
    iget v1, v4, LX/00Ov;->A00:I

    .line 40
    .line 41
    iget v0, v3, LX/00Ov;->A00:I

    .line 42
    .line 43
    if-eq v1, v0, :cond_3

    .line 44
    .line 45
    or-int/lit8 v2, v2, 0x8

    .line 46
    .line 47
    :cond_3
    iget-object v1, p0, LX/00Zt;->A00:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_4
    return-object p1
.end method

.method public final A03(LX/00Wn;Ljava/util/List;)LX/00Wn;
    .locals 14

    .line 0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    .line 2
    new-instance v10, Landroid/graphics/RectF;

    .line 3
    .line 4
    invoke-direct {v10, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 5
    .line 6
    .line 7
    move-object/from16 v4, p2

    .line 8
    .line 9
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v3, v0, -0x1

    .line 14
    .line 15
    const/4 v13, 0x0

    .line 16
    :goto_0
    if-ltz v3, :cond_5

    .line 17
    .line 18
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, LX/00Vi;

    .line 23
    .line 24
    iget-object v0, p0, LX/00Zt;->A00:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Number;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v0, v1, LX/00Vi;->A00:LX/00Ve;

    .line 39
    .line 40
    invoke-virtual {v0}, LX/00Ve;->A05()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    and-int/lit8 v0, v2, 0x1

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iput v1, v10, Landroid/graphics/RectF;->left:F

    .line 49
    .line 50
    :cond_0
    and-int/lit8 v0, v2, 0x2

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iput v1, v10, Landroid/graphics/RectF;->top:F

    .line 55
    .line 56
    :cond_1
    and-int/lit8 v0, v2, 0x4

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iput v1, v10, Landroid/graphics/RectF;->right:F

    .line 61
    .line 62
    :cond_2
    and-int/lit8 v0, v2, 0x8

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iput v1, v10, Landroid/graphics/RectF;->bottom:F

    .line 67
    .line 68
    :cond_3
    or-int/2addr v13, v2

    .line 69
    :cond_4
    add-int/lit8 v3, v3, -0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    iget-object v3, p0, LX/00Zt;->A01:LX/00Zu;

    .line 73
    .line 74
    const/16 v1, 0x207

    .line 75
    .line 76
    iget-object v0, p1, LX/00Wn;->A00:LX/00Vy;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, LX/00Vy;->A0D(I)LX/00Ov;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/16 v1, 0x40

    .line 83
    .line 84
    iget-object v0, p1, LX/00Wn;->A00:LX/00Vy;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, LX/00Vy;->A0D(I)LX/00Ov;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v2, v0}, LX/00Ov;->A03(LX/00Ov;LX/00Ov;)LX/00Ov;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    iget-object v8, v3, LX/00Zu;->A04:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    :cond_6
    add-int/lit8 v7, v7, -0x1

    .line 101
    .line 102
    if-ltz v7, :cond_10

    .line 103
    .line 104
    invoke-virtual {v8, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, LX/00Zj;

    .line 109
    .line 110
    check-cast v0, LX/00Zm;

    .line 111
    .line 112
    iget-object v6, v0, LX/00Zm;->A02:LX/00Ov;

    .line 113
    .line 114
    iget-object v5, v0, LX/00Zm;->A04:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    const/4 v3, 0x1

    .line 121
    sub-int/2addr v4, v3

    .line 122
    :goto_1
    if-ltz v4, :cond_6

    .line 123
    .line 124
    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, LX/00Ze;

    .line 129
    .line 130
    iget v1, v2, LX/00Ze;->A05:I

    .line 131
    .line 132
    and-int v0, v1, v13

    .line 133
    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    iget-object v11, v2, LX/00Ze;->A07:LX/00Zi;

    .line 137
    .line 138
    iget-boolean v0, v11, LX/00Zi;->A08:Z

    .line 139
    .line 140
    if-eq v0, v3, :cond_7

    .line 141
    .line 142
    iput-boolean v3, v11, LX/00Zi;->A08:Z

    .line 143
    .line 144
    iget-object v0, v11, LX/00Zi;->A07:LX/00Zh;

    .line 145
    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    check-cast v0, LX/00Zn;

    .line 149
    .line 150
    iget-object v12, v0, LX/00Zn;->A00:Landroid/view/View;

    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    const v0, 0x1859424d

    .line 154
    .line 155
    .line 156
    invoke-static {v12, v11, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    .line 157
    .line 158
    .line 159
    :cond_7
    if-eq v1, v3, :cond_e

    .line 160
    .line 161
    const/4 v0, 0x2

    .line 162
    if-eq v1, v0, :cond_c

    .line 163
    .line 164
    const/4 v0, 0x4

    .line 165
    if-eq v1, v0, :cond_a

    .line 166
    .line 167
    const/16 v0, 0x8

    .line 168
    .line 169
    if-ne v1, v0, :cond_9

    .line 170
    .line 171
    iget v11, v6, LX/00Ov;->A00:I

    .line 172
    .line 173
    if-lez v11, :cond_8

    .line 174
    .line 175
    iget v0, v9, LX/00Ov;->A00:I

    .line 176
    .line 177
    int-to-float v1, v0

    .line 178
    int-to-float v0, v11

    .line 179
    div-float/2addr v1, v0

    .line 180
    invoke-virtual {v2, v1}, LX/00Ze;->A02(F)V

    .line 181
    .line 182
    .line 183
    :cond_8
    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    .line 184
    .line 185
    :goto_2
    invoke-virtual {v2, v0}, LX/00Ze;->A01(F)V

    .line 186
    .line 187
    .line 188
    :cond_9
    add-int/lit8 v4, v4, -0x1

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_a
    iget v11, v6, LX/00Ov;->A02:I

    .line 192
    .line 193
    if-lez v11, :cond_b

    .line 194
    .line 195
    iget v0, v9, LX/00Ov;->A02:I

    .line 196
    .line 197
    int-to-float v1, v0

    .line 198
    int-to-float v0, v11

    .line 199
    div-float/2addr v1, v0

    .line 200
    invoke-virtual {v2, v1}, LX/00Ze;->A02(F)V

    .line 201
    .line 202
    .line 203
    :cond_b
    iget v0, v10, Landroid/graphics/RectF;->right:F

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_c
    iget v11, v6, LX/00Ov;->A03:I

    .line 207
    .line 208
    if-lez v11, :cond_d

    .line 209
    .line 210
    iget v0, v9, LX/00Ov;->A03:I

    .line 211
    .line 212
    int-to-float v1, v0

    .line 213
    int-to-float v0, v11

    .line 214
    div-float/2addr v1, v0

    .line 215
    invoke-virtual {v2, v1}, LX/00Ze;->A02(F)V

    .line 216
    .line 217
    .line 218
    :cond_d
    iget v0, v10, Landroid/graphics/RectF;->top:F

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_e
    iget v11, v6, LX/00Ov;->A01:I

    .line 222
    .line 223
    if-lez v11, :cond_f

    .line 224
    .line 225
    iget v0, v9, LX/00Ov;->A01:I

    .line 226
    .line 227
    int-to-float v1, v0

    .line 228
    int-to-float v0, v11

    .line 229
    div-float/2addr v1, v0

    .line 230
    invoke-virtual {v2, v1}, LX/00Ze;->A02(F)V

    .line 231
    .line 232
    .line 233
    :cond_f
    iget v0, v10, Landroid/graphics/RectF;->left:F

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_10
    return-object p1
.end method

.method public final A04(LX/00Vi;)V
    .locals 6

    .line 0
    iget-object v0, p1, LX/00Vi;->A00:LX/00Ve;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/00Ve;->A07()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/16 v0, 0x207

    .line 7
    .line 8
    and-int/2addr v1, v0

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, LX/00Zt;->A00:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LX/00Zt;->A01:LX/00Zu;

    .line 17
    .line 18
    iget-object v5, v0, LX/00Zu;->A04:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    :cond_0
    :goto_0
    add-int/lit8 v4, v4, -0x1

    .line 25
    .line 26
    if-ltz v4, :cond_2

    .line 27
    .line 28
    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, LX/00Zj;

    .line 33
    .line 34
    check-cast v3, LX/00Zm;

    .line 35
    .line 36
    iget v2, v3, LX/00Zm;->A00:I

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    const/4 v0, 0x0

    .line 40
    if-lez v2, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    :cond_1
    sub-int/2addr v2, v1

    .line 44
    iput v2, v3, LX/00Zm;->A00:I

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    invoke-static {v3}, LX/00Zm;->A00(LX/00Zm;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method

.method public final A05(LX/00Vi;)V
    .locals 4

    .line 0
    iget-object v0, p1, LX/00Vi;->A00:LX/00Ve;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/00Ve;->A07()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/16 v0, 0x207

    .line 7
    .line 8
    and-int/2addr v1, v0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LX/00Zt;->A01:LX/00Zu;

    .line 12
    .line 13
    iget-object v3, v0, LX/00Zu;->A04:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 20
    .line 21
    if-ltz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, LX/00Zj;

    .line 28
    .line 29
    check-cast v1, LX/00Zm;

    .line 30
    .line 31
    iget v0, v1, LX/00Zm;->A00:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    iput v0, v1, LX/00Zm;->A00:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method
