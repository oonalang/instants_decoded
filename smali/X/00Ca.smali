.class public abstract LX/00Ca;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/util/Set;

.field public A03:[J

.field public A04:[Ljava/lang/Object;


# virtual methods
.method public final A03()Z
    .locals 1

    .line 0
    iget v0, p0, LX/00Ca;->A01:I

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final A04(Ljava/lang/Object;)Z
    .locals 21

    .line 0
    move-object/from16 v8, p1

    .line 1
    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :goto_0
    ushr-int/lit8 v0, v1, 0x10

    .line 9
    .line 10
    xor-int/2addr v1, v0

    .line 11
    const v0, -0x3361d2af    # -8.293031E7f

    .line 12
    .line 13
    .line 14
    mul-int/2addr v1, v0

    .line 15
    ushr-int/lit8 v0, v1, 0x10

    .line 16
    .line 17
    xor-int/2addr v1, v0

    .line 18
    and-int/lit8 v7, v1, 0x7f

    .line 19
    .line 20
    move-object/from16 v9, p0

    .line 21
    .line 22
    iget v6, v9, LX/00Ca;->A00:I

    .line 23
    .line 24
    ushr-int/lit8 v20, v1, 0x7

    .line 25
    .line 26
    and-int v20, v20, v6

    .line 27
    .line 28
    const/16 v19, 0x0

    .line 29
    .line 30
    :goto_1
    iget-object v3, v9, LX/00Ca;->A03:[J

    .line 31
    .line 32
    shr-int/lit8 v2, v20, 0x3

    .line 33
    .line 34
    and-int/lit8 v0, v20, 0x7

    .line 35
    .line 36
    shl-int/lit8 v1, v0, 0x3

    .line 37
    .line 38
    aget-wide v10, v3, v2

    .line 39
    .line 40
    ushr-long/2addr v10, v1

    .line 41
    const/16 v18, 0x1

    .line 42
    .line 43
    add-int/lit8 v0, v2, 0x1

    .line 44
    .line 45
    aget-wide v16, v3, v0

    .line 46
    .line 47
    rsub-int/lit8 v0, v1, 0x40

    .line 48
    .line 49
    shl-long v16, v16, v0

    .line 50
    .line 51
    int-to-long v3, v1

    .line 52
    neg-long v1, v3

    .line 53
    const/16 v0, 0x3f

    .line 54
    .line 55
    shr-long/2addr v1, v0

    .line 56
    and-long v16, v16, v1

    .line 57
    .line 58
    or-long v16, v16, v10

    .line 59
    .line 60
    int-to-long v4, v7

    .line 61
    const-wide v2, 0x101010101010101L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    mul-long/2addr v4, v2

    .line 67
    xor-long v4, v4, v16

    .line 68
    .line 69
    sub-long v0, v4, v2

    .line 70
    .line 71
    const-wide/16 v14, -0x1

    .line 72
    .line 73
    xor-long/2addr v4, v14

    .line 74
    and-long/2addr v4, v0

    .line 75
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    and-long/2addr v4, v12

    .line 81
    :goto_2
    const-wide/16 v10, 0x0

    .line 82
    .line 83
    cmp-long v0, v4, v10

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    shr-int/lit8 v1, v0, 0x3

    .line 92
    .line 93
    add-int v1, v1, v20

    .line 94
    .line 95
    and-int/2addr v1, v6

    .line 96
    const/4 v3, 0x0

    .line 97
    iget-object v0, v9, LX/00Ca;->A04:[Ljava/lang/Object;

    .line 98
    .line 99
    aget-object v0, v0, v1

    .line 100
    .line 101
    if-nez v0, :cond_0

    .line 102
    .line 103
    if-nez p1, :cond_1

    .line 104
    .line 105
    :goto_3
    if-ltz v1, :cond_4

    .line 106
    .line 107
    return v18

    .line 108
    :cond_0
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_1
    const-wide/16 v2, 0x1

    .line 116
    .line 117
    sub-long v0, v4, v2

    .line 118
    .line 119
    and-long/2addr v4, v0

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    const/4 v3, 0x0

    .line 122
    xor-long v1, v16, v14

    .line 123
    .line 124
    const/4 v0, 0x6

    .line 125
    shl-long/2addr v1, v0

    .line 126
    and-long v16, v16, v1

    .line 127
    .line 128
    and-long v16, v16, v12

    .line 129
    .line 130
    cmp-long v0, v16, v10

    .line 131
    .line 132
    if-nez v0, :cond_4

    .line 133
    .line 134
    add-int/lit8 v19, v19, 0x8

    .line 135
    .line 136
    add-int v20, v20, v19

    .line 137
    .line 138
    and-int v20, v20, v6

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    const/4 v1, 0x0

    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_4
    return v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 17

    .line 0
    move-object/from16 v12, p1

    .line 1
    .line 2
    const/16 v16, 0x1

    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    if-eq v12, v2, :cond_4

    .line 7
    .line 8
    instance-of v0, v12, LX/00Ca;

    .line 9
    .line 10
    const/4 v15, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast v12, LX/00Ca;

    .line 14
    .line 15
    iget v1, v12, LX/00Ca;->A01:I

    .line 16
    .line 17
    iget v0, v2, LX/00Ca;->A01:I

    .line 18
    .line 19
    if-ne v1, v0, :cond_0

    .line 20
    .line 21
    iget-object v11, v2, LX/00Ca;->A04:[Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v10, v2, LX/00Ca;->A03:[J

    .line 24
    .line 25
    array-length v0, v10

    .line 26
    add-int/lit8 v9, v0, -0x2

    .line 27
    .line 28
    if-ltz v9, :cond_4

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    :goto_0
    aget-wide v13, v10, v8

    .line 32
    .line 33
    const-wide/16 v3, -0x1

    .line 34
    .line 35
    xor-long/2addr v3, v13

    .line 36
    const/4 v0, 0x7

    .line 37
    shl-long/2addr v3, v0

    .line 38
    and-long/2addr v3, v13

    .line 39
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v3, v1

    .line 45
    cmp-long v0, v3, v1

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    sub-int v0, v8, v9

    .line 50
    .line 51
    xor-int/lit8 v0, v0, -0x1

    .line 52
    .line 53
    ushr-int/lit8 v0, v0, 0x1f

    .line 54
    .line 55
    const/16 v7, 0x8

    .line 56
    .line 57
    rsub-int/lit8 v6, v0, 0x8

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    :goto_1
    if-ge v5, v6, :cond_2

    .line 61
    .line 62
    const-wide/16 v3, 0xff

    .line 63
    .line 64
    and-long/2addr v3, v13

    .line 65
    const-wide/16 v1, 0x80

    .line 66
    .line 67
    cmp-long v0, v3, v1

    .line 68
    .line 69
    if-gez v0, :cond_1

    .line 70
    .line 71
    shl-int/lit8 v0, v8, 0x3

    .line 72
    .line 73
    add-int/2addr v0, v5

    .line 74
    aget-object v0, v11, v0

    .line 75
    .line 76
    invoke-virtual {v12, v0}, LX/00Ca;->A04(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    :cond_0
    return v15

    .line 83
    :cond_1
    shr-long/2addr v13, v7

    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    if-ne v6, v7, :cond_4

    .line 88
    .line 89
    :cond_3
    if-eq v8, v9, :cond_4

    .line 90
    .line 91
    add-int/lit8 v8, v8, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    return v16
.end method

.method public final hashCode()I
    .locals 15

    .line 0
    iget-object v11, p0, LX/00Ca;->A04:[Ljava/lang/Object;

    .line 1
    .line 2
    iget-object v10, p0, LX/00Ca;->A03:[J

    .line 3
    .line 4
    array-length v0, v10

    .line 5
    add-int/lit8 v9, v0, -0x2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-ltz v9, :cond_5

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
    if-eqz v0, :cond_3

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
    if-ge v5, v6, :cond_2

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
    aget-object v0, v11, v0

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    :goto_2
    add-int/2addr v14, v0

    .line 64
    :cond_0
    shr-long/2addr v12, v7

    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    if-ne v6, v7, :cond_4

    .line 71
    .line 72
    :cond_3
    if-eq v8, v9, :cond_4

    .line 73
    .line 74
    add-int/lit8 v8, v8, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    return v14

    .line 78
    :cond_5
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    .line 0
    const-string v0, "["

    .line 1
    .line 2
    const-string v11, "]"

    .line 3
    .line 4
    const-string v10, ", "

    .line 5
    .line 6
    const-string v9, "..."

    .line 7
    .line 8
    const/4 v8, -0x1

    .line 9
    new-instance v7, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-object/from16 v12, p0

    .line 18
    .line 19
    iget-object v6, v12, LX/00Ca;->A04:[Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v5, v12, LX/00Ca;->A03:[J

    .line 22
    .line 23
    array-length v0, v5

    .line 24
    add-int/lit8 v4, v0, -0x2

    .line 25
    .line 26
    if-ltz v4, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    aget-wide v18, v5, v3

    .line 31
    .line 32
    const-wide/16 v15, -0x1

    .line 33
    .line 34
    xor-long v15, v15, v18

    .line 35
    .line 36
    const/4 v0, 0x7

    .line 37
    shl-long/2addr v15, v0

    .line 38
    and-long v15, v15, v18

    .line 39
    .line 40
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v15, v13

    .line 46
    cmp-long v0, v15, v13

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    sub-int v0, v3, v4

    .line 51
    .line 52
    xor-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    ushr-int/lit8 v0, v0, 0x1f

    .line 55
    .line 56
    rsub-int/lit8 v1, v0, 0x8

    .line 57
    .line 58
    const/4 v13, 0x0

    .line 59
    :goto_1
    if-ge v13, v1, :cond_4

    .line 60
    .line 61
    const-wide/16 v14, 0xff

    .line 62
    .line 63
    and-long v16, v18, v14

    .line 64
    .line 65
    const-wide/16 v14, 0x80

    .line 66
    .line 67
    cmp-long v0, v16, v14

    .line 68
    .line 69
    const/16 v14, 0x8

    .line 70
    .line 71
    if-gez v0, :cond_2

    .line 72
    .line 73
    shl-int/lit8 v0, v3, 0x3

    .line 74
    .line 75
    add-int/2addr v0, v13

    .line 76
    aget-object v0, v6, v0

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    if-ne v2, v8, :cond_1

    .line 84
    .line 85
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :cond_1
    if-ne v0, v12, :cond_3

    .line 97
    .line 98
    const-string v0, "(this)"

    .line 99
    .line 100
    :goto_2
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    :cond_2
    shr-long v18, v18, v14

    .line 106
    .line 107
    add-int/lit8 v13, v13, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    const/16 v0, 0x8

    .line 116
    .line 117
    if-ne v1, v0, :cond_0

    .line 118
    .line 119
    :cond_5
    if-eq v3, v4, :cond_0

    .line 120
    .line 121
    add-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    goto :goto_0
.end method
