.class public abstract LX/00A5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[F

.field public A02:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/00Cp;->A00:[J

    .line 4
    .line 5
    iput-object v0, p0, LX/00A5;->A02:[J

    .line 6
    .line 7
    sget-object v0, LX/00A6;->A00:[F

    .line 8
    .line 9
    iput-object v0, p0, LX/00A5;->A01:[F

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 29

    .line 0
    move-object/from16 v13, p1

    .line 1
    .line 2
    const/16 v28, 0x1

    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    if-eq v13, v1, :cond_6

    .line 7
    .line 8
    instance-of v0, v13, LX/00A5;

    .line 9
    .line 10
    const/16 v27, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    check-cast v13, LX/00A5;

    .line 15
    .line 16
    iget-object v12, v1, LX/00A5;->A01:[F

    .line 17
    .line 18
    iget-object v11, v1, LX/00A5;->A02:[J

    .line 19
    .line 20
    array-length v0, v11

    .line 21
    add-int/lit8 v10, v0, -0x2

    .line 22
    .line 23
    if-ltz v10, :cond_6

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    :goto_0
    aget-wide v25, v11, v9

    .line 27
    .line 28
    const-wide/16 v23, -0x1

    .line 29
    .line 30
    xor-long v3, v23, v25

    .line 31
    .line 32
    const/4 v0, 0x7

    .line 33
    shl-long/2addr v3, v0

    .line 34
    and-long v3, v3, v25

    .line 35
    .line 36
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v3, v1

    .line 42
    cmp-long v0, v3, v1

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    sub-int v0, v9, v10

    .line 47
    .line 48
    xor-int/lit8 v0, v0, -0x1

    .line 49
    .line 50
    ushr-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    const/16 v8, 0x8

    .line 53
    .line 54
    rsub-int/lit8 v7, v0, 0x8

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    :goto_1
    if-ge v6, v7, :cond_3

    .line 58
    .line 59
    const-wide/16 v3, 0xff

    .line 60
    .line 61
    and-long v3, v3, v25

    .line 62
    .line 63
    const-wide/16 v1, 0x80

    .line 64
    .line 65
    cmp-long v0, v3, v1

    .line 66
    .line 67
    if-gez v0, :cond_0

    .line 68
    .line 69
    shl-int/lit8 v0, v9, 0x3

    .line 70
    .line 71
    add-int/2addr v0, v6

    .line 72
    aget v22, v12, v0

    .line 73
    .line 74
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    ushr-int/lit8 v0, v1, 0x10

    .line 79
    .line 80
    xor-int/2addr v1, v0

    .line 81
    const v0, -0x3361d2af    # -8.293031E7f

    .line 82
    .line 83
    .line 84
    mul-int/2addr v1, v0

    .line 85
    ushr-int/lit8 v0, v1, 0x10

    .line 86
    .line 87
    xor-int/2addr v1, v0

    .line 88
    and-int/lit8 v5, v1, 0x7f

    .line 89
    .line 90
    iget v4, v13, LX/00A5;->A00:I

    .line 91
    .line 92
    ushr-int/lit8 v21, v1, 0x7

    .line 93
    .line 94
    and-int v21, v21, v4

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    :goto_2
    iget-object v2, v13, LX/00A5;->A02:[J

    .line 99
    .line 100
    shr-int/lit8 v3, v21, 0x3

    .line 101
    .line 102
    and-int/lit8 v0, v21, 0x7

    .line 103
    .line 104
    shl-int/lit8 v1, v0, 0x3

    .line 105
    .line 106
    aget-wide v14, v2, v3

    .line 107
    .line 108
    ushr-long/2addr v14, v1

    .line 109
    add-int/lit8 v0, v3, 0x1

    .line 110
    .line 111
    aget-wide v18, v2, v0

    .line 112
    .line 113
    rsub-int/lit8 v0, v1, 0x40

    .line 114
    .line 115
    shl-long v18, v18, v0

    .line 116
    .line 117
    int-to-long v2, v1

    .line 118
    neg-long v0, v2

    .line 119
    const/16 v2, 0x3f

    .line 120
    .line 121
    shr-long/2addr v0, v2

    .line 122
    and-long v18, v18, v0

    .line 123
    .line 124
    or-long v18, v18, v14

    .line 125
    .line 126
    int-to-long v0, v5

    .line 127
    const-wide v14, 0x101010101010101L

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    mul-long/2addr v0, v14

    .line 133
    xor-long v0, v0, v18

    .line 134
    .line 135
    sub-long v2, v0, v14

    .line 136
    .line 137
    xor-long v0, v0, v23

    .line 138
    .line 139
    and-long/2addr v0, v2

    .line 140
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    and-long v0, v0, v16

    .line 146
    .line 147
    :goto_3
    const-wide/16 v14, 0x0

    .line 148
    .line 149
    cmp-long v2, v0, v14

    .line 150
    .line 151
    if-eqz v2, :cond_2

    .line 152
    .line 153
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    shr-int/lit8 v3, v2, 0x3

    .line 158
    .line 159
    add-int v3, v3, v21

    .line 160
    .line 161
    and-int/2addr v3, v4

    .line 162
    iget-object v2, v13, LX/00A5;->A01:[F

    .line 163
    .line 164
    aget v2, v2, v3

    .line 165
    .line 166
    cmpg-float v2, v2, v22

    .line 167
    .line 168
    if-nez v2, :cond_1

    .line 169
    .line 170
    if-ltz v3, :cond_5

    .line 171
    .line 172
    :cond_0
    shr-long v25, v25, v8

    .line 173
    .line 174
    add-int/lit8 v6, v6, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_1
    const-wide/16 v14, 0x1

    .line 178
    .line 179
    sub-long v2, v0, v14

    .line 180
    .line 181
    and-long/2addr v0, v2

    .line 182
    goto :goto_3

    .line 183
    :cond_2
    xor-long v1, v18, v23

    .line 184
    .line 185
    const/4 v0, 0x6

    .line 186
    shl-long/2addr v1, v0

    .line 187
    and-long v18, v18, v1

    .line 188
    .line 189
    and-long v18, v18, v16

    .line 190
    .line 191
    cmp-long v0, v18, v14

    .line 192
    .line 193
    if-nez v0, :cond_5

    .line 194
    .line 195
    add-int/lit8 v20, v20, 0x8

    .line 196
    .line 197
    add-int v21, v21, v20

    .line 198
    .line 199
    and-int v21, v21, v4

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_3
    if-ne v7, v8, :cond_6

    .line 203
    .line 204
    :cond_4
    if-eq v9, v10, :cond_6

    .line 205
    .line 206
    add-int/lit8 v9, v9, 0x1

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_5
    return v27

    .line 211
    :cond_6
    return v28
.end method

.method public final hashCode()I
    .locals 15

    .line 0
    iget-object v11, p0, LX/00A5;->A01:[F

    .line 1
    .line 2
    iget-object v10, p0, LX/00A5;->A02:[J

    .line 3
    .line 4
    array-length v0, v10

    .line 5
    add-int/lit8 v9, v0, -0x2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-ltz v9, :cond_4

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v14, 0x0

    .line 12
    :goto_0
    aget-wide v12, v10, v8

    .line 13
    .line 14
    const-wide/16 v3, -0x1

    .line 15
    .line 16
    xor-long/2addr v3, v12

    .line 17
    const/4 v0, 0x7

    .line 18
    shl-long/2addr v3, v0

    .line 19
    and-long/2addr v3, v12

    .line 20
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v3, v1

    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sub-int v0, v8, v9

    .line 31
    .line 32
    xor-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    ushr-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    const/16 v7, 0x8

    .line 37
    .line 38
    rsub-int/lit8 v6, v0, 0x8

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    :goto_1
    if-ge v5, v6, :cond_1

    .line 42
    .line 43
    const-wide/16 v3, 0xff

    .line 44
    .line 45
    and-long/2addr v3, v12

    .line 46
    const-wide/16 v1, 0x80

    .line 47
    .line 48
    cmp-long v0, v3, v1

    .line 49
    .line 50
    if-gez v0, :cond_0

    .line 51
    .line 52
    shl-int/lit8 v0, v8, 0x3

    .line 53
    .line 54
    add-int/2addr v0, v5

    .line 55
    aget v0, v11, v0

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-int/2addr v14, v0

    .line 62
    :cond_0
    shr-long/2addr v12, v7

    .line 63
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    if-ne v6, v7, :cond_3

    .line 67
    .line 68
    :cond_2
    if-eq v8, v9, :cond_3

    .line 69
    .line 70
    add-int/lit8 v8, v8, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    return v14

    .line 74
    :cond_4
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    .line 0
    const-string v0, "["

    .line 1
    .line 2
    const-string v12, "]"

    .line 3
    .line 4
    const-string v11, ", "

    .line 5
    .line 6
    const-string v10, "..."

    .line 7
    .line 8
    const/4 v9, -0x1

    .line 9
    new-instance v8, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p0

    .line 18
    .line 19
    iget-object v7, v0, LX/00A5;->A01:[F

    .line 20
    .line 21
    iget-object v6, v0, LX/00A5;->A02:[J

    .line 22
    .line 23
    array-length v0, v6

    .line 24
    add-int/lit8 v5, v0, -0x2

    .line 25
    .line 26
    if-ltz v5, :cond_1

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    aget-wide v18, v6, v4

    .line 31
    .line 32
    const-wide/16 v13, -0x1

    .line 33
    .line 34
    xor-long v13, v13, v18

    .line 35
    .line 36
    const/4 v0, 0x7

    .line 37
    shl-long/2addr v13, v0

    .line 38
    and-long v13, v13, v18

    .line 39
    .line 40
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v13, v1

    .line 46
    cmp-long v0, v13, v1

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    sub-int v0, v4, v5

    .line 51
    .line 52
    xor-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    ushr-int/lit8 v0, v0, 0x1f

    .line 55
    .line 56
    rsub-int/lit8 v2, v0, 0x8

    .line 57
    .line 58
    const/4 v13, 0x0

    .line 59
    :goto_1
    if-ge v13, v2, :cond_4

    .line 60
    .line 61
    const-wide/16 v0, 0xff

    .line 62
    .line 63
    and-long v16, v18, v0

    .line 64
    .line 65
    const-wide/16 v14, 0x80

    .line 66
    .line 67
    cmp-long v0, v16, v14

    .line 68
    .line 69
    if-gez v0, :cond_3

    .line 70
    .line 71
    shl-int/lit8 v0, v4, 0x3

    .line 72
    .line 73
    add-int/2addr v0, v13

    .line 74
    aget v1, v7, v0

    .line 75
    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_0
    const/16 v0, 0x8

    .line 82
    .line 83
    if-ne v3, v9, :cond_2

    .line 84
    .line 85
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :cond_2
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    const/16 v0, 0x8

    .line 103
    .line 104
    :goto_2
    shr-long v18, v18, v0

    .line 105
    .line 106
    add-int/lit8 v13, v13, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    const/16 v0, 0x8

    .line 110
    .line 111
    if-ne v2, v0, :cond_1

    .line 112
    .line 113
    :cond_5
    if-eq v4, v5, :cond_1

    .line 114
    .line 115
    add-int/lit8 v4, v4, 0x1

    .line 116
    .line 117
    goto :goto_0
.end method
