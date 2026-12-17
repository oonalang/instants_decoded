.class public abstract LX/01gj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x6

    .line 1
    new-array v0, v0, [C

    .line 2
    .line 3
    fill-array-data v0, :array_0

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/01gj;->A00:[C

    .line 7
    .line 8
    return-void

    .line 9
    nop

    .line 10
    :array_0
    .array-data 2
        0x20s
        0x9s
        0xas
        0xbs
        0xcs
        0xds
    .end array-data
.end method

.method public static A00([BI)J
    .locals 17

    .line 0
    move/from16 v7, p1

    .line 1
    .line 2
    const/16 v6, 0xa

    .line 3
    .line 4
    move-object/from16 v8, p0

    .line 5
    .line 6
    array-length v5, v8

    .line 7
    const-wide/16 v10, 0x0

    .line 8
    .line 9
    if-lt v7, v5, :cond_1

    .line 10
    .line 11
    :cond_0
    return-wide v10

    .line 12
    :cond_1
    move v9, v7

    .line 13
    aget-byte v1, p0, v7

    .line 14
    .line 15
    add-int/lit8 v7, v7, 0x1

    .line 16
    .line 17
    if-ge v7, v5, :cond_2

    .line 18
    .line 19
    int-to-char v4, v1

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    sget-object v2, LX/01gj;->A00:[C

    .line 22
    .line 23
    const/4 v0, 0x6

    .line 24
    if-ge v3, v0, :cond_2

    .line 25
    .line 26
    aget-char v0, v2, v3

    .line 27
    .line 28
    if-eq v0, v4, :cond_1

    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/16 v0, 0x2b

    .line 34
    .line 35
    if-eq v1, v0, :cond_8

    .line 36
    .line 37
    const/16 v0, 0x2d

    .line 38
    .line 39
    if-ne v1, v0, :cond_9

    .line 40
    .line 41
    aget-byte v1, p0, v7

    .line 42
    .line 43
    add-int/lit8 v7, v9, 0x2

    .line 44
    .line 45
    const/16 p1, 0x1

    .line 46
    .line 47
    :goto_1
    const/16 v9, 0x30

    .line 48
    .line 49
    if-ge v7, v5, :cond_0

    .line 50
    .line 51
    const-wide/16 v16, 0xa

    .line 52
    .line 53
    const-wide v14, 0x7fffffffffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    const/4 v4, 0x7

    .line 59
    const-wide v12, 0xcccccccccccccccL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    :goto_2
    if-gt v7, v5, :cond_a

    .line 68
    .line 69
    int-to-char v10, v1

    .line 70
    if-gt v9, v10, :cond_a

    .line 71
    .line 72
    const/16 v0, 0x39

    .line 73
    .line 74
    if-gt v10, v0, :cond_6

    .line 75
    .line 76
    add-int/lit8 v1, v1, -0x30

    .line 77
    .line 78
    :goto_3
    int-to-byte v1, v1

    .line 79
    if-ge v1, v6, :cond_a

    .line 80
    .line 81
    if-ltz v11, :cond_3

    .line 82
    .line 83
    cmp-long v0, v2, v12

    .line 84
    .line 85
    if-gtz v0, :cond_3

    .line 86
    .line 87
    cmp-long v0, v2, v12

    .line 88
    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    if-le v1, v4, :cond_5

    .line 92
    .line 93
    :cond_3
    const/4 v11, -0x1

    .line 94
    :goto_4
    if-ge v7, v5, :cond_4

    .line 95
    .line 96
    aget-byte v1, v8, v7

    .line 97
    .line 98
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    const/4 v1, 0x0

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    mul-long v2, v2, v16

    .line 104
    .line 105
    int-to-long v0, v1

    .line 106
    add-long/2addr v2, v0

    .line 107
    const/4 v11, 0x1

    .line 108
    goto :goto_4

    .line 109
    :cond_6
    const/16 v0, 0x61

    .line 110
    .line 111
    if-gt v0, v10, :cond_7

    .line 112
    .line 113
    const/16 v0, 0x7a

    .line 114
    .line 115
    if-gt v10, v0, :cond_a

    .line 116
    .line 117
    const/16 v0, 0x57

    .line 118
    .line 119
    :goto_6
    sub-int/2addr v1, v0

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    const/16 v0, 0x41

    .line 122
    .line 123
    if-gt v0, v10, :cond_a

    .line 124
    .line 125
    const/16 v0, 0x5a

    .line 126
    .line 127
    if-gt v10, v0, :cond_a

    .line 128
    .line 129
    const/16 v0, 0x37

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_8
    aget-byte v1, p0, v7

    .line 133
    .line 134
    add-int/lit8 v7, v9, 0x2

    .line 135
    .line 136
    :cond_9
    const/16 p1, 0x0

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_a
    if-gez v11, :cond_c

    .line 140
    .line 141
    if-eqz p1, :cond_b

    .line 142
    .line 143
    const-wide/high16 v10, -0x8000000000000000L

    .line 144
    .line 145
    return-wide v10

    .line 146
    :cond_b
    return-wide v14

    .line 147
    :cond_c
    if-eqz p1, :cond_d

    .line 148
    .line 149
    neg-long v0, v2

    .line 150
    return-wide v0

    .line 151
    :cond_d
    return-wide v2
.end method
