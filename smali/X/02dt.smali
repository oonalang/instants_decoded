.class public final LX/02dt;
.super LX/02du;
.source ""


# static fields
.field public static final A07:[C

.field public static final A08:[C


# instance fields
.field public A00:C

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/io/Writer;

.field public A05:[C

.field public A06:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, LX/02bd;->A02(Z)[C

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, LX/02dt;->A08:[C

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, LX/02bd;->A02(Z)[C

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, LX/02dt;->A07:[C

    .line 13
    .line 14
    return-void
.end method

.method public static A00(Ljava/io/InputStream;[BIII)I
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    :goto_0
    if-ge p2, p3, :cond_0

    .line 2
    .line 3
    add-int/lit8 v2, v3, 0x1

    .line 4
    .line 5
    add-int/lit8 v1, p2, 0x1

    .line 6
    .line 7
    aget-byte v0, p1, p2

    .line 8
    .line 9
    aput-byte v0, p1, v3

    .line 10
    .line 11
    move v3, v2

    .line 12
    move p2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    array-length v0, p1

    .line 15
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :cond_1
    sub-int v0, v1, v3

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, p1, v3, v0}, Ljava/io/InputStream;->read([BII)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ltz v0, :cond_2

    .line 28
    .line 29
    add-int/2addr v3, v0

    .line 30
    const/4 v0, 0x3

    .line 31
    if-lt v3, v0, :cond_1

    .line 32
    .line 33
    :cond_2
    return v3
.end method

.method private A01([CCIII)I
    .locals 8

    .line 0
    const/16 v7, 0x5c

    .line 1
    .line 2
    const/4 v4, 0x2

    .line 3
    const/4 v3, 0x0

    .line 4
    if-ltz p5, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-le p3, v2, :cond_0

    .line 8
    .line 9
    if-ge p3, p4, :cond_0

    .line 10
    .line 11
    add-int/lit8 v2, p3, -0x2

    .line 12
    .line 13
    aput-char v7, p1, v2

    .line 14
    .line 15
    add-int/lit8 v1, p3, -0x1

    .line 16
    .line 17
    int-to-char v0, p5

    .line 18
    aput-char v0, p1, v1

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    iget-object v1, p0, LX/02dt;->A06:[C

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, LX/02dt;->A07()[C

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    int-to-char v0, p5

    .line 30
    aput-char v0, v1, v2

    .line 31
    .line 32
    iget-object v0, p0, LX/02dt;->A04:Ljava/io/Writer;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v3, v4}, Ljava/io/Writer;->write([CII)V

    .line 35
    .line 36
    .line 37
    return p3

    .line 38
    :cond_2
    const/4 v0, -0x2

    .line 39
    if-eq p5, v0, :cond_8

    .line 40
    .line 41
    iget-boolean v0, p0, LX/02du;->A03:Z

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    sget-object v6, LX/02dt;->A08:[C

    .line 46
    .line 47
    :goto_0
    const/4 v0, 0x5

    .line 48
    const/16 v5, 0xff

    .line 49
    .line 50
    if-le p3, v0, :cond_5

    .line 51
    .line 52
    if-ge p3, p4, :cond_5

    .line 53
    .line 54
    add-int/lit8 v0, p3, -0x6

    .line 55
    .line 56
    add-int/lit8 v1, p3, -0x5

    .line 57
    .line 58
    aput-char v7, p1, v0

    .line 59
    .line 60
    add-int/lit8 v2, p3, -0x4

    .line 61
    .line 62
    const/16 v0, 0x75

    .line 63
    .line 64
    aput-char v0, p1, v1

    .line 65
    .line 66
    if-le p2, v5, :cond_3

    .line 67
    .line 68
    shr-int/lit8 v3, p2, 0x8

    .line 69
    .line 70
    and-int/lit16 v0, v3, 0xff

    .line 71
    .line 72
    add-int/lit8 v1, p3, -0x3

    .line 73
    .line 74
    shr-int/lit8 v0, v0, 0x4

    .line 75
    .line 76
    aget-char v0, v6, v0

    .line 77
    .line 78
    aput-char v0, p1, v2

    .line 79
    .line 80
    add-int/lit8 v2, p3, -0x2

    .line 81
    .line 82
    and-int/lit8 v0, v3, 0xf

    .line 83
    .line 84
    aget-char v0, v6, v0

    .line 85
    .line 86
    aput-char v0, p1, v1

    .line 87
    .line 88
    and-int/lit16 v0, p2, 0xff

    .line 89
    .line 90
    int-to-char p2, v0

    .line 91
    :goto_1
    add-int/lit8 v1, v2, 0x1

    .line 92
    .line 93
    shr-int/lit8 v0, p2, 0x4

    .line 94
    .line 95
    aget-char v0, v6, v0

    .line 96
    .line 97
    aput-char v0, p1, v2

    .line 98
    .line 99
    and-int/lit8 v0, p2, 0xf

    .line 100
    .line 101
    aget-char v0, v6, v0

    .line 102
    .line 103
    aput-char v0, p1, v1

    .line 104
    .line 105
    add-int/lit8 v2, v2, -0x4

    .line 106
    .line 107
    return v2

    .line 108
    :cond_3
    add-int/lit8 v1, p3, -0x3

    .line 109
    .line 110
    const/16 v0, 0x30

    .line 111
    .line 112
    aput-char v0, p1, v2

    .line 113
    .line 114
    add-int/lit8 v2, p3, -0x2

    .line 115
    .line 116
    aput-char v0, p1, v1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    sget-object v6, LX/02dt;->A07:[C

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    iget-object v3, p0, LX/02dt;->A06:[C

    .line 123
    .line 124
    if-nez v3, :cond_6

    .line 125
    .line 126
    invoke-direct {p0}, LX/02dt;->A07()[C

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    :cond_6
    iget v0, p0, LX/02dt;->A03:I

    .line 131
    .line 132
    iput v0, p0, LX/02dt;->A02:I

    .line 133
    .line 134
    const/4 v2, 0x6

    .line 135
    if-le p2, v5, :cond_7

    .line 136
    .line 137
    shr-int/lit8 v5, p2, 0x8

    .line 138
    .line 139
    and-int/lit16 v0, v5, 0xff

    .line 140
    .line 141
    and-int/lit16 v4, p2, 0xff

    .line 142
    .line 143
    shr-int/lit8 v0, v0, 0x4

    .line 144
    .line 145
    aget-char v1, v6, v0

    .line 146
    .line 147
    const/16 v0, 0xa

    .line 148
    .line 149
    aput-char v1, v3, v0

    .line 150
    .line 151
    and-int/lit8 v0, v5, 0xf

    .line 152
    .line 153
    aget-char v1, v6, v0

    .line 154
    .line 155
    const/16 v0, 0xb

    .line 156
    .line 157
    aput-char v1, v3, v0

    .line 158
    .line 159
    shr-int/lit8 v0, v4, 0x4

    .line 160
    .line 161
    aget-char v1, v6, v0

    .line 162
    .line 163
    const/16 v0, 0xc

    .line 164
    .line 165
    aput-char v1, v3, v0

    .line 166
    .line 167
    and-int/lit8 v0, p2, 0xf

    .line 168
    .line 169
    aget-char v1, v6, v0

    .line 170
    .line 171
    const/16 v0, 0xd

    .line 172
    .line 173
    aput-char v1, v3, v0

    .line 174
    .line 175
    iget-object v1, p0, LX/02dt;->A04:Ljava/io/Writer;

    .line 176
    .line 177
    const/16 v0, 0x8

    .line 178
    .line 179
    invoke-virtual {v1, v3, v0, v2}, Ljava/io/Writer;->write([CII)V

    .line 180
    .line 181
    .line 182
    return p3

    .line 183
    :cond_7
    shr-int/lit8 v0, p2, 0x4

    .line 184
    .line 185
    aget-char v0, v6, v0

    .line 186
    .line 187
    aput-char v0, v3, v2

    .line 188
    .line 189
    and-int/lit8 v0, p2, 0xf

    .line 190
    .line 191
    aget-char v1, v6, v0

    .line 192
    .line 193
    const/4 v0, 0x7

    .line 194
    aput-char v1, v3, v0

    .line 195
    .line 196
    iget-object v0, p0, LX/02dt;->A04:Ljava/io/Writer;

    .line 197
    .line 198
    invoke-virtual {v0, v3, v4, v2}, Ljava/io/Writer;->write([CII)V

    .line 199
    .line 200
    .line 201
    return p3

    .line 202
    :cond_8
    const-string v1, "getEscapeSequence"

    .line 203
    .line 204
    new-instance v0, Ljava/lang/NullPointerException;

    .line 205
    .line 206
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v0
.end method

.method private final A02()V
    .locals 4

    .line 0
    iget v0, p0, LX/02dt;->A03:I

    .line 1
    .line 2
    add-int/lit8 v1, v0, 0x4

    .line 3
    .line 4
    iget v0, p0, LX/02dt;->A01:I

    .line 5
    .line 6
    if-lt v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget v3, p0, LX/02dt;->A03:I

    .line 12
    .line 13
    iget-object v2, p0, LX/02dt;->A05:[C

    .line 14
    .line 15
    const/16 v0, 0x6e

    .line 16
    .line 17
    aput-char v0, v2, v3

    .line 18
    .line 19
    add-int/lit8 v1, v3, 0x1

    .line 20
    .line 21
    const/16 v0, 0x75

    .line 22
    .line 23
    aput-char v0, v2, v1

    .line 24
    .line 25
    add-int/lit8 v0, v3, 0x2

    .line 26
    .line 27
    const/16 v1, 0x6c

    .line 28
    .line 29
    aput-char v1, v2, v0

    .line 30
    .line 31
    add-int/lit8 v0, v3, 0x3

    .line 32
    .line 33
    aput-char v1, v2, v0

    .line 34
    .line 35
    add-int/lit8 v0, v3, 0x4

    .line 36
    .line 37
    iput v0, p0, LX/02dt;->A03:I

    .line 38
    .line 39
    return-void
.end method

.method private A03(IC)V
    .locals 7

    .line 0
    const/16 v3, 0x5c

    .line 1
    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    iget v0, p0, LX/02dt;->A03:I

    .line 5
    .line 6
    add-int/lit8 v1, v0, 0x2

    .line 7
    .line 8
    iget v0, p0, LX/02dt;->A01:I

    .line 9
    .line 10
    if-le v1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, LX/02dt;->A05:[C

    .line 16
    .line 17
    iget v0, p0, LX/02dt;->A03:I

    .line 18
    .line 19
    add-int/lit8 v1, v0, 0x1

    .line 20
    .line 21
    iput v1, p0, LX/02dt;->A03:I

    .line 22
    .line 23
    aput-char v3, v2, v0

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    iput v0, p0, LX/02dt;->A03:I

    .line 28
    .line 29
    int-to-char v0, p1

    .line 30
    aput-char v0, v2, v1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v0, -0x2

    .line 34
    if-eq p1, v0, :cond_5

    .line 35
    .line 36
    iget v0, p0, LX/02dt;->A03:I

    .line 37
    .line 38
    add-int/lit8 v1, v0, 0x5

    .line 39
    .line 40
    iget v0, p0, LX/02dt;->A01:I

    .line 41
    .line 42
    if-lt v1, v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget v6, p0, LX/02dt;->A03:I

    .line 48
    .line 49
    iget-object v4, p0, LX/02dt;->A05:[C

    .line 50
    .line 51
    iget-boolean v0, p0, LX/02du;->A03:Z

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    sget-object v5, LX/02dt;->A08:[C

    .line 56
    .line 57
    :goto_0
    add-int/lit8 v1, v6, 0x1

    .line 58
    .line 59
    aput-char v3, v4, v6

    .line 60
    .line 61
    add-int/lit8 v3, v6, 0x2

    .line 62
    .line 63
    const/16 v0, 0x75

    .line 64
    .line 65
    aput-char v0, v4, v1

    .line 66
    .line 67
    const/16 v0, 0xff

    .line 68
    .line 69
    if-le p2, v0, :cond_3

    .line 70
    .line 71
    shr-int/lit8 v2, p2, 0x8

    .line 72
    .line 73
    and-int/lit16 v0, v2, 0xff

    .line 74
    .line 75
    add-int/lit8 v1, v6, 0x3

    .line 76
    .line 77
    shr-int/lit8 v0, v0, 0x4

    .line 78
    .line 79
    aget-char v0, v5, v0

    .line 80
    .line 81
    aput-char v0, v4, v3

    .line 82
    .line 83
    add-int/lit8 v3, v6, 0x4

    .line 84
    .line 85
    and-int/lit8 v0, v2, 0xf

    .line 86
    .line 87
    aget-char v0, v5, v0

    .line 88
    .line 89
    aput-char v0, v4, v1

    .line 90
    .line 91
    and-int/lit16 v0, p2, 0xff

    .line 92
    .line 93
    int-to-char p2, v0

    .line 94
    :goto_1
    add-int/lit8 v2, v3, 0x1

    .line 95
    .line 96
    shr-int/lit8 v0, p2, 0x4

    .line 97
    .line 98
    aget-char v0, v5, v0

    .line 99
    .line 100
    aput-char v0, v4, v3

    .line 101
    .line 102
    add-int/lit8 v1, v3, 0x2

    .line 103
    .line 104
    and-int/lit8 v0, p2, 0xf

    .line 105
    .line 106
    aget-char v0, v5, v0

    .line 107
    .line 108
    aput-char v0, v4, v2

    .line 109
    .line 110
    iput v1, p0, LX/02dt;->A03:I

    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    add-int/lit8 v1, v6, 0x3

    .line 114
    .line 115
    const/16 v0, 0x30

    .line 116
    .line 117
    aput-char v0, v4, v3

    .line 118
    .line 119
    add-int/lit8 v3, v6, 0x4

    .line 120
    .line 121
    aput-char v0, v4, v1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    sget-object v5, LX/02dt;->A07:[C

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    const-string v1, "getEscapeSequence"

    .line 128
    .line 129
    new-instance v0, Ljava/lang/NullPointerException;

    .line 130
    .line 131
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0
.end method

.method private A04(IC)V
    .locals 9

    .line 0
    const/4 v4, 0x0

    .line 1
    const/16 v8, 0x5c

    .line 2
    .line 3
    const/4 v7, 0x2

    .line 4
    if-ltz p1, :cond_2

    .line 5
    .line 6
    iget v3, p0, LX/02dt;->A03:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-lt v3, v7, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v3, -0x2

    .line 12
    .line 13
    iput v0, p0, LX/02dt;->A02:I

    .line 14
    .line 15
    iget-object v1, p0, LX/02dt;->A05:[C

    .line 16
    .line 17
    sub-int/2addr v3, v2

    .line 18
    aput-char v8, v1, v0

    .line 19
    .line 20
    int-to-char v0, p1

    .line 21
    aput-char v0, v1, v3

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v1, p0, LX/02dt;->A06:[C

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, LX/02dt;->A07()[C

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_1
    iput v3, p0, LX/02dt;->A02:I

    .line 33
    .line 34
    int-to-char v0, p1

    .line 35
    aput-char v0, v1, v2

    .line 36
    .line 37
    iget-object v0, p0, LX/02dt;->A04:Ljava/io/Writer;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v4, v7}, Ljava/io/Writer;->write([CII)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    const/4 v0, -0x2

    .line 44
    if-eq p1, v0, :cond_8

    .line 45
    .line 46
    iget-boolean v0, p0, LX/02du;->A03:Z

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    sget-object v6, LX/02dt;->A08:[C

    .line 51
    .line 52
    :goto_0
    iget v5, p0, LX/02dt;->A03:I

    .line 53
    .line 54
    const/4 v3, 0x6

    .line 55
    const/16 v4, 0xff

    .line 56
    .line 57
    if-lt v5, v3, :cond_5

    .line 58
    .line 59
    iget-object v3, p0, LX/02dt;->A05:[C

    .line 60
    .line 61
    add-int/lit8 v0, v5, -0x6

    .line 62
    .line 63
    iput v0, p0, LX/02dt;->A02:I

    .line 64
    .line 65
    aput-char v8, v3, v0

    .line 66
    .line 67
    add-int/lit8 v1, v5, -0x5

    .line 68
    .line 69
    const/16 v0, 0x75

    .line 70
    .line 71
    aput-char v0, v3, v1

    .line 72
    .line 73
    if-le p2, v4, :cond_3

    .line 74
    .line 75
    shr-int/lit8 v4, p2, 0x8

    .line 76
    .line 77
    and-int/lit16 v0, v4, 0xff

    .line 78
    .line 79
    add-int/lit8 v1, v5, -0x4

    .line 80
    .line 81
    shr-int/lit8 v0, v0, 0x4

    .line 82
    .line 83
    aget-char v0, v6, v0

    .line 84
    .line 85
    aput-char v0, v3, v1

    .line 86
    .line 87
    add-int/lit8 v2, v5, -0x3

    .line 88
    .line 89
    and-int/lit8 v0, v4, 0xf

    .line 90
    .line 91
    aget-char v0, v6, v0

    .line 92
    .line 93
    aput-char v0, v3, v2

    .line 94
    .line 95
    and-int/lit16 v0, p2, 0xff

    .line 96
    .line 97
    int-to-char p2, v0

    .line 98
    :goto_1
    add-int/lit8 v1, v2, 0x1

    .line 99
    .line 100
    shr-int/lit8 v0, p2, 0x4

    .line 101
    .line 102
    aget-char v0, v6, v0

    .line 103
    .line 104
    aput-char v0, v3, v1

    .line 105
    .line 106
    add-int/lit8 v1, v2, 0x2

    .line 107
    .line 108
    and-int/lit8 v0, p2, 0xf

    .line 109
    .line 110
    aget-char v0, v6, v0

    .line 111
    .line 112
    aput-char v0, v3, v1

    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    add-int/lit8 v1, v5, -0x4

    .line 116
    .line 117
    const/16 v0, 0x30

    .line 118
    .line 119
    aput-char v0, v3, v1

    .line 120
    .line 121
    add-int/lit8 v2, v5, -0x3

    .line 122
    .line 123
    aput-char v0, v3, v2

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    sget-object v6, LX/02dt;->A07:[C

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    iget-object v2, p0, LX/02dt;->A06:[C

    .line 130
    .line 131
    if-nez v2, :cond_6

    .line 132
    .line 133
    invoke-direct {p0}, LX/02dt;->A07()[C

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :cond_6
    iput v5, p0, LX/02dt;->A02:I

    .line 138
    .line 139
    if-le p2, v4, :cond_7

    .line 140
    .line 141
    shr-int/lit8 v5, p2, 0x8

    .line 142
    .line 143
    and-int/lit16 v0, v5, 0xff

    .line 144
    .line 145
    and-int/lit16 v4, p2, 0xff

    .line 146
    .line 147
    shr-int/lit8 v0, v0, 0x4

    .line 148
    .line 149
    aget-char v1, v6, v0

    .line 150
    .line 151
    const/16 v0, 0xa

    .line 152
    .line 153
    aput-char v1, v2, v0

    .line 154
    .line 155
    and-int/lit8 v0, v5, 0xf

    .line 156
    .line 157
    aget-char v1, v6, v0

    .line 158
    .line 159
    const/16 v0, 0xb

    .line 160
    .line 161
    aput-char v1, v2, v0

    .line 162
    .line 163
    shr-int/lit8 v0, v4, 0x4

    .line 164
    .line 165
    aget-char v1, v6, v0

    .line 166
    .line 167
    const/16 v0, 0xc

    .line 168
    .line 169
    aput-char v1, v2, v0

    .line 170
    .line 171
    and-int/lit8 v0, p2, 0xf

    .line 172
    .line 173
    aget-char v1, v6, v0

    .line 174
    .line 175
    const/16 v0, 0xd

    .line 176
    .line 177
    aput-char v1, v2, v0

    .line 178
    .line 179
    iget-object v1, p0, LX/02dt;->A04:Ljava/io/Writer;

    .line 180
    .line 181
    const/16 v0, 0x8

    .line 182
    .line 183
    invoke-virtual {v1, v2, v0, v3}, Ljava/io/Writer;->write([CII)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_7
    shr-int/lit8 v0, p2, 0x4

    .line 188
    .line 189
    aget-char v0, v6, v0

    .line 190
    .line 191
    aput-char v0, v2, v3

    .line 192
    .line 193
    and-int/lit8 v0, p2, 0xf

    .line 194
    .line 195
    aget-char v1, v6, v0

    .line 196
    .line 197
    const/4 v0, 0x7

    .line 198
    aput-char v1, v2, v0

    .line 199
    .line 200
    iget-object v0, p0, LX/02dt;->A04:Ljava/io/Writer;

    .line 201
    .line 202
    invoke-virtual {v0, v2, v7, v3}, Ljava/io/Writer;->write([CII)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_8
    const-string v1, "getEscapeSequence"

    .line 207
    .line 208
    new-instance v0, Ljava/lang/NullPointerException;

    .line 209
    .line 210
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v0
.end method

.method private A05(Ljava/lang/String;)V
    .locals 5

    .line 0
    iget v0, p0, LX/02dt;->A03:I

    .line 1
    .line 2
    iget v4, p0, LX/02dt;->A01:I

    .line 3
    .line 4
    if-lt v0, v4, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v2, p0, LX/02dt;->A05:[C

    .line 10
    .line 11
    iget v1, p0, LX/02dt;->A03:I

    .line 12
    .line 13
    add-int/lit8 v0, v1, 0x1

    .line 14
    .line 15
    iput v0, p0, LX/02dt;->A03:I

    .line 16
    .line 17
    iget-char v3, p0, LX/02dt;->A00:C

    .line 18
    .line 19
    aput-char v3, v2, v1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, LX/06dn;->A1I(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, LX/02dt;->A03:I

    .line 25
    .line 26
    if-lt v0, v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v2, p0, LX/02dt;->A05:[C

    .line 32
    .line 33
    iget v1, p0, LX/02dt;->A03:I

    .line 34
    .line 35
    add-int/lit8 v0, v1, 0x1

    .line 36
    .line 37
    iput v0, p0, LX/02dt;->A03:I

    .line 38
    .line 39
    aput-char v3, v2, v1

    .line 40
    .line 41
    return-void
.end method

.method private A06(Ljava/lang/String;)V
    .locals 17

    .line 0
    move-object/from16 v4, p1

    .line 1
    .line 2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v3

    .line 6
    move-object/from16 v11, p0

    .line 7
    .line 8
    iget v1, v11, LX/02dt;->A01:I

    .line 9
    .line 10
    if-le v3, v1, :cond_a

    .line 11
    .line 12
    invoke-virtual {v11}, LX/02dt;->A1X()V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget v15, v11, LX/02dt;->A01:I

    .line 18
    .line 19
    add-int v0, v1, v15

    .line 20
    .line 21
    if-le v0, v3, :cond_0

    .line 22
    .line 23
    sub-int v15, v3, v1

    .line 24
    .line 25
    :cond_0
    add-int v2, v1, v15

    .line 26
    .line 27
    iget-object v0, v11, LX/02dt;->A05:[C

    .line 28
    .line 29
    invoke-virtual {v4, v1, v2, v0, v5}, Ljava/lang/String;->getChars(II[CI)V

    .line 30
    .line 31
    .line 32
    iget v9, v11, LX/02du;->A00:I

    .line 33
    .line 34
    iget-object v8, v11, LX/02du;->A04:[I

    .line 35
    .line 36
    if-eqz v9, :cond_6

    .line 37
    .line 38
    array-length v1, v8

    .line 39
    add-int/lit8 v0, v9, 0x1

    .line 40
    .line 41
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    :goto_1
    if-ge v14, v15, :cond_2

    .line 50
    .line 51
    :cond_1
    iget-object v6, v11, LX/02dt;->A05:[C

    .line 52
    .line 53
    aget-char v13, v6, v14

    .line 54
    .line 55
    if-ge v13, v7, :cond_4

    .line 56
    .line 57
    aget v16, v8, v13

    .line 58
    .line 59
    if-eqz v16, :cond_5

    .line 60
    .line 61
    :goto_2
    sub-int v1, v14, v10

    .line 62
    .line 63
    if-lez v1, :cond_3

    .line 64
    .line 65
    iget-object v0, v11, LX/02dt;->A04:Ljava/io/Writer;

    .line 66
    .line 67
    invoke-virtual {v0, v6, v10, v1}, Ljava/io/Writer;->write([CII)V

    .line 68
    .line 69
    .line 70
    if-lt v14, v15, :cond_3

    .line 71
    .line 72
    :cond_2
    :goto_3
    if-ge v2, v3, :cond_14

    .line 73
    .line 74
    move v1, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 77
    .line 78
    iget-object v12, v11, LX/02dt;->A05:[C

    .line 79
    .line 80
    invoke-direct/range {v11 .. v16}, LX/02dt;->A01([CCIII)I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    if-le v13, v9, :cond_5

    .line 86
    .line 87
    const/16 v16, -0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 91
    .line 92
    if-lt v14, v15, :cond_1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    array-length v7, v8

    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    :goto_4
    if-ge v14, v15, :cond_2

    .line 99
    .line 100
    :cond_7
    iget-object v6, v11, LX/02dt;->A05:[C

    .line 101
    .line 102
    aget-char v13, v6, v14

    .line 103
    .line 104
    if-ge v13, v7, :cond_9

    .line 105
    .line 106
    aget v0, v8, v13

    .line 107
    .line 108
    if-eqz v0, :cond_9

    .line 109
    .line 110
    :goto_5
    sub-int v1, v14, v9

    .line 111
    .line 112
    if-lez v1, :cond_8

    .line 113
    .line 114
    iget-object v0, v11, LX/02dt;->A04:Ljava/io/Writer;

    .line 115
    .line 116
    invoke-virtual {v0, v6, v9, v1}, Ljava/io/Writer;->write([CII)V

    .line 117
    .line 118
    .line 119
    if-lt v14, v15, :cond_8

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 123
    .line 124
    iget-object v12, v11, LX/02dt;->A05:[C

    .line 125
    .line 126
    aget v16, v8, v13

    .line 127
    .line 128
    invoke-direct/range {v11 .. v16}, LX/02dt;->A01([CCIII)I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    goto :goto_4

    .line 133
    :cond_9
    add-int/lit8 v14, v14, 0x1

    .line 134
    .line 135
    if-lt v14, v15, :cond_7

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_a
    iget v0, v11, LX/02dt;->A03:I

    .line 139
    .line 140
    add-int/2addr v0, v3

    .line 141
    if-le v0, v1, :cond_b

    .line 142
    .line 143
    invoke-virtual {v11}, LX/02dt;->A1X()V

    .line 144
    .line 145
    .line 146
    :cond_b
    iget-object v2, v11, LX/02dt;->A05:[C

    .line 147
    .line 148
    iget v1, v11, LX/02dt;->A03:I

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    invoke-virtual {v4, v0, v3, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 152
    .line 153
    .line 154
    iget v9, v11, LX/02du;->A00:I

    .line 155
    .line 156
    iget v6, v11, LX/02dt;->A03:I

    .line 157
    .line 158
    add-int/2addr v6, v3

    .line 159
    iget-object v5, v11, LX/02du;->A04:[I

    .line 160
    .line 161
    if-eqz v9, :cond_10

    .line 162
    .line 163
    array-length v1, v5

    .line 164
    add-int/lit8 v0, v9, 0x1

    .line 165
    .line 166
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    :goto_6
    iget v7, v11, LX/02dt;->A03:I

    .line 171
    .line 172
    if-ge v7, v6, :cond_14

    .line 173
    .line 174
    :cond_c
    iget-object v4, v11, LX/02dt;->A05:[C

    .line 175
    .line 176
    aget-char v3, v4, v7

    .line 177
    .line 178
    if-ge v3, v8, :cond_e

    .line 179
    .line 180
    aget v2, v5, v3

    .line 181
    .line 182
    if-eqz v2, :cond_f

    .line 183
    .line 184
    :goto_7
    iget v1, v11, LX/02dt;->A02:I

    .line 185
    .line 186
    sub-int/2addr v7, v1

    .line 187
    if-lez v7, :cond_d

    .line 188
    .line 189
    iget-object v0, v11, LX/02dt;->A04:Ljava/io/Writer;

    .line 190
    .line 191
    invoke-virtual {v0, v4, v1, v7}, Ljava/io/Writer;->write([CII)V

    .line 192
    .line 193
    .line 194
    :cond_d
    iget v0, v11, LX/02dt;->A03:I

    .line 195
    .line 196
    add-int/lit8 v0, v0, 0x1

    .line 197
    .line 198
    iput v0, v11, LX/02dt;->A03:I

    .line 199
    .line 200
    invoke-direct {v11, v2, v3}, LX/02dt;->A04(IC)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_e
    if-le v3, v9, :cond_f

    .line 205
    .line 206
    const/4 v2, -0x1

    .line 207
    goto :goto_7

    .line 208
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 209
    .line 210
    iput v7, v11, LX/02dt;->A03:I

    .line 211
    .line 212
    if-lt v7, v6, :cond_c

    .line 213
    .line 214
    return-void

    .line 215
    :cond_10
    array-length v4, v5

    .line 216
    :goto_8
    iget v3, v11, LX/02dt;->A03:I

    .line 217
    .line 218
    if-ge v3, v6, :cond_14

    .line 219
    .line 220
    :cond_11
    iget-object v2, v11, LX/02dt;->A05:[C

    .line 221
    .line 222
    aget-char v0, v2, v3

    .line 223
    .line 224
    if-ge v0, v4, :cond_13

    .line 225
    .line 226
    aget v0, v5, v0

    .line 227
    .line 228
    if-eqz v0, :cond_13

    .line 229
    .line 230
    iget v1, v11, LX/02dt;->A02:I

    .line 231
    .line 232
    sub-int/2addr v3, v1

    .line 233
    if-lez v3, :cond_12

    .line 234
    .line 235
    iget-object v0, v11, LX/02dt;->A04:Ljava/io/Writer;

    .line 236
    .line 237
    invoke-virtual {v0, v2, v1, v3}, Ljava/io/Writer;->write([CII)V

    .line 238
    .line 239
    .line 240
    :cond_12
    iget-object v2, v11, LX/02dt;->A05:[C

    .line 241
    .line 242
    iget v1, v11, LX/02dt;->A03:I

    .line 243
    .line 244
    add-int/lit8 v0, v1, 0x1

    .line 245
    .line 246
    iput v0, v11, LX/02dt;->A03:I

    .line 247
    .line 248
    aget-char v1, v2, v1

    .line 249
    .line 250
    aget v0, v5, v1

    .line 251
    .line 252
    invoke-direct {v11, v0, v1}, LX/02dt;->A04(IC)V

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 257
    .line 258
    iput v3, v11, LX/02dt;->A03:I

    .line 259
    .line 260
    if-lt v3, v6, :cond_11

    .line 261
    .line 262
    :cond_14
    return-void
.end method

.method private A07()[C
    .locals 5

    .line 0
    const/16 v0, 0xe

    .line 1
    .line 2
    new-array v4, v0, [C

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/16 v3, 0x5c

    .line 6
    .line 7
    aput-char v3, v4, v0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    aput-char v3, v4, v0

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    const/16 v2, 0x75

    .line 14
    .line 15
    aput-char v2, v4, v0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    const/16 v1, 0x30

    .line 19
    .line 20
    aput-char v1, v4, v0

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    aput-char v1, v4, v0

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    aput-char v3, v4, v0

    .line 28
    .line 29
    const/16 v0, 0x9

    .line 30
    .line 31
    aput-char v2, v4, v0

    .line 32
    .line 33
    iput-object v4, p0, LX/02dt;->A06:[C

    .line 34
    .line 35
    return-object v4
.end method


# virtual methods
.method public final A0w(LX/0phl;Ljava/io/InputStream;I)I
    .locals 22

    .line 0
    move/from16 v9, p3

    .line 1
    .line 2
    const-string v18, "Too few bytes available: missing "

    .line 3
    .line 4
    const-string/jumbo v0, "write a binary value"

    .line 5
    .line 6
    .line 7
    move-object/from16 v10, p0

    .line 8
    .line 9
    invoke-virtual {v10, v0}, LX/02dt;->A1S(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v1, v10, LX/02dt;->A03:I

    .line 13
    .line 14
    iget v0, v10, LX/02dt;->A01:I

    .line 15
    .line 16
    move/from16 v20, v0

    .line 17
    .line 18
    if-lt v1, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v10}, LX/02dt;->A1X()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v2, v10, LX/02dt;->A05:[C

    .line 24
    .line 25
    iget v1, v10, LX/02dt;->A03:I

    .line 26
    .line 27
    add-int/lit8 v0, v1, 0x1

    .line 28
    .line 29
    iput v0, v10, LX/02dt;->A03:I

    .line 30
    .line 31
    iget-char v13, v10, LX/02dt;->A00:C

    .line 32
    .line 33
    aput-char v13, v2, v1

    .line 34
    .line 35
    iget-object v12, v10, LX/02dv;->A02:LX/02bt;

    .line 36
    .line 37
    invoke-virtual {v12}, LX/02bt;->A04()[B

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    move-object/from16 v14, p1

    .line 42
    .line 43
    move-object/from16 v21, p2

    .line 44
    .line 45
    if-gez p3, :cond_7

    .line 46
    .line 47
    :try_start_0
    iget v0, v10, LX/02dt;->A01:I

    .line 48
    .line 49
    add-int/lit8 v6, v0, -0x6

    .line 50
    .line 51
    iget v7, v14, LX/0phl;->A01:I

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    shr-int/2addr v7, v3

    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/4 v8, -0x3

    .line 58
    move/from16 v16, v7

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    :cond_1
    :goto_0
    const/4 v2, 0x3

    .line 64
    if-le v5, v8, :cond_3

    .line 65
    .line 66
    array-length v1, v11

    .line 67
    move-object/from16 v0, v21

    .line 68
    .line 69
    invoke-static {v0, v11, v5, v4, v1}, LX/02dt;->A00(Ljava/io/InputStream;[BIII)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-ge v4, v2, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    add-int/lit8 v8, v4, -0x3

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    :cond_3
    iget v0, v10, LX/02dt;->A03:I

    .line 80
    .line 81
    if-le v0, v6, :cond_4

    .line 82
    .line 83
    invoke-virtual {v10}, LX/02dt;->A1X()V

    .line 84
    .line 85
    .line 86
    :cond_4
    add-int/lit8 v15, v5, 0x1

    .line 87
    .line 88
    aget-byte v0, v11, v5

    .line 89
    .line 90
    shl-int/lit8 v1, v0, 0x8

    .line 91
    .line 92
    add-int/lit8 v2, v5, 0x2

    .line 93
    .line 94
    aget-byte v0, v11, v15

    .line 95
    .line 96
    and-int/lit16 v0, v0, 0xff

    .line 97
    .line 98
    or-int/2addr v0, v1

    .line 99
    shl-int/lit8 v1, v0, 0x8

    .line 100
    .line 101
    add-int/lit8 v5, v5, 0x3

    .line 102
    .line 103
    aget-byte v0, v11, v2

    .line 104
    .line 105
    and-int/lit16 v0, v0, 0xff

    .line 106
    .line 107
    or-int/2addr v1, v0

    .line 108
    add-int/lit8 v9, v9, 0x3

    .line 109
    .line 110
    iget-object v2, v10, LX/02dt;->A05:[C

    .line 111
    .line 112
    iget v0, v10, LX/02dt;->A03:I

    .line 113
    .line 114
    invoke-virtual {v14, v1, v2, v0}, LX/0phl;->A01(I[CI)I

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    iput v15, v10, LX/02dt;->A03:I

    .line 119
    .line 120
    add-int/lit8 v16, v16, -0x1

    .line 121
    .line 122
    if-gtz v16, :cond_1

    .line 123
    .line 124
    add-int/lit8 v1, v15, 0x1

    .line 125
    .line 126
    iput v1, v10, LX/02dt;->A03:I

    .line 127
    .line 128
    const/16 v0, 0x5c

    .line 129
    .line 130
    aput-char v0, v2, v15

    .line 131
    .line 132
    add-int/lit8 v0, v15, 0x2

    .line 133
    .line 134
    iput v0, v10, LX/02dt;->A03:I

    .line 135
    .line 136
    const/16 v0, 0x6e

    .line 137
    .line 138
    aput-char v0, v2, v1

    .line 139
    .line 140
    move/from16 v16, v7

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :goto_1
    if-lez v4, :cond_10

    .line 144
    .line 145
    iget v0, v10, LX/02dt;->A03:I

    .line 146
    .line 147
    if-le v0, v6, :cond_5

    .line 148
    .line 149
    invoke-virtual {v10}, LX/02dt;->A1X()V

    .line 150
    .line 151
    .line 152
    :cond_5
    aget-byte v0, v11, v17

    .line 153
    .line 154
    shl-int/lit8 v2, v0, 0x10

    .line 155
    .line 156
    const/4 v0, 0x1

    .line 157
    if-ge v0, v4, :cond_6

    .line 158
    .line 159
    aget-byte v0, v11, v0

    .line 160
    .line 161
    and-int/lit16 v0, v0, 0xff

    .line 162
    .line 163
    shl-int/lit8 v0, v0, 0x8

    .line 164
    .line 165
    or-int/2addr v2, v0

    .line 166
    :goto_2
    add-int/2addr v9, v3

    .line 167
    iget-object v1, v10, LX/02dt;->A05:[C

    .line 168
    .line 169
    iget v0, v10, LX/02dt;->A03:I

    .line 170
    .line 171
    invoke-virtual {v14, v1, v2, v3, v0}, LX/0phl;->A04([CIII)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iput v0, v10, LX/02dt;->A03:I

    .line 176
    .line 177
    goto/16 :goto_6

    .line 178
    .line 179
    :cond_6
    const/4 v3, 0x1

    .line 180
    goto :goto_2

    .line 181
    :cond_7
    iget v0, v10, LX/02dt;->A01:I

    .line 182
    .line 183
    add-int/lit8 v8, v0, -0x6

    .line 184
    .line 185
    iget v15, v14, LX/0phl;->A01:I

    .line 186
    .line 187
    const/4 v7, 0x2

    .line 188
    shr-int/2addr v15, v7

    .line 189
    move/from16 v19, v15

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    const/4 v6, -0x3

    .line 194
    move v5, v9

    .line 195
    const/4 v4, 0x0

    .line 196
    const/4 v3, 0x0

    .line 197
    :cond_8
    :goto_3
    if-le v5, v7, :cond_b

    .line 198
    .line 199
    const/4 v1, 0x3

    .line 200
    if-le v4, v6, :cond_9

    .line 201
    .line 202
    move-object/from16 v0, v21

    .line 203
    .line 204
    invoke-static {v0, v11, v4, v3, v5}, LX/02dt;->A00(Ljava/io/InputStream;[BIII)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    const/4 v4, 0x0

    .line 209
    if-lt v3, v1, :cond_c

    .line 210
    .line 211
    add-int/lit8 v6, v3, -0x3

    .line 212
    .line 213
    :cond_9
    iget v0, v10, LX/02dt;->A03:I

    .line 214
    .line 215
    if-le v0, v8, :cond_a

    .line 216
    .line 217
    invoke-virtual {v10}, LX/02dt;->A1X()V

    .line 218
    .line 219
    .line 220
    :cond_a
    add-int/lit8 v16, v4, 0x1

    .line 221
    .line 222
    aget-byte v0, v11, v4

    .line 223
    .line 224
    shl-int/lit8 v2, v0, 0x8

    .line 225
    .line 226
    add-int/lit8 v1, v4, 0x2

    .line 227
    .line 228
    aget-byte v0, v11, v16

    .line 229
    .line 230
    and-int/lit16 v0, v0, 0xff

    .line 231
    .line 232
    or-int/2addr v0, v2

    .line 233
    shl-int/lit8 v2, v0, 0x8

    .line 234
    .line 235
    add-int/lit8 v4, v4, 0x3

    .line 236
    .line 237
    aget-byte v0, v11, v1

    .line 238
    .line 239
    and-int/lit16 v0, v0, 0xff

    .line 240
    .line 241
    or-int/2addr v2, v0

    .line 242
    add-int/lit8 v5, v5, -0x3

    .line 243
    .line 244
    iget-object v1, v10, LX/02dt;->A05:[C

    .line 245
    .line 246
    iget v0, v10, LX/02dt;->A03:I

    .line 247
    .line 248
    invoke-virtual {v14, v2, v1, v0}, LX/0phl;->A01(I[CI)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    iput v0, v10, LX/02dt;->A03:I

    .line 253
    .line 254
    add-int/lit8 v15, v15, -0x1

    .line 255
    .line 256
    if-gtz v15, :cond_8

    .line 257
    .line 258
    add-int/lit8 v2, v0, 0x1

    .line 259
    .line 260
    iput v2, v10, LX/02dt;->A03:I

    .line 261
    .line 262
    const/16 v15, 0x5c

    .line 263
    .line 264
    aput-char v15, v1, v0

    .line 265
    .line 266
    add-int/lit8 v0, v0, 0x2

    .line 267
    .line 268
    iput v0, v10, LX/02dt;->A03:I

    .line 269
    .line 270
    const/16 v0, 0x6e

    .line 271
    .line 272
    aput-char v0, v1, v2

    .line 273
    .line 274
    move/from16 v15, v19

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_b
    if-lez v5, :cond_10

    .line 278
    .line 279
    :cond_c
    move-object/from16 v0, v21

    .line 280
    .line 281
    invoke-static {v0, v11, v4, v3, v5}, LX/02dt;->A00(Ljava/io/InputStream;[BIII)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-lez v1, :cond_f

    .line 286
    .line 287
    iget v0, v10, LX/02dt;->A03:I

    .line 288
    .line 289
    if-le v0, v8, :cond_d

    .line 290
    .line 291
    invoke-virtual {v10}, LX/02dt;->A1X()V

    .line 292
    .line 293
    .line 294
    :cond_d
    aget-byte v0, v11, v17

    .line 295
    .line 296
    shl-int/lit8 v2, v0, 0x10

    .line 297
    .line 298
    const/4 v0, 0x1

    .line 299
    if-ge v0, v1, :cond_e

    .line 300
    .line 301
    aget-byte v0, v11, v0

    .line 302
    .line 303
    and-int/lit16 v0, v0, 0xff

    .line 304
    .line 305
    shl-int/lit8 v0, v0, 0x8

    .line 306
    .line 307
    or-int/2addr v2, v0

    .line 308
    :goto_4
    iget-object v1, v10, LX/02dt;->A05:[C

    .line 309
    .line 310
    iget v0, v10, LX/02dt;->A03:I

    .line 311
    .line 312
    invoke-virtual {v14, v1, v2, v7, v0}, LX/0phl;->A04([CIII)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    iput v0, v10, LX/02dt;->A03:I

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_e
    const/4 v7, 0x1

    .line 320
    goto :goto_4

    .line 321
    :goto_5
    sub-int/2addr v5, v7

    .line 322
    if-lez v5, :cond_10

    .line 323
    .line 324
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    move-object/from16 v0, v18

    .line 327
    .line 328
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v0, " bytes (out of "

    .line 335
    .line 336
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string v0, ")"

    .line 343
    .line 344
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v10, v0}, LX/06dn;->A0a(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 359
    :cond_10
    :goto_6
    invoke-virtual {v12, v11}, LX/02bt;->A01([B)V

    .line 360
    .line 361
    .line 362
    iget v1, v10, LX/02dt;->A03:I

    .line 363
    .line 364
    move/from16 v0, v20

    .line 365
    .line 366
    if-lt v1, v0, :cond_11

    .line 367
    .line 368
    invoke-virtual {v10}, LX/02dt;->A1X()V

    .line 369
    .line 370
    .line 371
    :cond_11
    iget-object v2, v10, LX/02dt;->A05:[C

    .line 372
    .line 373
    iget v1, v10, LX/02dt;->A03:I

    .line 374
    .line 375
    add-int/lit8 v0, v1, 0x1

    .line 376
    .line 377
    iput v0, v10, LX/02dt;->A03:I

    .line 378
    .line 379
    aput-char v13, v2, v1

    .line 380
    .line 381
    return v9

    .line 382
    :catchall_0
    move-exception v0

    .line 383
    invoke-virtual {v12, v11}, LX/02bt;->A01([B)V

    .line 384
    .line 385
    .line 386
    throw v0
.end method

.method public final A0x()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/02dv;->A03:LX/02dx;

    .line 1
    .line 2
    iget v1, v2, LX/02ce;->A02:I

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne v1, v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, LX/06dn;->A00:LX/1Jil;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v0, v2, LX/02ce;->A00:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-interface {v1, p0, v0}, LX/1Jil;->Gmc(LX/06dn;I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v1, p0, LX/02dv;->A03:LX/02dx;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, v1, LX/02dx;->A02:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v1, LX/02dx;->A01:LX/02dx;

    .line 24
    .line 25
    iput-object v0, p0, LX/02dv;->A03:LX/02dx;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget v1, p0, LX/02dt;->A03:I

    .line 29
    .line 30
    iget v0, p0, LX/02dt;->A01:I

    .line 31
    .line 32
    if-lt v1, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, LX/02dt;->A05:[C

    .line 38
    .line 39
    iget v1, p0, LX/02dt;->A03:I

    .line 40
    .line 41
    add-int/lit8 v0, v1, 0x1

    .line 42
    .line 43
    iput v0, p0, LX/02dt;->A03:I

    .line 44
    .line 45
    const/16 v0, 0x5d

    .line 46
    .line 47
    aput-char v0, v2, v1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string v0, "Current context not Array but "

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, LX/02ce;->A02()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v0}, LX/06dn;->A0a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    throw v0
.end method

.method public final A0y()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/02dv;->A03:LX/02dx;

    .line 1
    .line 2
    iget v1, v2, LX/02ce;->A02:I

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne v1, v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, LX/06dn;->A00:LX/1Jil;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v0, v2, LX/02ce;->A00:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-interface {v1, p0, v0}, LX/1Jil;->Gmd(LX/06dn;I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v1, p0, LX/02dv;->A03:LX/02dx;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, v1, LX/02dx;->A02:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v1, LX/02dx;->A01:LX/02dx;

    .line 24
    .line 25
    iput-object v0, p0, LX/02dv;->A03:LX/02dx;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget v1, p0, LX/02dt;->A03:I

    .line 29
    .line 30
    iget v0, p0, LX/02dt;->A01:I

    .line 31
    .line 32
    if-lt v1, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, LX/02dt;->A05:[C

    .line 38
    .line 39
    iget v1, p0, LX/02dt;->A03:I

    .line 40
    .line 41
    add-int/lit8 v0, v1, 0x1

    .line 42
    .line 43
    iput v0, p0, LX/02dt;->A03:I

    .line 44
    .line 45
    const/16 v0, 0x7d

    .line 46
    .line 47
    aput-char v0, v2, v1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string v0, "Current context not Object but "

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, LX/02ce;->A02()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v0}, LX/06dn;->A0a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    throw v0
.end method

.method public final A0z()V
    .locals 1

    .line 0
    const-string/jumbo v0, "write a null"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/02dt;->A1S(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LX/02dt;->A02()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final A10()V
    .locals 3

    .line 0
    const-string/jumbo v0, "start an array"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/02dt;->A1S(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/02dv;->A03:LX/02dx;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/02dx;->A07()LX/02dx;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LX/02dv;->A03:LX/02dx;

    .line 13
    .line 14
    iget-object v1, p0, LX/02du;->A05:LX/02bj;

    .line 15
    .line 16
    iget v0, v0, LX/02ce;->A01:I

    .line 17
    .line 18
    invoke-virtual {v1, v0}, LX/02bj;->A00(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LX/06dn;->A00:LX/1Jil;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p0}, LX/1Jil;->Gmu(LX/06dn;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget v1, p0, LX/02dt;->A03:I

    .line 30
    .line 31
    iget v0, p0, LX/02dt;->A01:I

    .line 32
    .line 33
    if-lt v1, v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v2, p0, LX/02dt;->A05:[C

    .line 39
    .line 40
    iget v1, p0, LX/02dt;->A03:I

    .line 41
    .line 42
    add-int/lit8 v0, v1, 0x1

    .line 43
    .line 44
    iput v0, p0, LX/02dt;->A03:I

    .line 45
    .line 46
    const/16 v0, 0x5b

    .line 47
    .line 48
    aput-char v0, v2, v1

    .line 49
    .line 50
    return-void
.end method

.method public final A11()V
    .locals 3

    .line 0
    const-string/jumbo v0, "start an object"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/02dt;->A1S(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/02dv;->A03:LX/02dx;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/02dx;->A08()LX/02dx;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LX/02dv;->A03:LX/02dx;

    .line 13
    .line 14
    iget-object v1, p0, LX/02du;->A05:LX/02bj;

    .line 15
    .line 16
    iget v0, v0, LX/02ce;->A01:I

    .line 17
    .line 18
    invoke-virtual {v1, v0}, LX/02bj;->A00(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LX/06dn;->A00:LX/1Jil;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p0}, LX/1Jil;->Gmv(LX/06dn;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget v1, p0, LX/02dt;->A03:I

    .line 30
    .line 31
    iget v0, p0, LX/02dt;->A01:I

    .line 32
    .line 33
    if-lt v1, v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v2, p0, LX/02dt;->A05:[C

    .line 39
    .line 40
    iget v1, p0, LX/02dt;->A03:I

    .line 41
    .line 42
    add-int/lit8 v0, v1, 0x1

    .line 43
    .line 44
    iput v0, p0, LX/02dt;->A03:I

    .line 45
    .line 46
    const/16 v0, 0x7b

    .line 47
    .line 48
    aput-char v0, v2, v1

    .line 49
    .line 50
    return-void
.end method

.method public final A12(C)V
    .locals 3

    .line 0
    iget v1, p0, LX/02dt;->A03:I

    .line 1
    .line 2
    iget v0, p0, LX/02dt;->A01:I

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v2, p0, LX/02dt;->A05:[C

    .line 10
    .line 11
    iget v1, p0, LX/02dt;->A03:I

    .line 12
    .line 13
    add-int/lit8 v0, v1, 0x1

    .line 14
    .line 15
    iput v0, p0, LX/02dt;->A03:I

    .line 16
    .line 17
    aput-char p1, v2, v1

    .line 18
    .line 19
    return-void
.end method

.method public final A13(D)V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02dv;->A04:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/02ea;->A04:[Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1, p2}, LX/0Yzf;->A00(D)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, LX/02az;->A0A:LX/02az;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, LX/06dn;->A0j(LX/02az;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :cond_0
    sget-object v0, LX/02az;->A0C:LX/02az;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, LX/06dn;->A0j(LX/02az;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {p1, p2, v0}, LX/02ea;->A09(DZ)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const-string/jumbo v0, "write a number"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, LX/02dt;->A1S(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, LX/02az;->A0C:LX/02az;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, LX/06dn;->A0j(LX/02az;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {p1, p2, v0}, LX/02ea;->A09(DZ)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0}, LX/06dn;->A1I(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final A14(F)V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02dv;->A04:Z

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    sget-object v0, LX/02ea;->A04:[Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    const-string/jumbo v0, "write a number"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, LX/02dt;->A1S(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, LX/02az;->A0C:LX/02az;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, LX/06dn;->A0j(LX/02az;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {p1, v0}, LX/02ea;->A0A(FZ)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, LX/06dn;->A1I(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    sget-object v0, LX/02az;->A0A:LX/02az;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, LX/06dn;->A0j(LX/02az;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    :cond_2
    sget-object v0, LX/02az;->A0C:LX/02az;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, LX/06dn;->A0j(LX/02az;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {p1, v0}, LX/02ea;->A0A(FZ)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final A15(I)V
    .locals 4

    .line 0
    const-string/jumbo v0, "write a number"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/02dt;->A1S(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LX/02dv;->A04:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, LX/02dt;->A03:I

    .line 11
    .line 12
    add-int/lit8 v1, v0, 0xd

    .line 13
    .line 14
    iget v0, p0, LX/02dt;->A01:I

    .line 15
    .line 16
    if-lt v1, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, LX/02dt;->A05:[C

    .line 22
    .line 23
    iget v1, p0, LX/02dt;->A03:I

    .line 24
    .line 25
    add-int/lit8 v0, v1, 0x1

    .line 26
    .line 27
    iput v0, p0, LX/02dt;->A03:I

    .line 28
    .line 29
    iget-char v3, p0, LX/02dt;->A00:C

    .line 30
    .line 31
    aput-char v3, v2, v1

    .line 32
    .line 33
    invoke-static {p1, v2, v0}, LX/02ea;->A01(I[CI)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v1, p0, LX/02dt;->A05:[C

    .line 38
    .line 39
    add-int/lit8 v0, v2, 0x1

    .line 40
    .line 41
    iput v0, p0, LX/02dt;->A03:I

    .line 42
    .line 43
    aput-char v3, v1, v2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget v0, p0, LX/02dt;->A03:I

    .line 47
    .line 48
    add-int/lit8 v1, v0, 0xb

    .line 49
    .line 50
    iget v0, p0, LX/02dt;->A01:I

    .line 51
    .line 52
    if-lt v1, v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v1, p0, LX/02dt;->A05:[C

    .line 58
    .line 59
    iget v0, p0, LX/02dt;->A03:I

    .line 60
    .line 61
    invoke-static {p1, v1, v0}, LX/02ea;->A01(I[CI)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, LX/02dt;->A03:I

    .line 66
    .line 67
    return-void
.end method

.method public final A16(J)V
    .locals 4

    .line 0
    const-string/jumbo v0, "write a number"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/02dt;->A1S(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LX/02dv;->A04:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, LX/02dt;->A03:I

    .line 11
    .line 12
    add-int/lit8 v1, v0, 0x17

    .line 13
    .line 14
    iget v0, p0, LX/02dt;->A01:I

    .line 15
    .line 16
    if-lt v1, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, LX/02dt;->A05:[C

    .line 22
    .line 23
    iget v1, p0, LX/02dt;->A03:I

    .line 24
    .line 25
    add-int/lit8 v0, v1, 0x1

    .line 26
    .line 27
    iput v0, p0, LX/02dt;->A03:I

    .line 28
    .line 29
    iget-char v3, p0, LX/02dt;->A00:C

    .line 30
    .line 31
    aput-char v3, v2, v1

    .line 32
    .line 33
    invoke-static {v2, v0, p1, p2}, LX/02ea;->A08([CIJ)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v1, p0, LX/02dt;->A05:[C

    .line 38
    .line 39
    add-int/lit8 v0, v2, 0x1

    .line 40
    .line 41
    iput v0, p0, LX/02dt;->A03:I

    .line 42
    .line 43
    aput-char v3, v1, v2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget v0, p0, LX/02dt;->A03:I

    .line 47
    .line 48
    add-int/lit8 v1, v0, 0x15

    .line 49
    .line 50
    iget v0, p0, LX/02dt;->A01:I

    .line 51
    .line 52
    if-lt v1, v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v1, p0, LX/02dt;->A05:[C

    .line 58
    .line 59
    iget v0, p0, LX/02dt;->A03:I

    .line 60
    .line 61
    invoke-static {v1, v0, p1, p2}, LX/02ea;->A08([CIJ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, LX/02dt;->A03:I

    .line 66
    .line 67
    return-void
.end method

.method public final A17(LX/0phl;[BII)V
    .locals 11

    .line 0
    invoke-virtual {p0, p2, p3, p4}, LX/02dv;->A1T([BII)V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "write a binary value"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, LX/02dt;->A1S(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, LX/02dt;->A03:I

    .line 10
    .line 11
    iget v4, p0, LX/02dt;->A01:I

    .line 12
    .line 13
    if-lt v0, v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, LX/02dt;->A05:[C

    .line 19
    .line 20
    iget v0, p0, LX/02dt;->A03:I

    .line 21
    .line 22
    add-int/lit8 v9, v0, 0x1

    .line 23
    .line 24
    iput v9, p0, LX/02dt;->A03:I

    .line 25
    .line 26
    iget-char v3, p0, LX/02dt;->A00:C

    .line 27
    .line 28
    aput-char v3, v1, v0

    .line 29
    .line 30
    add-int/2addr p4, p3

    .line 31
    add-int/lit8 v8, p4, -0x3

    .line 32
    .line 33
    iget v0, p0, LX/02dt;->A01:I

    .line 34
    .line 35
    add-int/lit8 v7, v0, -0x6

    .line 36
    .line 37
    iget v6, p1, LX/0phl;->A01:I

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    :goto_0
    shr-int v10, v6, v5

    .line 41
    .line 42
    :cond_1
    if-gt p3, v8, :cond_3

    .line 43
    .line 44
    if-le v9, v7, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 47
    .line 48
    .line 49
    :cond_2
    add-int/lit8 v9, p3, 0x1

    .line 50
    .line 51
    aget-byte v0, p2, p3

    .line 52
    .line 53
    shl-int/lit8 v1, v0, 0x8

    .line 54
    .line 55
    add-int/lit8 v2, p3, 0x2

    .line 56
    .line 57
    aget-byte v0, p2, v9

    .line 58
    .line 59
    and-int/lit16 v0, v0, 0xff

    .line 60
    .line 61
    or-int/2addr v0, v1

    .line 62
    shl-int/lit8 v1, v0, 0x8

    .line 63
    .line 64
    add-int/lit8 p3, p3, 0x3

    .line 65
    .line 66
    aget-byte v0, p2, v2

    .line 67
    .line 68
    and-int/lit16 v0, v0, 0xff

    .line 69
    .line 70
    or-int/2addr v1, v0

    .line 71
    iget-object v2, p0, LX/02dt;->A05:[C

    .line 72
    .line 73
    iget v0, p0, LX/02dt;->A03:I

    .line 74
    .line 75
    invoke-virtual {p1, v1, v2, v0}, LX/0phl;->A01(I[CI)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    iput v9, p0, LX/02dt;->A03:I

    .line 80
    .line 81
    add-int/lit8 v10, v10, -0x1

    .line 82
    .line 83
    if-gtz v10, :cond_1

    .line 84
    .line 85
    add-int/lit8 v1, v9, 0x1

    .line 86
    .line 87
    iput v1, p0, LX/02dt;->A03:I

    .line 88
    .line 89
    const/16 v0, 0x5c

    .line 90
    .line 91
    aput-char v0, v2, v9

    .line 92
    .line 93
    add-int/lit8 v9, v9, 0x2

    .line 94
    .line 95
    iput v9, p0, LX/02dt;->A03:I

    .line 96
    .line 97
    const/16 v0, 0x6e

    .line 98
    .line 99
    aput-char v0, v2, v1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    sub-int/2addr p4, p3

    .line 103
    if-lez p4, :cond_6

    .line 104
    .line 105
    if-le v9, v7, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 108
    .line 109
    .line 110
    :cond_4
    add-int/lit8 v1, p3, 0x1

    .line 111
    .line 112
    aget-byte v0, p2, p3

    .line 113
    .line 114
    shl-int/lit8 v2, v0, 0x10

    .line 115
    .line 116
    if-ne p4, v5, :cond_5

    .line 117
    .line 118
    aget-byte v0, p2, v1

    .line 119
    .line 120
    and-int/lit16 v0, v0, 0xff

    .line 121
    .line 122
    shl-int/lit8 v0, v0, 0x8

    .line 123
    .line 124
    or-int/2addr v2, v0

    .line 125
    :cond_5
    iget-object v1, p0, LX/02dt;->A05:[C

    .line 126
    .line 127
    iget v0, p0, LX/02dt;->A03:I

    .line 128
    .line 129
    invoke-virtual {p1, v1, v2, p4, v0}, LX/0phl;->A04([CIII)I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    iput v9, p0, LX/02dt;->A03:I

    .line 134
    .line 135
    :cond_6
    if-lt v9, v4, :cond_7

    .line 136
    .line 137
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 138
    .line 139
    .line 140
    :cond_7
    iget-object v2, p0, LX/02dt;->A05:[C

    .line 141
    .line 142
    iget v1, p0, LX/02dt;->A03:I

    .line 143
    .line 144
    add-int/lit8 v0, v1, 0x1

    .line 145
    .line 146
    iput v0, p0, LX/02dt;->A03:I

    .line 147
    .line 148
    aput-char v3, v2, v1

    .line 149
    .line 150
    return-void
.end method

.method public final A18(LX/02bb;)V
    .locals 6

    .line 0
    iget-object v5, p0, LX/02dt;->A05:[C

    .line 1
    .line 2
    iget v4, p0, LX/02dt;->A03:I

    .line 3
    .line 4
    check-cast p1, LX/02ba;

    .line 5
    .line 6
    iget-object v3, p1, LX/02ba;->A00:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    add-int v1, v4, v2

    .line 13
    .line 14
    array-length v0, v5

    .line 15
    if-gt v1, v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {v3, v0, v2, v5, v4}, Ljava/lang/String;->getChars(II[CI)V

    .line 19
    .line 20
    .line 21
    if-ltz v2, :cond_0

    .line 22
    .line 23
    iget v0, p0, LX/02dt;->A03:I

    .line 24
    .line 25
    add-int/2addr v0, v2

    .line 26
    iput v0, p0, LX/02dt;->A03:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0, v3}, LX/06dn;->A1I(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final A1A(LX/02bb;)V
    .locals 9

    .line 0
    iget-object v0, p0, LX/02dv;->A03:LX/02dx;

    .line 1
    .line 2
    check-cast p1, LX/02ba;

    .line 3
    .line 4
    iget-object v8, p1, LX/02ba;->A00:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v8}, LX/02dx;->A06(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v0, 0x4

    .line 11
    if-ne v2, v0, :cond_0

    .line 12
    .line 13
    const-string v0, "Can not write a field name, expecting a value"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, LX/06dn;->A0a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    throw v0

    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    if-eq v2, v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :cond_1
    iget-object v0, p0, LX/06dn;->A00:LX/1Jil;

    .line 28
    .line 29
    if-eqz v0, :cond_6

    .line 30
    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    invoke-interface {v0, p0}, LX/1Jil;->Gml(LX/06dn;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v3, p1, LX/02ba;->A03:[C

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    sget-object v0, LX/02ba;->A04:LX/02bc;

    .line 41
    .line 42
    invoke-virtual {v0, v8}, LX/02bc;->A03(Ljava/lang/String;)[C

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, p1, LX/02ba;->A03:[C

    .line 47
    .line 48
    :cond_2
    iget-boolean v0, p0, LX/02du;->A02:Z

    .line 49
    .line 50
    if-nez v0, :cond_9

    .line 51
    .line 52
    iget v0, p0, LX/02dt;->A03:I

    .line 53
    .line 54
    iget v7, p0, LX/02dt;->A01:I

    .line 55
    .line 56
    if-lt v0, v7, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object v2, p0, LX/02dt;->A05:[C

    .line 62
    .line 63
    iget v1, p0, LX/02dt;->A03:I

    .line 64
    .line 65
    add-int/lit8 v0, v1, 0x1

    .line 66
    .line 67
    iput v0, p0, LX/02dt;->A03:I

    .line 68
    .line 69
    iget-char v6, p0, LX/02dt;->A00:C

    .line 70
    .line 71
    aput-char v6, v2, v1

    .line 72
    .line 73
    array-length v0, v3

    .line 74
    invoke-virtual {p0, v3, v0}, LX/06dn;->A1O([CI)V

    .line 75
    .line 76
    .line 77
    iget v0, p0, LX/02dt;->A03:I

    .line 78
    .line 79
    :goto_1
    if-lt v0, v7, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object v2, p0, LX/02dt;->A05:[C

    .line 85
    .line 86
    iget v1, p0, LX/02dt;->A03:I

    .line 87
    .line 88
    add-int/lit8 v0, v1, 0x1

    .line 89
    .line 90
    iput v0, p0, LX/02dt;->A03:I

    .line 91
    .line 92
    aput-char v6, v2, v1

    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    invoke-interface {v0, p0}, LX/1Jil;->AUo(LX/06dn;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    iget v0, p0, LX/02dt;->A03:I

    .line 100
    .line 101
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    iget v7, p0, LX/02dt;->A01:I

    .line 104
    .line 105
    if-lt v0, v7, :cond_7

    .line 106
    .line 107
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 108
    .line 109
    .line 110
    :cond_7
    if-eqz v1, :cond_8

    .line 111
    .line 112
    iget-object v2, p0, LX/02dt;->A05:[C

    .line 113
    .line 114
    iget v1, p0, LX/02dt;->A03:I

    .line 115
    .line 116
    add-int/lit8 v0, v1, 0x1

    .line 117
    .line 118
    iput v0, p0, LX/02dt;->A03:I

    .line 119
    .line 120
    const/16 v0, 0x2c

    .line 121
    .line 122
    aput-char v0, v2, v1

    .line 123
    .line 124
    :cond_8
    iget-boolean v0, p0, LX/02du;->A02:Z

    .line 125
    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    iget-object v3, p1, LX/02ba;->A03:[C

    .line 129
    .line 130
    if-nez v3, :cond_9

    .line 131
    .line 132
    sget-object v0, LX/02ba;->A04:LX/02bc;

    .line 133
    .line 134
    invoke-virtual {v0, v8}, LX/02bc;->A03(Ljava/lang/String;)[C

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iput-object v3, p1, LX/02ba;->A03:[C

    .line 139
    .line 140
    :cond_9
    array-length v0, v3

    .line 141
    invoke-virtual {p0, v3, v0}, LX/06dn;->A1O([CI)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_a
    iget-object v5, p0, LX/02dt;->A05:[C

    .line 146
    .line 147
    iget v0, p0, LX/02dt;->A03:I

    .line 148
    .line 149
    add-int/lit8 v4, v0, 0x1

    .line 150
    .line 151
    iput v4, p0, LX/02dt;->A03:I

    .line 152
    .line 153
    iget-char v6, p0, LX/02dt;->A00:C

    .line 154
    .line 155
    aput-char v6, v5, v0

    .line 156
    .line 157
    iget-object v3, p1, LX/02ba;->A03:[C

    .line 158
    .line 159
    if-nez v3, :cond_b

    .line 160
    .line 161
    sget-object v0, LX/02ba;->A04:LX/02bc;

    .line 162
    .line 163
    invoke-virtual {v0, v8}, LX/02bc;->A03(Ljava/lang/String;)[C

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iput-object v3, p1, LX/02ba;->A03:[C

    .line 168
    .line 169
    :cond_b
    array-length v2, v3

    .line 170
    add-int v1, v4, v2

    .line 171
    .line 172
    array-length v0, v5

    .line 173
    if-le v1, v0, :cond_e

    .line 174
    .line 175
    iget-object v1, p1, LX/02ba;->A03:[C

    .line 176
    .line 177
    if-nez v1, :cond_c

    .line 178
    .line 179
    sget-object v0, LX/02ba;->A04:LX/02bc;

    .line 180
    .line 181
    invoke-virtual {v0, v8}, LX/02bc;->A03(Ljava/lang/String;)[C

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iput-object v1, p1, LX/02ba;->A03:[C

    .line 186
    .line 187
    :cond_c
    array-length v0, v1

    .line 188
    invoke-virtual {p0, v1, v0}, LX/06dn;->A1O([CI)V

    .line 189
    .line 190
    .line 191
    iget v1, p0, LX/02dt;->A03:I

    .line 192
    .line 193
    iget v0, p0, LX/02dt;->A01:I

    .line 194
    .line 195
    if-lt v1, v0, :cond_d

    .line 196
    .line 197
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 198
    .line 199
    .line 200
    :cond_d
    iget-object v2, p0, LX/02dt;->A05:[C

    .line 201
    .line 202
    iget v1, p0, LX/02dt;->A03:I

    .line 203
    .line 204
    add-int/lit8 v0, v1, 0x1

    .line 205
    .line 206
    iput v0, p0, LX/02dt;->A03:I

    .line 207
    .line 208
    iget-char v0, p0, LX/02dt;->A00:C

    .line 209
    .line 210
    aput-char v0, v2, v1

    .line 211
    .line 212
    return-void

    .line 213
    :cond_e
    const/4 v0, 0x0

    .line 214
    invoke-static {v3, v0, v5, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 215
    .line 216
    .line 217
    iget v0, p0, LX/02dt;->A03:I

    .line 218
    .line 219
    add-int/2addr v0, v2

    .line 220
    iput v0, p0, LX/02dt;->A03:I

    .line 221
    .line 222
    goto/16 :goto_1
.end method

.method public final A1B(LX/02bb;)V
    .locals 8

    .line 0
    const-string/jumbo v0, "write a string"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/02dt;->A1S(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, LX/02dt;->A03:I

    .line 7
    .line 8
    iget v7, p0, LX/02dt;->A01:I

    .line 9
    .line 10
    if-lt v0, v7, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v6, p0, LX/02dt;->A05:[C

    .line 16
    .line 17
    iget v0, p0, LX/02dt;->A03:I

    .line 18
    .line 19
    add-int/lit8 v5, v0, 0x1

    .line 20
    .line 21
    iput v5, p0, LX/02dt;->A03:I

    .line 22
    .line 23
    iget-char v4, p0, LX/02dt;->A00:C

    .line 24
    .line 25
    aput-char v4, v6, v0

    .line 26
    .line 27
    check-cast p1, LX/02ba;

    .line 28
    .line 29
    iget-object v3, p1, LX/02ba;->A03:[C

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    sget-object v1, LX/02ba;->A04:LX/02bc;

    .line 34
    .line 35
    iget-object v0, p1, LX/02ba;->A00:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, LX/02bc;->A03(Ljava/lang/String;)[C

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p1, LX/02ba;->A03:[C

    .line 42
    .line 43
    :cond_1
    array-length v2, v3

    .line 44
    add-int v1, v5, v2

    .line 45
    .line 46
    array-length v0, v6

    .line 47
    if-le v1, v0, :cond_6

    .line 48
    .line 49
    iget-object v4, p1, LX/02ba;->A03:[C

    .line 50
    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    sget-object v1, LX/02ba;->A04:LX/02bc;

    .line 54
    .line 55
    iget-object v0, p1, LX/02ba;->A00:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, LX/02bc;->A03(Ljava/lang/String;)[C

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-object v4, p1, LX/02ba;->A03:[C

    .line 62
    .line 63
    :cond_2
    array-length v3, v4

    .line 64
    const/16 v0, 0x20

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    if-ge v3, v0, :cond_5

    .line 68
    .line 69
    iget v1, p0, LX/02dt;->A01:I

    .line 70
    .line 71
    iget v0, p0, LX/02dt;->A03:I

    .line 72
    .line 73
    sub-int/2addr v1, v0

    .line 74
    if-le v3, v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v1, p0, LX/02dt;->A05:[C

    .line 80
    .line 81
    iget v0, p0, LX/02dt;->A03:I

    .line 82
    .line 83
    invoke-static {v4, v2, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    iget v0, p0, LX/02dt;->A03:I

    .line 87
    .line 88
    add-int/2addr v0, v3

    .line 89
    iput v0, p0, LX/02dt;->A03:I

    .line 90
    .line 91
    :goto_0
    iget v1, p0, LX/02dt;->A03:I

    .line 92
    .line 93
    iget v0, p0, LX/02dt;->A01:I

    .line 94
    .line 95
    if-lt v1, v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object v2, p0, LX/02dt;->A05:[C

    .line 101
    .line 102
    iget v1, p0, LX/02dt;->A03:I

    .line 103
    .line 104
    add-int/lit8 v0, v1, 0x1

    .line 105
    .line 106
    iput v0, p0, LX/02dt;->A03:I

    .line 107
    .line 108
    iget-char v0, p0, LX/02dt;->A00:C

    .line 109
    .line 110
    aput-char v0, v2, v1

    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, LX/02dt;->A04:Ljava/io/Writer;

    .line 117
    .line 118
    invoke-virtual {v0, v4, v2, v3}, Ljava/io/Writer;->write([CII)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    const/4 v0, 0x0

    .line 123
    invoke-static {v3, v0, v6, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 124
    .line 125
    .line 126
    iget v0, p0, LX/02dt;->A03:I

    .line 127
    .line 128
    add-int/2addr v0, v2

    .line 129
    iput v0, p0, LX/02dt;->A03:I

    .line 130
    .line 131
    if-lt v0, v7, :cond_7

    .line 132
    .line 133
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 134
    .line 135
    .line 136
    :cond_7
    iget-object v2, p0, LX/02dt;->A05:[C

    .line 137
    .line 138
    iget v1, p0, LX/02dt;->A03:I

    .line 139
    .line 140
    add-int/lit8 v0, v1, 0x1

    .line 141
    .line 142
    iput v0, p0, LX/02dt;->A03:I

    .line 143
    .line 144
    aput-char v4, v2, v1

    .line 145
    .line 146
    return-void
.end method

.method public final A1C(Ljava/lang/Object;)V
    .locals 3

    .line 0
    const-string/jumbo v0, "start an array"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/02dt;->A1S(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/02dv;->A03:LX/02dx;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LX/02dx;->A09(Ljava/lang/Object;)LX/02dx;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LX/02dv;->A03:LX/02dx;

    .line 13
    .line 14
    iget-object v1, p0, LX/02du;->A05:LX/02bj;

    .line 15
    .line 16
    iget v0, v0, LX/02ce;->A01:I

    .line 17
    .line 18
    invoke-virtual {v1, v0}, LX/02bj;->A00(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LX/06dn;->A00:LX/1Jil;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p0}, LX/1Jil;->Gmu(LX/06dn;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget v1, p0, LX/02dt;->A03:I

    .line 30
    .line 31
    iget v0, p0, LX/02dt;->A01:I

    .line 32
    .line 33
    if-lt v1, v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v2, p0, LX/02dt;->A05:[C

    .line 39
    .line 40
    iget v1, p0, LX/02dt;->A03:I

    .line 41
    .line 42
    add-int/lit8 v0, v1, 0x1

    .line 43
    .line 44
    iput v0, p0, LX/02dt;->A03:I

    .line 45
    .line 46
    const/16 v0, 0x5b

    .line 47
    .line 48
    aput-char v0, v2, v1

    .line 49
    .line 50
    return-void
.end method

.method public final A1D(Ljava/lang/Object;)V
    .locals 3

    .line 0
    const-string/jumbo v0, "start an object"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/02dt;->A1S(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/02dv;->A03:LX/02dx;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LX/02dx;->A0A(Ljava/lang/Object;)LX/02dx;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v1, p0, LX/02du;->A05:LX/02bj;

    .line 13
    .line 14
    iget v0, v0, LX/02ce;->A01:I

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/02bj;->A00(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, LX/02dv;->A03:LX/02dx;

    .line 20
    .line 21
    iget-object v0, p0, LX/06dn;->A00:LX/1Jil;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p0}, LX/1Jil;->Gmv(LX/06dn;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget v1, p0, LX/02dt;->A03:I

    .line 30
    .line 31
    iget v0, p0, LX/02dt;->A01:I

    .line 32
    .line 33
    if-lt v1, v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v2, p0, LX/02dt;->A05:[C

    .line 39
    .line 40
    iget v1, p0, LX/02dt;->A03:I

    .line 41
    .line 42
    add-int/lit8 v0, v1, 0x1

    .line 43
    .line 44
    iput v0, p0, LX/02dt;->A03:I

    .line 45
    .line 46
    const/16 v0, 0x7b

    .line 47
    .line 48
    aput-char v0, v2, v1

    .line 49
    .line 50
    return-void
.end method

.method public final A1E(Ljava/lang/Object;I)V
    .locals 3

    .line 0
    const-string/jumbo v0, "start an array"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/02dt;->A1S(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/02dv;->A03:LX/02dx;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LX/02dx;->A09(Ljava/lang/Object;)LX/02dx;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LX/02dv;->A03:LX/02dx;

    .line 13
    .line 14
    iget-object v1, p0, LX/02du;->A05:LX/02bj;

    .line 15
    .line 16
    iget v0, v0, LX/02ce;->A01:I

    .line 17
    .line 18
    invoke-virtual {v1, v0}, LX/02bj;->A00(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LX/06dn;->A00:LX/1Jil;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p0}, LX/1Jil;->Gmu(LX/06dn;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget v1, p0, LX/02dt;->A03:I

    .line 30
    .line 31
    iget v0, p0, LX/02dt;->A01:I

    .line 32
    .line 33
    if-lt v1, v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v2, p0, LX/02dt;->A05:[C

    .line 39
    .line 40
    iget v1, p0, LX/02dt;->A03:I

    .line 41
    .line 42
    add-int/lit8 v0, v1, 0x1

    .line 43
    .line 44
    iput v0, p0, LX/02dt;->A03:I

    .line 45
    .line 46
    const/16 v0, 0x5b

    .line 47
    .line 48
    aput-char v0, v2, v1

    .line 49
    .line 50
    return-void
.end method

.method public final A1F(Ljava/lang/Object;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, LX/06dn;->A1D(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final A1G(Ljava/lang/String;)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/02dv;->A03:LX/02dx;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/02dx;->A06(Ljava/lang/String;)I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    const/4 v0, 0x4

    .line 7
    if-ne v2, v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Can not write a field name, expecting a value"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, LX/06dn;->A0a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    throw v0

    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    if-eq v2, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :cond_1
    iget-object v0, p0, LX/06dn;->A00:LX/1Jil;

    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-interface {v0, p0}, LX/1Jil;->Gml(LX/06dn;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-boolean v0, p0, LX/02du;->A02:Z

    .line 33
    .line 34
    if-nez v0, :cond_8

    .line 35
    .line 36
    iget v0, p0, LX/02dt;->A03:I

    .line 37
    .line 38
    iget v4, p0, LX/02dt;->A01:I

    .line 39
    .line 40
    if-lt v0, v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v2, p0, LX/02dt;->A05:[C

    .line 46
    .line 47
    iget v1, p0, LX/02dt;->A03:I

    .line 48
    .line 49
    add-int/lit8 v0, v1, 0x1

    .line 50
    .line 51
    iput v0, p0, LX/02dt;->A03:I

    .line 52
    .line 53
    iget-char v3, p0, LX/02dt;->A00:C

    .line 54
    .line 55
    aput-char v3, v2, v1

    .line 56
    .line 57
    invoke-direct {p0, p1}, LX/02dt;->A06(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, LX/02dt;->A03:I

    .line 61
    .line 62
    if-lt v0, v4, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v2, p0, LX/02dt;->A05:[C

    .line 68
    .line 69
    iget v1, p0, LX/02dt;->A03:I

    .line 70
    .line 71
    add-int/lit8 v0, v1, 0x1

    .line 72
    .line 73
    iput v0, p0, LX/02dt;->A03:I

    .line 74
    .line 75
    aput-char v3, v2, v1

    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    invoke-interface {v0, p0}, LX/1Jil;->AUo(LX/06dn;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    iget v0, p0, LX/02dt;->A03:I

    .line 83
    .line 84
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    iget v4, p0, LX/02dt;->A01:I

    .line 87
    .line 88
    if-lt v0, v4, :cond_6

    .line 89
    .line 90
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 91
    .line 92
    .line 93
    :cond_6
    if-eqz v1, :cond_7

    .line 94
    .line 95
    iget-object v2, p0, LX/02dt;->A05:[C

    .line 96
    .line 97
    iget v1, p0, LX/02dt;->A03:I

    .line 98
    .line 99
    add-int/lit8 v0, v1, 0x1

    .line 100
    .line 101
    iput v0, p0, LX/02dt;->A03:I

    .line 102
    .line 103
    const/16 v0, 0x2c

    .line 104
    .line 105
    aput-char v0, v2, v1

    .line 106
    .line 107
    :cond_7
    iget-boolean v0, p0, LX/02du;->A02:Z

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    :cond_8
    invoke-direct {p0, p1}, LX/02dt;->A06(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final A1H(Ljava/lang/String;)V
    .locals 1

    .line 0
    const-string/jumbo v0, "write a number"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/02dt;->A1S(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, LX/02dt;->A02()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, p0, LX/02dv;->A04:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1}, LX/02dt;->A05(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0, p1}, LX/06dn;->A1I(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final A1I(Ljava/lang/String;)V
    .locals 7

    .line 0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1
    .line 2
    .line 3
    move-result v6

    .line 4
    iget v1, p0, LX/02dt;->A01:I

    .line 5
    .line 6
    iget v5, p0, LX/02dt;->A03:I

    .line 7
    .line 8
    sub-int v0, v1, v5

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 13
    .line 14
    .line 15
    iget v5, p0, LX/02dt;->A03:I

    .line 16
    .line 17
    sub-int v0, v1, v5

    .line 18
    .line 19
    :cond_0
    if-lt v0, v6, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, LX/02dt;->A05:[C

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0, v6, v1, v5}, Ljava/lang/String;->getChars(II[CI)V

    .line 25
    .line 26
    .line 27
    iget v5, p0, LX/02dt;->A03:I

    .line 28
    .line 29
    add-int/2addr v5, v6

    .line 30
    :goto_0
    iput v5, p0, LX/02dt;->A03:I

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget v4, p0, LX/02dt;->A01:I

    .line 34
    .line 35
    sub-int v3, v4, v5

    .line 36
    .line 37
    iget-object v0, p0, LX/02dt;->A05:[C

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p1, v2, v3, v0, v5}, Ljava/lang/String;->getChars(II[CI)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LX/02dt;->A03:I

    .line 44
    .line 45
    add-int/2addr v0, v3

    .line 46
    iput v0, p0, LX/02dt;->A03:I

    .line 47
    .line 48
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 49
    .line 50
    .line 51
    sub-int v5, v6, v3

    .line 52
    .line 53
    :goto_1
    iget-object v1, p0, LX/02dt;->A05:[C

    .line 54
    .line 55
    if-le v5, v4, :cond_2

    .line 56
    .line 57
    add-int v0, v3, v4

    .line 58
    .line 59
    invoke-virtual {p1, v3, v0, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 60
    .line 61
    .line 62
    iput v2, p0, LX/02dt;->A02:I

    .line 63
    .line 64
    iput v4, p0, LX/02dt;->A03:I

    .line 65
    .line 66
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 67
    .line 68
    .line 69
    sub-int/2addr v5, v4

    .line 70
    move v3, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    add-int v0, v3, v5

    .line 73
    .line 74
    invoke-virtual {p1, v3, v0, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 75
    .line 76
    .line 77
    iput v2, p0, LX/02dt;->A02:I

    .line 78
    .line 79
    goto :goto_0
.end method

.method public final A1J(Ljava/lang/String;)V
    .locals 5

    .line 0
    const-string/jumbo v0, "write a string"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/02dt;->A1S(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, LX/02dt;->A02()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, LX/02dt;->A03:I

    .line 13
    .line 14
    iget v4, p0, LX/02dt;->A01:I

    .line 15
    .line 16
    if-lt v0, v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v2, p0, LX/02dt;->A05:[C

    .line 22
    .line 23
    iget v1, p0, LX/02dt;->A03:I

    .line 24
    .line 25
    add-int/lit8 v0, v1, 0x1

    .line 26
    .line 27
    iput v0, p0, LX/02dt;->A03:I

    .line 28
    .line 29
    iget-char v3, p0, LX/02dt;->A00:C

    .line 30
    .line 31
    aput-char v3, v2, v1

    .line 32
    .line 33
    invoke-direct {p0, p1}, LX/02dt;->A06(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, LX/02dt;->A03:I

    .line 37
    .line 38
    if-lt v0, v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v2, p0, LX/02dt;->A05:[C

    .line 44
    .line 45
    iget v1, p0, LX/02dt;->A03:I

    .line 46
    .line 47
    add-int/lit8 v0, v1, 0x1

    .line 48
    .line 49
    iput v0, p0, LX/02dt;->A03:I

    .line 50
    .line 51
    aput-char v3, v2, v1

    .line 52
    .line 53
    return-void
.end method

.method public final A1K(Ljava/math/BigDecimal;)V
    .locals 2

    .line 0
    const-string/jumbo v0, "write a number"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/02dt;->A1S(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, LX/02dt;->A02()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v1, p0, LX/02dv;->A04:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1}, LX/02dv;->A1Q(Ljava/math/BigDecimal;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v0}, LX/02dt;->A05(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0, v0}, LX/06dn;->A1I(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final A1L(Ljava/math/BigInteger;)V
    .locals 2

    .line 0
    const-string/jumbo v0, "write a number"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/02dt;->A1S(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, LX/02dt;->A02()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v1, p0, LX/02dv;->A04:Z

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v0}, LX/02dt;->A05(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0, v0}, LX/06dn;->A1I(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final A1M(S)V
    .locals 4

    .line 0
    const-string/jumbo v0, "write a number"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/02dt;->A1S(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LX/02dv;->A04:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, LX/02dt;->A03:I

    .line 11
    .line 12
    add-int/lit8 v1, v0, 0x8

    .line 13
    .line 14
    iget v0, p0, LX/02dt;->A01:I

    .line 15
    .line 16
    if-lt v1, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, LX/02dt;->A05:[C

    .line 22
    .line 23
    iget v1, p0, LX/02dt;->A03:I

    .line 24
    .line 25
    add-int/lit8 v0, v1, 0x1

    .line 26
    .line 27
    iput v0, p0, LX/02dt;->A03:I

    .line 28
    .line 29
    iget-char v3, p0, LX/02dt;->A00:C

    .line 30
    .line 31
    aput-char v3, v2, v1

    .line 32
    .line 33
    invoke-static {p1, v2, v0}, LX/02ea;->A01(I[CI)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v1, p0, LX/02dt;->A05:[C

    .line 38
    .line 39
    add-int/lit8 v0, v2, 0x1

    .line 40
    .line 41
    iput v0, p0, LX/02dt;->A03:I

    .line 42
    .line 43
    aput-char v3, v1, v2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget v0, p0, LX/02dt;->A03:I

    .line 47
    .line 48
    add-int/lit8 v1, v0, 0x6

    .line 49
    .line 50
    iget v0, p0, LX/02dt;->A01:I

    .line 51
    .line 52
    if-lt v1, v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v1, p0, LX/02dt;->A05:[C

    .line 58
    .line 59
    iget v0, p0, LX/02dt;->A03:I

    .line 60
    .line 61
    invoke-static {p1, v1, v0}, LX/02ea;->A01(I[CI)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, LX/02dt;->A03:I

    .line 66
    .line 67
    return-void
.end method

.method public final A1N(Z)V
    .locals 5

    .line 0
    const-string/jumbo v0, "write a boolean value"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/02dt;->A1S(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, LX/02dt;->A03:I

    .line 7
    .line 8
    add-int/lit8 v1, v0, 0x5

    .line 9
    .line 10
    iget v0, p0, LX/02dt;->A01:I

    .line 11
    .line 12
    if-lt v1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v3, p0, LX/02dt;->A03:I

    .line 18
    .line 19
    iget-object v2, p0, LX/02dt;->A05:[C

    .line 20
    .line 21
    const/16 v4, 0x65

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x74

    .line 26
    .line 27
    aput-char v0, v2, v3

    .line 28
    .line 29
    add-int/lit8 v1, v3, 0x1

    .line 30
    .line 31
    const/16 v0, 0x72

    .line 32
    .line 33
    aput-char v0, v2, v1

    .line 34
    .line 35
    add-int/lit8 v1, v3, 0x2

    .line 36
    .line 37
    const/16 v0, 0x75

    .line 38
    .line 39
    aput-char v0, v2, v1

    .line 40
    .line 41
    add-int/lit8 v0, v3, 0x3

    .line 42
    .line 43
    :goto_0
    aput-char v4, v2, v0

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    iput v0, p0, LX/02dt;->A03:I

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const/16 v0, 0x66

    .line 51
    .line 52
    aput-char v0, v2, v3

    .line 53
    .line 54
    add-int/lit8 v1, v3, 0x1

    .line 55
    .line 56
    const/16 v0, 0x61

    .line 57
    .line 58
    aput-char v0, v2, v1

    .line 59
    .line 60
    add-int/lit8 v1, v3, 0x2

    .line 61
    .line 62
    const/16 v0, 0x6c

    .line 63
    .line 64
    aput-char v0, v2, v1

    .line 65
    .line 66
    add-int/lit8 v1, v3, 0x3

    .line 67
    .line 68
    const/16 v0, 0x73

    .line 69
    .line 70
    aput-char v0, v2, v1

    .line 71
    .line 72
    add-int/lit8 v0, v3, 0x4

    .line 73
    .line 74
    goto :goto_0
.end method

.method public final A1O([CI)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-virtual {p0, p1, p2}, LX/02dv;->A1U([CI)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    if-ge p2, v0, :cond_1

    .line 7
    .line 8
    iget v1, p0, LX/02dt;->A01:I

    .line 9
    .line 10
    iget v0, p0, LX/02dt;->A03:I

    .line 11
    .line 12
    sub-int/2addr v1, v0

    .line 13
    if-le p2, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, LX/02dt;->A05:[C

    .line 19
    .line 20
    iget v0, p0, LX/02dt;->A03:I

    .line 21
    .line 22
    invoke-static {p1, v2, v1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LX/02dt;->A03:I

    .line 26
    .line 27
    add-int/2addr v0, p2

    .line 28
    iput v0, p0, LX/02dt;->A03:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, LX/02dt;->A04:Ljava/io/Writer;

    .line 35
    .line 36
    invoke-virtual {v0, p1, v2, p2}, Ljava/io/Writer;->write([CII)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final A1P([CII)V
    .locals 11

    .line 0
    const-string/jumbo v0, "write a string"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/02dt;->A1S(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, LX/02dt;->A03:I

    .line 7
    .line 8
    iget v5, p0, LX/02dt;->A01:I

    .line 9
    .line 10
    if-lt v0, v5, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, LX/02dt;->A05:[C

    .line 16
    .line 17
    iget v1, p0, LX/02dt;->A03:I

    .line 18
    .line 19
    add-int/lit8 v0, v1, 0x1

    .line 20
    .line 21
    iput v0, p0, LX/02dt;->A03:I

    .line 22
    .line 23
    iget-char v4, p0, LX/02dt;->A00:C

    .line 24
    .line 25
    aput-char v4, v2, v1

    .line 26
    .line 27
    iget v9, p0, LX/02du;->A00:I

    .line 28
    .line 29
    add-int/2addr p3, p2

    .line 30
    if-eqz v9, :cond_7

    .line 31
    .line 32
    iget-object v8, p0, LX/02du;->A04:[I

    .line 33
    .line 34
    array-length v1, v8

    .line 35
    add-int/lit8 v0, v9, 0x1

    .line 36
    .line 37
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const/4 v6, 0x0

    .line 42
    :goto_0
    if-ge p2, p3, :cond_d

    .line 43
    .line 44
    move v3, p2

    .line 45
    :cond_1
    aget-char v2, p1, v3

    .line 46
    .line 47
    if-ge v2, v7, :cond_5

    .line 48
    .line 49
    aget v6, v8, v2

    .line 50
    .line 51
    if-eqz v6, :cond_6

    .line 52
    .line 53
    :goto_1
    sub-int v1, v3, p2

    .line 54
    .line 55
    const/16 v0, 0x20

    .line 56
    .line 57
    if-ge v1, v0, :cond_4

    .line 58
    .line 59
    iget v10, p0, LX/02dt;->A03:I

    .line 60
    .line 61
    add-int/2addr v10, v1

    .line 62
    iget v0, p0, LX/02dt;->A01:I

    .line 63
    .line 64
    if-le v10, v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 67
    .line 68
    .line 69
    :cond_2
    if-lez v1, :cond_3

    .line 70
    .line 71
    iget-object v10, p0, LX/02dt;->A05:[C

    .line 72
    .line 73
    iget v0, p0, LX/02dt;->A03:I

    .line 74
    .line 75
    invoke-static {p1, p2, v10, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    iget v0, p0, LX/02dt;->A03:I

    .line 79
    .line 80
    add-int/2addr v0, v1

    .line 81
    iput v0, p0, LX/02dt;->A03:I

    .line 82
    .line 83
    :cond_3
    :goto_2
    if-ge v3, p3, :cond_d

    .line 84
    .line 85
    add-int/lit8 p2, v3, 0x1

    .line 86
    .line 87
    invoke-direct {p0, v6, v2}, LX/02dt;->A03(IC)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, LX/02dt;->A04:Ljava/io/Writer;

    .line 95
    .line 96
    invoke-virtual {v0, p1, p2, v1}, Ljava/io/Writer;->write([CII)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    if-le v2, v9, :cond_6

    .line 101
    .line 102
    const/4 v6, -0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    if-lt v3, p3, :cond_1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_7
    iget-object v3, p0, LX/02du;->A04:[I

    .line 110
    .line 111
    array-length v2, v3

    .line 112
    :goto_3
    if-ge p2, p3, :cond_d

    .line 113
    .line 114
    move v7, p2

    .line 115
    :cond_8
    aget-char v0, p1, v7

    .line 116
    .line 117
    if-ge v0, v2, :cond_c

    .line 118
    .line 119
    aget v0, v3, v0

    .line 120
    .line 121
    if-eqz v0, :cond_c

    .line 122
    .line 123
    :goto_4
    sub-int v6, v7, p2

    .line 124
    .line 125
    const/16 v0, 0x20

    .line 126
    .line 127
    if-ge v6, v0, :cond_b

    .line 128
    .line 129
    iget v1, p0, LX/02dt;->A03:I

    .line 130
    .line 131
    add-int/2addr v1, v6

    .line 132
    iget v0, p0, LX/02dt;->A01:I

    .line 133
    .line 134
    if-le v1, v0, :cond_9

    .line 135
    .line 136
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 137
    .line 138
    .line 139
    :cond_9
    if-lez v6, :cond_a

    .line 140
    .line 141
    iget-object v1, p0, LX/02dt;->A05:[C

    .line 142
    .line 143
    iget v0, p0, LX/02dt;->A03:I

    .line 144
    .line 145
    invoke-static {p1, p2, v1, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 146
    .line 147
    .line 148
    iget v0, p0, LX/02dt;->A03:I

    .line 149
    .line 150
    add-int/2addr v0, v6

    .line 151
    iput v0, p0, LX/02dt;->A03:I

    .line 152
    .line 153
    :cond_a
    :goto_5
    if-ge v7, p3, :cond_d

    .line 154
    .line 155
    add-int/lit8 p2, v7, 0x1

    .line 156
    .line 157
    aget-char v1, p1, v7

    .line 158
    .line 159
    aget v0, v3, v1

    .line 160
    .line 161
    invoke-direct {p0, v0, v1}, LX/02dt;->A03(IC)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_b
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, LX/02dt;->A04:Ljava/io/Writer;

    .line 169
    .line 170
    invoke-virtual {v0, p1, p2, v6}, Ljava/io/Writer;->write([CII)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 175
    .line 176
    if-lt v7, p3, :cond_8

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_d
    iget v0, p0, LX/02dt;->A03:I

    .line 180
    .line 181
    if-lt v0, v5, :cond_e

    .line 182
    .line 183
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 184
    .line 185
    .line 186
    :cond_e
    iget-object v2, p0, LX/02dt;->A05:[C

    .line 187
    .line 188
    iget v1, p0, LX/02dt;->A03:I

    .line 189
    .line 190
    add-int/lit8 v0, v1, 0x1

    .line 191
    .line 192
    iput v0, p0, LX/02dt;->A03:I

    .line 193
    .line 194
    aput-char v4, v2, v1

    .line 195
    .line 196
    return-void
.end method

.method public final A1S(Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/02dv;->A03:LX/02dx;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/02dx;->A05()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v0, p0, LX/06dn;->A00:LX/1Jil;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1, v1}, LX/02du;->A1W(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    const/4 v0, 0x1

    .line 15
    if-eq v1, v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq v1, v0, :cond_4

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-eq v1, v0, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    if-ne v1, v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1}, LX/02du;->A1V(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    throw v0

    .line 34
    :cond_2
    iget-object v0, p0, LX/02du;->A01:LX/02bb;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    check-cast v0, LX/02ba;

    .line 39
    .line 40
    iget-object v0, v0, LX/02ba;->A00:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, LX/06dn;->A1I(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    const/16 v3, 0x2c

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    const/16 v3, 0x3a

    .line 50
    .line 51
    :goto_0
    iget v1, p0, LX/02dt;->A03:I

    .line 52
    .line 53
    iget v0, p0, LX/02dt;->A01:I

    .line 54
    .line 55
    if-lt v1, v0, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 58
    .line 59
    .line 60
    :cond_5
    iget-object v2, p0, LX/02dt;->A05:[C

    .line 61
    .line 62
    iget v1, p0, LX/02dt;->A03:I

    .line 63
    .line 64
    add-int/lit8 v0, v1, 0x1

    .line 65
    .line 66
    iput v0, p0, LX/02dt;->A03:I

    .line 67
    .line 68
    aput-char v3, v2, v1

    .line 69
    .line 70
    return-void
.end method

.method public final A1X()V
    .locals 4

    .line 0
    iget v3, p0, LX/02dt;->A03:I

    .line 1
    .line 2
    iget v2, p0, LX/02dt;->A02:I

    .line 3
    .line 4
    sub-int/2addr v3, v2

    .line 5
    if-lez v3, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, LX/02dt;->A02:I

    .line 9
    .line 10
    iput v0, p0, LX/02dt;->A03:I

    .line 11
    .line 12
    iget-object v1, p0, LX/02dt;->A04:Ljava/io/Writer;

    .line 13
    .line 14
    iget-object v0, p0, LX/02dt;->A05:[C

    .line 15
    .line 16
    invoke-virtual {v1, v0, v2, v3}, Ljava/io/Writer;->write([CII)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 3

    .line 0
    invoke-super {p0}, LX/02dv;->close()V

    .line 1
    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, LX/02dt;->A05:[C

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, LX/02az;->A03:LX/02az;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, LX/06dn;->A0j(LX/02az;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, LX/06dn;->A0k()LX/02ce;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, v0, LX/02ce;->A02:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne v1, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, LX/06dn;->A0x()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    if-ne v1, v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, LX/06dn;->A0y()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 36
    .line 37
    .line 38
    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :catch_0
    move-exception v2

    .line 40
    goto :goto_2

    .line 41
    :goto_1
    const/4 v2, 0x0

    .line 42
    :goto_2
    const/4 v0, 0x0

    .line 43
    iput v0, p0, LX/02dt;->A02:I

    .line 44
    .line 45
    iput v0, p0, LX/02dt;->A03:I

    .line 46
    .line 47
    iget-object v1, p0, LX/02dt;->A04:Ljava/io/Writer;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    :try_start_1
    iget-object v0, p0, LX/02dv;->A02:LX/02bt;

    .line 52
    .line 53
    iget-boolean v0, v0, LX/02bt;->A08:Z

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    sget-object v0, LX/02az;->A04:LX/02az;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, LX/06dn;->A0j(LX/02az;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    sget-object v0, LX/02az;->A08:LX/02az;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, LX/06dn;->A0j(LX/02az;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/io/Writer;->flush()V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    .line 78
    .line 79
    .line 80
    goto :goto_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    :catch_1
    move-exception v0

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-static {v0, v2}, LX/0YeV;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    throw v0

    .line 88
    :cond_4
    :goto_3
    iget-object v1, p0, LX/02dt;->A05:[C

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    iput-object v0, p0, LX/02dt;->A05:[C

    .line 94
    .line 95
    iget-object v0, p0, LX/02dv;->A02:LX/02bt;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, LX/02bt;->A03([C)V

    .line 98
    .line 99
    .line 100
    :cond_5
    if-nez v2, :cond_6

    .line 101
    .line 102
    return-void

    .line 103
    :cond_6
    throw v2
.end method

.method public final flush()V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/02dt;->A1X()V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/02dt;->A04:Ljava/io/Writer;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v0, LX/02az;->A08:LX/02az;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, LX/06dn;->A0j(LX/02az;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/Writer;->flush()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
