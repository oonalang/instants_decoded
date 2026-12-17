.class public abstract LX/00bA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/00da;LX/00da;LX/00dc;[LX/00br;II)I
    .locals 9

    .line 0
    array-length v1, p3

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v8, 0x1

    .line 3
    if-ge p4, v1, :cond_0

    .line 4
    .line 5
    aget-object v0, p3, p4

    .line 6
    .line 7
    const/4 v7, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :cond_0
    const/4 v7, 0x0

    .line 11
    :cond_1
    if-ge p5, v1, :cond_2

    .line 12
    .line 13
    aget-object v0, p3, p5

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    :cond_2
    const/4 v6, 0x0

    .line 19
    :cond_3
    if-eqz v7, :cond_b

    .line 20
    .line 21
    aget-object v0, p3, p4

    .line 22
    .line 23
    invoke-static {v0}, LX/00br;->A00(LX/00br;)LX/00da;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, LX/00da;->A01()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    :goto_0
    if-eqz v6, :cond_a

    .line 32
    .line 33
    aget-object v0, p3, p5

    .line 34
    .line 35
    invoke-static {v0}, LX/00br;->A00(LX/00br;)LX/00da;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, LX/00da;->A01()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_1
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :goto_2
    if-ge v5, v2, :cond_8

    .line 48
    .line 49
    if-eqz v7, :cond_7

    .line 50
    .line 51
    aget-object v0, p3, p4

    .line 52
    .line 53
    invoke-static {v0}, LX/00br;->A00(LX/00br;)LX/00da;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v5}, LX/00da;->A02(I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :goto_3
    if-eqz v6, :cond_6

    .line 62
    .line 63
    aget-object v0, p3, p5

    .line 64
    .line 65
    invoke-static {v0}, LX/00br;->A00(LX/00br;)LX/00da;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v5}, LX/00da;->A02(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    :goto_4
    if-eq v1, v0, :cond_5

    .line 74
    .line 75
    if-ge v1, v0, :cond_4

    .line 76
    .line 77
    :goto_5
    const/4 v8, -0x1

    .line 78
    :cond_4
    return v8

    .line 79
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    invoke-virtual {p1, v5}, LX/00da;->A02(I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    goto :goto_4

    .line 87
    :cond_7
    invoke-virtual {p0, v5}, LX/00da;->A02(I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    goto :goto_3

    .line 92
    :cond_8
    if-ne v4, v3, :cond_9

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    return v8

    .line 96
    :cond_9
    if-ge v4, v3, :cond_4

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_a
    invoke-virtual {p2, p1, p5}, LX/00dc;->A01(LX/00da;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, LX/00da;->A01()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    goto :goto_1

    .line 107
    :cond_b
    invoke-virtual {p2, p0, p4}, LX/00dc;->A01(LX/00da;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, LX/00da;->A01()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    goto :goto_0
.end method

.method public static A01(LX/00da;LX/00da;LX/00dc;[I[LX/00br;II)V
    .locals 17

    .line 0
    move/from16 v10, p5

    .line 1
    .line 2
    move/from16 v3, p6

    .line 3
    .line 4
    if-ge v10, v3, :cond_5

    .line 5
    .line 6
    move v4, v10

    .line 7
    add-int v0, p5, p6

    .line 8
    .line 9
    ushr-int/lit8 v2, v0, 0x1

    .line 10
    .line 11
    move-object/from16 v8, p3

    .line 12
    .line 13
    aget v15, p3, v2

    .line 14
    .line 15
    aget v16, p3, p5

    .line 16
    .line 17
    move-object/from16 v5, p0

    .line 18
    .line 19
    move-object/from16 v6, p1

    .line 20
    .line 21
    move-object/from16 v7, p2

    .line 22
    .line 23
    move-object/from16 v9, p4

    .line 24
    .line 25
    move-object v11, v5

    .line 26
    move-object v12, v6

    .line 27
    move-object v13, v7

    .line 28
    move-object v14, v9

    .line 29
    invoke-static/range {v11 .. v16}, LX/00bA;->A00(LX/00da;LX/00da;LX/00dc;[LX/00br;II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-gez v0, :cond_0

    .line 34
    .line 35
    aget v1, p3, p5

    .line 36
    .line 37
    aget v0, p3, v2

    .line 38
    .line 39
    aput v0, p3, p5

    .line 40
    .line 41
    aput v1, p3, v2

    .line 42
    .line 43
    :cond_0
    aget v15, p3, p6

    .line 44
    .line 45
    aget v16, p3, p5

    .line 46
    .line 47
    invoke-static/range {v11 .. v16}, LX/00bA;->A00(LX/00da;LX/00da;LX/00dc;[LX/00br;II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-gez v0, :cond_1

    .line 52
    .line 53
    aget v1, p3, p5

    .line 54
    .line 55
    aget v0, p3, p6

    .line 56
    .line 57
    aput v0, p3, p5

    .line 58
    .line 59
    aput v1, p3, p6

    .line 60
    .line 61
    :cond_1
    aget v15, p3, p6

    .line 62
    .line 63
    aget v16, p3, v2

    .line 64
    .line 65
    invoke-static/range {v11 .. v16}, LX/00bA;->A00(LX/00da;LX/00da;LX/00dc;[LX/00br;II)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-gez v0, :cond_2

    .line 70
    .line 71
    aget v1, p3, v2

    .line 72
    .line 73
    aget v0, p3, p6

    .line 74
    .line 75
    aput v0, p3, v2

    .line 76
    .line 77
    aput v1, p3, p6

    .line 78
    .line 79
    :cond_2
    aget v16, p3, v2

    .line 80
    .line 81
    aget v0, p3, p6

    .line 82
    .line 83
    aput v0, p3, v2

    .line 84
    .line 85
    aput v16, p3, p6

    .line 86
    .line 87
    add-int/lit8 v2, p5, -0x1

    .line 88
    .line 89
    :goto_0
    if-ge v4, v3, :cond_4

    .line 90
    .line 91
    aget v15, p3, v4

    .line 92
    .line 93
    invoke-static/range {v11 .. v16}, LX/00bA;->A00(LX/00da;LX/00da;LX/00dc;[LX/00br;II)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-gez v0, :cond_3

    .line 98
    .line 99
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    aget v1, p3, v2

    .line 102
    .line 103
    aget v0, p3, v4

    .line 104
    .line 105
    aput v0, p3, v2

    .line 106
    .line 107
    aput v1, p3, v4

    .line 108
    .line 109
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    aget v1, p3, v2

    .line 115
    .line 116
    aget v0, p3, p6

    .line 117
    .line 118
    aput v0, p3, v2

    .line 119
    .line 120
    aput v1, p3, p6

    .line 121
    .line 122
    add-int/lit8 v11, v2, -0x1

    .line 123
    .line 124
    invoke-static/range {v5 .. v11}, LX/00bA;->A01(LX/00da;LX/00da;LX/00dc;[I[LX/00br;II)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 v10, v2, 0x1

    .line 128
    .line 129
    move v11, v3

    .line 130
    invoke-static/range {v5 .. v11}, LX/00bA;->A01(LX/00da;LX/00da;LX/00dc;[I[LX/00br;II)V

    .line 131
    .line 132
    .line 133
    :cond_5
    return-void
.end method
