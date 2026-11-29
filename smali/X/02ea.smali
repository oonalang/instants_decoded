.class public final LX/02ea;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;

.field public static final A01:Ljava/lang/String;

.field public static final A02:[I

.field public static final A03:[Ljava/lang/String;

.field public static final A04:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 0
    const/high16 v0, -0x80000000

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/02ea;->A00:Ljava/lang/String;

    .line 7
    .line 8
    const-wide/high16 v0, -0x8000000000000000L

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LX/02ea;->A01:Ljava/lang/String;

    .line 15
    .line 16
    const/16 v0, 0x3e8

    .line 17
    .line 18
    new-array v8, v0, [I

    .line 19
    .line 20
    sput-object v8, LX/02ea;->A02:[I

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    :goto_0
    const/16 v5, 0x8

    .line 25
    .line 26
    const/16 v4, 0xa

    .line 27
    .line 28
    if-ge v7, v4, :cond_2

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    :cond_1
    add-int/lit8 v0, v7, 0x30

    .line 33
    .line 34
    shl-int/lit8 v1, v0, 0x10

    .line 35
    .line 36
    add-int/lit8 v0, v3, 0x30

    .line 37
    .line 38
    shl-int/2addr v0, v5

    .line 39
    or-int/2addr v1, v0

    .line 40
    add-int/lit8 v0, v2, 0x30

    .line 41
    .line 42
    or-int/2addr v1, v0

    .line 43
    add-int/lit8 v0, v6, 0x1

    .line 44
    .line 45
    aput v1, v8, v6

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    move v6, v0

    .line 50
    if-lt v2, v4, :cond_1

    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    if-lt v3, v4, :cond_0

    .line 55
    .line 56
    add-int/lit8 v7, v7, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string v0, "0"

    .line 60
    .line 61
    const-string v1, "1"

    .line 62
    .line 63
    const-string v2, "2"

    .line 64
    .line 65
    const-string v3, "3"

    .line 66
    .line 67
    const-string v4, "4"

    .line 68
    .line 69
    const-string v5, "5"

    .line 70
    .line 71
    const-string v6, "6"

    .line 72
    .line 73
    const-string v7, "7"

    .line 74
    .line 75
    const-string v8, "8"

    .line 76
    .line 77
    const-string v9, "9"

    .line 78
    .line 79
    const-string v10, "10"

    .line 80
    .line 81
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, LX/02ea;->A03:[Ljava/lang/String;

    .line 86
    .line 87
    const-string v0, "-1"

    .line 88
    .line 89
    const-string v1, "-2"

    .line 90
    .line 91
    const-string v2, "-3"

    .line 92
    .line 93
    const-string v3, "-4"

    .line 94
    .line 95
    const-string v4, "-5"

    .line 96
    .line 97
    const-string v5, "-6"

    .line 98
    .line 99
    const-string v6, "-7"

    .line 100
    .line 101
    const-string v7, "-8"

    .line 102
    .line 103
    const-string v8, "-9"

    .line 104
    .line 105
    const-string v9, "-10"

    .line 106
    .line 107
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, LX/02ea;->A04:[Ljava/lang/String;

    .line 112
    .line 113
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

.method public static A00(I)I
    .locals 3

    .line 0
    int-to-long v2, p0

    .line 1
    const-wide/32 v0, 0x10624dd3

    .line 2
    .line 3
    .line 4
    mul-long/2addr v2, v0

    .line 5
    const/16 v0, 0x26

    .line 6
    .line 7
    ushr-long/2addr v2, v0

    .line 8
    long-to-int v0, v2

    .line 9
    return v0
.end method

.method public static A01(I[CI)I
    .locals 6

    .line 0
    if-gez p0, :cond_1

    .line 1
    .line 2
    const/high16 v0, -0x80000000

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    sget-object v2, LX/02ea;->A00:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {v2, v0, v1, p1, p2}, Ljava/lang/String;->getChars(II[CI)V

    .line 14
    .line 15
    .line 16
    add-int/2addr p2, v1

    .line 17
    return p2

    .line 18
    :cond_0
    add-int/lit8 v1, p2, 0x1

    .line 19
    .line 20
    const/16 v0, 0x2d

    .line 21
    .line 22
    aput-char v0, p1, p2

    .line 23
    .line 24
    neg-int p0, p0

    .line 25
    move p2, v1

    .line 26
    :cond_1
    const v0, 0xf4240

    .line 27
    .line 28
    .line 29
    if-ge p0, v0, :cond_4

    .line 30
    .line 31
    const/16 v0, 0x3e8

    .line 32
    .line 33
    if-ge p0, v0, :cond_3

    .line 34
    .line 35
    const/16 v0, 0xa

    .line 36
    .line 37
    if-ge p0, v0, :cond_2

    .line 38
    .line 39
    add-int/lit8 v0, p0, 0x30

    .line 40
    .line 41
    int-to-char v0, v0

    .line 42
    aput-char v0, p1, p2

    .line 43
    .line 44
    add-int/lit8 p2, p2, 0x1

    .line 45
    .line 46
    return p2

    .line 47
    :cond_2
    invoke-static {p0, p1, p2}, LX/02ea;->A02(I[CI)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    return p2

    .line 52
    :cond_3
    invoke-static {p0}, LX/02ea;->A00(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    mul-int/lit16 v0, v1, 0x3e8

    .line 57
    .line 58
    sub-int/2addr p0, v0

    .line 59
    invoke-static {v1, p1, p2}, LX/02ea;->A02(I[CI)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    sget-object v5, LX/02ea;->A02:[I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const v2, 0x3b9aca00

    .line 67
    .line 68
    .line 69
    if-lt p0, v2, :cond_6

    .line 70
    .line 71
    sub-int/2addr p0, v2

    .line 72
    add-int/lit8 v1, p2, 0x1

    .line 73
    .line 74
    const/16 v0, 0x31

    .line 75
    .line 76
    if-lt p0, v2, :cond_5

    .line 77
    .line 78
    sub-int/2addr p0, v2

    .line 79
    const/16 v0, 0x32

    .line 80
    .line 81
    :cond_5
    aput-char v0, p1, p2

    .line 82
    .line 83
    invoke-static {p0, p1, v1}, LX/02ea;->A03(I[CI)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    return p2

    .line 88
    :cond_6
    invoke-static {p0}, LX/02ea;->A00(I)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    mul-int/lit16 v0, v2, 0x3e8

    .line 93
    .line 94
    sub-int/2addr p0, v0

    .line 95
    invoke-static {v2}, LX/02ea;->A00(I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    mul-int/lit16 v0, v1, 0x3e8

    .line 100
    .line 101
    sub-int/2addr v2, v0

    .line 102
    invoke-static {v1, p1, p2}, LX/02ea;->A02(I[CI)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    sget-object v5, LX/02ea;->A02:[I

    .line 107
    .line 108
    aget v3, v5, v2

    .line 109
    .line 110
    add-int/lit8 v2, v4, 0x1

    .line 111
    .line 112
    shr-int/lit8 v0, v3, 0x10

    .line 113
    .line 114
    int-to-char v0, v0

    .line 115
    aput-char v0, p1, v4

    .line 116
    .line 117
    add-int/lit8 v1, v4, 0x2

    .line 118
    .line 119
    shr-int/lit8 v0, v3, 0x8

    .line 120
    .line 121
    and-int/lit8 v0, v0, 0x7f

    .line 122
    .line 123
    int-to-char v0, v0

    .line 124
    aput-char v0, p1, v2

    .line 125
    .line 126
    add-int/lit8 v4, v4, 0x3

    .line 127
    .line 128
    and-int/lit8 v0, v3, 0x7f

    .line 129
    .line 130
    int-to-char v0, v0

    .line 131
    aput-char v0, p1, v1

    .line 132
    .line 133
    :goto_0
    aget v3, v5, p0

    .line 134
    .line 135
    add-int/lit8 v2, v4, 0x1

    .line 136
    .line 137
    shr-int/lit8 v0, v3, 0x10

    .line 138
    .line 139
    int-to-char v0, v0

    .line 140
    aput-char v0, p1, v4

    .line 141
    .line 142
    add-int/lit8 v1, v4, 0x2

    .line 143
    .line 144
    shr-int/lit8 v0, v3, 0x8

    .line 145
    .line 146
    and-int/lit8 v0, v0, 0x7f

    .line 147
    .line 148
    int-to-char v0, v0

    .line 149
    aput-char v0, p1, v2

    .line 150
    .line 151
    add-int/lit8 p2, v4, 0x3

    .line 152
    .line 153
    and-int/lit8 v0, v3, 0x7f

    .line 154
    .line 155
    int-to-char v0, v0

    .line 156
    aput-char v0, p1, v1

    .line 157
    .line 158
    return p2
.end method

.method public static A02(I[CI)I
    .locals 3

    .line 0
    sget-object v0, LX/02ea;->A02:[I

    .line 1
    .line 2
    aget v2, v0, p0

    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    if-le p0, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x63

    .line 9
    .line 10
    if-le p0, v0, :cond_0

    .line 11
    .line 12
    add-int/lit8 v1, p2, 0x1

    .line 13
    .line 14
    shr-int/lit8 v0, v2, 0x10

    .line 15
    .line 16
    int-to-char v0, v0

    .line 17
    aput-char v0, p1, p2

    .line 18
    .line 19
    move p2, v1

    .line 20
    :cond_0
    add-int/lit8 v1, p2, 0x1

    .line 21
    .line 22
    shr-int/lit8 v0, v2, 0x8

    .line 23
    .line 24
    and-int/lit8 v0, v0, 0x7f

    .line 25
    .line 26
    int-to-char v0, v0

    .line 27
    aput-char v0, p1, p2

    .line 28
    .line 29
    move p2, v1

    .line 30
    :cond_1
    add-int/lit8 v1, p2, 0x1

    .line 31
    .line 32
    and-int/lit8 v0, v2, 0x7f

    .line 33
    .line 34
    int-to-char v0, v0

    .line 35
    aput-char v0, p1, p2

    .line 36
    .line 37
    return v1
.end method

.method public static A03(I[CI)I
    .locals 7

    .line 0
    invoke-static {p0}, LX/02ea;->A00(I)I

    .line 1
    .line 2
    .line 3
    move-result v4

    .line 4
    mul-int/lit16 v0, v4, 0x3e8

    .line 5
    .line 6
    sub-int/2addr p0, v0

    .line 7
    invoke-static {v4}, LX/02ea;->A00(I)I

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    sget-object v6, LX/02ea;->A02:[I

    .line 12
    .line 13
    aget v3, v6, v5

    .line 14
    .line 15
    add-int/lit8 v1, p2, 0x1

    .line 16
    .line 17
    shr-int/lit8 v0, v3, 0x10

    .line 18
    .line 19
    int-to-char v0, v0

    .line 20
    aput-char v0, p1, p2

    .line 21
    .line 22
    add-int/lit8 v2, p2, 0x2

    .line 23
    .line 24
    shr-int/lit8 v0, v3, 0x8

    .line 25
    .line 26
    and-int/lit8 v0, v0, 0x7f

    .line 27
    .line 28
    int-to-char v0, v0

    .line 29
    aput-char v0, p1, v1

    .line 30
    .line 31
    add-int/lit8 v1, p2, 0x3

    .line 32
    .line 33
    and-int/lit8 v0, v3, 0x7f

    .line 34
    .line 35
    int-to-char v0, v0

    .line 36
    aput-char v0, p1, v2

    .line 37
    .line 38
    mul-int/lit16 v0, v5, 0x3e8

    .line 39
    .line 40
    sub-int/2addr v4, v0

    .line 41
    aget v3, v6, v4

    .line 42
    .line 43
    add-int/lit8 v2, p2, 0x4

    .line 44
    .line 45
    shr-int/lit8 v0, v3, 0x10

    .line 46
    .line 47
    int-to-char v0, v0

    .line 48
    aput-char v0, p1, v1

    .line 49
    .line 50
    add-int/lit8 v1, p2, 0x5

    .line 51
    .line 52
    shr-int/lit8 v0, v3, 0x8

    .line 53
    .line 54
    and-int/lit8 v0, v0, 0x7f

    .line 55
    .line 56
    int-to-char v0, v0

    .line 57
    aput-char v0, p1, v2

    .line 58
    .line 59
    add-int/lit8 v2, p2, 0x6

    .line 60
    .line 61
    and-int/lit8 v0, v3, 0x7f

    .line 62
    .line 63
    int-to-char v0, v0

    .line 64
    aput-char v0, p1, v1

    .line 65
    .line 66
    aget v3, v6, p0

    .line 67
    .line 68
    add-int/lit8 v1, p2, 0x7

    .line 69
    .line 70
    shr-int/lit8 v0, v3, 0x10

    .line 71
    .line 72
    int-to-char v0, v0

    .line 73
    aput-char v0, p1, v2

    .line 74
    .line 75
    add-int/lit8 v2, p2, 0x8

    .line 76
    .line 77
    shr-int/lit8 v0, v3, 0x8

    .line 78
    .line 79
    and-int/lit8 v0, v0, 0x7f

    .line 80
    .line 81
    int-to-char v0, v0

    .line 82
    aput-char v0, p1, v1

    .line 83
    .line 84
    add-int/lit8 v1, p2, 0x9

    .line 85
    .line 86
    and-int/lit8 v0, v3, 0x7f

    .line 87
    .line 88
    int-to-char v0, v0

    .line 89
    aput-char v0, p1, v2

    .line 90
    .line 91
    return v1
.end method

.method public static A04([BII)I
    .locals 6

    .line 0
    if-gez p1, :cond_2

    .line 1
    .line 2
    const/high16 v0, -0x80000000

    .line 3
    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    sget-object v4, LX/02ea;->A00:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    add-int/lit8 v1, p2, 0x1

    .line 16
    .line 17
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-byte v0, v0

    .line 22
    aput-byte v0, p0, p2

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    move p2, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return p2

    .line 29
    :cond_1
    add-int/lit8 v1, p2, 0x1

    .line 30
    .line 31
    const/16 v0, 0x2d

    .line 32
    .line 33
    aput-byte v0, p0, p2

    .line 34
    .line 35
    neg-int p1, p1

    .line 36
    move p2, v1

    .line 37
    :cond_2
    const v0, 0xf4240

    .line 38
    .line 39
    .line 40
    if-ge p1, v0, :cond_5

    .line 41
    .line 42
    const/16 v0, 0x3e8

    .line 43
    .line 44
    if-ge p1, v0, :cond_4

    .line 45
    .line 46
    const/16 v0, 0xa

    .line 47
    .line 48
    if-ge p1, v0, :cond_3

    .line 49
    .line 50
    add-int/lit8 v2, p2, 0x1

    .line 51
    .line 52
    add-int/lit8 v0, p1, 0x30

    .line 53
    .line 54
    int-to-byte v0, v0

    .line 55
    aput-byte v0, p0, p2

    .line 56
    .line 57
    return v2

    .line 58
    :cond_3
    invoke-static {p0, p1, p2}, LX/02ea;->A05([BII)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    return v2

    .line 63
    :cond_4
    invoke-static {p1}, LX/02ea;->A00(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    mul-int/lit16 v0, v1, 0x3e8

    .line 68
    .line 69
    sub-int/2addr p1, v0

    .line 70
    invoke-static {p0, v1, p2}, LX/02ea;->A05([BII)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    sget-object v0, LX/02ea;->A02:[I

    .line 75
    .line 76
    aget v3, v0, p1

    .line 77
    .line 78
    add-int/lit8 v2, v4, 0x1

    .line 79
    .line 80
    shr-int/lit8 v0, v3, 0x10

    .line 81
    .line 82
    int-to-byte v0, v0

    .line 83
    aput-byte v0, p0, v4

    .line 84
    .line 85
    add-int/lit8 v1, v4, 0x2

    .line 86
    .line 87
    shr-int/lit8 v0, v3, 0x8

    .line 88
    .line 89
    int-to-byte v0, v0

    .line 90
    aput-byte v0, p0, v2

    .line 91
    .line 92
    add-int/lit8 v2, v4, 0x3

    .line 93
    .line 94
    int-to-byte v0, v3

    .line 95
    aput-byte v0, p0, v1

    .line 96
    .line 97
    return v2

    .line 98
    :cond_5
    const v2, 0x3b9aca00

    .line 99
    .line 100
    .line 101
    if-lt p1, v2, :cond_7

    .line 102
    .line 103
    sub-int/2addr p1, v2

    .line 104
    add-int/lit8 v1, p2, 0x1

    .line 105
    .line 106
    const/16 v0, 0x31

    .line 107
    .line 108
    if-lt p1, v2, :cond_6

    .line 109
    .line 110
    sub-int/2addr p1, v2

    .line 111
    const/16 v0, 0x32

    .line 112
    .line 113
    :cond_6
    aput-byte v0, p0, p2

    .line 114
    .line 115
    invoke-static {p0, p1, v1}, LX/02ea;->A06([BII)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    return v2

    .line 120
    :cond_7
    invoke-static {p1}, LX/02ea;->A00(I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    mul-int/lit16 v0, v2, 0x3e8

    .line 125
    .line 126
    sub-int/2addr p1, v0

    .line 127
    invoke-static {v2}, LX/02ea;->A00(I)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    mul-int/lit16 v0, v1, 0x3e8

    .line 132
    .line 133
    sub-int/2addr v2, v0

    .line 134
    invoke-static {p0, v1, p2}, LX/02ea;->A05([BII)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    sget-object v5, LX/02ea;->A02:[I

    .line 139
    .line 140
    aget v3, v5, v2

    .line 141
    .line 142
    add-int/lit8 v2, v4, 0x1

    .line 143
    .line 144
    shr-int/lit8 v0, v3, 0x10

    .line 145
    .line 146
    int-to-byte v0, v0

    .line 147
    aput-byte v0, p0, v4

    .line 148
    .line 149
    add-int/lit8 v1, v4, 0x2

    .line 150
    .line 151
    shr-int/lit8 v0, v3, 0x8

    .line 152
    .line 153
    int-to-byte v0, v0

    .line 154
    aput-byte v0, p0, v2

    .line 155
    .line 156
    add-int/lit8 v4, v4, 0x3

    .line 157
    .line 158
    int-to-byte v0, v3

    .line 159
    aput-byte v0, p0, v1

    .line 160
    .line 161
    aget v3, v5, p1

    .line 162
    .line 163
    add-int/lit8 v2, v4, 0x1

    .line 164
    .line 165
    shr-int/lit8 v0, v3, 0x10

    .line 166
    .line 167
    int-to-byte v0, v0

    .line 168
    aput-byte v0, p0, v4

    .line 169
    .line 170
    add-int/lit8 v1, v4, 0x2

    .line 171
    .line 172
    shr-int/lit8 v0, v3, 0x8

    .line 173
    .line 174
    int-to-byte v0, v0

    .line 175
    aput-byte v0, p0, v2

    .line 176
    .line 177
    add-int/lit8 v2, v4, 0x3

    .line 178
    .line 179
    int-to-byte v0, v3

    .line 180
    aput-byte v0, p0, v1

    .line 181
    .line 182
    return v2
.end method

.method public static A05([BII)I
    .locals 3

    .line 0
    sget-object v0, LX/02ea;->A02:[I

    .line 1
    .line 2
    aget v2, v0, p1

    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    if-le p1, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x63

    .line 9
    .line 10
    if-le p1, v0, :cond_0

    .line 11
    .line 12
    add-int/lit8 v1, p2, 0x1

    .line 13
    .line 14
    shr-int/lit8 v0, v2, 0x10

    .line 15
    .line 16
    int-to-byte v0, v0

    .line 17
    aput-byte v0, p0, p2

    .line 18
    .line 19
    move p2, v1

    .line 20
    :cond_0
    add-int/lit8 v1, p2, 0x1

    .line 21
    .line 22
    shr-int/lit8 v0, v2, 0x8

    .line 23
    .line 24
    int-to-byte v0, v0

    .line 25
    aput-byte v0, p0, p2

    .line 26
    .line 27
    move p2, v1

    .line 28
    :cond_1
    add-int/lit8 v1, p2, 0x1

    .line 29
    .line 30
    int-to-byte v0, v2

    .line 31
    aput-byte v0, p0, p2

    .line 32
    .line 33
    return v1
.end method

.method public static A06([BII)I
    .locals 6

    .line 0
    invoke-static {p1}, LX/02ea;->A00(I)I

    .line 1
    .line 2
    .line 3
    move-result v5

    .line 4
    mul-int/lit16 v0, v5, 0x3e8

    .line 5
    .line 6
    sub-int/2addr p1, v0

    .line 7
    invoke-static {v5}, LX/02ea;->A00(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    mul-int/lit16 v0, v1, 0x3e8

    .line 12
    .line 13
    sub-int/2addr v5, v0

    .line 14
    sget-object v4, LX/02ea;->A02:[I

    .line 15
    .line 16
    aget v3, v4, v1

    .line 17
    .line 18
    add-int/lit8 v1, p2, 0x1

    .line 19
    .line 20
    shr-int/lit8 v0, v3, 0x10

    .line 21
    .line 22
    int-to-byte v0, v0

    .line 23
    aput-byte v0, p0, p2

    .line 24
    .line 25
    add-int/lit8 v2, p2, 0x2

    .line 26
    .line 27
    shr-int/lit8 v0, v3, 0x8

    .line 28
    .line 29
    int-to-byte v0, v0

    .line 30
    aput-byte v0, p0, v1

    .line 31
    .line 32
    add-int/lit8 v1, p2, 0x3

    .line 33
    .line 34
    int-to-byte v0, v3

    .line 35
    aput-byte v0, p0, v2

    .line 36
    .line 37
    aget v3, v4, v5

    .line 38
    .line 39
    add-int/lit8 v2, p2, 0x4

    .line 40
    .line 41
    shr-int/lit8 v0, v3, 0x10

    .line 42
    .line 43
    int-to-byte v0, v0

    .line 44
    aput-byte v0, p0, v1

    .line 45
    .line 46
    add-int/lit8 v1, p2, 0x5

    .line 47
    .line 48
    shr-int/lit8 v0, v3, 0x8

    .line 49
    .line 50
    int-to-byte v0, v0

    .line 51
    aput-byte v0, p0, v2

    .line 52
    .line 53
    add-int/lit8 v2, p2, 0x6

    .line 54
    .line 55
    int-to-byte v0, v3

    .line 56
    aput-byte v0, p0, v1

    .line 57
    .line 58
    aget v3, v4, p1

    .line 59
    .line 60
    add-int/lit8 v1, p2, 0x7

    .line 61
    .line 62
    shr-int/lit8 v0, v3, 0x10

    .line 63
    .line 64
    int-to-byte v0, v0

    .line 65
    aput-byte v0, p0, v2

    .line 66
    .line 67
    add-int/lit8 v2, p2, 0x8

    .line 68
    .line 69
    shr-int/lit8 v0, v3, 0x8

    .line 70
    .line 71
    int-to-byte v0, v0

    .line 72
    aput-byte v0, p0, v1

    .line 73
    .line 74
    add-int/lit8 v1, p2, 0x9

    .line 75
    .line 76
    int-to-byte v0, v3

    .line 77
    aput-byte v0, p0, v2

    .line 78
    .line 79
    return v1
.end method

.method public static A07([BIJ)I
    .locals 8

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    cmp-long v0, p2, v1

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    const-wide/32 v1, -0x80000000

    .line 7
    .line 8
    .line 9
    cmp-long v0, p2, v1

    .line 10
    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    const-wide/high16 v1, -0x8000000000000000L

    .line 14
    .line 15
    cmp-long v0, p2, v1

    .line 16
    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    sget-object v4, LX/02ea;->A01:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v3, :cond_2

    .line 27
    .line 28
    add-int/lit8 v1, p1, 0x1

    .line 29
    .line 30
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-byte v0, v0

    .line 35
    aput-byte v0, p0, p1

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    move p1, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-wide/32 v1, 0x7fffffff

    .line 42
    .line 43
    .line 44
    cmp-long v0, p2, v1

    .line 45
    .line 46
    if-gtz v0, :cond_4

    .line 47
    .line 48
    :cond_1
    long-to-int v0, p2

    .line 49
    invoke-static {p0, v0, p1}, LX/02ea;->A04([BII)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    :cond_2
    return p1

    .line 54
    :cond_3
    add-int/lit8 v1, p1, 0x1

    .line 55
    .line 56
    const/16 v0, 0x2d

    .line 57
    .line 58
    aput-byte v0, p0, p1

    .line 59
    .line 60
    neg-long p2, p2

    .line 61
    move p1, v1

    .line 62
    :cond_4
    const-wide/32 v6, 0x3b9aca00

    .line 63
    .line 64
    .line 65
    div-long v2, p2, v6

    .line 66
    .line 67
    mul-long v0, v2, v6

    .line 68
    .line 69
    sub-long/2addr p2, v0

    .line 70
    cmp-long v0, v2, v6

    .line 71
    .line 72
    if-gez v0, :cond_9

    .line 73
    .line 74
    long-to-int v4, v2

    .line 75
    const v0, 0xf4240

    .line 76
    .line 77
    .line 78
    if-ge v4, v0, :cond_5

    .line 79
    .line 80
    const/16 v0, 0x3e8

    .line 81
    .line 82
    if-ge v4, v0, :cond_6

    .line 83
    .line 84
    invoke-static {p0, v4, p1}, LX/02ea;->A05([BII)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    :goto_1
    long-to-int v0, p2

    .line 89
    invoke-static {p0, v0, v1}, LX/02ea;->A06([BII)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    return p1

    .line 94
    :cond_5
    invoke-static {v4}, LX/02ea;->A00(I)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    mul-int/lit16 v0, v2, 0x3e8

    .line 99
    .line 100
    sub-int/2addr v4, v0

    .line 101
    invoke-static {v2}, LX/02ea;->A00(I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    mul-int/lit16 v0, v1, 0x3e8

    .line 106
    .line 107
    sub-int/2addr v2, v0

    .line 108
    invoke-static {p0, v1, p1}, LX/02ea;->A05([BII)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    sget-object v5, LX/02ea;->A02:[I

    .line 113
    .line 114
    aget v3, v5, v2

    .line 115
    .line 116
    add-int/lit8 v2, v6, 0x1

    .line 117
    .line 118
    shr-int/lit8 v0, v3, 0x10

    .line 119
    .line 120
    int-to-byte v0, v0

    .line 121
    aput-byte v0, p0, v6

    .line 122
    .line 123
    add-int/lit8 v1, v6, 0x2

    .line 124
    .line 125
    shr-int/lit8 v0, v3, 0x8

    .line 126
    .line 127
    int-to-byte v0, v0

    .line 128
    aput-byte v0, p0, v2

    .line 129
    .line 130
    add-int/lit8 v2, v6, 0x3

    .line 131
    .line 132
    int-to-byte v0, v3

    .line 133
    aput-byte v0, p0, v1

    .line 134
    .line 135
    aget v3, v5, v4

    .line 136
    .line 137
    add-int/lit8 v1, v6, 0x4

    .line 138
    .line 139
    shr-int/lit8 v0, v3, 0x10

    .line 140
    .line 141
    int-to-byte v0, v0

    .line 142
    aput-byte v0, p0, v2

    .line 143
    .line 144
    add-int/lit8 v2, v6, 0x5

    .line 145
    .line 146
    shr-int/lit8 v0, v3, 0x8

    .line 147
    .line 148
    int-to-byte v0, v0

    .line 149
    aput-byte v0, p0, v1

    .line 150
    .line 151
    add-int/lit8 v1, v6, 0x6

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    invoke-static {v4}, LX/02ea;->A00(I)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    mul-int/lit16 v0, v1, 0x3e8

    .line 159
    .line 160
    sub-int/2addr v4, v0

    .line 161
    sget-object v5, LX/02ea;->A02:[I

    .line 162
    .line 163
    aget v3, v5, v1

    .line 164
    .line 165
    const/16 v0, 0x9

    .line 166
    .line 167
    if-le v1, v0, :cond_8

    .line 168
    .line 169
    const/16 v0, 0x63

    .line 170
    .line 171
    if-le v1, v0, :cond_7

    .line 172
    .line 173
    add-int/lit8 v1, p1, 0x1

    .line 174
    .line 175
    shr-int/lit8 v0, v3, 0x10

    .line 176
    .line 177
    int-to-byte v0, v0

    .line 178
    aput-byte v0, p0, p1

    .line 179
    .line 180
    move p1, v1

    .line 181
    :cond_7
    add-int/lit8 v1, p1, 0x1

    .line 182
    .line 183
    shr-int/lit8 v0, v3, 0x8

    .line 184
    .line 185
    int-to-byte v0, v0

    .line 186
    aput-byte v0, p0, p1

    .line 187
    .line 188
    move p1, v1

    .line 189
    :cond_8
    add-int/lit8 v2, p1, 0x1

    .line 190
    .line 191
    int-to-byte v0, v3

    .line 192
    aput-byte v0, p0, p1

    .line 193
    .line 194
    aget v3, v5, v4

    .line 195
    .line 196
    add-int/lit8 v1, p1, 0x2

    .line 197
    .line 198
    shr-int/lit8 v0, v3, 0x10

    .line 199
    .line 200
    int-to-byte v0, v0

    .line 201
    aput-byte v0, p0, v2

    .line 202
    .line 203
    add-int/lit8 v2, p1, 0x3

    .line 204
    .line 205
    shr-int/lit8 v0, v3, 0x8

    .line 206
    .line 207
    int-to-byte v0, v0

    .line 208
    aput-byte v0, p0, v1

    .line 209
    .line 210
    add-int/lit8 v1, p1, 0x4

    .line 211
    .line 212
    :goto_2
    int-to-byte v0, v3

    .line 213
    aput-byte v0, p0, v2

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_9
    div-long v4, v2, v6

    .line 217
    .line 218
    mul-long/2addr v6, v4

    .line 219
    sub-long/2addr v2, v6

    .line 220
    long-to-int v0, v4

    .line 221
    invoke-static {p0, v0, p1}, LX/02ea;->A05([BII)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    long-to-int v0, v2

    .line 226
    invoke-static {p0, v0, v1}, LX/02ea;->A06([BII)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    goto/16 :goto_1
.end method

.method public static A08([CIJ)I
    .locals 8

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    cmp-long v0, p2, v1

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    const-wide/32 v1, -0x80000000

    .line 7
    .line 8
    .line 9
    cmp-long v0, p2, v1

    .line 10
    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    const-wide/high16 v1, -0x8000000000000000L

    .line 14
    .line 15
    cmp-long v0, p2, v1

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    sget-object v2, LX/02ea;->A01:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {v2, v0, v1, p0, p1}, Ljava/lang/String;->getChars(II[CI)V

    .line 27
    .line 28
    .line 29
    add-int/2addr p1, v1

    .line 30
    return p1

    .line 31
    :cond_0
    const-wide/32 v1, 0x7fffffff

    .line 32
    .line 33
    .line 34
    cmp-long v0, p2, v1

    .line 35
    .line 36
    if-gtz v0, :cond_3

    .line 37
    .line 38
    :cond_1
    long-to-int v0, p2

    .line 39
    invoke-static {v0, p0, p1}, LX/02ea;->A01(I[CI)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_2
    add-int/lit8 v1, p1, 0x1

    .line 45
    .line 46
    const/16 v0, 0x2d

    .line 47
    .line 48
    aput-char v0, p0, p1

    .line 49
    .line 50
    neg-long p2, p2

    .line 51
    move p1, v1

    .line 52
    :cond_3
    const-wide/32 v6, 0x3b9aca00

    .line 53
    .line 54
    .line 55
    div-long v2, p2, v6

    .line 56
    .line 57
    mul-long v0, v2, v6

    .line 58
    .line 59
    sub-long/2addr p2, v0

    .line 60
    cmp-long v0, v2, v6

    .line 61
    .line 62
    if-gez v0, :cond_8

    .line 63
    .line 64
    long-to-int v4, v2

    .line 65
    const v0, 0xf4240

    .line 66
    .line 67
    .line 68
    if-ge v4, v0, :cond_4

    .line 69
    .line 70
    const/16 v0, 0x3e8

    .line 71
    .line 72
    if-ge v4, v0, :cond_5

    .line 73
    .line 74
    invoke-static {v4, p0, p1}, LX/02ea;->A02(I[CI)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    :goto_0
    long-to-int v0, p2

    .line 79
    invoke-static {v0, p0, v1}, LX/02ea;->A03(I[CI)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    return p1

    .line 84
    :cond_4
    invoke-static {v4}, LX/02ea;->A00(I)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    mul-int/lit16 v0, v2, 0x3e8

    .line 89
    .line 90
    sub-int/2addr v4, v0

    .line 91
    invoke-static {v2}, LX/02ea;->A00(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    mul-int/lit16 v0, v1, 0x3e8

    .line 96
    .line 97
    sub-int/2addr v2, v0

    .line 98
    invoke-static {v1, p0, p1}, LX/02ea;->A02(I[CI)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    sget-object v5, LX/02ea;->A02:[I

    .line 103
    .line 104
    aget v3, v5, v2

    .line 105
    .line 106
    add-int/lit8 v2, v6, 0x1

    .line 107
    .line 108
    shr-int/lit8 v0, v3, 0x10

    .line 109
    .line 110
    int-to-char v0, v0

    .line 111
    aput-char v0, p0, v6

    .line 112
    .line 113
    add-int/lit8 v1, v6, 0x2

    .line 114
    .line 115
    shr-int/lit8 v0, v3, 0x8

    .line 116
    .line 117
    and-int/lit8 v0, v0, 0x7f

    .line 118
    .line 119
    int-to-char v0, v0

    .line 120
    aput-char v0, p0, v2

    .line 121
    .line 122
    add-int/lit8 v2, v6, 0x3

    .line 123
    .line 124
    and-int/lit8 v0, v3, 0x7f

    .line 125
    .line 126
    int-to-char v0, v0

    .line 127
    aput-char v0, p0, v1

    .line 128
    .line 129
    aget v3, v5, v4

    .line 130
    .line 131
    add-int/lit8 v1, v6, 0x4

    .line 132
    .line 133
    shr-int/lit8 v0, v3, 0x10

    .line 134
    .line 135
    int-to-char v0, v0

    .line 136
    aput-char v0, p0, v2

    .line 137
    .line 138
    add-int/lit8 v2, v6, 0x5

    .line 139
    .line 140
    shr-int/lit8 v0, v3, 0x8

    .line 141
    .line 142
    and-int/lit8 v0, v0, 0x7f

    .line 143
    .line 144
    int-to-char v0, v0

    .line 145
    aput-char v0, p0, v1

    .line 146
    .line 147
    add-int/lit8 v1, v6, 0x6

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    invoke-static {v4}, LX/02ea;->A00(I)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    mul-int/lit16 v0, v1, 0x3e8

    .line 155
    .line 156
    sub-int/2addr v4, v0

    .line 157
    sget-object v5, LX/02ea;->A02:[I

    .line 158
    .line 159
    aget v3, v5, v1

    .line 160
    .line 161
    const/16 v0, 0x9

    .line 162
    .line 163
    if-le v1, v0, :cond_7

    .line 164
    .line 165
    const/16 v0, 0x63

    .line 166
    .line 167
    if-le v1, v0, :cond_6

    .line 168
    .line 169
    add-int/lit8 v1, p1, 0x1

    .line 170
    .line 171
    shr-int/lit8 v0, v3, 0x10

    .line 172
    .line 173
    int-to-char v0, v0

    .line 174
    aput-char v0, p0, p1

    .line 175
    .line 176
    move p1, v1

    .line 177
    :cond_6
    add-int/lit8 v1, p1, 0x1

    .line 178
    .line 179
    shr-int/lit8 v0, v3, 0x8

    .line 180
    .line 181
    and-int/lit8 v0, v0, 0x7f

    .line 182
    .line 183
    int-to-char v0, v0

    .line 184
    aput-char v0, p0, p1

    .line 185
    .line 186
    move p1, v1

    .line 187
    :cond_7
    add-int/lit8 v2, p1, 0x1

    .line 188
    .line 189
    and-int/lit8 v0, v3, 0x7f

    .line 190
    .line 191
    int-to-char v0, v0

    .line 192
    aput-char v0, p0, p1

    .line 193
    .line 194
    aget v3, v5, v4

    .line 195
    .line 196
    add-int/lit8 v1, p1, 0x2

    .line 197
    .line 198
    shr-int/lit8 v0, v3, 0x10

    .line 199
    .line 200
    int-to-char v0, v0

    .line 201
    aput-char v0, p0, v2

    .line 202
    .line 203
    add-int/lit8 v2, p1, 0x3

    .line 204
    .line 205
    shr-int/lit8 v0, v3, 0x8

    .line 206
    .line 207
    and-int/lit8 v0, v0, 0x7f

    .line 208
    .line 209
    int-to-char v0, v0

    .line 210
    aput-char v0, p0, v1

    .line 211
    .line 212
    add-int/lit8 v1, p1, 0x4

    .line 213
    .line 214
    :goto_1
    and-int/lit8 v0, v3, 0x7f

    .line 215
    .line 216
    int-to-char v0, v0

    .line 217
    aput-char v0, p0, v2

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_8
    div-long v4, v2, v6

    .line 222
    .line 223
    mul-long/2addr v6, v4

    .line 224
    sub-long/2addr v2, v6

    .line 225
    long-to-int v0, v4

    .line 226
    invoke-static {v0, p0, p1}, LX/02ea;->A02(I[CI)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    long-to-int v0, v2

    .line 231
    invoke-static {v0, p0, v1}, LX/02ea;->A03(I[CI)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    goto/16 :goto_0
.end method

.method public static A09(DZ)Ljava/lang/String;
    .locals 9

    .line 0
    if-eqz p2, :cond_9

    .line 1
    .line 2
    new-instance v8, LX/0nBC;

    .line 3
    .line 4
    invoke-direct {v8}, LX/0nBC;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    const-wide v3, 0xfffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v3, p1

    .line 17
    const/16 v0, 0x34

    .line 18
    .line 19
    ushr-long v0, p1, v0

    .line 20
    .line 21
    long-to-int v5, v0

    .line 22
    const/16 v0, 0x7ff

    .line 23
    .line 24
    and-int/2addr v5, v0

    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    if-ge v5, v0, :cond_6

    .line 28
    .line 29
    const/4 p0, -0x1

    .line 30
    iput p0, v8, LX/0nBC;->A00:I

    .line 31
    .line 32
    cmp-long v0, p1, v1

    .line 33
    .line 34
    if-gez v0, :cond_0

    .line 35
    .line 36
    const/16 v0, 0x2d

    .line 37
    .line 38
    invoke-static {v8, v0}, LX/0nBC;->A01(LX/0nBC;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v7, 0x0

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    rsub-int p0, v5, 0x433

    .line 45
    .line 46
    const-wide/high16 v0, 0x10000000000000L

    .line 47
    .line 48
    or-long/2addr v3, v0

    .line 49
    if-lez p0, :cond_1

    .line 50
    .line 51
    const/16 v0, 0x35

    .line 52
    .line 53
    if-ge p0, v0, :cond_1

    .line 54
    .line 55
    shr-long v1, v3, p0

    .line 56
    .line 57
    shl-long v5, v1, p0

    .line 58
    .line 59
    cmp-long v0, v5, v3

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-static {v8, v7, v1, v2}, LX/0nBC;->A06(LX/0nBC;IJ)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object v2, v8, LX/0nBC;->A01:[B

    .line 67
    .line 68
    iget v0, v8, LX/0nBC;->A00:I

    .line 69
    .line 70
    add-int/lit8 v1, v0, 0x1

    .line 71
    .line 72
    new-instance v0, Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v0, v2, v7, v7, v1}, Ljava/lang/String;-><init>([BIII)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_1
    neg-int v0, p0

    .line 79
    invoke-static {v8, v0, v7, v3, v4}, LX/0nBC;->A05(LX/0nBC;IIJ)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    cmp-long v0, v3, v1

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    const-wide/16 v5, 0x3

    .line 88
    .line 89
    const/16 v2, -0x432

    .line 90
    .line 91
    cmp-long v0, v3, v5

    .line 92
    .line 93
    if-gez v0, :cond_3

    .line 94
    .line 95
    const-wide/16 v0, 0xa

    .line 96
    .line 97
    mul-long/2addr v3, v0

    .line 98
    invoke-static {v8, v2, p0, v3, v4}, LX/0nBC;->A05(LX/0nBC;IIJ)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-static {v8, v2, v7, v3, v4}, LX/0nBC;->A05(LX/0nBC;IIJ)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    cmp-long v0, p1, v1

    .line 107
    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    const-string v0, "0.0"

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_5
    const-string v0, "-0.0"

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_6
    cmp-long v0, v3, v1

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    const-string v0, "NaN"

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_7
    cmp-long v0, p1, v1

    .line 124
    .line 125
    if-lez v0, :cond_8

    .line 126
    .line 127
    const-string v0, "Infinity"

    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_8
    const-string v0, "-Infinity"

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_9
    invoke-static {p0, p1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0
.end method

.method public static A0A(FZ)Ljava/lang/String;
    .locals 5

    .line 0
    if-eqz p1, :cond_9

    .line 1
    .line 2
    new-instance v4, LX/0n6l;

    .line 3
    .line 4
    invoke-direct {v4}, LX/0n6l;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const p0, 0x7fffff

    .line 12
    .line 13
    .line 14
    and-int/2addr p0, p1

    .line 15
    ushr-int/lit8 v1, p1, 0x17

    .line 16
    .line 17
    const/16 v0, 0xff

    .line 18
    .line 19
    and-int/2addr v1, v0

    .line 20
    if-ge v1, v0, :cond_6

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    iput v2, v4, LX/0n6l;->A00:I

    .line 24
    .line 25
    if-gez p1, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x2d

    .line 28
    .line 29
    invoke-static {v4, v0}, LX/0n6l;->A01(LX/0n6l;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    rsub-int v2, v1, 0x96

    .line 36
    .line 37
    const/high16 v0, 0x800000

    .line 38
    .line 39
    or-int/2addr p0, v0

    .line 40
    if-lez v2, :cond_1

    .line 41
    .line 42
    const/16 v0, 0x18

    .line 43
    .line 44
    if-ge v2, v0, :cond_1

    .line 45
    .line 46
    shr-int v1, p0, v2

    .line 47
    .line 48
    shl-int v0, v1, v2

    .line 49
    .line 50
    if-ne v0, p0, :cond_1

    .line 51
    .line 52
    invoke-static {v4, v1, v3}, LX/0n6l;->A03(LX/0n6l;II)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v2, v4, LX/0n6l;->A01:[B

    .line 56
    .line 57
    iget v0, v4, LX/0n6l;->A00:I

    .line 58
    .line 59
    add-int/lit8 v1, v0, 0x1

    .line 60
    .line 61
    new-instance v0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v0, v2, v3, v3, v1}, Ljava/lang/String;-><init>([BIII)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_1
    neg-int v0, v2

    .line 68
    invoke-static {v4, v0, p0, v3}, LX/0n6l;->A04(LX/0n6l;III)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    if-eqz p0, :cond_4

    .line 73
    .line 74
    const/16 v0, 0x8

    .line 75
    .line 76
    const/16 v1, -0x95

    .line 77
    .line 78
    if-ge p0, v0, :cond_3

    .line 79
    .line 80
    mul-int/lit8 v0, p0, 0xa

    .line 81
    .line 82
    invoke-static {v4, v1, v0, v2}, LX/0n6l;->A04(LX/0n6l;III)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-static {v4, v1, p0, v3}, LX/0n6l;->A04(LX/0n6l;III)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    if-nez p1, :cond_5

    .line 91
    .line 92
    const-string v0, "0.0"

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_5
    const-string v0, "-0.0"

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_6
    if-eqz p0, :cond_7

    .line 99
    .line 100
    const-string v0, "NaN"

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_7
    if-lez p1, :cond_8

    .line 104
    .line 105
    const-string v0, "Infinity"

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_8
    const-string v0, "-Infinity"

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_9
    invoke-static {p0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0
.end method

.method public static A0B(I)Ljava/lang/String;
    .locals 3

    .line 0
    sget-object v1, LX/02ea;->A03:[Ljava/lang/String;

    .line 1
    .line 2
    const/16 v0, 0xb

    .line 3
    .line 4
    if-ge p0, v0, :cond_1

    .line 5
    .line 6
    if-ltz p0, :cond_0

    .line 7
    .line 8
    aget-object v0, v1, p0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    neg-int v0, p0

    .line 12
    add-int/lit8 v2, v0, -0x1

    .line 13
    .line 14
    sget-object v1, LX/02ea;->A04:[Ljava/lang/String;

    .line 15
    .line 16
    const/16 v0, 0xa

    .line 17
    .line 18
    if-ge v2, v0, :cond_1

    .line 19
    .line 20
    aget-object v0, v1, v2

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
