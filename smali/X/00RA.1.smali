.class public abstract LX/00RA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/00Sc;

.field public static final A01:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/16 v0, 0x1000

    .line 1
    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/00RA;->A01:[I

    .line 7
    .line 8
    new-instance v0, LX/00Sc;

    .line 9
    .line 10
    invoke-direct {v0}, LX/00Sc;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/00RA;->A00:LX/00Sc;

    .line 14
    .line 15
    return-void
.end method

.method public static A00(Ljava/lang/String;)Landroid/util/Pair;
    .locals 12

    .line 0
    const/4 v0, 0x1

    .line 1
    new-array v7, v0, [Ljava/lang/String;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v0, 0x0

    .line 5
    aput-object v0, v7, v6

    .line 6
    .line 7
    sget-object v1, LX/00RA;->A01:[I

    .line 8
    .line 9
    sget-object v0, LX/00RA;->A00:LX/00Sc;

    .line 10
    .line 11
    const/16 v8, 0x180

    .line 12
    .line 13
    new-array v5, v8, [B

    .line 14
    .line 15
    invoke-static {v0, p0, v5}, LX/00Sc;->A00(LX/00Sc;Ljava/lang/String;[B)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 p0, 0x4

    .line 20
    if-ltz v2, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    aget v10, v1, v6

    .line 25
    .line 26
    and-int/lit16 v0, v10, 0x200

    .line 27
    .line 28
    if-nez v0, :cond_e

    .line 29
    .line 30
    and-int/lit16 v0, v10, 0x400

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    aget-byte v1, v5, v6

    .line 35
    .line 36
    const/16 v0, 0x22

    .line 37
    .line 38
    if-eq v1, v0, :cond_e

    .line 39
    .line 40
    and-int/lit16 v10, v10, -0x401

    .line 41
    .line 42
    :cond_0
    :goto_0
    and-int/lit16 v0, v10, 0xff

    .line 43
    .line 44
    int-to-char v3, v0

    .line 45
    if-lt v4, v2, :cond_2

    .line 46
    .line 47
    const/4 p0, 0x5

    .line 48
    :cond_1
    :goto_1
    aget-object v2, v7, v6

    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v0, Landroid/util/Pair;

    .line 55
    .line 56
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    and-int/lit16 v0, v10, 0x200

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    move v9, v4

    .line 65
    :goto_2
    if-ge v9, v2, :cond_3

    .line 66
    .line 67
    aget-byte v1, v5, v9

    .line 68
    .line 69
    const/16 v0, 0x29

    .line 70
    .line 71
    if-eq v1, v0, :cond_3

    .line 72
    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    add-int/lit8 v11, v9, 0x1

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    and-int/lit16 v0, v10, 0x400

    .line 80
    .line 81
    move v11, v4

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    const/4 v9, -0x1

    .line 85
    :goto_3
    if-ge v11, v2, :cond_7

    .line 86
    .line 87
    aget-byte v0, v5, v11

    .line 88
    .line 89
    if-eq v0, v3, :cond_7

    .line 90
    .line 91
    add-int/lit8 v11, v11, 0x1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    :goto_4
    aget-byte v1, v5, v11

    .line 95
    .line 96
    const/16 v0, 0x22

    .line 97
    .line 98
    if-eq v1, v0, :cond_6

    .line 99
    .line 100
    if-ge v11, v2, :cond_6

    .line 101
    .line 102
    add-int/lit8 v11, v11, 0x1

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    add-int/lit8 v0, v11, 0x1

    .line 106
    .line 107
    move v9, v11

    .line 108
    move v11, v0

    .line 109
    goto :goto_3

    .line 110
    :cond_7
    if-gez v9, :cond_8

    .line 111
    .line 112
    move v9, v11

    .line 113
    :cond_8
    if-ge v11, v2, :cond_9

    .line 114
    .line 115
    add-int/lit8 v1, v11, 0x1

    .line 116
    .line 117
    and-int/lit16 v0, v10, 0x100

    .line 118
    .line 119
    if-eqz v0, :cond_9

    .line 120
    .line 121
    :goto_5
    if-ge v1, v2, :cond_9

    .line 122
    .line 123
    aget-byte v0, v5, v1

    .line 124
    .line 125
    if-ne v0, v3, :cond_9

    .line 126
    .line 127
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_9
    and-int/lit16 v0, v10, 0x7000

    .line 131
    .line 132
    if-eqz v0, :cond_1

    .line 133
    .line 134
    if-ge v9, v8, :cond_d

    .line 135
    .line 136
    const/4 v3, 0x1

    .line 137
    aget-byte v2, v5, v9

    .line 138
    .line 139
    aput-byte v6, v5, v9

    .line 140
    .line 141
    :goto_6
    and-int/lit16 v0, v10, 0x1000

    .line 142
    .line 143
    if-eqz v0, :cond_c

    .line 144
    .line 145
    move v1, v4

    .line 146
    :cond_a
    aget-byte v0, v5, v1

    .line 147
    .line 148
    if-eq v0, v6, :cond_b

    .line 149
    .line 150
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    if-lt v1, v8, :cond_a

    .line 153
    .line 154
    const/16 v1, 0x180

    .line 155
    .line 156
    :cond_b
    sub-int/2addr v1, v4

    .line 157
    new-instance v0, Ljava/lang/String;

    .line 158
    .line 159
    invoke-direct {v0, v5, v4, v1}, Ljava/lang/String;-><init>([BII)V

    .line 160
    .line 161
    .line 162
    aput-object v0, v7, v6

    .line 163
    .line 164
    :cond_c
    if-eqz v3, :cond_1

    .line 165
    .line 166
    aput-byte v2, v5, v9

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_d
    const/4 v3, 0x0

    .line 170
    const/4 v2, 0x0

    .line 171
    goto :goto_6

    .line 172
    :cond_e
    const/4 v4, 0x1

    .line 173
    goto/16 :goto_0
.end method

.method public static A01(Ljava/lang/String;[I[J)Z
    .locals 16

    .line 0
    sget-object v0, LX/00RA;->A00:LX/00Sc;

    .line 1
    .line 2
    const/16 v12, 0x180

    .line 3
    .line 4
    new-array v11, v12, [B

    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    invoke-static {v0, v1, v11}, LX/00Sc;->A00(LX/00Sc;Ljava/lang/String;[B)I

    .line 9
    .line 10
    .line 11
    move-result v10

    .line 12
    if-ltz v10, :cond_f

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    array-length v7, v0

    .line 19
    move-object/from16 v13, p2

    .line 20
    .line 21
    array-length v6, v13

    .line 22
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-ge v4, v7, :cond_b

    .line 34
    .line 35
    aget v15, p1, v4

    .line 36
    .line 37
    and-int/lit16 v0, v15, 0x200

    .line 38
    .line 39
    if-nez v0, :cond_7

    .line 40
    .line 41
    and-int/lit16 v0, v15, 0x400

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    aget-byte v2, v11, v8

    .line 46
    .line 47
    const/16 v0, 0x22

    .line 48
    .line 49
    if-eq v2, v0, :cond_7

    .line 50
    .line 51
    and-int/lit16 v15, v15, -0x401

    .line 52
    .line 53
    :cond_0
    :goto_1
    and-int/lit16 v0, v15, 0xff

    .line 54
    .line 55
    int-to-char v14, v0

    .line 56
    if-ge v1, v10, :cond_f

    .line 57
    .line 58
    and-int/lit16 v0, v15, 0x200

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    move v2, v1

    .line 63
    :goto_2
    if-ge v2, v10, :cond_1

    .line 64
    .line 65
    aget-byte v8, v11, v2

    .line 66
    .line 67
    const/16 v0, 0x29

    .line 68
    .line 69
    if-eq v8, v0, :cond_1

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    add-int/lit8 v8, v2, 0x1

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    and-int/lit16 v0, v15, 0x400

    .line 78
    .line 79
    move v8, v1

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    const/4 v2, -0x1

    .line 83
    :goto_3
    if-ge v8, v10, :cond_5

    .line 84
    .line 85
    aget-byte v0, v11, v8

    .line 86
    .line 87
    if-eq v0, v14, :cond_5

    .line 88
    .line 89
    add-int/lit8 v8, v8, 0x1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    :goto_4
    aget-byte v2, v11, v8

    .line 93
    .line 94
    const/16 v0, 0x22

    .line 95
    .line 96
    if-eq v2, v0, :cond_4

    .line 97
    .line 98
    if-ge v8, v10, :cond_4

    .line 99
    .line 100
    add-int/lit8 v8, v8, 0x1

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    add-int/lit8 v0, v8, 0x1

    .line 104
    .line 105
    move v2, v8

    .line 106
    move v8, v0

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    if-gez v2, :cond_6

    .line 109
    .line 110
    move v2, v8

    .line 111
    :cond_6
    if-ge v8, v10, :cond_8

    .line 112
    .line 113
    add-int/lit8 v8, v8, 0x1

    .line 114
    .line 115
    and-int/lit16 v0, v15, 0x100

    .line 116
    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    :goto_5
    if-ge v8, v10, :cond_8

    .line 120
    .line 121
    aget-byte v0, v11, v8

    .line 122
    .line 123
    if-ne v0, v14, :cond_8

    .line 124
    .line 125
    add-int/lit8 v8, v8, 0x1

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    add-int/lit8 v1, v8, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_8
    and-int/lit16 v0, v15, 0x7000

    .line 132
    .line 133
    if-eqz v0, :cond_e

    .line 134
    .line 135
    if-ge v2, v12, :cond_d

    .line 136
    .line 137
    const/16 p0, 0x1

    .line 138
    .line 139
    aget-byte v14, v11, v2

    .line 140
    .line 141
    aput-byte v9, v11, v2

    .line 142
    .line 143
    :goto_6
    and-int/lit16 v0, v15, 0x2000

    .line 144
    .line 145
    if-eqz v0, :cond_9

    .line 146
    .line 147
    if-ge v3, v6, :cond_9

    .line 148
    .line 149
    and-int/lit16 v0, v15, 0x800

    .line 150
    .line 151
    if-eqz v0, :cond_c

    .line 152
    .line 153
    aget-byte v0, v11, v1

    .line 154
    .line 155
    int-to-long v0, v0

    .line 156
    :goto_7
    aput-wide v0, p2, v3

    .line 157
    .line 158
    :cond_9
    if-eqz p0, :cond_a

    .line 159
    .line 160
    aput-byte v14, v11, v2

    .line 161
    .line 162
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 163
    .line 164
    if-lt v3, v5, :cond_e

    .line 165
    .line 166
    :cond_b
    const/4 v0, 0x1

    .line 167
    return v0

    .line 168
    :cond_c
    invoke-static {v11, v1}, LX/00Sg;->A00([BI)J

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    goto :goto_7

    .line 173
    :cond_d
    const/16 p0, 0x0

    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    goto :goto_6

    .line 177
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 178
    .line 179
    move v1, v8

    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_f
    const/4 v0, 0x0

    .line 183
    return v0
.end method

.method public static A02(Ljava/lang/String;[J[Ljava/lang/String;)Z
    .locals 6

    .line 0
    const-wide/16 v4, 0x0

    .line 1
    .line 2
    sget-object v0, LX/00RA;->A00:LX/00Sc;

    .line 3
    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    invoke-virtual/range {v0 .. v5}, LX/00Sc;->A01(Ljava/lang/String;[J[Ljava/lang/String;J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
