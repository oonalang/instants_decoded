.class public Lcom/facebook/common/stringformat/StringFormatUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/facebook/common/stringformat/StringFormatUtil;->A00:[Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)I
    .locals 9

    .line 0
    const/4 v7, 0x0

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    const/4 v7, 0x1

    .line 4
    :cond_0
    const/4 v6, -0x1

    .line 5
    const/4 v5, 0x0

    .line 6
    if-nez p6, :cond_1

    .line 7
    .line 8
    const/4 v5, -0x1

    .line 9
    :cond_1
    move v4, v5

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    const/16 v1, -0xc8

    .line 13
    .line 14
    if-ge v4, p6, :cond_d

    .line 15
    .line 16
    if-eq v4, v6, :cond_5

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz v4, :cond_4

    .line 20
    .line 21
    if-eq v4, v0, :cond_3

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-eq v4, v0, :cond_6

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-eq v4, v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Ljava/lang/AssertionError;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_2
    const/4 v0, 0x1

    .line 36
    invoke-static {p3, p4, p5, v3, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;IZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    invoke-static {p1, p4, p5, v3, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;IZ)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_1

    .line 46
    :cond_4
    invoke-static {p0, p4, p5, v3, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;IZ)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_1

    .line 51
    :cond_5
    const/4 v8, 0x0

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {v8, p4, p5, v3, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;IZ)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_1

    .line 58
    :cond_6
    const/4 v0, 0x1

    .line 59
    invoke-static {p2, p4, p5, v3, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;IZ)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    :goto_1
    if-eq v0, v6, :cond_8

    .line 64
    .line 65
    if-eqz v7, :cond_7

    .line 66
    .line 67
    add-int/2addr v2, v0

    .line 68
    :cond_7
    invoke-static {p4, v3}, Lcom/facebook/common/stringformat/StringFormatUtil;->A02(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-ne v4, v5, :cond_9

    .line 73
    .line 74
    if-ne v3, v1, :cond_9

    .line 75
    .line 76
    if-eqz v7, :cond_c

    .line 77
    .line 78
    const/4 v6, -0x2

    .line 79
    :cond_8
    return v6

    .line 80
    :cond_9
    if-gez v3, :cond_b

    .line 81
    .line 82
    if-eq v3, v1, :cond_a

    .line 83
    .line 84
    const/16 v0, -0xc9

    .line 85
    .line 86
    if-ne v3, v0, :cond_d

    .line 87
    .line 88
    :cond_a
    if-eqz v7, :cond_c

    .line 89
    .line 90
    return v2

    .line 91
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_c
    const/4 v6, -0x3

    .line 95
    return v6

    .line 96
    :cond_d
    invoke-static {p4, p5, v3, v2, v7}, Lcom/facebook/common/stringformat/StringFormatUtil;->A03(Ljava/lang/String;Ljava/lang/StringBuilder;IIZ)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    return v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;IZ)I
    .locals 7

    .line 0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    const/4 v6, 0x0

    .line 5
    :goto_0
    if-ge p3, v2, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v5, 0x25

    .line 12
    .line 13
    if-ne v0, v5, :cond_16

    .line 14
    .line 15
    add-int/lit8 v0, p3, 0x1

    .line 16
    .line 17
    if-le v2, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v0, 0x73

    .line 24
    .line 25
    if-eq v1, v0, :cond_3

    .line 26
    .line 27
    if-eq v1, v5, :cond_3

    .line 28
    .line 29
    const/16 v0, 0x64

    .line 30
    .line 31
    if-eq v1, v0, :cond_3

    .line 32
    .line 33
    :cond_0
    const/16 v1, -0x65

    .line 34
    .line 35
    :goto_1
    const/16 v0, -0x64

    .line 36
    .line 37
    const/4 v3, -0x1

    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    add-int/lit8 v4, p3, 0x1

    .line 41
    .line 42
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez p4, :cond_2

    .line 47
    .line 48
    if-eq v1, v5, :cond_13

    .line 49
    .line 50
    :cond_1
    return v3

    .line 51
    :cond_2
    if-eq v1, v5, :cond_13

    .line 52
    .line 53
    const/16 v0, 0x64

    .line 54
    .line 55
    if-eq v1, v0, :cond_5

    .line 56
    .line 57
    const/16 v0, 0x73

    .line 58
    .line 59
    if-ne v1, v0, :cond_1

    .line 60
    .line 61
    instance-of v0, p0, Ljava/util/Formattable;

    .line 62
    .line 63
    if-eqz v0, :cond_d

    .line 64
    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    new-instance v0, Ljava/lang/AssertionError;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_3
    const/16 v1, -0x64

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    if-nez p2, :cond_7

    .line 77
    .line 78
    return v6

    .line 79
    :cond_5
    const/4 v1, 0x4

    .line 80
    if-nez p0, :cond_8

    .line 81
    .line 82
    if-eqz p2, :cond_10

    .line 83
    .line 84
    const-string v0, "null"

    .line 85
    .line 86
    :cond_6
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_7
    :goto_2
    const/4 v0, -0x3

    .line 90
    return v0

    .line 91
    :cond_8
    instance-of v0, p0, Ljava/lang/Integer;

    .line 92
    .line 93
    if-eqz v0, :cond_9

    .line 94
    .line 95
    if-nez p2, :cond_b

    .line 96
    .line 97
    const/16 v1, 0xb

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_9
    instance-of v0, p0, Ljava/lang/Short;

    .line 101
    .line 102
    if-eqz v0, :cond_a

    .line 103
    .line 104
    if-nez p2, :cond_b

    .line 105
    .line 106
    const/4 v1, 0x6

    .line 107
    goto :goto_4

    .line 108
    :cond_a
    instance-of v0, p0, Ljava/lang/Byte;

    .line 109
    .line 110
    if-eqz v0, :cond_c

    .line 111
    .line 112
    if-nez p2, :cond_b

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_b
    check-cast p0, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_c
    instance-of v0, p0, Ljava/lang/Long;

    .line 126
    .line 127
    if-eqz v0, :cond_19

    .line 128
    .line 129
    if-nez p2, :cond_12

    .line 130
    .line 131
    const/16 v1, 0x14

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_d
    instance-of v0, p0, Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v0, :cond_11

    .line 137
    .line 138
    move-object v0, p0

    .line 139
    check-cast v0, Ljava/lang/String;

    .line 140
    .line 141
    :goto_3
    if-nez v0, :cond_f

    .line 142
    .line 143
    :cond_e
    const-string v0, "null"

    .line 144
    .line 145
    :cond_f
    if-nez p2, :cond_6

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    :cond_10
    :goto_4
    const/4 v0, 0x1

    .line 152
    if-ne v1, v3, :cond_15

    .line 153
    .line 154
    return v3

    .line 155
    :cond_11
    if-eqz p0, :cond_e

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    goto :goto_3

    .line 162
    :cond_12
    check-cast p0, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_13
    if-eqz p2, :cond_14

    .line 173
    .line 174
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    :cond_14
    move p3, v4

    .line 178
    const/4 v1, 0x1

    .line 179
    const/4 v0, 0x0

    .line 180
    if-nez p2, :cond_17

    .line 181
    .line 182
    :cond_15
    add-int/2addr v6, v1

    .line 183
    if-eqz v0, :cond_17

    .line 184
    .line 185
    return v6

    .line 186
    :cond_16
    if-nez p2, :cond_18

    .line 187
    .line 188
    add-int/lit8 v6, v6, 0x1

    .line 189
    .line 190
    :cond_17
    :goto_5
    add-int/lit8 p3, p3, 0x1

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_19
    if-eqz p2, :cond_1

    .line 199
    .line 200
    new-instance v0, Ljava/lang/AssertionError;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 203
    .line 204
    .line 205
    throw v0
.end method

.method public static A02(Ljava/lang/String;I)I
    .locals 5

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 1
    .line 2
    .line 3
    move-result v4

    .line 4
    const/4 v3, 0x0

    .line 5
    :goto_0
    if-ge p1, v4, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v2, 0x25

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-le v4, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v0, 0x73

    .line 24
    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x64

    .line 30
    .line 31
    if-eq v1, v0, :cond_1

    .line 32
    .line 33
    :cond_0
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    add-int/lit8 v1, p1, 0x1

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne v0, v2, :cond_2

    .line 43
    .line 44
    move p1, v1

    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    add-int/lit8 v0, p1, 0x2

    .line 48
    .line 49
    return v0

    .line 50
    :cond_3
    if-eqz v3, :cond_4

    .line 51
    .line 52
    const/16 v0, -0xc9

    .line 53
    .line 54
    return v0

    .line 55
    :cond_4
    const/16 v0, -0xc8

    .line 56
    .line 57
    return v0
.end method

.method public static A03(Ljava/lang/String;Ljava/lang/StringBuilder;IIZ)I
    .locals 5

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 1
    .line 2
    .line 3
    move-result v4

    .line 4
    const/4 v3, 0x0

    .line 5
    :goto_0
    if-ge p2, v4, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v1, 0x25

    .line 12
    .line 13
    if-ne v2, v1, :cond_0

    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    if-le v4, p2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    :cond_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    if-eqz p4, :cond_3

    .line 37
    .line 38
    const/4 p3, -0x1

    .line 39
    return p3

    .line 40
    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_4
    if-eqz p4, :cond_5

    .line 47
    .line 48
    add-int/2addr p3, v3

    .line 49
    return p3

    .line 50
    :cond_5
    const/4 p3, -0x3

    .line 51
    return p3
.end method

.method public static varargs A04(Ljava/lang/String;Ljava/lang/StringBuilder;[Ljava/lang/Object;)I
    .locals 10

    .line 0
    const/4 v9, 0x1

    .line 1
    const/4 v8, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    :cond_0
    if-eqz p2, :cond_2

    .line 7
    .line 8
    array-length v0, p2

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    :goto_0
    array-length v5, p2

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_1
    if-ge v8, v5, :cond_3

    .line 17
    .line 18
    aget-object v1, p2, v8

    .line 19
    .line 20
    xor-int/lit8 v0, v7, 0x1

    .line 21
    .line 22
    invoke-static {v1, p0, p1, v4, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;IZ)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v0, -0x1

    .line 27
    if-eq v1, v0, :cond_8

    .line 28
    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    add-int/2addr v3, v1

    .line 32
    :cond_1
    invoke-static {p0, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->A02(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/16 v0, -0xc9

    .line 37
    .line 38
    if-eq v4, v0, :cond_4

    .line 39
    .line 40
    const/16 v0, -0xc8

    .line 41
    .line 42
    if-eq v4, v0, :cond_3

    .line 43
    .line 44
    add-int/lit8 v8, v8, 0x1

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    sget-object p2, Lcom/facebook/common/stringformat/StringFormatUtil;->A00:[Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move v9, v2

    .line 53
    :cond_4
    if-eqz v6, :cond_5

    .line 54
    .line 55
    if-nez v9, :cond_5

    .line 56
    .line 57
    const/4 v0, -0x2

    .line 58
    return v0

    .line 59
    :cond_5
    const/16 v0, -0xc9

    .line 60
    .line 61
    if-eq v4, v0, :cond_6

    .line 62
    .line 63
    const/16 v0, -0xc8

    .line 64
    .line 65
    if-eq v4, v0, :cond_6

    .line 66
    .line 67
    invoke-static {p0, p1, v4, v3, v6}, Lcom/facebook/common/stringformat/StringFormatUtil;->A03(Ljava/lang/String;Ljava/lang/StringBuilder;IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    return v0

    .line 72
    :cond_6
    if-eqz v6, :cond_7

    .line 73
    .line 74
    return v3

    .line 75
    :cond_7
    const/4 v0, -0x3

    .line 76
    :cond_8
    return v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;I)Ljava/lang/String;
    .locals 11

    .line 0
    move-object v4, p0

    .line 1
    move-object v5, p1

    .line 2
    move-object v6, p2

    .line 3
    move-object v7, p3

    .line 4
    move-object v8, p4

    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move/from16 v10, p6

    .line 8
    .line 9
    if-eqz p6, :cond_5

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v10, v1, :cond_4

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v10, v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v10, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq v10, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p4, v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->A04(Ljava/lang/String;Ljava/lang/StringBuilder;[Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :goto_0
    const/4 v2, -0x1

    .line 29
    const/4 v1, -0x2

    .line 30
    if-eq v3, v1, :cond_c

    .line 31
    .line 32
    if-eq v3, v2, :cond_6

    .line 33
    .line 34
    new-instance v9, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 37
    .line 38
    .line 39
    if-ne v10, v2, :cond_0

    .line 40
    .line 41
    invoke-static {p4, v9, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->A04(Ljava/lang/String;Ljava/lang/StringBuilder;[Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_0
    invoke-static/range {v4 .. v10}, Lcom/facebook/common/stringformat/StringFormatUtil;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)I

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 p6, 0x4

    .line 54
    .line 55
    const/16 p5, 0x0

    .line 56
    .line 57
    invoke-static/range {p0 .. p6}, Lcom/facebook/common/stringformat/StringFormatUtil;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/16 p6, 0x3

    .line 63
    .line 64
    const/4 p3, 0x0

    .line 65
    move-object/from16 p5, p3

    .line 66
    .line 67
    invoke-static/range {p0 .. p6}, Lcom/facebook/common/stringformat/StringFormatUtil;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/16 p6, 0x2

    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    move-object p3, p2

    .line 76
    move-object/from16 p5, p2

    .line 77
    .line 78
    invoke-static/range {p0 .. p6}, Lcom/facebook/common/stringformat/StringFormatUtil;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const/16 p6, 0x1

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    move-object p2, p1

    .line 87
    move-object p3, p1

    .line 88
    move-object/from16 p5, p1

    .line 89
    .line 90
    invoke-static/range {p0 .. p6}, Lcom/facebook/common/stringformat/StringFormatUtil;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    const/4 p0, 0x0

    .line 96
    const/16 p6, 0x0

    .line 97
    .line 98
    move-object p1, p0

    .line 99
    move-object p2, p0

    .line 100
    move-object p3, p0

    .line 101
    move-object/from16 p5, p0

    .line 102
    .line 103
    invoke-static/range {p0 .. p6}, Lcom/facebook/common/stringformat/StringFormatUtil;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    goto :goto_0

    .line 108
    :cond_6
    const/4 v1, 0x0

    .line 109
    if-eqz v10, :cond_a

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    if-eq v10, v1, :cond_9

    .line 113
    .line 114
    const/4 v1, 0x2

    .line 115
    if-eq v10, v1, :cond_8

    .line 116
    .line 117
    const/4 v1, 0x3

    .line 118
    if-eq v10, v1, :cond_7

    .line 119
    .line 120
    const/4 v1, 0x4

    .line 121
    if-ne v10, v1, :cond_b

    .line 122
    .line 123
    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_2

    .line 128
    :cond_7
    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_2

    .line 133
    :cond_8
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_2

    .line 138
    :cond_9
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto :goto_2

    .line 143
    :cond_a
    new-array v0, v1, [Ljava/lang/Object;

    .line 144
    .line 145
    :cond_b
    :goto_2
    :try_start_0
    const/4 v1, 0x0

    .line 146
    invoke-static {v1, p4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0
    :try_end_0
    .catch Ljava/util/MissingFormatArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/UnknownFormatConversionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    :catch_0
    move-exception v0

    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v0, ": "

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v0, Ljava/lang/RuntimeException;

    .line 177
    .line 178
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_c
    return-object p4
.end method

.method public static varargs appendFormatStrLocaleSafe(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2, p2}, Lcom/facebook/common/stringformat/StringFormatUtil;->A04(Ljava/lang/String;Ljava/lang/StringBuilder;[Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    const/4 v0, -0x2

    .line 6
    if-eq v1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p0, p2}, Lcom/facebook/common/stringformat/StringFormatUtil;->A04(Ljava/lang/String;Ljava/lang/StringBuilder;[Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/util/Formatter;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, p1, p2}, Ljava/util/Formatter;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static formatStrLocaleSafe(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v4, p0

    .line 3
    move-object v1, v0

    .line 4
    move-object v2, v0

    .line 5
    move-object v3, v0

    .line 6
    move-object v5, v0

    .line 7
    invoke-static/range {v0 .. v6}, Lcom/facebook/common/stringformat/StringFormatUtil;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 1073741824
    const/4 v1, 0x0

    .line 1073741825
    const/4 v6, 0x1

    .line 1073741826
    move-object v4, p0

    .line 1073741827
    move-object v0, p1

    .line 1073741828
    move-object v2, v1

    .line 1073741829
    move-object v3, v1

    .line 1073741830
    move-object v5, v1

    .line 1073741831
    invoke-static/range {v0 .. v6}, Lcom/facebook/common/stringformat/StringFormatUtil;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;I)Ljava/lang/String;

    .line 1073741832
    .line 1073741833
    .line 1073741834
    move-result-object v0

    .line 1073741835
    return-object v0
.end method

.method public static formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v6, 0x2

    .line 268435458
    move-object v4, p0

    .line 268435459
    move-object v0, p1

    .line 268435460
    move-object v1, p2

    .line 268435461
    move-object v3, v2

    .line 268435462
    move-object v5, v2

    .line 268435463
    invoke-static/range {v0 .. v6}, Lcom/facebook/common/stringformat/StringFormatUtil;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;I)Ljava/lang/String;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    return-object v0
.end method

.method public static formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 805306368
    const/4 v3, 0x0

    .line 805306369
    const/4 v6, 0x3

    .line 805306370
    move-object v4, p0

    .line 805306371
    move-object v0, p1

    .line 805306372
    move-object v1, p2

    .line 805306373
    move-object v2, p3

    .line 805306374
    move-object v5, v3

    .line 805306375
    invoke-static/range {v0 .. v6}, Lcom/facebook/common/stringformat/StringFormatUtil;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;I)Ljava/lang/String;

    .line 805306376
    .line 805306377
    .line 805306378
    move-result-object v0

    .line 805306379
    return-object v0
.end method

.method public static formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 536870912
    const/4 v6, 0x4

    .line 536870913
    const/4 v5, 0x0

    .line 536870914
    move-object v4, p0

    .line 536870915
    move-object v0, p1

    .line 536870916
    move-object v1, p2

    .line 536870917
    move-object v2, p3

    .line 536870918
    move-object v3, p4

    .line 536870919
    invoke-static/range {v0 .. v6}, Lcom/facebook/common/stringformat/StringFormatUtil;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;I)Ljava/lang/String;

    .line 536870920
    .line 536870921
    .line 536870922
    move-result-object v0

    .line 536870923
    return-object v0
.end method

.method public static varargs formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 1342177280
    const/4 v0, 0x0

    .line 1342177281
    const/4 v6, -0x1

    .line 1342177282
    move-object v4, p0

    .line 1342177283
    move-object v5, p1

    .line 1342177284
    move-object v1, v0

    .line 1342177285
    move-object v2, v0

    .line 1342177286
    move-object v3, v0

    .line 1342177287
    invoke-static/range {v0 .. v6}, Lcom/facebook/common/stringformat/StringFormatUtil;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;I)Ljava/lang/String;

    .line 1342177288
    .line 1342177289
    .line 1342177290
    move-result-object v0

    .line 1342177291
    return-object v0
.end method
