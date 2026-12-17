.class public final LX/02qe;
.super LX/02bu;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/02be;

.field public A04:Ljava/io/InputStream;

.field public A05:Z

.field public A06:Z

.field public A07:[B

.field public A08:[I


# direct methods
.method private final A04()I
    .locals 8

    .line 0
    iget v7, p0, LX/02bv;->A05:I

    .line 1
    .line 2
    add-int/lit8 v1, v7, 0x4

    .line 3
    .line 4
    iget v0, p0, LX/02bv;->A04:I

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    if-ge v1, v0, :cond_5

    .line 8
    .line 9
    iget-object v5, p0, LX/02qe;->A07:[B

    .line 10
    .line 11
    aget-byte v4, v5, v7

    .line 12
    .line 13
    const/16 v1, 0x3a

    .line 14
    .line 15
    const/16 v3, 0x20

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/16 v0, 0x9

    .line 19
    .line 20
    if-eq v4, v0, :cond_4

    .line 21
    .line 22
    if-eq v4, v3, :cond_4

    .line 23
    .line 24
    if-eq v4, v1, :cond_0

    .line 25
    .line 26
    :goto_0
    if-ne v4, v1, :cond_5

    .line 27
    .line 28
    :cond_0
    add-int/lit8 v1, v7, 0x1

    .line 29
    .line 30
    iput v1, p0, LX/02bv;->A05:I

    .line 31
    .line 32
    aget-byte v4, v5, v1

    .line 33
    .line 34
    if-gt v4, v3, :cond_3

    .line 35
    .line 36
    const/16 v0, 0x9

    .line 37
    .line 38
    if-eq v4, v0, :cond_2

    .line 39
    .line 40
    if-eq v4, v3, :cond_2

    .line 41
    .line 42
    :cond_1
    invoke-direct {p0, v2}, LX/02qe;->A0C(Z)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    return v4

    .line 47
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    iput v1, p0, LX/02bv;->A05:I

    .line 50
    .line 51
    aget-byte v4, v5, v1

    .line 52
    .line 53
    if-le v4, v3, :cond_1

    .line 54
    .line 55
    :cond_3
    const/16 v0, 0x23

    .line 56
    .line 57
    if-eq v4, v0, :cond_1

    .line 58
    .line 59
    const/16 v0, 0x2f

    .line 60
    .line 61
    if-eq v4, v0, :cond_1

    .line 62
    .line 63
    add-int/lit8 v0, v1, 0x1

    .line 64
    .line 65
    iput v0, p0, LX/02bv;->A05:I

    .line 66
    .line 67
    return v4

    .line 68
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    iput v7, p0, LX/02bv;->A05:I

    .line 71
    .line 72
    aget-byte v4, v5, v7

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    invoke-direct {p0, v6}, LX/02qe;->A0C(Z)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    return v4
.end method

.method private final A05()I
    .locals 3

    .line 0
    :cond_0
    :goto_0
    :pswitch_0
    iget v1, p0, LX/02bv;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/02bv;->A04:I

    .line 3
    .line 4
    if-ge v1, v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, LX/02qe;->A07:[B

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    iput v2, p0, LX/02bv;->A05:I

    .line 11
    .line 12
    aget-byte v0, v0, v1

    .line 13
    .line 14
    and-int/lit16 v1, v0, 0xff

    .line 15
    .line 16
    const/16 v0, 0x20

    .line 17
    .line 18
    if-le v1, v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x2f

    .line 21
    .line 22
    if-eq v1, v0, :cond_2

    .line 23
    .line 24
    const/16 v0, 0x23

    .line 25
    .line 26
    if-eq v1, v0, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    if-eq v1, v0, :cond_0

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    :pswitch_1
    invoke-virtual {p0, v1}, LX/02bw;->A1i(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :pswitch_2
    iget v0, p0, LX/02bv;->A02:I

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    iput v0, p0, LX/02bv;->A02:I

    .line 43
    .line 44
    iput v2, p0, LX/02bv;->A03:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_3
    invoke-virtual {p0}, LX/02qe;->A2U()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    add-int/lit8 v0, v2, -0x1

    .line 52
    .line 53
    iput v0, p0, LX/02bv;->A05:I

    .line 54
    .line 55
    :cond_3
    :goto_1
    :pswitch_4
    iget v1, p0, LX/02bv;->A05:I

    .line 56
    .line 57
    iget v0, p0, LX/02bv;->A04:I

    .line 58
    .line 59
    if-lt v1, v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, LX/02qe;->A2b()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    const-string v0, "Unexpected end-of-input within/between "

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, LX/02bv;->A0E:LX/02cd;

    .line 75
    .line 76
    invoke-virtual {v0}, LX/02ce;->A02()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, " entries"

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v0, LX/0IVc;

    .line 93
    .line 94
    invoke-direct {v0, p0, v1}, LX/0IVc;-><init>(LX/06cj;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_4
    iget-object v2, p0, LX/02qe;->A07:[B

    .line 99
    .line 100
    iget v0, p0, LX/02bv;->A05:I

    .line 101
    .line 102
    add-int/lit8 v1, v0, 0x1

    .line 103
    .line 104
    iput v1, p0, LX/02bv;->A05:I

    .line 105
    .line 106
    aget-byte v0, v2, v0

    .line 107
    .line 108
    and-int/lit16 v2, v0, 0xff

    .line 109
    .line 110
    const/16 v0, 0x20

    .line 111
    .line 112
    if-le v2, v0, :cond_6

    .line 113
    .line 114
    const/16 v0, 0x23

    .line 115
    .line 116
    if-eq v2, v0, :cond_5

    .line 117
    .line 118
    const/16 v0, 0x2f

    .line 119
    .line 120
    if-ne v2, v0, :cond_7

    .line 121
    .line 122
    invoke-direct {p0}, LX/02qe;->A0M()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    iget v1, p0, LX/06cj;->A00:I

    .line 127
    .line 128
    sget v0, LX/02bu;->A04:I

    .line 129
    .line 130
    and-int/2addr v1, v0

    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    invoke-direct {p0}, LX/02qe;->A0N()V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    if-eq v2, v0, :cond_3

    .line 138
    .line 139
    packed-switch v2, :pswitch_data_1

    .line 140
    .line 141
    .line 142
    :pswitch_5
    invoke-virtual {p0, v2}, LX/02bw;->A1i(I)V

    .line 143
    .line 144
    .line 145
    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    throw v0

    .line 150
    :pswitch_6
    iget v0, p0, LX/02bv;->A02:I

    .line 151
    .line 152
    add-int/lit8 v0, v0, 0x1

    .line 153
    .line 154
    iput v0, p0, LX/02bv;->A02:I

    .line 155
    .line 156
    iput v1, p0, LX/02bv;->A03:I

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_7
    invoke-virtual {p0}, LX/02qe;->A2U()V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_7
    return v2

    .line 164
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method

.method private final A06()I
    .locals 6

    .line 0
    iget v1, p0, LX/02bv;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/02bv;->A04:I

    .line 3
    .line 4
    if-lt v1, v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02qe;->A2b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, LX/02bv;->A1h()V

    .line 13
    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    return v0

    .line 17
    :cond_1
    iget-object v2, p0, LX/02qe;->A07:[B

    .line 18
    .line 19
    iget v0, p0, LX/02bv;->A05:I

    .line 20
    .line 21
    add-int/lit8 v1, v0, 0x1

    .line 22
    .line 23
    iput v1, p0, LX/02bv;->A05:I

    .line 24
    .line 25
    aget-byte v0, v2, v0

    .line 26
    .line 27
    and-int/lit16 v4, v0, 0xff

    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    if-gt v4, v2, :cond_4

    .line 32
    .line 33
    const/16 v5, 0x9

    .line 34
    .line 35
    const/16 v3, 0xd

    .line 36
    .line 37
    :cond_2
    const/16 v0, 0xa

    .line 38
    .line 39
    if-eq v4, v0, :cond_c

    .line 40
    .line 41
    if-eq v4, v2, :cond_3

    .line 42
    .line 43
    if-ne v4, v3, :cond_6

    .line 44
    .line 45
    invoke-virtual {p0}, LX/02qe;->A2U()V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    iget v4, p0, LX/02bv;->A05:I

    .line 49
    .line 50
    iget v0, p0, LX/02bv;->A04:I

    .line 51
    .line 52
    if-ge v4, v0, :cond_9

    .line 53
    .line 54
    iget-object v0, p0, LX/02qe;->A07:[B

    .line 55
    .line 56
    add-int/lit8 v1, v4, 0x1

    .line 57
    .line 58
    iput v1, p0, LX/02bv;->A05:I

    .line 59
    .line 60
    aget-byte v0, v0, v4

    .line 61
    .line 62
    and-int/lit16 v4, v0, 0xff

    .line 63
    .line 64
    if-le v4, v2, :cond_2

    .line 65
    .line 66
    :cond_4
    const/16 v0, 0x23

    .line 67
    .line 68
    if-eq v4, v0, :cond_8

    .line 69
    .line 70
    const/16 v0, 0x2f

    .line 71
    .line 72
    if-eq v4, v0, :cond_8

    .line 73
    .line 74
    :cond_5
    return v4

    .line 75
    :cond_6
    if-eq v4, v5, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_7
    if-eq v4, v2, :cond_9

    .line 79
    .line 80
    packed-switch v4, :pswitch_data_0

    .line 81
    .line 82
    .line 83
    :goto_1
    :pswitch_0
    invoke-virtual {p0, v4}, LX/02bw;->A1i(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    throw v0

    .line 91
    :pswitch_1
    iget v0, p0, LX/02bv;->A02:I

    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    iput v0, p0, LX/02bv;->A02:I

    .line 96
    .line 97
    iput v1, p0, LX/02bv;->A03:I

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :pswitch_2
    invoke-virtual {p0}, LX/02qe;->A2U()V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_8
    add-int/lit8 v0, v1, -0x1

    .line 105
    .line 106
    iput v0, p0, LX/02bv;->A05:I

    .line 107
    .line 108
    :cond_9
    :goto_2
    :pswitch_3
    iget v1, p0, LX/02bv;->A05:I

    .line 109
    .line 110
    iget v0, p0, LX/02bv;->A04:I

    .line 111
    .line 112
    if-lt v1, v0, :cond_a

    .line 113
    .line 114
    invoke-virtual {p0}, LX/02qe;->A2b()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_0

    .line 119
    .line 120
    :cond_a
    iget-object v3, p0, LX/02qe;->A07:[B

    .line 121
    .line 122
    iget v0, p0, LX/02bv;->A05:I

    .line 123
    .line 124
    add-int/lit8 v1, v0, 0x1

    .line 125
    .line 126
    iput v1, p0, LX/02bv;->A05:I

    .line 127
    .line 128
    aget-byte v0, v3, v0

    .line 129
    .line 130
    and-int/lit16 v4, v0, 0xff

    .line 131
    .line 132
    if-le v4, v2, :cond_7

    .line 133
    .line 134
    const/16 v0, 0x23

    .line 135
    .line 136
    if-eq v4, v0, :cond_b

    .line 137
    .line 138
    const/16 v0, 0x2f

    .line 139
    .line 140
    if-ne v4, v0, :cond_5

    .line 141
    .line 142
    invoke-direct {p0}, LX/02qe;->A0M()V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_b
    iget v1, p0, LX/06cj;->A00:I

    .line 147
    .line 148
    sget v0, LX/02bu;->A04:I

    .line 149
    .line 150
    and-int/2addr v1, v0

    .line 151
    if-eqz v1, :cond_5

    .line 152
    .line 153
    invoke-direct {p0}, LX/02qe;->A0N()V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_c
    iget v0, p0, LX/02bv;->A02:I

    .line 158
    .line 159
    add-int/lit8 v0, v0, 0x1

    .line 160
    .line 161
    iput v0, p0, LX/02bv;->A02:I

    .line 162
    .line 163
    iput v1, p0, LX/02bv;->A03:I

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private final A07()I
    .locals 6

    .line 0
    iget v1, p0, LX/02bv;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/02bv;->A04:I

    .line 3
    .line 4
    const/16 v5, 0x30

    .line 5
    .line 6
    if-lt v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, LX/02qe;->A2b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    return v5

    .line 15
    :cond_1
    iget-object v0, p0, LX/02qe;->A07:[B

    .line 16
    .line 17
    iget v4, p0, LX/02bv;->A05:I

    .line 18
    .line 19
    aget-byte v0, v0, v4

    .line 20
    .line 21
    and-int/lit16 v3, v0, 0xff

    .line 22
    .line 23
    if-lt v3, v5, :cond_0

    .line 24
    .line 25
    const/16 v2, 0x39

    .line 26
    .line 27
    if-gt v3, v2, :cond_0

    .line 28
    .line 29
    iget v1, p0, LX/06cj;->A00:I

    .line 30
    .line 31
    sget v0, LX/02bu;->A05:I

    .line 32
    .line 33
    and-int/2addr v1, v0

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    const-string v2, "Leading zeroes not allowed"

    .line 37
    .line 38
    const-string v1, "Invalid numeric value: "

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v0, LX/0IVc;

    .line 53
    .line 54
    invoke-direct {v0, p0, v1}, LX/0IVc;-><init>(LX/06cj;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    add-int/lit8 v1, v4, 0x1

    .line 59
    .line 60
    iput v1, p0, LX/02bv;->A05:I

    .line 61
    .line 62
    if-ne v3, v5, :cond_5

    .line 63
    .line 64
    :cond_3
    iget v0, p0, LX/02bv;->A04:I

    .line 65
    .line 66
    if-lt v1, v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0}, LX/02qe;->A2b()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    :cond_4
    iget-object v0, p0, LX/02qe;->A07:[B

    .line 75
    .line 76
    iget v1, p0, LX/02bv;->A05:I

    .line 77
    .line 78
    aget-byte v0, v0, v1

    .line 79
    .line 80
    and-int/lit16 v3, v0, 0xff

    .line 81
    .line 82
    if-lt v3, v5, :cond_0

    .line 83
    .line 84
    if-gt v3, v2, :cond_0

    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    iput v1, p0, LX/02bv;->A05:I

    .line 89
    .line 90
    if-eq v3, v5, :cond_3

    .line 91
    .line 92
    :cond_5
    return v3
.end method

.method private final A08(I)I
    .locals 4

    .line 0
    iget v1, p0, LX/02bv;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/02bv;->A04:I

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02qe;->A2Q()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, LX/02qe;->A07:[B

    .line 10
    .line 11
    iget v0, p0, LX/02bv;->A05:I

    .line 12
    .line 13
    add-int/lit8 v3, v0, 0x1

    .line 14
    .line 15
    iput v3, p0, LX/02bv;->A05:I

    .line 16
    .line 17
    aget-byte v2, v1, v0

    .line 18
    .line 19
    and-int/lit16 v1, v2, 0xc0

    .line 20
    .line 21
    const/16 v0, 0x80

    .line 22
    .line 23
    if-eq v1, v0, :cond_1

    .line 24
    .line 25
    and-int/lit16 v0, v2, 0xff

    .line 26
    .line 27
    invoke-virtual {p0, v0, v3}, LX/02qe;->A2Y(II)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    throw v0

    .line 35
    :cond_1
    and-int/lit8 v0, p1, 0x1f

    .line 36
    .line 37
    shl-int/lit8 v1, v0, 0x6

    .line 38
    .line 39
    and-int/lit8 v0, v2, 0x3f

    .line 40
    .line 41
    or-int/2addr v1, v0

    .line 42
    return v1
.end method

.method private final A09(I)I
    .locals 5

    .line 0
    iget v1, p0, LX/02bv;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/02bv;->A04:I

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02qe;->A2Q()V

    .line 7
    .line 8
    .line 9
    :cond_0
    and-int/lit8 v3, p1, 0xf

    .line 10
    .line 11
    iget-object v1, p0, LX/02qe;->A07:[B

    .line 12
    .line 13
    iget v0, p0, LX/02bv;->A05:I

    .line 14
    .line 15
    add-int/lit8 v2, v0, 0x1

    .line 16
    .line 17
    iput v2, p0, LX/02bv;->A05:I

    .line 18
    .line 19
    aget-byte v1, v1, v0

    .line 20
    .line 21
    and-int/lit16 v0, v1, 0xc0

    .line 22
    .line 23
    const/16 v4, 0x80

    .line 24
    .line 25
    if-eq v0, v4, :cond_1

    .line 26
    .line 27
    and-int/lit16 v0, v1, 0xff

    .line 28
    .line 29
    invoke-virtual {p0, v0, v2}, LX/02qe;->A2Y(II)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    throw v0

    .line 37
    :cond_1
    shl-int/lit8 v3, v3, 0x6

    .line 38
    .line 39
    and-int/lit8 v0, v1, 0x3f

    .line 40
    .line 41
    or-int/2addr v3, v0

    .line 42
    iget v0, p0, LX/02bv;->A04:I

    .line 43
    .line 44
    if-lt v2, v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, LX/02qe;->A2Q()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v2, p0, LX/02qe;->A07:[B

    .line 50
    .line 51
    iget v0, p0, LX/02bv;->A05:I

    .line 52
    .line 53
    add-int/lit8 v1, v0, 0x1

    .line 54
    .line 55
    iput v1, p0, LX/02bv;->A05:I

    .line 56
    .line 57
    aget-byte v2, v2, v0

    .line 58
    .line 59
    and-int/lit16 v0, v2, 0xc0

    .line 60
    .line 61
    if-eq v0, v4, :cond_3

    .line 62
    .line 63
    and-int/lit16 v0, v2, 0xff

    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, LX/02qe;->A2Y(II)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    shl-int/lit8 v1, v3, 0x6

    .line 70
    .line 71
    and-int/lit8 v0, v2, 0x3f

    .line 72
    .line 73
    or-int/2addr v1, v0

    .line 74
    return v1
.end method

.method private final A0A(I)I
    .locals 6

    .line 0
    and-int/lit8 v3, p1, 0xf

    .line 1
    .line 2
    iget-object v5, p0, LX/02qe;->A07:[B

    .line 3
    .line 4
    iget v0, p0, LX/02bv;->A05:I

    .line 5
    .line 6
    add-int/lit8 v2, v0, 0x1

    .line 7
    .line 8
    iput v2, p0, LX/02bv;->A05:I

    .line 9
    .line 10
    aget-byte v1, v5, v0

    .line 11
    .line 12
    and-int/lit16 v0, v1, 0xc0

    .line 13
    .line 14
    const/16 v4, 0x80

    .line 15
    .line 16
    if-eq v0, v4, :cond_0

    .line 17
    .line 18
    and-int/lit16 v0, v1, 0xff

    .line 19
    .line 20
    invoke-virtual {p0, v0, v2}, LX/02qe;->A2Y(II)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    throw v0

    .line 28
    :cond_0
    shl-int/lit8 v3, v3, 0x6

    .line 29
    .line 30
    and-int/lit8 v0, v1, 0x3f

    .line 31
    .line 32
    or-int/2addr v3, v0

    .line 33
    add-int/lit8 v1, v2, 0x1

    .line 34
    .line 35
    iput v1, p0, LX/02bv;->A05:I

    .line 36
    .line 37
    aget-byte v2, v5, v2

    .line 38
    .line 39
    and-int/lit16 v0, v2, 0xc0

    .line 40
    .line 41
    if-eq v0, v4, :cond_1

    .line 42
    .line 43
    and-int/lit16 v0, v2, 0xff

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, LX/02qe;->A2Y(II)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    shl-int/lit8 v1, v3, 0x6

    .line 50
    .line 51
    and-int/lit8 v0, v2, 0x3f

    .line 52
    .line 53
    or-int/2addr v1, v0

    .line 54
    return v1
.end method

.method private final A0B(I)I
    .locals 6

    .line 0
    iget v1, p0, LX/02bv;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/02bv;->A04:I

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02qe;->A2Q()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, LX/02qe;->A07:[B

    .line 10
    .line 11
    iget v0, p0, LX/02bv;->A05:I

    .line 12
    .line 13
    add-int/lit8 v5, v0, 0x1

    .line 14
    .line 15
    iput v5, p0, LX/02bv;->A05:I

    .line 16
    .line 17
    aget-byte v1, v1, v0

    .line 18
    .line 19
    and-int/lit16 v0, v1, 0xc0

    .line 20
    .line 21
    const/16 v4, 0x80

    .line 22
    .line 23
    if-ne v0, v4, :cond_3

    .line 24
    .line 25
    and-int/lit8 v0, p1, 0x7

    .line 26
    .line 27
    shl-int/lit8 v2, v0, 0x6

    .line 28
    .line 29
    and-int/lit8 v0, v1, 0x3f

    .line 30
    .line 31
    or-int/2addr v2, v0

    .line 32
    iget v0, p0, LX/02bv;->A04:I

    .line 33
    .line 34
    if-lt v5, v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, LX/02qe;->A2Q()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, LX/02qe;->A07:[B

    .line 40
    .line 41
    iget v0, p0, LX/02bv;->A05:I

    .line 42
    .line 43
    add-int/lit8 v5, v0, 0x1

    .line 44
    .line 45
    iput v5, p0, LX/02bv;->A05:I

    .line 46
    .line 47
    aget-byte v1, v1, v0

    .line 48
    .line 49
    and-int/lit16 v0, v1, 0xc0

    .line 50
    .line 51
    if-ne v0, v4, :cond_3

    .line 52
    .line 53
    shl-int/lit8 v3, v2, 0x6

    .line 54
    .line 55
    and-int/lit8 v0, v1, 0x3f

    .line 56
    .line 57
    or-int/2addr v3, v0

    .line 58
    iget v0, p0, LX/02bv;->A04:I

    .line 59
    .line 60
    if-lt v5, v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, LX/02qe;->A2Q()V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v2, p0, LX/02qe;->A07:[B

    .line 66
    .line 67
    iget v0, p0, LX/02bv;->A05:I

    .line 68
    .line 69
    add-int/lit8 v1, v0, 0x1

    .line 70
    .line 71
    iput v1, p0, LX/02bv;->A05:I

    .line 72
    .line 73
    aget-byte v2, v2, v0

    .line 74
    .line 75
    and-int/lit16 v0, v2, 0xc0

    .line 76
    .line 77
    if-eq v0, v4, :cond_4

    .line 78
    .line 79
    and-int/lit16 v0, v2, 0xff

    .line 80
    .line 81
    invoke-virtual {p0, v0, v1}, LX/02qe;->A2Y(II)V

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    throw v0

    .line 89
    :cond_3
    and-int/lit16 v0, v1, 0xff

    .line 90
    .line 91
    invoke-virtual {p0, v0, v5}, LX/02qe;->A2Y(II)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    shl-int/lit8 v1, v3, 0x6

    .line 96
    .line 97
    and-int/lit8 v0, v2, 0x3f

    .line 98
    .line 99
    or-int/2addr v1, v0

    .line 100
    const/high16 v0, 0x10000

    .line 101
    .line 102
    sub-int/2addr v1, v0

    .line 103
    return v1
.end method

.method private final A0C(Z)I
    .locals 3

    .line 0
    :cond_0
    :goto_0
    :pswitch_0
    iget v1, p0, LX/02bv;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/02bv;->A04:I

    .line 3
    .line 4
    if-lt v1, v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02qe;->A2b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, " within/between "

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LX/02bv;->A0E:LX/02cd;

    .line 20
    .line 21
    invoke-virtual {v0}, LX/02ce;->A02()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, " entries"

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, LX/02bw;->A1n(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    throw v0

    .line 45
    :cond_1
    iget-object v2, p0, LX/02qe;->A07:[B

    .line 46
    .line 47
    iget v0, p0, LX/02bv;->A05:I

    .line 48
    .line 49
    add-int/lit8 v1, v0, 0x1

    .line 50
    .line 51
    iput v1, p0, LX/02bv;->A05:I

    .line 52
    .line 53
    aget-byte v0, v2, v0

    .line 54
    .line 55
    and-int/lit16 v2, v0, 0xff

    .line 56
    .line 57
    const/16 v0, 0x20

    .line 58
    .line 59
    if-le v2, v0, :cond_6

    .line 60
    .line 61
    const/16 v0, 0x23

    .line 62
    .line 63
    if-eq v2, v0, :cond_2

    .line 64
    .line 65
    const/16 v0, 0x2f

    .line 66
    .line 67
    if-ne v2, v0, :cond_3

    .line 68
    .line 69
    invoke-direct {p0}, LX/02qe;->A0M()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget v1, p0, LX/06cj;->A00:I

    .line 74
    .line 75
    sget v0, LX/02bu;->A04:I

    .line 76
    .line 77
    and-int/2addr v1, v0

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-direct {p0}, LX/02qe;->A0N()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    if-eqz p1, :cond_4

    .line 85
    .line 86
    return v2

    .line 87
    :cond_4
    const/16 v0, 0x3a

    .line 88
    .line 89
    if-eq v2, v0, :cond_5

    .line 90
    .line 91
    const-string/jumbo v0, "was expecting a colon to separate field name and value"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v2, v0}, LX/02bw;->A1j(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    const/4 p1, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_6
    if-eq v2, v0, :cond_0

    .line 101
    .line 102
    packed-switch v2, :pswitch_data_0

    .line 103
    .line 104
    .line 105
    :pswitch_1
    invoke-virtual {p0, v2}, LX/02bw;->A1i(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_2
    iget v0, p0, LX/02bv;->A02:I

    .line 110
    .line 111
    add-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    iput v0, p0, LX/02bv;->A02:I

    .line 114
    .line 115
    iput v1, p0, LX/02bv;->A03:I

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_3
    invoke-virtual {p0}, LX/02qe;->A2U()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method private final A0D()LX/06ck;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LX/02bv;->A0P:Z

    .line 2
    .line 3
    iget-object v2, p0, LX/02bv;->A0M:LX/06ck;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LX/02bv;->A0M:LX/06ck;

    .line 7
    .line 8
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 9
    .line 10
    if-ne v2, v0, :cond_1

    .line 11
    .line 12
    iget v1, p0, LX/02bv;->A0A:I

    .line 13
    .line 14
    iget v0, p0, LX/02bv;->A09:I

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, LX/02bv;->A2B(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p0, v2}, LX/02bw;->A1l(LX/06ck;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    sget-object v0, LX/06ck;->A0D:LX/06ck;

    .line 24
    .line 25
    if-ne v2, v0, :cond_0

    .line 26
    .line 27
    iget v1, p0, LX/02bv;->A0A:I

    .line 28
    .line 29
    iget v0, p0, LX/02bv;->A09:I

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, LX/02bv;->A2C(II)V

    .line 32
    .line 33
    .line 34
    goto :goto_0
.end method

.method private final A0E(I)LX/06ck;
    .locals 2

    .line 0
    const/16 v1, 0x22

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    if-ne p1, v1, :cond_0

    .line 4
    .line 5
    iput-boolean v0, p0, LX/02qe;->A06:Z

    .line 6
    .line 7
    sget-object v0, LX/06ck;->A0J:LX/06ck;

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0, v0}, LX/02bw;->A1l(LX/06ck;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    :pswitch_0
    const/16 v0, 0x5b

    .line 18
    .line 19
    if-eq p1, v0, :cond_4

    .line 20
    .line 21
    const/16 v0, 0x66

    .line 22
    .line 23
    if-eq p1, v0, :cond_3

    .line 24
    .line 25
    const/16 v0, 0x6e

    .line 26
    .line 27
    if-eq p1, v0, :cond_2

    .line 28
    .line 29
    const/16 v0, 0x74

    .line 30
    .line 31
    if-eq p1, v0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x7b

    .line 34
    .line 35
    if-ne p1, v0, :cond_5

    .line 36
    .line 37
    iget v1, p0, LX/02bv;->A0A:I

    .line 38
    .line 39
    iget v0, p0, LX/02bv;->A09:I

    .line 40
    .line 41
    invoke-virtual {p0, v1, v0}, LX/02bv;->A2C(II)V

    .line 42
    .line 43
    .line 44
    sget-object v0, LX/06ck;->A0D:LX/06ck;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0}, LX/02qe;->A2T()V

    .line 48
    .line 49
    .line 50
    sget-object v0, LX/06ck;->A0K:LX/06ck;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p0}, LX/02qe;->A2S()V

    .line 54
    .line 55
    .line 56
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {p0}, LX/02qe;->A2R()V

    .line 60
    .line 61
    .line 62
    sget-object v0, LX/06ck;->A0F:LX/06ck;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    iget v1, p0, LX/02bv;->A0A:I

    .line 66
    .line 67
    iget v0, p0, LX/02bv;->A09:I

    .line 68
    .line 69
    invoke-virtual {p0, v1, v0}, LX/02bv;->A2B(II)V

    .line 70
    .line 71
    .line 72
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_1
    invoke-direct {p0, v0}, LX/02qe;->A0F(Z)LX/06ck;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_0

    .line 80
    :pswitch_2
    invoke-virtual {p0, v1}, LX/02qe;->A2L(Z)LX/06ck;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_0

    .line 85
    :pswitch_3
    invoke-virtual {p0, p1}, LX/02qe;->A2J(I)LX/06ck;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_0

    .line 90
    :pswitch_4
    sget-object v0, LX/0UNX;->A04:LX/0UNX;

    .line 91
    .line 92
    iget-object v0, v0, LX/0UNX;->A00:LX/02ax;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, LX/06cj;->A0c(LX/02ax;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-direct {p0, v1}, LX/02qe;->A0F(Z)LX/06ck;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_0

    .line 105
    :cond_5
    invoke-virtual {p0, p1}, LX/02qe;->A2I(I)LX/06ck;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_0

    .line 110
    :pswitch_data_0
    .packed-switch 0x2b
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method private final A0F(Z)LX/06ck;
    .locals 16

    .line 0
    move-object/from16 v10, p0

    .line 1
    .line 2
    iget-object v4, v10, LX/02bv;->A0F:LX/02cc;

    .line 3
    .line 4
    invoke-virtual {v4}, LX/02cc;->A0F()[C

    .line 5
    .line 6
    .line 7
    move-result-object v11

    .line 8
    const/4 v9, 0x1

    .line 9
    const/4 v7, 0x0

    .line 10
    move/from16 v15, p1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x2d

    .line 15
    .line 16
    aput-char v0, v11, v7

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    :cond_0
    iget v1, v10, LX/02bv;->A05:I

    .line 20
    .line 21
    iget v0, v10, LX/02bv;->A04:I

    .line 22
    .line 23
    if-lt v1, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v10}, LX/02qe;->A2Q()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v2, v10, LX/02qe;->A07:[B

    .line 29
    .line 30
    iget v1, v10, LX/02bv;->A05:I

    .line 31
    .line 32
    add-int/lit8 v0, v1, 0x1

    .line 33
    .line 34
    iput v0, v10, LX/02bv;->A05:I

    .line 35
    .line 36
    aget-byte v0, v2, v1

    .line 37
    .line 38
    and-int/lit16 v1, v0, 0xff

    .line 39
    .line 40
    const/16 v6, 0x2e

    .line 41
    .line 42
    const/16 v5, 0x39

    .line 43
    .line 44
    const/16 v3, 0x30

    .line 45
    .line 46
    if-gt v1, v3, :cond_4

    .line 47
    .line 48
    if-eq v1, v6, :cond_a

    .line 49
    .line 50
    if-ne v1, v3, :cond_5

    .line 51
    .line 52
    invoke-direct {v10}, LX/02qe;->A07()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :cond_2
    add-int/lit8 v12, v7, 0x1

    .line 57
    .line 58
    int-to-char v0, v1

    .line 59
    aput-char v0, v11, v7

    .line 60
    .line 61
    iget v1, v10, LX/02bv;->A04:I

    .line 62
    .line 63
    iget v2, v10, LX/02bv;->A05:I

    .line 64
    .line 65
    array-length v0, v11

    .line 66
    add-int/2addr v0, v2

    .line 67
    sub-int/2addr v0, v12

    .line 68
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    move v8, v12

    .line 73
    const/4 v14, 0x1

    .line 74
    :goto_0
    if-lt v2, v7, :cond_3

    .line 75
    .line 76
    invoke-direct {v10, v11, v12, v14, v15}, LX/02qe;->A0H([CIIZ)LX/06ck;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :cond_3
    iget-object v1, v10, LX/02qe;->A07:[B

    .line 82
    .line 83
    move v0, v2

    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    iput v2, v10, LX/02bv;->A05:I

    .line 87
    .line 88
    aget-byte v0, v1, v0

    .line 89
    .line 90
    and-int/lit16 v13, v0, 0xff

    .line 91
    .line 92
    if-lt v13, v3, :cond_6

    .line 93
    .line 94
    if-gt v13, v5, :cond_7

    .line 95
    .line 96
    add-int/lit8 v14, v14, 0x1

    .line 97
    .line 98
    add-int/lit8 v12, v12, 0x1

    .line 99
    .line 100
    int-to-char v0, v13

    .line 101
    aput-char v0, v11, v8

    .line 102
    .line 103
    move v8, v12

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    if-le v1, v5, :cond_2

    .line 106
    .line 107
    :cond_5
    invoke-virtual {v10, v1, v15}, LX/02qe;->A2K(IZ)LX/06ck;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :cond_6
    if-eq v13, v6, :cond_9

    .line 113
    .line 114
    :cond_7
    or-int/lit8 v1, v13, 0x20

    .line 115
    .line 116
    const/16 v0, 0x65

    .line 117
    .line 118
    if-eq v1, v0, :cond_9

    .line 119
    .line 120
    sub-int/2addr v2, v9

    .line 121
    iput v2, v10, LX/02bv;->A05:I

    .line 122
    .line 123
    iput v12, v4, LX/02cc;->A00:I

    .line 124
    .line 125
    iget-object v0, v10, LX/02bv;->A0E:LX/02cd;

    .line 126
    .line 127
    iget v0, v0, LX/02ce;->A02:I

    .line 128
    .line 129
    if-nez v0, :cond_8

    .line 130
    .line 131
    invoke-direct {v10, v13}, LX/02qe;->A0S(I)V

    .line 132
    .line 133
    .line 134
    :cond_8
    invoke-virtual {v10, v14, v15}, LX/02bv;->A1y(IZ)LX/06ck;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :cond_9
    invoke-direct/range {v10 .. v15}, LX/02qe;->A0G([CIIIZ)LX/06ck;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :cond_a
    invoke-virtual {v10, v15}, LX/02qe;->A2L(Z)LX/06ck;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0
.end method

.method private final A0G([CIIIZ)LX/06ck;
    .locals 9

    .line 0
    const/16 v1, 0x2e

    .line 1
    .line 2
    const/16 v4, 0x39

    .line 3
    .line 4
    const/16 v3, 0x30

    .line 5
    .line 6
    const/4 v8, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    if-ne p3, v1, :cond_4

    .line 9
    .line 10
    array-length v0, p1

    .line 11
    if-lt p2, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, LX/02bv;->A0F:LX/02cc;

    .line 14
    .line 15
    invoke-virtual {v0}, LX/02cc;->A0G()[C

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x0

    .line 20
    :cond_0
    add-int/lit8 v6, p2, 0x1

    .line 21
    .line 22
    aput-char v1, p1, p2

    .line 23
    .line 24
    move p2, v6

    .line 25
    const/4 v7, 0x0

    .line 26
    :goto_0
    iget v1, p0, LX/02bv;->A05:I

    .line 27
    .line 28
    iget v0, p0, LX/02bv;->A04:I

    .line 29
    .line 30
    if-lt v1, v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, LX/02qe;->A2b()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    :goto_1
    if-nez v7, :cond_5

    .line 40
    .line 41
    sget-object v0, LX/0UNX;->A05:LX/0UNX;

    .line 42
    .line 43
    iget-object v0, v0, LX/0UNX;->A00:LX/02ax;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, LX/06cj;->A0c(LX/02ax;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    const-string v0, "Decimal point not followed by a digit"

    .line 52
    .line 53
    :goto_2
    invoke-virtual {p0, v0, p3}, LX/02bw;->A1q(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    throw v0

    .line 61
    :cond_1
    iget-object v2, p0, LX/02qe;->A07:[B

    .line 62
    .line 63
    iget v1, p0, LX/02bv;->A05:I

    .line 64
    .line 65
    add-int/lit8 v0, v1, 0x1

    .line 66
    .line 67
    iput v0, p0, LX/02bv;->A05:I

    .line 68
    .line 69
    aget-byte v0, v2, v1

    .line 70
    .line 71
    and-int/lit16 p3, v0, 0xff

    .line 72
    .line 73
    if-lt p3, v3, :cond_3

    .line 74
    .line 75
    if-gt p3, v4, :cond_3

    .line 76
    .line 77
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    array-length v0, p1

    .line 80
    if-lt v6, v0, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, LX/02bv;->A0F:LX/02cc;

    .line 83
    .line 84
    invoke-virtual {v0}, LX/02cc;->A0G()[C

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/4 p2, 0x0

    .line 89
    :cond_2
    add-int/lit8 v6, p2, 0x1

    .line 90
    .line 91
    int-to-char v0, p3

    .line 92
    aput-char v0, p1, p2

    .line 93
    .line 94
    move p2, v6

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const/4 v6, 0x0

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    const/4 v7, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    :cond_5
    or-int/lit8 v1, p3, 0x20

    .line 101
    .line 102
    const/16 v0, 0x65

    .line 103
    .line 104
    if-ne v1, v0, :cond_f

    .line 105
    .line 106
    array-length v0, p1

    .line 107
    if-lt p2, v0, :cond_6

    .line 108
    .line 109
    iget-object v0, p0, LX/02bv;->A0F:LX/02cc;

    .line 110
    .line 111
    invoke-virtual {v0}, LX/02cc;->A0G()[C

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/4 p2, 0x0

    .line 116
    :cond_6
    add-int/lit8 v1, p2, 0x1

    .line 117
    .line 118
    int-to-char v0, p3

    .line 119
    aput-char v0, p1, p2

    .line 120
    .line 121
    iget v2, p0, LX/02bv;->A05:I

    .line 122
    .line 123
    iget v0, p0, LX/02bv;->A04:I

    .line 124
    .line 125
    if-lt v2, v0, :cond_7

    .line 126
    .line 127
    invoke-virtual {p0}, LX/02qe;->A2Q()V

    .line 128
    .line 129
    .line 130
    :cond_7
    iget-object v5, p0, LX/02qe;->A07:[B

    .line 131
    .line 132
    iget v2, p0, LX/02bv;->A05:I

    .line 133
    .line 134
    add-int/lit8 v0, v2, 0x1

    .line 135
    .line 136
    iput v0, p0, LX/02bv;->A05:I

    .line 137
    .line 138
    aget-byte v0, v5, v2

    .line 139
    .line 140
    and-int/lit16 p3, v0, 0xff

    .line 141
    .line 142
    const/16 v0, 0x2d

    .line 143
    .line 144
    if-eq p3, v0, :cond_8

    .line 145
    .line 146
    const/16 v0, 0x2b

    .line 147
    .line 148
    if-ne p3, v0, :cond_b

    .line 149
    .line 150
    :cond_8
    array-length v0, p1

    .line 151
    if-lt v1, v0, :cond_9

    .line 152
    .line 153
    iget-object v0, p0, LX/02bv;->A0F:LX/02cc;

    .line 154
    .line 155
    invoke-virtual {v0}, LX/02cc;->A0G()[C

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const/4 v1, 0x0

    .line 160
    :cond_9
    add-int/lit8 v5, v1, 0x1

    .line 161
    .line 162
    int-to-char v0, p3

    .line 163
    aput-char v0, p1, v1

    .line 164
    .line 165
    iget v1, p0, LX/02bv;->A05:I

    .line 166
    .line 167
    iget v0, p0, LX/02bv;->A04:I

    .line 168
    .line 169
    if-lt v1, v0, :cond_a

    .line 170
    .line 171
    invoke-virtual {p0}, LX/02qe;->A2Q()V

    .line 172
    .line 173
    .line 174
    :cond_a
    iget-object v2, p0, LX/02qe;->A07:[B

    .line 175
    .line 176
    iget v1, p0, LX/02bv;->A05:I

    .line 177
    .line 178
    add-int/lit8 v0, v1, 0x1

    .line 179
    .line 180
    iput v0, p0, LX/02bv;->A05:I

    .line 181
    .line 182
    aget-byte v0, v2, v1

    .line 183
    .line 184
    and-int/lit16 p3, v0, 0xff

    .line 185
    .line 186
    move v1, v5

    .line 187
    :cond_b
    const/4 v5, 0x0

    .line 188
    :goto_3
    if-lt p3, v3, :cond_e

    .line 189
    .line 190
    if-gt p3, v4, :cond_e

    .line 191
    .line 192
    add-int/lit8 v5, v5, 0x1

    .line 193
    .line 194
    array-length v0, p1

    .line 195
    if-lt v1, v0, :cond_c

    .line 196
    .line 197
    iget-object v0, p0, LX/02bv;->A0F:LX/02cc;

    .line 198
    .line 199
    invoke-virtual {v0}, LX/02cc;->A0G()[C

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const/4 v1, 0x0

    .line 204
    :cond_c
    add-int/lit8 p2, v1, 0x1

    .line 205
    .line 206
    int-to-char v0, p3

    .line 207
    aput-char v0, p1, v1

    .line 208
    .line 209
    iget v1, p0, LX/02bv;->A05:I

    .line 210
    .line 211
    iget v0, p0, LX/02bv;->A04:I

    .line 212
    .line 213
    if-lt v1, v0, :cond_d

    .line 214
    .line 215
    invoke-virtual {p0}, LX/02qe;->A2b()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_d

    .line 220
    .line 221
    const/4 v6, 0x1

    .line 222
    :goto_4
    if-nez v5, :cond_f

    .line 223
    .line 224
    const-string v0, "Exponent indicator not followed by a digit"

    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :cond_d
    iget-object v2, p0, LX/02qe;->A07:[B

    .line 229
    .line 230
    iget v1, p0, LX/02bv;->A05:I

    .line 231
    .line 232
    add-int/lit8 v0, v1, 0x1

    .line 233
    .line 234
    iput v0, p0, LX/02bv;->A05:I

    .line 235
    .line 236
    aget-byte v0, v2, v1

    .line 237
    .line 238
    and-int/lit16 p3, v0, 0xff

    .line 239
    .line 240
    move v1, p2

    .line 241
    goto :goto_3

    .line 242
    :cond_e
    move p2, v1

    .line 243
    goto :goto_4

    .line 244
    :cond_f
    if-nez v6, :cond_10

    .line 245
    .line 246
    iget v0, p0, LX/02bv;->A05:I

    .line 247
    .line 248
    sub-int/2addr v0, v8

    .line 249
    iput v0, p0, LX/02bv;->A05:I

    .line 250
    .line 251
    iget-object v0, p0, LX/02bv;->A0E:LX/02cd;

    .line 252
    .line 253
    iget v0, v0, LX/02ce;->A02:I

    .line 254
    .line 255
    if-nez v0, :cond_10

    .line 256
    .line 257
    invoke-direct {p0, p3}, LX/02qe;->A0S(I)V

    .line 258
    .line 259
    .line 260
    :cond_10
    iget-object v0, p0, LX/02bv;->A0F:LX/02cc;

    .line 261
    .line 262
    iput p2, v0, LX/02cc;->A00:I

    .line 263
    .line 264
    iget-object v1, p0, LX/02bw;->A01:LX/02bi;

    .line 265
    .line 266
    add-int v0, p4, v7

    .line 267
    .line 268
    add-int/2addr v0, v5

    .line 269
    invoke-virtual {v1, v0}, LX/02bi;->A03(I)V

    .line 270
    .line 271
    .line 272
    iput-boolean p5, p0, LX/02bv;->A0K:Z

    .line 273
    .line 274
    const/4 v0, 0x0

    .line 275
    iput-boolean v0, p0, LX/02bv;->A0J:Z

    .line 276
    .line 277
    iput p4, p0, LX/02bv;->A06:I

    .line 278
    .line 279
    iput v0, p0, LX/02bv;->A07:I

    .line 280
    .line 281
    const/4 v0, 0x0

    .line 282
    iput-object v0, p0, LX/02bv;->A0G:Ljava/lang/String;

    .line 283
    .line 284
    sget-object v0, LX/06ck;->A0H:LX/06ck;

    .line 285
    .line 286
    return-object v0
.end method

.method private final A0H([CIIZ)LX/06ck;
    .locals 10

    .line 0
    move-object v5, p1

    .line 1
    move v6, p2

    .line 2
    move v8, p3

    .line 3
    :goto_0
    move-object v4, p0

    .line 4
    iget v1, p0, LX/02bv;->A05:I

    .line 5
    .line 6
    iget v0, p0, LX/02bv;->A04:I

    .line 7
    .line 8
    move v9, p4

    .line 9
    if-lt v1, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, LX/02qe;->A2b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, LX/02bv;->A0F:LX/02cc;

    .line 18
    .line 19
    iput v6, v0, LX/02cc;->A00:I

    .line 20
    .line 21
    :cond_0
    :goto_1
    invoke-virtual {p0, v8, p4}, LX/02bv;->A1y(IZ)LX/06ck;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_1
    iget-object v2, p0, LX/02qe;->A07:[B

    .line 27
    .line 28
    iget v0, p0, LX/02bv;->A05:I

    .line 29
    .line 30
    add-int/lit8 v3, v0, 0x1

    .line 31
    .line 32
    iput v3, p0, LX/02bv;->A05:I

    .line 33
    .line 34
    aget-byte v0, v2, v0

    .line 35
    .line 36
    and-int/lit16 v7, v0, 0xff

    .line 37
    .line 38
    const/16 v0, 0x39

    .line 39
    .line 40
    if-gt v7, v0, :cond_2

    .line 41
    .line 42
    const/16 v0, 0x30

    .line 43
    .line 44
    if-ge v7, v0, :cond_3

    .line 45
    .line 46
    const/16 v0, 0x2e

    .line 47
    .line 48
    if-eq v7, v0, :cond_5

    .line 49
    .line 50
    :cond_2
    or-int/lit8 v1, v7, 0x20

    .line 51
    .line 52
    const/16 v0, 0x65

    .line 53
    .line 54
    if-eq v1, v0, :cond_5

    .line 55
    .line 56
    add-int/lit8 v1, v3, -0x1

    .line 57
    .line 58
    iput v1, p0, LX/02bv;->A05:I

    .line 59
    .line 60
    iget-object v0, p0, LX/02bv;->A0F:LX/02cc;

    .line 61
    .line 62
    iput v6, v0, LX/02cc;->A00:I

    .line 63
    .line 64
    iget-object v0, p0, LX/02bv;->A0E:LX/02cd;

    .line 65
    .line 66
    iget v0, v0, LX/02ce;->A02:I

    .line 67
    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    aget-byte v0, v2, v1

    .line 71
    .line 72
    and-int/lit16 v0, v0, 0xff

    .line 73
    .line 74
    invoke-direct {p0, v0}, LX/02qe;->A0S(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    array-length v0, v5

    .line 79
    if-lt v6, v0, :cond_4

    .line 80
    .line 81
    iget-object v0, p0, LX/02bv;->A0F:LX/02cc;

    .line 82
    .line 83
    invoke-virtual {v0}, LX/02cc;->A0G()[C

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const/4 v6, 0x0

    .line 88
    :cond_4
    add-int/lit8 v1, v6, 0x1

    .line 89
    .line 90
    int-to-char v0, v7

    .line 91
    aput-char v0, v5, v6

    .line 92
    .line 93
    add-int/lit8 v8, v8, 0x1

    .line 94
    .line 95
    move v6, v1

    .line 96
    goto :goto_0

    .line 97
    :cond_5
    invoke-direct/range {v4 .. v9}, LX/02qe;->A0G([CIIIZ)LX/06ck;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method

.method private final A0I([III)Ljava/lang/String;
    .locals 19

    .line 0
    move/from16 v7, p2

    .line 1
    .line 2
    shl-int/lit8 v12, p2, 0x2

    .line 3
    .line 4
    const/4 v6, 0x4

    .line 5
    sub-int/2addr v12, v6

    .line 6
    move/from16 v10, p3

    .line 7
    .line 8
    add-int v12, v12, p3

    .line 9
    .line 10
    move-object/from16 v9, p0

    .line 11
    .line 12
    iget-object v0, v9, LX/02bw;->A01:LX/02bi;

    .line 13
    .line 14
    invoke-virtual {v0, v12}, LX/02bi;->A05(I)V

    .line 15
    .line 16
    .line 17
    const/16 v18, 0x3

    .line 18
    .line 19
    move-object/from16 v8, p1

    .line 20
    .line 21
    if-ge v10, v6, :cond_c

    .line 22
    .line 23
    add-int/lit8 v1, p2, -0x1

    .line 24
    .line 25
    aget v17, p1, v1

    .line 26
    .line 27
    rsub-int/lit8 v0, p3, 0x4

    .line 28
    .line 29
    shl-int v0, v0, v18

    .line 30
    .line 31
    shl-int v0, v17, v0

    .line 32
    .line 33
    aput v0, p1, v1

    .line 34
    .line 35
    :goto_0
    iget-object v11, v9, LX/02bv;->A0F:LX/02cc;

    .line 36
    .line 37
    invoke-virtual {v11}, LX/02cc;->A0F()[C

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    :goto_1
    if-ge v5, v12, :cond_d

    .line 44
    .line 45
    shr-int/lit8 v0, v5, 0x2

    .line 46
    .line 47
    aget v14, p1, v0

    .line 48
    .line 49
    and-int/lit8 v0, v5, 0x3

    .line 50
    .line 51
    rsub-int/lit8 v0, v0, 0x3

    .line 52
    .line 53
    shl-int v0, v0, v18

    .line 54
    .line 55
    shr-int/2addr v14, v0

    .line 56
    and-int/lit16 v13, v14, 0xff

    .line 57
    .line 58
    add-int/lit8 v16, v5, 0x1

    .line 59
    .line 60
    const/16 v0, 0x7f

    .line 61
    .line 62
    if-le v13, v0, :cond_9

    .line 63
    .line 64
    and-int/lit16 v1, v14, 0xe0

    .line 65
    .line 66
    const/16 v0, 0xc0

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    if-ne v1, v0, :cond_3

    .line 70
    .line 71
    and-int/lit8 v13, v14, 0x1f

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    :goto_2
    add-int v0, v16, v1

    .line 75
    .line 76
    if-le v0, v12, :cond_0

    .line 77
    .line 78
    const-string v0, " in field name"

    .line 79
    .line 80
    invoke-virtual {v9, v0}, LX/02bw;->A1n(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    throw v0

    .line 88
    :cond_0
    shr-int/lit8 v0, v16, 0x2

    .line 89
    .line 90
    aget v15, p1, v0

    .line 91
    .line 92
    and-int/lit8 v0, v16, 0x3

    .line 93
    .line 94
    rsub-int/lit8 v0, v0, 0x3

    .line 95
    .line 96
    shl-int/lit8 v0, v0, 0x3

    .line 97
    .line 98
    shr-int/2addr v15, v0

    .line 99
    add-int/lit8 v16, v5, 0x2

    .line 100
    .line 101
    and-int/lit16 v0, v15, 0xc0

    .line 102
    .line 103
    const/16 v14, 0x80

    .line 104
    .line 105
    if-eq v0, v14, :cond_1

    .line 106
    .line 107
    invoke-virtual {v9, v15}, LX/02qe;->A2X(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_1
    shl-int/lit8 v13, v13, 0x6

    .line 112
    .line 113
    and-int/lit8 v0, v15, 0x3f

    .line 114
    .line 115
    or-int/2addr v13, v0

    .line 116
    if-le v1, v3, :cond_9

    .line 117
    .line 118
    shr-int/lit8 v0, v16, 0x2

    .line 119
    .line 120
    aget v3, p1, v0

    .line 121
    .line 122
    and-int/lit8 v0, v16, 0x3

    .line 123
    .line 124
    rsub-int/lit8 v0, v0, 0x3

    .line 125
    .line 126
    shl-int/lit8 v0, v0, 0x3

    .line 127
    .line 128
    shr-int/2addr v3, v0

    .line 129
    add-int/lit8 v16, v5, 0x3

    .line 130
    .line 131
    and-int/lit16 v0, v3, 0xc0

    .line 132
    .line 133
    if-ne v0, v14, :cond_2

    .line 134
    .line 135
    shl-int/lit8 v0, v13, 0x6

    .line 136
    .line 137
    and-int/lit8 v13, v3, 0x3f

    .line 138
    .line 139
    or-int/2addr v13, v0

    .line 140
    const/4 v0, 0x2

    .line 141
    if-le v1, v0, :cond_9

    .line 142
    .line 143
    shr-int/lit8 v0, v16, 0x2

    .line 144
    .line 145
    aget v1, p1, v0

    .line 146
    .line 147
    and-int/lit8 v0, v16, 0x3

    .line 148
    .line 149
    rsub-int/lit8 v0, v0, 0x3

    .line 150
    .line 151
    shl-int/lit8 v0, v0, 0x3

    .line 152
    .line 153
    shr-int/2addr v1, v0

    .line 154
    add-int/lit8 v16, v5, 0x4

    .line 155
    .line 156
    and-int/lit16 v0, v1, 0xc0

    .line 157
    .line 158
    if-eq v0, v14, :cond_6

    .line 159
    .line 160
    and-int/lit16 v3, v1, 0xff

    .line 161
    .line 162
    :cond_2
    invoke-virtual {v9, v3}, LX/02qe;->A2X(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    and-int/lit16 v1, v14, 0xf0

    .line 167
    .line 168
    const/16 v0, 0xe0

    .line 169
    .line 170
    if-ne v1, v0, :cond_4

    .line 171
    .line 172
    and-int/lit8 v13, v14, 0xf

    .line 173
    .line 174
    const/4 v1, 0x2

    .line 175
    goto :goto_2

    .line 176
    :cond_4
    and-int/lit16 v1, v14, 0xf8

    .line 177
    .line 178
    const/16 v0, 0xf0

    .line 179
    .line 180
    if-ne v1, v0, :cond_5

    .line 181
    .line 182
    and-int/lit8 v13, v14, 0x7

    .line 183
    .line 184
    const/4 v1, 0x3

    .line 185
    goto :goto_2

    .line 186
    :cond_5
    invoke-virtual {v9, v13}, LX/02qe;->A2W(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    shl-int/lit8 v5, v13, 0x6

    .line 191
    .line 192
    and-int/lit8 v0, v1, 0x3f

    .line 193
    .line 194
    or-int/2addr v5, v0

    .line 195
    const/high16 v3, 0x10000

    .line 196
    .line 197
    sub-int/2addr v5, v3

    .line 198
    array-length v0, v2

    .line 199
    if-lt v4, v0, :cond_8

    .line 200
    .line 201
    iget-object v2, v11, LX/02cc;->A08:[C

    .line 202
    .line 203
    array-length v1, v2

    .line 204
    shr-int/lit8 v0, v1, 0x1

    .line 205
    .line 206
    add-int/2addr v0, v1

    .line 207
    if-le v0, v3, :cond_7

    .line 208
    .line 209
    shr-int/lit8 v0, v1, 0x2

    .line 210
    .line 211
    add-int/2addr v0, v1

    .line 212
    :cond_7
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iput-object v2, v11, LX/02cc;->A08:[C

    .line 217
    .line 218
    :cond_8
    add-int/lit8 v3, v4, 0x1

    .line 219
    .line 220
    shr-int/lit8 v1, v5, 0xa

    .line 221
    .line 222
    const v0, 0xd800

    .line 223
    .line 224
    .line 225
    add-int/2addr v1, v0

    .line 226
    int-to-char v0, v1

    .line 227
    aput-char v0, v2, v4

    .line 228
    .line 229
    and-int/lit16 v13, v5, 0x3ff

    .line 230
    .line 231
    const v0, 0xdc00

    .line 232
    .line 233
    .line 234
    or-int/2addr v13, v0

    .line 235
    move v4, v3

    .line 236
    :cond_9
    move/from16 v5, v16

    .line 237
    .line 238
    array-length v0, v2

    .line 239
    if-lt v4, v0, :cond_b

    .line 240
    .line 241
    iget-object v3, v11, LX/02cc;->A08:[C

    .line 242
    .line 243
    array-length v2, v3

    .line 244
    shr-int/lit8 v1, v2, 0x1

    .line 245
    .line 246
    add-int/2addr v1, v2

    .line 247
    const/high16 v0, 0x10000

    .line 248
    .line 249
    if-le v1, v0, :cond_a

    .line 250
    .line 251
    shr-int/lit8 v1, v2, 0x2

    .line 252
    .line 253
    add-int/2addr v1, v2

    .line 254
    :cond_a
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iput-object v2, v11, LX/02cc;->A08:[C

    .line 259
    .line 260
    :cond_b
    add-int/lit8 v1, v4, 0x1

    .line 261
    .line 262
    int-to-char v0, v13

    .line 263
    aput-char v0, v2, v4

    .line 264
    .line 265
    move v4, v1

    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :cond_c
    const/16 v17, 0x0

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_d
    const/4 v0, 0x0

    .line 273
    new-instance v1, Ljava/lang/String;

    .line 274
    .line 275
    invoke-direct {v1, v2, v0, v4}, Ljava/lang/String;-><init>([CII)V

    .line 276
    .line 277
    .line 278
    if-ge v10, v6, :cond_e

    .line 279
    .line 280
    add-int/lit8 v0, p2, -0x1

    .line 281
    .line 282
    aput v17, p1, v0

    .line 283
    .line 284
    :cond_e
    iget-object v0, v9, LX/02qe;->A03:LX/02be;

    .line 285
    .line 286
    invoke-virtual {v0, v1, v8, v7}, LX/02be;->A08(Ljava/lang/String;[II)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    return-object v0
.end method

.method private final A0J([IIII)Ljava/lang/String;
    .locals 3

    .line 0
    array-length v0, p1

    .line 1
    if-lt p2, v0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, LX/02bv;->A2G([II)[I

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, LX/02qe;->A08:[I

    .line 8
    .line 9
    :cond_0
    add-int/lit8 v2, p2, 0x1

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq p4, v0, :cond_1

    .line 13
    .line 14
    shl-int/lit8 v1, p4, 0x3

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    shl-int/2addr v0, v1

    .line 18
    or-int/2addr p3, v0

    .line 19
    :cond_1
    aput p3, p1, p2

    .line 20
    .line 21
    iget-object v0, p0, LX/02qe;->A03:LX/02be;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v2}, LX/02be;->A09([II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-direct {p0, p1, v2, p4}, LX/02qe;->A0I([III)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_2
    return-object v0
.end method

.method private final A0K()V
    .locals 3

    .line 0
    invoke-direct {p0}, LX/02qe;->A0R()V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/02bv;->A0E:LX/02cd;

    .line 4
    .line 5
    iget v1, v2, LX/02ce;->A02:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, v2, LX/02cd;->A05:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v2, LX/02cd;->A04:LX/02cd;

    .line 14
    .line 15
    iput-object v0, p0, LX/02bv;->A0E:LX/02cd;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/16 v1, 0x5d

    .line 19
    .line 20
    const/16 v0, 0x7d

    .line 21
    .line 22
    invoke-virtual {p0, v1, v0}, LX/02bv;->A2A(IC)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    throw v0
.end method

.method private final A0L()V
    .locals 3

    .line 0
    invoke-direct {p0}, LX/02qe;->A0R()V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/02bv;->A0E:LX/02cd;

    .line 4
    .line 5
    iget v1, v2, LX/02ce;->A02:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, v2, LX/02cd;->A05:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v2, LX/02cd;->A04:LX/02cd;

    .line 14
    .line 15
    iput-object v0, p0, LX/02bv;->A0E:LX/02cd;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/16 v1, 0x7d

    .line 19
    .line 20
    const/16 v0, 0x5d

    .line 21
    .line 22
    invoke-virtual {p0, v1, v0}, LX/02bv;->A2A(IC)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    throw v0
.end method

.method private final A0M()V
    .locals 6

    .line 0
    iget v1, p0, LX/06cj;->A00:I

    .line 1
    .line 2
    sget v0, LX/02bu;->A08:I

    .line 3
    .line 4
    and-int/2addr v1, v0

    .line 5
    const/16 v2, 0x2f

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v0, "maybe a (non-standard) comment? (not recognized as one since Feature \'ALLOW_COMMENTS\' not enabled for parser)"

    .line 10
    .line 11
    invoke-virtual {p0, v2, v0}, LX/02bw;->A1j(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    throw v0

    .line 19
    :cond_0
    iget v1, p0, LX/02bv;->A05:I

    .line 20
    .line 21
    iget v0, p0, LX/02bv;->A04:I

    .line 22
    .line 23
    if-lt v1, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, LX/02qe;->A2b()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    :cond_1
    :goto_1
    const-string v0, " in a comment"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, LX/02bw;->A1n(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v3, p0, LX/02qe;->A07:[B

    .line 38
    .line 39
    iget v1, p0, LX/02bv;->A05:I

    .line 40
    .line 41
    add-int/lit8 v0, v1, 0x1

    .line 42
    .line 43
    iput v0, p0, LX/02bv;->A05:I

    .line 44
    .line 45
    aget-byte v0, v3, v1

    .line 46
    .line 47
    and-int/lit16 v1, v0, 0xff

    .line 48
    .line 49
    const/16 v0, 0x2a

    .line 50
    .line 51
    if-eq v1, v0, :cond_3

    .line 52
    .line 53
    if-eq v1, v2, :cond_e

    .line 54
    .line 55
    const-string/jumbo v0, "was expecting either \'*\' or \'/\' for a comment"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1, v0}, LX/02bw;->A1j(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    sget-object v5, LX/02bd;->A03:[I

    .line 63
    .line 64
    :cond_4
    :goto_2
    iget v1, p0, LX/02bv;->A05:I

    .line 65
    .line 66
    iget v0, p0, LX/02bv;->A04:I

    .line 67
    .line 68
    if-lt v1, v0, :cond_5

    .line 69
    .line 70
    invoke-virtual {p0}, LX/02qe;->A2b()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    :cond_5
    iget-object v1, p0, LX/02qe;->A07:[B

    .line 77
    .line 78
    iget v0, p0, LX/02bv;->A05:I

    .line 79
    .line 80
    add-int/lit8 v4, v0, 0x1

    .line 81
    .line 82
    iput v4, p0, LX/02bv;->A05:I

    .line 83
    .line 84
    aget-byte v0, v1, v0

    .line 85
    .line 86
    and-int/lit16 v3, v0, 0xff

    .line 87
    .line 88
    aget v1, v5, v3

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    if-eq v1, v0, :cond_c

    .line 94
    .line 95
    const/4 v0, 0x3

    .line 96
    if-eq v1, v0, :cond_b

    .line 97
    .line 98
    const/4 v0, 0x4

    .line 99
    if-eq v1, v0, :cond_a

    .line 100
    .line 101
    const/16 v0, 0xa

    .line 102
    .line 103
    if-eq v1, v0, :cond_9

    .line 104
    .line 105
    const/16 v0, 0xd

    .line 106
    .line 107
    if-eq v1, v0, :cond_8

    .line 108
    .line 109
    const/16 v0, 0x2a

    .line 110
    .line 111
    if-eq v1, v0, :cond_6

    .line 112
    .line 113
    const/16 v0, 0x20

    .line 114
    .line 115
    if-ge v3, v0, :cond_d

    .line 116
    .line 117
    invoke-virtual {p0, v3}, LX/02bw;->A1i(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    iget v0, p0, LX/02bv;->A04:I

    .line 122
    .line 123
    if-lt v4, v0, :cond_7

    .line 124
    .line 125
    invoke-virtual {p0}, LX/02qe;->A2b()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_7

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_7
    iget-object v0, p0, LX/02qe;->A07:[B

    .line 133
    .line 134
    iget v1, p0, LX/02bv;->A05:I

    .line 135
    .line 136
    aget-byte v0, v0, v1

    .line 137
    .line 138
    if-ne v0, v2, :cond_4

    .line 139
    .line 140
    add-int/lit8 v0, v1, 0x1

    .line 141
    .line 142
    iput v0, p0, LX/02bv;->A05:I

    .line 143
    .line 144
    return-void

    .line 145
    :cond_8
    invoke-virtual {p0}, LX/02qe;->A2U()V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_9
    iget v0, p0, LX/02bv;->A02:I

    .line 150
    .line 151
    add-int/lit8 v0, v0, 0x1

    .line 152
    .line 153
    iput v0, p0, LX/02bv;->A02:I

    .line 154
    .line 155
    iput v4, p0, LX/02bv;->A03:I

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_a
    invoke-direct {p0}, LX/02qe;->A0Q()V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_b
    invoke-direct {p0}, LX/02qe;->A0P()V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_c
    invoke-direct {p0}, LX/02qe;->A0O()V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_d
    invoke-virtual {p0, v3}, LX/02qe;->A2W(I)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_e
    invoke-direct {p0}, LX/02qe;->A0N()V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method private final A0N()V
    .locals 5

    .line 0
    sget-object v4, LX/02bd;->A03:[I

    .line 1
    .line 2
    :cond_0
    :goto_0
    iget v1, p0, LX/02bv;->A05:I

    .line 3
    .line 4
    iget v0, p0, LX/02bv;->A04:I

    .line 5
    .line 6
    if-lt v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, LX/02qe;->A2b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    :cond_1
    iget-object v1, p0, LX/02qe;->A07:[B

    .line 15
    .line 16
    iget v0, p0, LX/02bv;->A05:I

    .line 17
    .line 18
    add-int/lit8 v3, v0, 0x1

    .line 19
    .line 20
    iput v3, p0, LX/02bv;->A05:I

    .line 21
    .line 22
    aget-byte v0, v1, v0

    .line 23
    .line 24
    and-int/lit16 v2, v0, 0xff

    .line 25
    .line 26
    aget v1, v4, v2

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    if-eq v1, v0, :cond_5

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    if-eq v1, v0, :cond_4

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    if-eq v1, v0, :cond_3

    .line 38
    .line 39
    const/16 v0, 0xa

    .line 40
    .line 41
    if-eq v1, v0, :cond_6

    .line 42
    .line 43
    const/16 v0, 0xd

    .line 44
    .line 45
    if-eq v1, v0, :cond_7

    .line 46
    .line 47
    const/16 v0, 0x2a

    .line 48
    .line 49
    if-eq v1, v0, :cond_0

    .line 50
    .line 51
    if-gez v1, :cond_0

    .line 52
    .line 53
    const/16 v0, 0x20

    .line 54
    .line 55
    if-ge v2, v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, v2}, LX/02bw;->A1i(I)V

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    throw v0

    .line 65
    :cond_2
    invoke-virtual {p0, v2}, LX/02qe;->A2W(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-direct {p0}, LX/02qe;->A0Q()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-direct {p0}, LX/02qe;->A0P()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    invoke-direct {p0}, LX/02qe;->A0O()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_6
    iget v0, p0, LX/02bv;->A02:I

    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    iput v0, p0, LX/02bv;->A02:I

    .line 86
    .line 87
    iput v3, p0, LX/02bv;->A03:I

    .line 88
    .line 89
    return-void

    .line 90
    :cond_7
    invoke-virtual {p0}, LX/02qe;->A2U()V

    .line 91
    .line 92
    .line 93
    :cond_8
    return-void
.end method

.method private final A0O()V
    .locals 4

    .line 0
    iget v1, p0, LX/02bv;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/02bv;->A04:I

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02qe;->A2Q()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, LX/02qe;->A07:[B

    .line 10
    .line 11
    iget v0, p0, LX/02bv;->A05:I

    .line 12
    .line 13
    add-int/lit8 v3, v0, 0x1

    .line 14
    .line 15
    iput v3, p0, LX/02bv;->A05:I

    .line 16
    .line 17
    aget-byte v2, v1, v0

    .line 18
    .line 19
    and-int/lit16 v1, v2, 0xc0

    .line 20
    .line 21
    const/16 v0, 0x80

    .line 22
    .line 23
    if-eq v1, v0, :cond_1

    .line 24
    .line 25
    and-int/lit16 v0, v2, 0xff

    .line 26
    .line 27
    invoke-virtual {p0, v0, v3}, LX/02qe;->A2Y(II)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    throw v0

    .line 35
    :cond_1
    return-void
.end method

.method private final A0P()V
    .locals 4

    .line 0
    iget v1, p0, LX/02bv;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/02bv;->A04:I

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02qe;->A2Q()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, LX/02qe;->A07:[B

    .line 10
    .line 11
    iget v0, p0, LX/02bv;->A05:I

    .line 12
    .line 13
    add-int/lit8 v2, v0, 0x1

    .line 14
    .line 15
    iput v2, p0, LX/02bv;->A05:I

    .line 16
    .line 17
    aget-byte v1, v1, v0

    .line 18
    .line 19
    and-int/lit16 v0, v1, 0xc0

    .line 20
    .line 21
    const/16 v3, 0x80

    .line 22
    .line 23
    if-ne v0, v3, :cond_2

    .line 24
    .line 25
    iget v0, p0, LX/02bv;->A04:I

    .line 26
    .line 27
    if-lt v2, v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, LX/02qe;->A2Q()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, LX/02qe;->A07:[B

    .line 33
    .line 34
    iget v0, p0, LX/02bv;->A05:I

    .line 35
    .line 36
    add-int/lit8 v2, v0, 0x1

    .line 37
    .line 38
    iput v2, p0, LX/02bv;->A05:I

    .line 39
    .line 40
    aget-byte v1, v1, v0

    .line 41
    .line 42
    and-int/lit16 v0, v1, 0xc0

    .line 43
    .line 44
    if-ne v0, v3, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    and-int/lit16 v0, v1, 0xff

    .line 48
    .line 49
    invoke-virtual {p0, v0, v2}, LX/02qe;->A2Y(II)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    throw v0
.end method

.method private final A0Q()V
    .locals 4

    .line 0
    iget v1, p0, LX/02bv;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/02bv;->A04:I

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02qe;->A2Q()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, LX/02qe;->A07:[B

    .line 10
    .line 11
    iget v0, p0, LX/02bv;->A05:I

    .line 12
    .line 13
    add-int/lit8 v2, v0, 0x1

    .line 14
    .line 15
    iput v2, p0, LX/02bv;->A05:I

    .line 16
    .line 17
    aget-byte v1, v1, v0

    .line 18
    .line 19
    and-int/lit16 v0, v1, 0xc0

    .line 20
    .line 21
    const/16 v3, 0x80

    .line 22
    .line 23
    if-ne v0, v3, :cond_3

    .line 24
    .line 25
    iget v0, p0, LX/02bv;->A04:I

    .line 26
    .line 27
    if-lt v2, v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, LX/02qe;->A2Q()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, LX/02qe;->A07:[B

    .line 33
    .line 34
    iget v0, p0, LX/02bv;->A05:I

    .line 35
    .line 36
    add-int/lit8 v2, v0, 0x1

    .line 37
    .line 38
    iput v2, p0, LX/02bv;->A05:I

    .line 39
    .line 40
    aget-byte v1, v1, v0

    .line 41
    .line 42
    and-int/lit16 v0, v1, 0xc0

    .line 43
    .line 44
    if-ne v0, v3, :cond_3

    .line 45
    .line 46
    iget v0, p0, LX/02bv;->A04:I

    .line 47
    .line 48
    if-lt v2, v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, LX/02qe;->A2Q()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, p0, LX/02qe;->A07:[B

    .line 54
    .line 55
    iget v0, p0, LX/02bv;->A05:I

    .line 56
    .line 57
    add-int/lit8 v2, v0, 0x1

    .line 58
    .line 59
    iput v2, p0, LX/02bv;->A05:I

    .line 60
    .line 61
    aget-byte v1, v1, v0

    .line 62
    .line 63
    and-int/lit16 v0, v1, 0xc0

    .line 64
    .line 65
    if-ne v0, v3, :cond_3

    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    and-int/lit16 v0, v1, 0xff

    .line 69
    .line 70
    invoke-virtual {p0, v0, v2}, LX/02qe;->A2Y(II)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    throw v0
.end method

.method private final A0R()V
    .locals 5

    .line 0
    iget v0, p0, LX/02bv;->A02:I

    .line 1
    .line 2
    iput v0, p0, LX/02bv;->A0A:I

    .line 3
    .line 4
    iget v4, p0, LX/02bv;->A05:I

    .line 5
    .line 6
    iget-wide v2, p0, LX/02bv;->A0B:J

    .line 7
    .line 8
    int-to-long v0, v4

    .line 9
    add-long/2addr v2, v0

    .line 10
    iput-wide v2, p0, LX/02bv;->A0L:J

    .line 11
    .line 12
    iget v0, p0, LX/02bv;->A03:I

    .line 13
    .line 14
    sub-int/2addr v4, v0

    .line 15
    iput v4, p0, LX/02bv;->A09:I

    .line 16
    .line 17
    return-void
.end method

.method private final A0S(I)V
    .locals 2

    .line 0
    iget v0, p0, LX/02bv;->A05:I

    .line 1
    .line 2
    add-int/lit8 v1, v0, 0x1

    .line 3
    .line 4
    iput v1, p0, LX/02bv;->A05:I

    .line 5
    .line 6
    const/16 v0, 0x9

    .line 7
    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0xd

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    const-string v0, "Expected space separating root-level values"

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, LX/02bw;->A1j(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    throw v0

    .line 32
    :cond_0
    iget v0, p0, LX/02bv;->A02:I

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    iput v0, p0, LX/02bv;->A02:I

    .line 37
    .line 38
    iput v1, p0, LX/02bv;->A03:I

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    add-int/lit8 v0, v1, -0x1

    .line 42
    .line 43
    iput v0, p0, LX/02bv;->A05:I

    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method private final A0T(Ljava/lang/String;I)V
    .locals 3

    .line 0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    :cond_0
    iget v1, p0, LX/02bv;->A05:I

    .line 5
    .line 6
    iget v0, p0, LX/02bv;->A04:I

    .line 7
    .line 8
    if-lt v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, LX/02qe;->A2b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    :cond_1
    iget-object v1, p0, LX/02qe;->A07:[B

    .line 17
    .line 18
    iget v0, p0, LX/02bv;->A05:I

    .line 19
    .line 20
    aget-byte v1, v1, v0

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v1, v0, :cond_4

    .line 27
    .line 28
    iget v0, p0, LX/02bv;->A05:I

    .line 29
    .line 30
    add-int/lit8 v1, v0, 0x1

    .line 31
    .line 32
    iput v1, p0, LX/02bv;->A05:I

    .line 33
    .line 34
    add-int/lit8 p2, p2, 0x1

    .line 35
    .line 36
    if-lt p2, v2, :cond_0

    .line 37
    .line 38
    iget v0, p0, LX/02bv;->A04:I

    .line 39
    .line 40
    if-lt v1, v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, LX/02qe;->A2b()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    :cond_2
    return-void

    .line 49
    :cond_3
    iget-object v1, p0, LX/02qe;->A07:[B

    .line 50
    .line 51
    iget v0, p0, LX/02bv;->A05:I

    .line 52
    .line 53
    aget-byte v0, v1, v0

    .line 54
    .line 55
    and-int/lit16 v1, v0, 0xff

    .line 56
    .line 57
    const/16 v0, 0x30

    .line 58
    .line 59
    if-lt v1, v0, :cond_2

    .line 60
    .line 61
    const/16 v0, 0x5d

    .line 62
    .line 63
    if-eq v1, v0, :cond_2

    .line 64
    .line 65
    const/16 v0, 0x7d

    .line 66
    .line 67
    if-eq v1, v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0, v1}, LX/02qe;->A2H(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-char v0, v0

    .line 74
    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    :cond_4
    const/4 v0, 0x0

    .line 81
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p0}, LX/02bv;->A22()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v1, v0}, LX/02qe;->A2a(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    throw v0
.end method

.method private final A0U([CI)V
    .locals 10

    .line 0
    sget-object v9, LX/02bu;->A07:[I

    .line 1
    .line 2
    iget-object v3, p0, LX/02qe;->A07:[B

    .line 3
    .line 4
    :goto_0
    iget v2, p0, LX/02bv;->A05:I

    .line 5
    .line 6
    iget v0, p0, LX/02bv;->A04:I

    .line 7
    .line 8
    if-lt v2, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, LX/02qe;->A2Q()V

    .line 11
    .line 12
    .line 13
    iget v2, p0, LX/02bv;->A05:I

    .line 14
    .line 15
    :cond_0
    array-length v0, p1

    .line 16
    const/4 v8, 0x0

    .line 17
    if-lt p2, v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, LX/02bv;->A0F:LX/02cc;

    .line 20
    .line 21
    invoke-virtual {v0}, LX/02cc;->A0G()[C

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x0

    .line 26
    :cond_1
    iget v6, p0, LX/02bv;->A04:I

    .line 27
    .line 28
    array-length v5, p1

    .line 29
    sub-int v0, v5, p2

    .line 30
    .line 31
    add-int/2addr v0, v2

    .line 32
    if-gez v0, :cond_2

    .line 33
    .line 34
    const v0, 0x7fffffff

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    :goto_1
    if-ge v2, v7, :cond_c

    .line 42
    .line 43
    add-int/lit8 v4, v2, 0x1

    .line 44
    .line 45
    aget-byte v0, v3, v2

    .line 46
    .line 47
    and-int/lit16 v2, v0, 0xff

    .line 48
    .line 49
    aget v1, v9, v2

    .line 50
    .line 51
    if-eqz v1, :cond_b

    .line 52
    .line 53
    iput v4, p0, LX/02bv;->A05:I

    .line 54
    .line 55
    const/16 v0, 0x22

    .line 56
    .line 57
    if-ne v2, v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, LX/02bv;->A0F:LX/02cc;

    .line 60
    .line 61
    iput p2, v0, LX/02cc;->A00:I

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    const/4 v0, 0x1

    .line 65
    if-eq v1, v0, :cond_a

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    if-eq v1, v0, :cond_9

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    if-eq v1, v0, :cond_7

    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    if-eq v1, v0, :cond_5

    .line 75
    .line 76
    const/16 v0, 0x20

    .line 77
    .line 78
    if-ge v2, v0, :cond_d

    .line 79
    .line 80
    const-string/jumbo v0, "string value"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v2, v0}, LX/02bv;->A2E(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    array-length v0, p1

    .line 87
    if-lt p2, v0, :cond_4

    .line 88
    .line 89
    iget-object v0, p0, LX/02bv;->A0F:LX/02cc;

    .line 90
    .line 91
    invoke-virtual {v0}, LX/02cc;->A0G()[C

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :goto_3
    add-int/lit8 p2, v8, 0x1

    .line 96
    .line 97
    int-to-char v0, v2

    .line 98
    aput-char v0, p1, v8

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    move v8, p2

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    invoke-direct {p0, v2}, LX/02qe;->A0B(I)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    add-int/lit8 v2, p2, 0x1

    .line 108
    .line 109
    shr-int/lit8 v1, v4, 0xa

    .line 110
    .line 111
    const v0, 0xd800

    .line 112
    .line 113
    .line 114
    or-int/2addr v1, v0

    .line 115
    int-to-char v0, v1

    .line 116
    aput-char v0, p1, p2

    .line 117
    .line 118
    if-lt v2, v5, :cond_6

    .line 119
    .line 120
    iget-object v0, p0, LX/02bv;->A0F:LX/02cc;

    .line 121
    .line 122
    invoke-virtual {v0}, LX/02cc;->A0G()[C

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const/4 p2, 0x0

    .line 127
    :goto_4
    and-int/lit16 v2, v4, 0x3ff

    .line 128
    .line 129
    const v0, 0xdc00

    .line 130
    .line 131
    .line 132
    or-int/2addr v2, v0

    .line 133
    goto :goto_2

    .line 134
    :cond_6
    move p2, v2

    .line 135
    goto :goto_4

    .line 136
    :cond_7
    const/4 v0, 0x2

    .line 137
    sub-int/2addr v6, v4

    .line 138
    if-lt v6, v0, :cond_8

    .line 139
    .line 140
    invoke-direct {p0, v2}, LX/02qe;->A0A(I)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    goto :goto_2

    .line 145
    :cond_8
    invoke-direct {p0, v2}, LX/02qe;->A09(I)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    goto :goto_2

    .line 150
    :cond_9
    invoke-direct {p0, v2}, LX/02qe;->A08(I)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    goto :goto_2

    .line 155
    :cond_a
    invoke-virtual {p0}, LX/02qe;->A1s()C

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    goto :goto_2

    .line 160
    :cond_b
    add-int/lit8 v1, p2, 0x1

    .line 161
    .line 162
    int-to-char v0, v2

    .line 163
    aput-char v0, p1, p2

    .line 164
    .line 165
    move v2, v4

    .line 166
    move p2, v1

    .line 167
    goto :goto_1

    .line 168
    :cond_c
    iput v2, p0, LX/02bv;->A05:I

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_d
    invoke-virtual {p0, v2}, LX/02qe;->A2W(I)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    throw v0
.end method


# virtual methods
.method public final A1N()I
    .locals 4

    .line 0
    iget-object v3, p0, LX/02bw;->A00:LX/06ck;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz v3, :cond_3

    .line 4
    .line 5
    iget v1, v3, LX/06ck;->A00:I

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-eq v1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    if-eq v1, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    if-eq v1, v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v3, LX/06ck;->A06:[C

    .line 21
    .line 22
    array-length v0, v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, LX/02qe;->A06:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iput-boolean v2, p0, LX/02qe;->A06:Z

    .line 29
    .line 30
    invoke-virtual {p0}, LX/02qe;->A2P()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, LX/02bv;->A0F:LX/02cc;

    .line 34
    .line 35
    invoke-virtual {v0}, LX/02cc;->A05()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0

    .line 40
    :cond_2
    iget-object v0, p0, LX/02bv;->A0E:LX/02cd;

    .line 41
    .line 42
    iget-object v0, v0, LX/02cd;->A06:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0

    .line 49
    :cond_3
    return v2
.end method

.method public final A1O()I
    .locals 3

    .line 0
    iget-object v0, p0, LX/02bw;->A00:LX/06ck;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, LX/06ck;->A00:I

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    if-eq v1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    if-eq v1, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    if-eq v1, v0, :cond_2

    .line 16
    .line 17
    :cond_0
    return v2

    .line 18
    :cond_1
    iget-boolean v0, p0, LX/02qe;->A06:Z

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iput-boolean v2, p0, LX/02qe;->A06:Z

    .line 23
    .line 24
    invoke-virtual {p0}, LX/02qe;->A2P()V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, LX/02bv;->A0F:LX/02cc;

    .line 28
    .line 29
    iget v0, v0, LX/02cc;->A02:I

    .line 30
    .line 31
    if-ltz v0, :cond_0

    .line 32
    .line 33
    return v0
.end method

.method public final A1P()I
    .locals 2

    .line 0
    iget-object v1, p0, LX/02bw;->A00:LX/06ck;

    .line 1
    .line 2
    sget-object v0, LX/06ck;->A0I:LX/06ck;

    .line 3
    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/06ck;->A0H:LX/06ck;

    .line 7
    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0}, LX/02bw;->A1e()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    iget v1, p0, LX/02bv;->A07:I

    .line 16
    .line 17
    and-int/lit8 v0, v1, 0x1

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, LX/02bv;->A1v()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_1
    invoke-virtual {p0}, LX/02bv;->A26()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget v0, p0, LX/02bv;->A08:I

    .line 32
    .line 33
    return v0
.end method

.method public final A1Q(LX/0phl;Ljava/io/OutputStream;)I
    .locals 19

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    iget-boolean v0, v9, LX/02qe;->A06:Z

    .line 3
    .line 4
    move-object/from16 v5, p1

    .line 5
    .line 6
    move-object/from16 v18, p2

    .line 7
    .line 8
    if-eqz v0, :cond_16

    .line 9
    .line 10
    iget-object v1, v9, LX/02bw;->A00:LX/06ck;

    .line 11
    .line 12
    sget-object v0, LX/06ck;->A0J:LX/06ck;

    .line 13
    .line 14
    if-ne v1, v0, :cond_16

    .line 15
    .line 16
    iget-object v4, v9, LX/02bv;->A0D:LX/02bt;

    .line 17
    .line 18
    invoke-virtual {v4}, LX/02bt;->A04()[B

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :try_start_0
    array-length v1, v3

    .line 23
    const/4 v2, 0x3

    .line 24
    sub-int/2addr v1, v2

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    :cond_0
    :goto_0
    iget v10, v9, LX/02bv;->A05:I

    .line 29
    .line 30
    iget v0, v9, LX/02bv;->A04:I

    .line 31
    .line 32
    if-lt v10, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v9}, LX/02qe;->A2Q()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v11, v9, LX/02qe;->A07:[B

    .line 38
    .line 39
    iget v10, v9, LX/02bv;->A05:I

    .line 40
    .line 41
    add-int/lit8 v0, v10, 0x1

    .line 42
    .line 43
    iput v0, v9, LX/02bv;->A05:I

    .line 44
    .line 45
    aget-byte v0, v11, v10

    .line 46
    .line 47
    and-int/lit16 v10, v0, 0xff

    .line 48
    .line 49
    const/16 v0, 0x20

    .line 50
    .line 51
    if-le v10, v0, :cond_0

    .line 52
    .line 53
    const/16 v13, 0x7f

    .line 54
    .line 55
    if-gt v10, v13, :cond_2

    .line 56
    .line 57
    iget-object v0, v5, LX/0phl;->A07:[I

    .line 58
    .line 59
    aget v14, v0, v10

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 v14, -0x1

    .line 63
    :goto_1
    const/16 v12, 0x22

    .line 64
    .line 65
    if-gez v14, :cond_3

    .line 66
    .line 67
    if-eq v10, v12, :cond_14

    .line 68
    .line 69
    invoke-virtual {v9, v5, v10, v7}, LX/02bv;->A1x(LX/0phl;II)I

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    if-gez v14, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    if-le v6, v1, :cond_4

    .line 77
    .line 78
    add-int/2addr v8, v6

    .line 79
    move-object/from16 v0, v18

    .line 80
    .line 81
    invoke-virtual {v0, v3, v7, v6}, Ljava/io/OutputStream;->write([BII)V

    .line 82
    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    :cond_4
    iget v10, v9, LX/02bv;->A05:I

    .line 86
    .line 87
    iget v0, v9, LX/02bv;->A04:I

    .line 88
    .line 89
    if-lt v10, v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {v9}, LX/02qe;->A2Q()V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object v11, v9, LX/02qe;->A07:[B

    .line 95
    .line 96
    iget v10, v9, LX/02bv;->A05:I

    .line 97
    .line 98
    add-int/lit8 v0, v10, 0x1

    .line 99
    .line 100
    iput v0, v9, LX/02bv;->A05:I

    .line 101
    .line 102
    aget-byte v0, v11, v10

    .line 103
    .line 104
    and-int/lit16 v10, v0, 0xff

    .line 105
    .line 106
    if-gt v10, v13, :cond_6

    .line 107
    .line 108
    iget-object v0, v5, LX/0phl;->A07:[I

    .line 109
    .line 110
    aget v0, v0, v10

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    const/4 v0, -0x1

    .line 114
    :goto_2
    const/4 v11, 0x1

    .line 115
    if-gez v0, :cond_7

    .line 116
    .line 117
    invoke-virtual {v9, v5, v10, v11}, LX/02bv;->A1x(LX/0phl;II)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    :cond_7
    shl-int/lit8 v17, v14, 0x6

    .line 122
    .line 123
    or-int v17, v17, v0

    .line 124
    .line 125
    iget v10, v9, LX/02bv;->A05:I

    .line 126
    .line 127
    iget v0, v9, LX/02bv;->A04:I

    .line 128
    .line 129
    if-lt v10, v0, :cond_8

    .line 130
    .line 131
    invoke-virtual {v9}, LX/02qe;->A2Q()V

    .line 132
    .line 133
    .line 134
    :cond_8
    iget-object v14, v9, LX/02qe;->A07:[B

    .line 135
    .line 136
    iget v0, v9, LX/02bv;->A05:I

    .line 137
    .line 138
    add-int/lit8 v10, v0, 0x1

    .line 139
    .line 140
    iput v10, v9, LX/02bv;->A05:I

    .line 141
    .line 142
    aget-byte v0, v14, v0

    .line 143
    .line 144
    and-int/lit16 v15, v0, 0xff

    .line 145
    .line 146
    if-gt v15, v13, :cond_9

    .line 147
    .line 148
    iget-object v0, v5, LX/0phl;->A07:[I

    .line 149
    .line 150
    aget v0, v0, v15

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_9
    const/4 v0, -0x1

    .line 154
    :goto_3
    const/4 v14, -0x2

    .line 155
    const/16 v16, 0x2

    .line 156
    .line 157
    if-gez v0, :cond_a

    .line 158
    .line 159
    if-eq v0, v14, :cond_d

    .line 160
    .line 161
    if-ne v15, v12, :cond_c

    .line 162
    .line 163
    shr-int/lit8 v0, v17, 0x4

    .line 164
    .line 165
    add-int/lit8 v2, v6, 0x1

    .line 166
    .line 167
    int-to-byte v0, v0

    .line 168
    aput-byte v0, v3, v6

    .line 169
    .line 170
    iget-object v1, v5, LX/0phl;->A02:Ljava/lang/Integer;

    .line 171
    .line 172
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 173
    .line 174
    if-ne v1, v0, :cond_13

    .line 175
    .line 176
    sub-int/2addr v10, v11

    .line 177
    goto :goto_4

    .line 178
    :cond_a
    shl-int/lit8 v15, v17, 0x6

    .line 179
    .line 180
    or-int/2addr v15, v0

    .line 181
    iget v10, v9, LX/02bv;->A05:I

    .line 182
    .line 183
    iget v0, v9, LX/02bv;->A04:I

    .line 184
    .line 185
    if-lt v10, v0, :cond_b

    .line 186
    .line 187
    invoke-virtual {v9}, LX/02qe;->A2Q()V

    .line 188
    .line 189
    .line 190
    :cond_b
    iget-object v11, v9, LX/02qe;->A07:[B

    .line 191
    .line 192
    iget v0, v9, LX/02bv;->A05:I

    .line 193
    .line 194
    add-int/lit8 v10, v0, 0x1

    .line 195
    .line 196
    iput v10, v9, LX/02bv;->A05:I

    .line 197
    .line 198
    aget-byte v0, v11, v0

    .line 199
    .line 200
    and-int/lit16 v11, v0, 0xff

    .line 201
    .line 202
    if-gt v11, v13, :cond_10

    .line 203
    .line 204
    iget-object v0, v5, LX/0phl;->A07:[I

    .line 205
    .line 206
    aget v0, v0, v11

    .line 207
    .line 208
    if-gez v0, :cond_12

    .line 209
    .line 210
    if-eq v0, v14, :cond_11

    .line 211
    .line 212
    if-ne v11, v12, :cond_10

    .line 213
    .line 214
    shr-int/lit8 v2, v15, 0x2

    .line 215
    .line 216
    add-int/lit8 v1, v6, 0x1

    .line 217
    .line 218
    shr-int/lit8 v0, v15, 0xa

    .line 219
    .line 220
    int-to-byte v0, v0

    .line 221
    aput-byte v0, v3, v6

    .line 222
    .line 223
    add-int/lit8 v6, v6, 0x2

    .line 224
    .line 225
    int-to-byte v0, v2

    .line 226
    aput-byte v0, v3, v1

    .line 227
    .line 228
    iget-object v1, v5, LX/0phl;->A02:Ljava/lang/Integer;

    .line 229
    .line 230
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 231
    .line 232
    if-ne v1, v0, :cond_14

    .line 233
    .line 234
    add-int/lit8 v10, v10, -0x1

    .line 235
    .line 236
    :goto_4
    iput v10, v9, LX/02bv;->A05:I

    .line 237
    .line 238
    invoke-virtual {v9, v5}, LX/02bv;->A2F(LX/0phl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    .line 240
    .line 241
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    goto :goto_5

    .line 246
    :cond_c
    :try_start_1
    move/from16 v0, v16

    .line 247
    .line 248
    invoke-virtual {v9, v5, v15, v0}, LX/02bv;->A1x(LX/0phl;II)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-ne v0, v14, :cond_a

    .line 253
    .line 254
    :cond_d
    iget v10, v9, LX/02bv;->A05:I

    .line 255
    .line 256
    iget v0, v9, LX/02bv;->A04:I

    .line 257
    .line 258
    if-lt v10, v0, :cond_e

    .line 259
    .line 260
    invoke-virtual {v9}, LX/02qe;->A2Q()V

    .line 261
    .line 262
    .line 263
    :cond_e
    iget-object v11, v9, LX/02qe;->A07:[B

    .line 264
    .line 265
    iget v10, v9, LX/02bv;->A05:I

    .line 266
    .line 267
    add-int/lit8 v0, v10, 0x1

    .line 268
    .line 269
    iput v0, v9, LX/02bv;->A05:I

    .line 270
    .line 271
    aget-byte v0, v11, v10

    .line 272
    .line 273
    and-int/lit16 v10, v0, 0xff

    .line 274
    .line 275
    iget-char v11, v5, LX/0phl;->A00:C

    .line 276
    .line 277
    if-eq v10, v11, :cond_f

    .line 278
    .line 279
    invoke-virtual {v9, v5, v10, v2}, LX/02bv;->A1x(LX/0phl;II)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eq v0, v14, :cond_f

    .line 284
    .line 285
    const-string v0, "expected padding character \'"

    .line 286
    .line 287
    new-instance v1, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v0, "\'"

    .line 296
    .line 297
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v5, v0, v10, v2}, LX/02bv;->A00(LX/0phl;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    :goto_5
    throw v0

    .line 309
    :cond_f
    shr-int/lit8 v0, v17, 0x4

    .line 310
    .line 311
    add-int/lit8 v10, v6, 0x1

    .line 312
    .line 313
    int-to-byte v0, v0

    .line 314
    aput-byte v0, v3, v6

    .line 315
    .line 316
    move v6, v10

    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :cond_10
    invoke-virtual {v9, v5, v11, v2}, LX/02bv;->A1x(LX/0phl;II)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-ne v0, v14, :cond_12

    .line 324
    .line 325
    :cond_11
    shr-int/lit8 v11, v15, 0x2

    .line 326
    .line 327
    add-int/lit8 v12, v6, 0x1

    .line 328
    .line 329
    shr-int/lit8 v0, v15, 0xa

    .line 330
    .line 331
    int-to-byte v0, v0

    .line 332
    aput-byte v0, v3, v6

    .line 333
    .line 334
    add-int/lit8 v6, v6, 0x2

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_12
    shl-int/lit8 v11, v15, 0x6

    .line 338
    .line 339
    or-int/2addr v11, v0

    .line 340
    add-int/lit8 v10, v6, 0x1

    .line 341
    .line 342
    shr-int/lit8 v0, v11, 0x10

    .line 343
    .line 344
    int-to-byte v0, v0

    .line 345
    aput-byte v0, v3, v6

    .line 346
    .line 347
    add-int/lit8 v12, v6, 0x2

    .line 348
    .line 349
    shr-int/lit8 v0, v11, 0x8

    .line 350
    .line 351
    int-to-byte v0, v0

    .line 352
    aput-byte v0, v3, v10

    .line 353
    .line 354
    add-int/lit8 v6, v6, 0x3

    .line 355
    .line 356
    :goto_6
    int-to-byte v0, v11

    .line 357
    aput-byte v0, v3, v12

    .line 358
    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :cond_13
    move v6, v2

    .line 362
    :cond_14
    iput-boolean v7, v9, LX/02qe;->A06:Z

    .line 363
    .line 364
    if-lez v6, :cond_15

    .line 365
    .line 366
    add-int/2addr v8, v6

    .line 367
    move-object/from16 v0, v18

    .line 368
    .line 369
    invoke-virtual {v0, v3, v7, v6}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 370
    .line 371
    .line 372
    :cond_15
    invoke-virtual {v4, v3}, LX/02bt;->A01([B)V

    .line 373
    .line 374
    .line 375
    return v8

    .line 376
    :catchall_0
    move-exception v0

    .line 377
    invoke-virtual {v4, v3}, LX/02bt;->A01([B)V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :cond_16
    invoke-virtual {v9, v5}, LX/06cj;->A1c(LX/0phl;)[B

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    move-object/from16 v0, v18

    .line 386
    .line 387
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 388
    .line 389
    .line 390
    array-length v8, v1

    .line 391
    return v8
.end method

.method public final A1R()J
    .locals 4

    .line 0
    const-wide/16 v2, 0x0

    .line 1
    .line 2
    iget-object v1, p0, LX/02bw;->A00:LX/06ck;

    .line 3
    .line 4
    sget-object v0, LX/06ck;->A0A:LX/06ck;

    .line 5
    .line 6
    if-ne v1, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, LX/02bv;->A0P:Z

    .line 10
    .line 11
    iget-object v1, p0, LX/02bv;->A0M:LX/06ck;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, LX/02bv;->A0M:LX/06ck;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, LX/02bw;->A1l(LX/06ck;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, LX/06ck;->A0I:LX/06ck;

    .line 20
    .line 21
    if-eq v1, v0, :cond_3

    .line 22
    .line 23
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 24
    .line 25
    if-ne v1, v0, :cond_1

    .line 26
    .line 27
    iget v1, p0, LX/02bv;->A0A:I

    .line 28
    .line 29
    iget v0, p0, LX/02bv;->A09:I

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, LX/02bv;->A2B(II)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-wide v2

    .line 35
    :cond_1
    sget-object v0, LX/06ck;->A0D:LX/06ck;

    .line 36
    .line 37
    if-ne v1, v0, :cond_0

    .line 38
    .line 39
    iget v1, p0, LX/02bv;->A0A:I

    .line 40
    .line 41
    iget v0, p0, LX/02bv;->A09:I

    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, LX/02bv;->A2C(II)V

    .line 44
    .line 45
    .line 46
    return-wide v2

    .line 47
    :cond_2
    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v0, LX/06ck;->A0I:LX/06ck;

    .line 52
    .line 53
    if-ne v1, v0, :cond_0

    .line 54
    .line 55
    :cond_3
    invoke-virtual {p0}, LX/06cj;->A17()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    return-wide v0
.end method

.method public final A1S()LX/0phj;
    .locals 9

    .line 0
    iget v1, p0, LX/02bv;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/02bv;->A03:I

    .line 3
    .line 4
    sub-int v0, v1, v0

    .line 5
    .line 6
    add-int/lit8 v4, v0, 0x1

    .line 7
    .line 8
    invoke-virtual {p0}, LX/02bv;->A20()LX/02bp;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-wide v5, p0, LX/02bv;->A0B:J

    .line 13
    .line 14
    int-to-long v0, v1

    .line 15
    add-long/2addr v5, v0

    .line 16
    const-wide/16 v7, -0x1

    .line 17
    .line 18
    iget v3, p0, LX/02bv;->A02:I

    .line 19
    .line 20
    new-instance v1, LX/0phj;

    .line 21
    .line 22
    invoke-direct/range {v1 .. v8}, LX/0phj;-><init>(LX/02bp;IIJJ)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method

.method public final A1T()LX/0phj;
    .locals 10

    .line 0
    iget-object v1, p0, LX/02bw;->A00:LX/06ck;

    .line 1
    .line 2
    sget-object v0, LX/06ck;->A0A:LX/06ck;

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    iget-wide v6, p0, LX/02bv;->A0B:J

    .line 7
    .line 8
    iget v0, p0, LX/02qe;->A01:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    int-to-long v0, v0

    .line 13
    add-long/2addr v6, v0

    .line 14
    invoke-virtual {p0}, LX/02bv;->A20()LX/02bp;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget v4, p0, LX/02qe;->A02:I

    .line 19
    .line 20
    iget v5, p0, LX/02qe;->A00:I

    .line 21
    .line 22
    :goto_0
    const-wide/16 v8, -0x1

    .line 23
    .line 24
    new-instance v2, LX/0phj;

    .line 25
    .line 26
    invoke-direct/range {v2 .. v9}, LX/0phj;-><init>(LX/02bp;IIJJ)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_0
    invoke-virtual {p0}, LX/02bv;->A20()LX/02bp;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-wide v6, p0, LX/02bv;->A0L:J

    .line 35
    .line 36
    const-wide/16 v0, 0x1

    .line 37
    .line 38
    sub-long/2addr v6, v0

    .line 39
    iget v4, p0, LX/02bv;->A0A:I

    .line 40
    .line 41
    iget v5, p0, LX/02bv;->A09:I

    .line 42
    .line 43
    goto :goto_0
.end method

.method public final A1U()LX/06ck;
    .locals 6

    .line 0
    iget-object v0, p0, LX/02bw;->A00:LX/06ck;

    .line 1
    .line 2
    sget-object v3, LX/06ck;->A0A:LX/06ck;

    .line 3
    .line 4
    if-ne v0, v3, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, LX/02qe;->A0D()LX/06ck;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    iput v2, p0, LX/02bv;->A07:I

    .line 13
    .line 14
    iget-boolean v0, p0, LX/02qe;->A06:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, LX/02qe;->A2V()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-direct {p0}, LX/02qe;->A06()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-gez v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, LX/06cj;->close()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, LX/02bw;->A00:LX/06ck;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, LX/02bv;->A0Q:[B

    .line 36
    .line 37
    const/16 v0, 0x5d

    .line 38
    .line 39
    if-eq v4, v0, :cond_c

    .line 40
    .line 41
    const/16 v0, 0x7d

    .line 42
    .line 43
    if-eq v4, v0, :cond_b

    .line 44
    .line 45
    iget-object v5, p0, LX/02bv;->A0E:LX/02cd;

    .line 46
    .line 47
    iget v0, v5, LX/02ce;->A00:I

    .line 48
    .line 49
    add-int/lit8 v1, v0, 0x1

    .line 50
    .line 51
    iput v1, v5, LX/02ce;->A00:I

    .line 52
    .line 53
    iget v0, v5, LX/02ce;->A02:I

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    if-lez v1, :cond_4

    .line 58
    .line 59
    const/16 v0, 0x2c

    .line 60
    .line 61
    if-eq v4, v0, :cond_3

    .line 62
    .line 63
    const-string/jumbo v0, "was expecting comma to separate "

    .line 64
    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, LX/02ce;->A02()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, " entries"

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0, v4, v0}, LX/02bw;->A1j(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    throw v0

    .line 95
    :cond_3
    invoke-direct {p0}, LX/02qe;->A05()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iget v1, p0, LX/06cj;->A00:I

    .line 100
    .line 101
    sget v0, LX/02bu;->A0A:I

    .line 102
    .line 103
    and-int/2addr v1, v0

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    const/16 v0, 0x5d

    .line 107
    .line 108
    if-eq v4, v0, :cond_c

    .line 109
    .line 110
    const/16 v0, 0x7d

    .line 111
    .line 112
    if-eq v4, v0, :cond_b

    .line 113
    .line 114
    :cond_4
    iget-object v0, p0, LX/02bv;->A0E:LX/02cd;

    .line 115
    .line 116
    iget v1, v0, LX/02ce;->A02:I

    .line 117
    .line 118
    const/4 v0, 0x2

    .line 119
    if-ne v1, v0, :cond_a

    .line 120
    .line 121
    iget v0, p0, LX/02bv;->A02:I

    .line 122
    .line 123
    iput v0, p0, LX/02qe;->A02:I

    .line 124
    .line 125
    iget v1, p0, LX/02bv;->A05:I

    .line 126
    .line 127
    iput v1, p0, LX/02qe;->A01:I

    .line 128
    .line 129
    iget v0, p0, LX/02bv;->A03:I

    .line 130
    .line 131
    sub-int/2addr v1, v0

    .line 132
    iput v1, p0, LX/02qe;->A00:I

    .line 133
    .line 134
    invoke-virtual {p0, v4}, LX/02qe;->A2N(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v0, p0, LX/02bv;->A0E:LX/02cd;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, LX/02cd;->A06(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v3}, LX/02bw;->A1l(LX/06ck;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0}, LX/02qe;->A04()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-direct {p0}, LX/02qe;->A0R()V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x1

    .line 154
    packed-switch v1, :pswitch_data_0

    .line 155
    .line 156
    .line 157
    :pswitch_0
    const/16 v0, 0x5b

    .line 158
    .line 159
    if-eq v1, v0, :cond_8

    .line 160
    .line 161
    const/16 v0, 0x66

    .line 162
    .line 163
    if-eq v1, v0, :cond_7

    .line 164
    .line 165
    const/16 v0, 0x6e

    .line 166
    .line 167
    if-eq v1, v0, :cond_6

    .line 168
    .line 169
    const/16 v0, 0x74

    .line 170
    .line 171
    if-eq v1, v0, :cond_5

    .line 172
    .line 173
    const/16 v0, 0x7b

    .line 174
    .line 175
    if-ne v1, v0, :cond_9

    .line 176
    .line 177
    sget-object v0, LX/06ck;->A0D:LX/06ck;

    .line 178
    .line 179
    :goto_0
    iput-object v0, p0, LX/02bv;->A0M:LX/06ck;

    .line 180
    .line 181
    iget-object v0, p0, LX/02bw;->A00:LX/06ck;

    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_5
    invoke-virtual {p0}, LX/02qe;->A2T()V

    .line 185
    .line 186
    .line 187
    sget-object v0, LX/06ck;->A0K:LX/06ck;

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_6
    invoke-virtual {p0}, LX/02qe;->A2S()V

    .line 191
    .line 192
    .line 193
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_7
    invoke-virtual {p0}, LX/02qe;->A2R()V

    .line 197
    .line 198
    .line 199
    sget-object v0, LX/06ck;->A0F:LX/06ck;

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_8
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :pswitch_1
    iput-boolean v0, p0, LX/02qe;->A06:Z

    .line 206
    .line 207
    sget-object v0, LX/06ck;->A0J:LX/06ck;

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :pswitch_2
    sget-object v0, LX/0UNX;->A04:LX/0UNX;

    .line 211
    .line 212
    iget-object v0, v0, LX/0UNX;->A00:LX/02ax;

    .line 213
    .line 214
    invoke-virtual {p0, v0}, LX/06cj;->A0c(LX/02ax;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_9

    .line 219
    .line 220
    invoke-direct {p0, v2}, LX/02qe;->A0F(Z)LX/06ck;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    goto :goto_0

    .line 225
    :cond_9
    invoke-virtual {p0, v1}, LX/02qe;->A2I(I)LX/06ck;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    goto :goto_0

    .line 230
    :pswitch_3
    invoke-direct {p0, v0}, LX/02qe;->A0F(Z)LX/06ck;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    goto :goto_0

    .line 235
    :pswitch_4
    invoke-virtual {p0, v2}, LX/02qe;->A2L(Z)LX/06ck;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    goto :goto_0

    .line 240
    :pswitch_5
    invoke-virtual {p0, v1}, LX/02qe;->A2J(I)LX/06ck;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    goto :goto_0

    .line 245
    :cond_a
    invoke-direct {p0}, LX/02qe;->A0R()V

    .line 246
    .line 247
    .line 248
    invoke-direct {p0, v4}, LX/02qe;->A0E(I)LX/06ck;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :cond_b
    invoke-direct {p0}, LX/02qe;->A0L()V

    .line 254
    .line 255
    .line 256
    sget-object v0, LX/06ck;->A09:LX/06ck;

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_c
    invoke-direct {p0}, LX/02qe;->A0K()V

    .line 260
    .line 261
    .line 262
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 263
    .line 264
    :goto_1
    invoke-virtual {p0, v0}, LX/02bw;->A1l(LX/06ck;)V

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_data_0
    .packed-switch 0x22
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final A1V()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02qe;->A04:Ljava/io/InputStream;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A1W()Ljava/lang/String;
    .locals 7

    .line 0
    const/4 v3, 0x0

    .line 1
    iput v3, p0, LX/02bv;->A07:I

    .line 2
    .line 3
    iget-object v0, p0, LX/02bw;->A00:LX/06ck;

    .line 4
    .line 5
    sget-object v4, LX/06ck;->A0A:LX/06ck;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    if-ne v0, v4, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, LX/02qe;->A0D()LX/06ck;

    .line 11
    .line 12
    .line 13
    return-object v5

    .line 14
    :cond_0
    iget-boolean v0, p0, LX/02qe;->A06:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, LX/02qe;->A2V()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-direct {p0}, LX/02qe;->A06()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-gez v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, LX/06cj;->close()V

    .line 28
    .line 29
    .line 30
    iput-object v5, p0, LX/02bw;->A00:LX/06ck;

    .line 31
    .line 32
    return-object v5

    .line 33
    :cond_2
    iput-object v5, p0, LX/02bv;->A0Q:[B

    .line 34
    .line 35
    const/16 v0, 0x5d

    .line 36
    .line 37
    if-eq v2, v0, :cond_d

    .line 38
    .line 39
    const/16 v0, 0x7d

    .line 40
    .line 41
    if-eq v2, v0, :cond_c

    .line 42
    .line 43
    iget-object v6, p0, LX/02bv;->A0E:LX/02cd;

    .line 44
    .line 45
    iget v0, v6, LX/02ce;->A00:I

    .line 46
    .line 47
    add-int/lit8 v1, v0, 0x1

    .line 48
    .line 49
    iput v1, v6, LX/02ce;->A00:I

    .line 50
    .line 51
    iget v0, v6, LX/02ce;->A02:I

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    if-lez v1, :cond_5

    .line 56
    .line 57
    const/16 v0, 0x2c

    .line 58
    .line 59
    if-eq v2, v0, :cond_3

    .line 60
    .line 61
    const-string/jumbo v0, "was expecting comma to separate "

    .line 62
    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, LX/02ce;->A02()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, " entries"

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v2, v0}, LX/02bw;->A1j(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    throw v0

    .line 93
    :cond_3
    invoke-direct {p0}, LX/02qe;->A05()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iget v1, p0, LX/06cj;->A00:I

    .line 98
    .line 99
    sget v0, LX/02bu;->A0A:I

    .line 100
    .line 101
    and-int/2addr v1, v0

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    const/16 v0, 0x5d

    .line 105
    .line 106
    if-eq v2, v0, :cond_4

    .line 107
    .line 108
    const/16 v0, 0x7d

    .line 109
    .line 110
    if-ne v2, v0, :cond_5

    .line 111
    .line 112
    invoke-direct {p0}, LX/02qe;->A0L()V

    .line 113
    .line 114
    .line 115
    sget-object v0, LX/06ck;->A09:LX/06ck;

    .line 116
    .line 117
    :goto_0
    invoke-virtual {p0, v0}, LX/02bw;->A1l(LX/06ck;)V

    .line 118
    .line 119
    .line 120
    return-object v5

    .line 121
    :cond_4
    invoke-direct {p0}, LX/02qe;->A0K()V

    .line 122
    .line 123
    .line 124
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    iget-object v0, p0, LX/02bv;->A0E:LX/02cd;

    .line 128
    .line 129
    iget v1, v0, LX/02ce;->A02:I

    .line 130
    .line 131
    const/4 v0, 0x2

    .line 132
    if-ne v1, v0, :cond_b

    .line 133
    .line 134
    iget v0, p0, LX/02bv;->A02:I

    .line 135
    .line 136
    iput v0, p0, LX/02qe;->A02:I

    .line 137
    .line 138
    iget v1, p0, LX/02bv;->A05:I

    .line 139
    .line 140
    iput v1, p0, LX/02qe;->A01:I

    .line 141
    .line 142
    iget v0, p0, LX/02bv;->A03:I

    .line 143
    .line 144
    sub-int/2addr v1, v0

    .line 145
    iput v1, p0, LX/02qe;->A00:I

    .line 146
    .line 147
    invoke-virtual {p0, v2}, LX/02qe;->A2N(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v0, p0, LX/02bv;->A0E:LX/02cd;

    .line 152
    .line 153
    invoke-virtual {v0, v2}, LX/02cd;->A06(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v4}, LX/02bw;->A1l(LX/06ck;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0}, LX/02qe;->A04()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-direct {p0}, LX/02qe;->A0R()V

    .line 164
    .line 165
    .line 166
    const/4 v0, 0x1

    .line 167
    packed-switch v1, :pswitch_data_0

    .line 168
    .line 169
    .line 170
    :pswitch_0
    const/16 v0, 0x5b

    .line 171
    .line 172
    if-eq v1, v0, :cond_9

    .line 173
    .line 174
    const/16 v0, 0x66

    .line 175
    .line 176
    if-eq v1, v0, :cond_8

    .line 177
    .line 178
    const/16 v0, 0x6e

    .line 179
    .line 180
    if-eq v1, v0, :cond_7

    .line 181
    .line 182
    const/16 v0, 0x74

    .line 183
    .line 184
    if-eq v1, v0, :cond_6

    .line 185
    .line 186
    const/16 v0, 0x7b

    .line 187
    .line 188
    if-ne v1, v0, :cond_a

    .line 189
    .line 190
    sget-object v0, LX/06ck;->A0D:LX/06ck;

    .line 191
    .line 192
    :goto_1
    iput-object v0, p0, LX/02bv;->A0M:LX/06ck;

    .line 193
    .line 194
    return-object v2

    .line 195
    :cond_6
    invoke-virtual {p0}, LX/02qe;->A2T()V

    .line 196
    .line 197
    .line 198
    sget-object v0, LX/06ck;->A0K:LX/06ck;

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_7
    invoke-virtual {p0}, LX/02qe;->A2S()V

    .line 202
    .line 203
    .line 204
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_8
    invoke-virtual {p0}, LX/02qe;->A2R()V

    .line 208
    .line 209
    .line 210
    sget-object v0, LX/06ck;->A0F:LX/06ck;

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_9
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :pswitch_1
    sget-object v0, LX/0UNX;->A04:LX/0UNX;

    .line 217
    .line 218
    iget-object v0, v0, LX/0UNX;->A00:LX/02ax;

    .line 219
    .line 220
    invoke-virtual {p0, v0}, LX/06cj;->A0c(LX/02ax;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_a

    .line 225
    .line 226
    invoke-direct {p0, v3}, LX/02qe;->A0F(Z)LX/06ck;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    goto :goto_1

    .line 231
    :cond_a
    invoke-virtual {p0, v1}, LX/02qe;->A2I(I)LX/06ck;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    goto :goto_1

    .line 236
    :pswitch_2
    invoke-direct {p0, v0}, LX/02qe;->A0F(Z)LX/06ck;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    goto :goto_1

    .line 241
    :pswitch_3
    invoke-virtual {p0, v3}, LX/02qe;->A2L(Z)LX/06ck;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    goto :goto_1

    .line 246
    :pswitch_4
    invoke-virtual {p0, v1}, LX/02qe;->A2J(I)LX/06ck;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    goto :goto_1

    .line 251
    :pswitch_5
    iput-boolean v0, p0, LX/02qe;->A06:Z

    .line 252
    .line 253
    sget-object v0, LX/06ck;->A0J:LX/06ck;

    .line 254
    .line 255
    iput-object v0, p0, LX/02bv;->A0M:LX/06ck;

    .line 256
    .line 257
    return-object v2

    .line 258
    :cond_b
    invoke-direct {p0}, LX/02qe;->A0R()V

    .line 259
    .line 260
    .line 261
    invoke-direct {p0, v2}, LX/02qe;->A0E(I)LX/06ck;

    .line 262
    .line 263
    .line 264
    return-object v5

    .line 265
    :cond_c
    invoke-direct {p0}, LX/02qe;->A0L()V

    .line 266
    .line 267
    .line 268
    sget-object v0, LX/06ck;->A09:LX/06ck;

    .line 269
    .line 270
    invoke-virtual {p0, v0}, LX/02bw;->A1l(LX/06ck;)V

    .line 271
    .line 272
    .line 273
    return-object v5

    .line 274
    :cond_d
    invoke-direct {p0}, LX/02qe;->A0K()V

    .line 275
    .line 276
    .line 277
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 278
    .line 279
    invoke-virtual {p0, v0}, LX/02bw;->A1l(LX/06ck;)V

    .line 280
    .line 281
    .line 282
    return-object v5

    .line 283
    nop

    .line 284
    :pswitch_data_0
    .packed-switch 0x22
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final A1X()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v1, p0, LX/02bw;->A00:LX/06ck;

    .line 1
    .line 2
    sget-object v0, LX/06ck;->A0A:LX/06ck;

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    if-ne v1, v0, :cond_3

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, p0, LX/02bv;->A0P:Z

    .line 9
    .line 10
    iget-object v1, p0, LX/02bv;->A0M:LX/06ck;

    .line 11
    .line 12
    iput-object v3, p0, LX/02bv;->A0M:LX/06ck;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, LX/02bw;->A1l(LX/06ck;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, LX/06ck;->A0J:LX/06ck;

    .line 18
    .line 19
    if-ne v1, v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, LX/02qe;->A06:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iput-boolean v2, p0, LX/02qe;->A06:Z

    .line 26
    .line 27
    invoke-virtual {p0}, LX/02qe;->A2M()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    iget-object v0, p0, LX/02bv;->A0F:LX/02cc;

    .line 33
    .line 34
    invoke-virtual {v0}, LX/02cc;->A07()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_1
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 40
    .line 41
    if-ne v1, v0, :cond_2

    .line 42
    .line 43
    iget v1, p0, LX/02bv;->A0A:I

    .line 44
    .line 45
    iget v0, p0, LX/02bv;->A09:I

    .line 46
    .line 47
    invoke-virtual {p0, v1, v0}, LX/02bv;->A2B(II)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    sget-object v0, LX/06ck;->A0D:LX/06ck;

    .line 52
    .line 53
    if-ne v1, v0, :cond_4

    .line 54
    .line 55
    iget v1, p0, LX/02bv;->A0A:I

    .line 56
    .line 57
    iget v0, p0, LX/02bv;->A09:I

    .line 58
    .line 59
    invoke-virtual {p0, v1, v0}, LX/02bv;->A2C(II)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_3
    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v0, LX/06ck;->A0J:LX/06ck;

    .line 68
    .line 69
    if-ne v1, v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :cond_4
    return-object v3
.end method

.method public final A1Y()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v2, p0, LX/02bw;->A00:LX/06ck;

    .line 1
    .line 2
    sget-object v0, LX/06ck;->A0J:LX/06ck;

    .line 3
    .line 4
    if-ne v2, v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, LX/02qe;->A06:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, LX/02qe;->A06:Z

    .line 12
    .line 13
    invoke-virtual {p0}, LX/02qe;->A2M()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    if-nez v2, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return-object v0

    .line 22
    :cond_1
    iget v1, v2, LX/06ck;->A00:I

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    if-eq v1, v0, :cond_3

    .line 26
    .line 27
    const/4 v0, 0x6

    .line 28
    if-eq v1, v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x7

    .line 31
    if-eq v1, v0, :cond_2

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    if-eq v1, v0, :cond_2

    .line 36
    .line 37
    iget-object v0, v2, LX/06ck;->A01:Ljava/lang/String;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    iget-object v0, p0, LX/02bv;->A0F:LX/02cc;

    .line 41
    .line 42
    invoke-virtual {v0}, LX/02cc;->A07()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_3
    iget-object v0, p0, LX/02bv;->A0E:LX/02cd;

    .line 48
    .line 49
    iget-object v0, v0, LX/02cd;->A06:Ljava/lang/String;

    .line 50
    .line 51
    return-object v0
.end method

.method public final A1Z()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v1, p0, LX/02bw;->A00:LX/06ck;

    .line 1
    .line 2
    sget-object v0, LX/06ck;->A0J:LX/06ck;

    .line 3
    .line 4
    if-ne v1, v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, LX/02qe;->A06:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, LX/02qe;->A06:Z

    .line 12
    .line 13
    invoke-virtual {p0}, LX/02qe;->A2M()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, LX/02bv;->A0F:LX/02cc;

    .line 19
    .line 20
    invoke-virtual {v0}, LX/02cc;->A07()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    sget-object v0, LX/06ck;->A0A:LX/06ck;

    .line 26
    .line 27
    if-ne v1, v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, LX/06cj;->A1G()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_2
    invoke-super {p0}, LX/02bw;->A1a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public final A1a()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v1, p0, LX/02bw;->A00:LX/06ck;

    .line 1
    .line 2
    sget-object v0, LX/06ck;->A0J:LX/06ck;

    .line 3
    .line 4
    if-ne v1, v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, LX/02qe;->A06:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, LX/02qe;->A06:Z

    .line 12
    .line 13
    invoke-virtual {p0}, LX/02qe;->A2M()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, LX/02bv;->A0F:LX/02cc;

    .line 19
    .line 20
    invoke-virtual {v0}, LX/02cc;->A07()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    sget-object v0, LX/06ck;->A0A:LX/06ck;

    .line 26
    .line 27
    if-ne v1, v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, LX/06cj;->A1G()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_2
    invoke-super {p0}, LX/02bw;->A1a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public final A1b(Ljava/io/OutputStream;)V
    .locals 3

    .line 0
    iget v2, p0, LX/02bv;->A04:I

    .line 1
    .line 2
    iget v1, p0, LX/02bv;->A05:I

    .line 3
    .line 4
    sub-int/2addr v2, v1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-lt v2, v0, :cond_0

    .line 7
    .line 8
    add-int v0, v1, v2

    .line 9
    .line 10
    iput v0, p0, LX/02bv;->A05:I

    .line 11
    .line 12
    iget-object v0, p0, LX/02qe;->A07:[B

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final A1c(LX/0phl;)[B
    .locals 13

    .line 0
    iget-object v2, p0, LX/02bw;->A00:LX/06ck;

    .line 1
    .line 2
    sget-object v0, LX/06ck;->A0J:LX/06ck;

    .line 3
    .line 4
    if-eq v2, v0, :cond_1

    .line 5
    .line 6
    sget-object v0, LX/06ck;->A0E:LX/06ck;

    .line 7
    .line 8
    if-ne v2, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/02bv;->A0Q:[B

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    const-string v0, "Current token ("

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, ") not VALUE_STRING or VALUE_EMBEDDED_OBJECT, can not access as binary"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, LX/02bw;->A1m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    throw v0

    .line 41
    :cond_1
    iget-boolean v0, p0, LX/02qe;->A06:Z

    .line 42
    .line 43
    if-eqz v0, :cond_16

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {p0}, LX/02bv;->A21()LX/0TQZ;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    :cond_2
    :goto_0
    iget v1, p0, LX/02bv;->A05:I

    .line 50
    .line 51
    iget v0, p0, LX/02bv;->A04:I

    .line 52
    .line 53
    if-lt v1, v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, LX/02qe;->A2Q()V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v2, p0, LX/02qe;->A07:[B

    .line 59
    .line 60
    iget v1, p0, LX/02bv;->A05:I

    .line 61
    .line 62
    add-int/lit8 v0, v1, 0x1

    .line 63
    .line 64
    iput v0, p0, LX/02bv;->A05:I

    .line 65
    .line 66
    aget-byte v0, v2, v1

    .line 67
    .line 68
    and-int/lit16 v1, v0, 0xff

    .line 69
    .line 70
    const/16 v0, 0x20

    .line 71
    .line 72
    if-le v1, v0, :cond_2

    .line 73
    .line 74
    const/16 v11, 0x7f

    .line 75
    .line 76
    if-gt v1, v11, :cond_4

    .line 77
    .line 78
    iget-object v0, p1, LX/0phl;->A07:[I

    .line 79
    .line 80
    aget v3, v0, v1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const/4 v3, -0x1

    .line 84
    :goto_1
    const/16 v10, 0x22

    .line 85
    .line 86
    if-gez v3, :cond_5

    .line 87
    .line 88
    if-eq v1, v10, :cond_15

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-virtual {p0, p1, v1, v0}, LX/02bv;->A1x(LX/0phl;II)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-gez v3, :cond_5

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    iget v1, p0, LX/02bv;->A05:I

    .line 99
    .line 100
    iget v0, p0, LX/02bv;->A04:I

    .line 101
    .line 102
    if-lt v1, v0, :cond_6

    .line 103
    .line 104
    invoke-virtual {p0}, LX/02qe;->A2Q()V

    .line 105
    .line 106
    .line 107
    :cond_6
    iget-object v2, p0, LX/02qe;->A07:[B

    .line 108
    .line 109
    iget v1, p0, LX/02bv;->A05:I

    .line 110
    .line 111
    add-int/lit8 v0, v1, 0x1

    .line 112
    .line 113
    iput v0, p0, LX/02bv;->A05:I

    .line 114
    .line 115
    aget-byte v0, v2, v1

    .line 116
    .line 117
    and-int/lit16 v1, v0, 0xff

    .line 118
    .line 119
    if-gt v1, v11, :cond_7

    .line 120
    .line 121
    iget-object v0, p1, LX/0phl;->A07:[I

    .line 122
    .line 123
    aget v0, v0, v1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_7
    const/4 v0, -0x1

    .line 127
    :goto_2
    const/4 v7, 0x1

    .line 128
    if-gez v0, :cond_8

    .line 129
    .line 130
    invoke-virtual {p0, p1, v1, v7}, LX/02bv;->A1x(LX/0phl;II)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    :cond_8
    shl-int/lit8 v12, v3, 0x6

    .line 135
    .line 136
    or-int/2addr v12, v0

    .line 137
    iget v1, p0, LX/02bv;->A05:I

    .line 138
    .line 139
    iget v0, p0, LX/02bv;->A04:I

    .line 140
    .line 141
    if-lt v1, v0, :cond_9

    .line 142
    .line 143
    invoke-virtual {p0}, LX/02qe;->A2Q()V

    .line 144
    .line 145
    .line 146
    :cond_9
    iget-object v1, p0, LX/02qe;->A07:[B

    .line 147
    .line 148
    iget v0, p0, LX/02bv;->A05:I

    .line 149
    .line 150
    add-int/lit8 v6, v0, 0x1

    .line 151
    .line 152
    iput v6, p0, LX/02bv;->A05:I

    .line 153
    .line 154
    aget-byte v0, v1, v0

    .line 155
    .line 156
    and-int/lit16 v1, v0, 0xff

    .line 157
    .line 158
    if-gt v1, v11, :cond_a

    .line 159
    .line 160
    iget-object v0, p1, LX/0phl;->A07:[I

    .line 161
    .line 162
    aget v0, v0, v1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_a
    const/4 v0, -0x1

    .line 166
    :goto_3
    const/4 v4, 0x3

    .line 167
    const/4 v9, 0x2

    .line 168
    const/4 v8, -0x2

    .line 169
    if-gez v0, :cond_b

    .line 170
    .line 171
    if-eq v0, v8, :cond_f

    .line 172
    .line 173
    if-ne v1, v10, :cond_e

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_b
    shl-int/lit8 v3, v12, 0x6

    .line 177
    .line 178
    or-int/2addr v3, v0

    .line 179
    iget v1, p0, LX/02bv;->A05:I

    .line 180
    .line 181
    iget v0, p0, LX/02bv;->A04:I

    .line 182
    .line 183
    if-lt v1, v0, :cond_c

    .line 184
    .line 185
    invoke-virtual {p0}, LX/02qe;->A2Q()V

    .line 186
    .line 187
    .line 188
    :cond_c
    iget-object v1, p0, LX/02qe;->A07:[B

    .line 189
    .line 190
    iget v0, p0, LX/02bv;->A05:I

    .line 191
    .line 192
    add-int/lit8 v6, v0, 0x1

    .line 193
    .line 194
    iput v6, p0, LX/02bv;->A05:I

    .line 195
    .line 196
    aget-byte v0, v1, v0

    .line 197
    .line 198
    and-int/lit16 v2, v0, 0xff

    .line 199
    .line 200
    if-gt v2, v11, :cond_d

    .line 201
    .line 202
    iget-object v0, p1, LX/0phl;->A07:[I

    .line 203
    .line 204
    aget v1, v0, v2

    .line 205
    .line 206
    if-gez v1, :cond_14

    .line 207
    .line 208
    if-eq v1, v8, :cond_13

    .line 209
    .line 210
    :cond_d
    if-ne v2, v10, :cond_12

    .line 211
    .line 212
    shr-int/2addr v3, v9

    .line 213
    invoke-virtual {v5, v3}, LX/0TQZ;->A05(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :goto_4
    shr-int/lit8 v0, v12, 0x4

    .line 218
    .line 219
    invoke-virtual {v5, v0}, LX/0TQZ;->A03(I)V

    .line 220
    .line 221
    .line 222
    :goto_5
    iget-object v1, p1, LX/0phl;->A02:Ljava/lang/Integer;

    .line 223
    .line 224
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 225
    .line 226
    if-ne v1, v0, :cond_15

    .line 227
    .line 228
    sub-int/2addr v6, v7

    .line 229
    iput v6, p0, LX/02bv;->A05:I

    .line 230
    .line 231
    invoke-virtual {p0, p1}, LX/02bv;->A2F(LX/0phl;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    .line 233
    .line 234
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    goto :goto_6

    .line 239
    :cond_e
    :try_start_1
    invoke-virtual {p0, p1, v1, v9}, LX/02bv;->A1x(LX/0phl;II)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-ne v0, v8, :cond_b

    .line 244
    .line 245
    :cond_f
    iget v1, p0, LX/02bv;->A05:I

    .line 246
    .line 247
    iget v0, p0, LX/02bv;->A04:I

    .line 248
    .line 249
    if-lt v1, v0, :cond_10

    .line 250
    .line 251
    invoke-virtual {p0}, LX/02qe;->A2Q()V

    .line 252
    .line 253
    .line 254
    :cond_10
    iget-object v2, p0, LX/02qe;->A07:[B

    .line 255
    .line 256
    iget v1, p0, LX/02bv;->A05:I

    .line 257
    .line 258
    add-int/lit8 v0, v1, 0x1

    .line 259
    .line 260
    iput v0, p0, LX/02bv;->A05:I

    .line 261
    .line 262
    aget-byte v0, v2, v1

    .line 263
    .line 264
    and-int/lit16 v3, v0, 0xff

    .line 265
    .line 266
    iget-char v2, p1, LX/0phl;->A00:C

    .line 267
    .line 268
    if-eq v3, v2, :cond_11

    .line 269
    .line 270
    invoke-virtual {p0, p1, v3, v4}, LX/02bv;->A1x(LX/0phl;II)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eq v0, v8, :cond_11

    .line 275
    .line 276
    const-string v0, "expected padding character \'"

    .line 277
    .line 278
    new-instance v1, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v0, "\'"

    .line 287
    .line 288
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {p1, v0, v3, v4}, LX/02bv;->A00(LX/0phl;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    :goto_6
    throw v0

    .line 300
    :cond_11
    shr-int/lit8 v0, v12, 0x4

    .line 301
    .line 302
    invoke-virtual {v5, v0}, LX/0TQZ;->A03(I)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_12
    invoke-virtual {p0, p1, v2, v4}, LX/02bv;->A1x(LX/0phl;II)I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-ne v1, v8, :cond_14

    .line 312
    .line 313
    :cond_13
    shr-int/lit8 v0, v3, 0x2

    .line 314
    .line 315
    invoke-virtual {v5, v0}, LX/0TQZ;->A05(I)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :cond_14
    shl-int/lit8 v0, v3, 0x6

    .line 321
    .line 322
    or-int/2addr v0, v1

    .line 323
    invoke-virtual {v5, v0}, LX/0TQZ;->A04(I)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_15
    invoke-virtual {v5}, LX/0TQZ;->A06()[B

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iput-object v1, p0, LX/02bv;->A0Q:[B

    .line 333
    .line 334
    goto :goto_7
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 335
    :catch_0
    move-exception v2

    .line 336
    const-string v0, "Failed to decode VALUE_STRING as base64 ("

    .line 337
    .line 338
    new-instance v1, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v0, "): "

    .line 347
    .line 348
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    new-instance v0, LX/0IVc;

    .line 363
    .line 364
    invoke-direct {v0, p0, v1}, LX/0IVc;-><init>(LX/06cj;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :cond_16
    iget-object v1, p0, LX/02bv;->A0Q:[B

    .line 369
    .line 370
    if-nez v1, :cond_17

    .line 371
    .line 372
    invoke-virtual {p0}, LX/02bv;->A21()LX/0TQZ;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {p0}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {p0, p1, v1, v0}, LX/02bw;->A1k(LX/0phl;LX/0TQZ;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, LX/0TQZ;->A06()[B

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iput-object v0, p0, LX/02bv;->A0Q:[B

    .line 388
    .line 389
    return-object v0

    .line 390
    :goto_7
    const/4 v0, 0x0

    .line 391
    iput-boolean v0, p0, LX/02qe;->A06:Z

    .line 392
    .line 393
    :cond_17
    return-object v1
.end method

.method public final A1d()[C
    .locals 6

    .line 0
    iget-object v2, p0, LX/02bw;->A00:LX/06ck;

    .line 1
    .line 2
    if-eqz v2, :cond_6

    .line 3
    .line 4
    iget v1, v2, LX/06ck;->A00:I

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    const/4 v5, 0x0

    .line 8
    if-eq v1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    if-eq v1, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    if-eq v1, v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v2, LX/06ck;->A06:[C

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    iget-boolean v0, p0, LX/02qe;->A06:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iput-boolean v5, p0, LX/02qe;->A06:Z

    .line 28
    .line 29
    invoke-virtual {p0}, LX/02qe;->A2P()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, LX/02bv;->A0F:LX/02cc;

    .line 33
    .line 34
    invoke-virtual {v0}, LX/02cc;->A0I()[C

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_2
    iget-boolean v0, p0, LX/02bv;->A0P:Z

    .line 40
    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    iget-object v0, p0, LX/02bv;->A0E:LX/02cd;

    .line 44
    .line 45
    iget-object v4, v0, LX/02cd;->A06:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget-object v1, p0, LX/02bv;->A0R:[C

    .line 52
    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    iget-object v2, p0, LX/02bv;->A0D:LX/02bt;

    .line 56
    .line 57
    iget-object v0, v2, LX/02bt;->A0D:[C

    .line 58
    .line 59
    invoke-static {v0}, LX/02bt;->A00(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v2, LX/02bt;->A04:LX/02bs;

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    invoke-virtual {v1, v0, v3}, LX/02bs;->A03(II)[C

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v2, LX/02bt;->A0D:[C

    .line 70
    .line 71
    :goto_0
    iput-object v1, p0, LX/02bv;->A0R:[C

    .line 72
    .line 73
    :cond_3
    invoke-virtual {v4, v5, v3, v1, v5}, Ljava/lang/String;->getChars(II[CI)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, LX/02bv;->A0P:Z

    .line 78
    .line 79
    :cond_4
    iget-object v0, p0, LX/02bv;->A0R:[C

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_5
    array-length v0, v1

    .line 83
    if-ge v0, v3, :cond_3

    .line 84
    .line 85
    new-array v1, v3, [C

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_6
    const/4 v0, 0x0

    .line 89
    return-object v0
.end method

.method public final A1e()I
    .locals 2

    .line 0
    iget-object v1, p0, LX/02bw;->A00:LX/06ck;

    .line 1
    .line 2
    sget-object v0, LX/06ck;->A0I:LX/06ck;

    .line 3
    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/06ck;->A0H:LX/06ck;

    .line 7
    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0}, LX/02bw;->A1e()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    iget v1, p0, LX/02bv;->A07:I

    .line 16
    .line 17
    and-int/lit8 v0, v1, 0x1

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, LX/02bv;->A1v()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_1
    invoke-virtual {p0}, LX/02bv;->A26()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget v0, p0, LX/02bv;->A08:I

    .line 32
    .line 33
    return v0
.end method

.method public final A1f()LX/0phj;
    .locals 9

    .line 0
    iget v0, p0, LX/02bv;->A05:I

    .line 1
    .line 2
    add-int/lit8 v1, v0, -0x1

    .line 3
    .line 4
    iget v0, p0, LX/02bv;->A03:I

    .line 5
    .line 6
    sub-int v0, v1, v0

    .line 7
    .line 8
    add-int/lit8 v4, v0, 0x1

    .line 9
    .line 10
    invoke-virtual {p0}, LX/02bv;->A20()LX/02bp;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-wide v5, p0, LX/02bv;->A0B:J

    .line 15
    .line 16
    int-to-long v0, v1

    .line 17
    add-long/2addr v5, v0

    .line 18
    const-wide/16 v7, -0x1

    .line 19
    .line 20
    iget v3, p0, LX/02bv;->A02:I

    .line 21
    .line 22
    new-instance v1, LX/0phj;

    .line 23
    .line 24
    invoke-direct/range {v1 .. v8}, LX/0phj;-><init>(LX/02bp;IIJJ)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public final A1s()C
    .locals 6

    .line 0
    iget v1, p0, LX/02bv;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/02bv;->A04:I

    .line 3
    .line 4
    const-string v4, " in character escape sequence"

    .line 5
    .line 6
    if-lt v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, LX/02qe;->A2b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, v4}, LX/02bw;->A1n(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    throw v0

    .line 22
    :cond_0
    iget-object v1, p0, LX/02qe;->A07:[B

    .line 23
    .line 24
    iget v0, p0, LX/02bv;->A05:I

    .line 25
    .line 26
    add-int/lit8 v3, v0, 0x1

    .line 27
    .line 28
    iput v3, p0, LX/02bv;->A05:I

    .line 29
    .line 30
    aget-byte v1, v1, v0

    .line 31
    .line 32
    const/16 v0, 0x22

    .line 33
    .line 34
    if-eq v1, v0, :cond_9

    .line 35
    .line 36
    const/16 v0, 0x2f

    .line 37
    .line 38
    if-eq v1, v0, :cond_9

    .line 39
    .line 40
    const/16 v0, 0x5c

    .line 41
    .line 42
    if-eq v1, v0, :cond_9

    .line 43
    .line 44
    const/16 v0, 0x62

    .line 45
    .line 46
    if-eq v1, v0, :cond_8

    .line 47
    .line 48
    const/16 v0, 0x66

    .line 49
    .line 50
    if-eq v1, v0, :cond_7

    .line 51
    .line 52
    const/16 v0, 0x6e

    .line 53
    .line 54
    if-eq v1, v0, :cond_6

    .line 55
    .line 56
    const/16 v0, 0x72

    .line 57
    .line 58
    if-eq v1, v0, :cond_5

    .line 59
    .line 60
    const/16 v0, 0x74

    .line 61
    .line 62
    if-eq v1, v0, :cond_4

    .line 63
    .line 64
    const/16 v0, 0x75

    .line 65
    .line 66
    if-eq v1, v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0, v1}, LX/02qe;->A2H(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-char v0, v0

    .line 73
    invoke-virtual {p0, v0}, LX/02bv;->A28(C)V

    .line 74
    .line 75
    .line 76
    return v0

    .line 77
    :cond_1
    const/4 v5, 0x0

    .line 78
    const/4 v1, 0x0

    .line 79
    :goto_2
    iget v0, p0, LX/02bv;->A04:I

    .line 80
    .line 81
    if-lt v3, v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, LX/02qe;->A2b()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v2, p0, LX/02qe;->A07:[B

    .line 91
    .line 92
    iget v0, p0, LX/02bv;->A05:I

    .line 93
    .line 94
    add-int/lit8 v3, v0, 0x1

    .line 95
    .line 96
    iput v3, p0, LX/02bv;->A05:I

    .line 97
    .line 98
    aget-byte v2, v2, v0

    .line 99
    .line 100
    sget-object v0, LX/02bd;->A01:[I

    .line 101
    .line 102
    and-int/lit16 v2, v2, 0xff

    .line 103
    .line 104
    aget v0, v0, v2

    .line 105
    .line 106
    if-gez v0, :cond_3

    .line 107
    .line 108
    const-string v0, "expected a hex-digit for character escape sequence"

    .line 109
    .line 110
    invoke-virtual {p0, v2, v0}, LX/02bw;->A1j(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    shl-int/lit8 v1, v1, 0x4

    .line 115
    .line 116
    or-int/2addr v1, v0

    .line 117
    add-int/lit8 v5, v5, 0x1

    .line 118
    .line 119
    const/4 v0, 0x4

    .line 120
    if-ge v5, v0, :cond_9

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    const/16 v0, 0x9

    .line 124
    .line 125
    return v0

    .line 126
    :cond_5
    const/16 v0, 0xd

    .line 127
    .line 128
    return v0

    .line 129
    :cond_6
    const/16 v0, 0xa

    .line 130
    .line 131
    return v0

    .line 132
    :cond_7
    const/16 v0, 0xc

    .line 133
    .line 134
    return v0

    .line 135
    :cond_8
    const/16 v0, 0x8

    .line 136
    .line 137
    return v0

    .line 138
    :cond_9
    int-to-char v0, v1

    .line 139
    return v0
.end method

.method public final A25()V
    .locals 2

    .line 0
    invoke-super {p0}, LX/02bv;->A25()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/02qe;->A03:LX/02be;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/02be;->A0A()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, LX/02qe;->A05:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, LX/02qe;->A07:[B

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v0, LX/02bw;->A0C:[B

    .line 17
    .line 18
    if-eq v1, v0, :cond_0

    .line 19
    .line 20
    iput-object v0, p0, LX/02qe;->A07:[B

    .line 21
    .line 22
    iget-object v0, p0, LX/02bv;->A0D:LX/02bt;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, LX/02bt;->A02([B)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final A27()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/02qe;->A04:Ljava/io/InputStream;

    .line 1
    .line 2
    if-eqz v1, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, LX/02bv;->A0D:LX/02bt;

    .line 5
    .line 6
    iget-boolean v0, v0, LX/02bt;->A08:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/02ax;->A0G:LX/02ax;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, LX/06cj;->A0c(LX/02ax;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, LX/02qe;->A04:Ljava/io/InputStream;

    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method public final A2H(I)I
    .locals 8

    .line 0
    and-int/lit16 v3, p1, 0xff

    .line 1
    .line 2
    const/16 v0, 0x7f

    .line 3
    .line 4
    if-le v3, v0, :cond_7

    .line 5
    .line 6
    and-int/lit16 v1, p1, 0xe0

    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v7, 0x1

    .line 10
    const/16 v0, 0xc0

    .line 11
    .line 12
    if-ne v1, v0, :cond_3

    .line 13
    .line 14
    and-int/lit8 v3, p1, 0x1f

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    :goto_0
    iget v1, p0, LX/02bv;->A05:I

    .line 18
    .line 19
    iget v0, p0, LX/02bv;->A04:I

    .line 20
    .line 21
    if-lt v1, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, LX/02qe;->A2Q()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, LX/02qe;->A07:[B

    .line 27
    .line 28
    iget v0, p0, LX/02bv;->A05:I

    .line 29
    .line 30
    add-int/lit8 v1, v0, 0x1

    .line 31
    .line 32
    iput v1, p0, LX/02bv;->A05:I

    .line 33
    .line 34
    aget-byte v0, v2, v0

    .line 35
    .line 36
    and-int/lit16 v2, v0, 0xff

    .line 37
    .line 38
    and-int/lit16 v0, v2, 0xc0

    .line 39
    .line 40
    const/16 v4, 0x80

    .line 41
    .line 42
    if-ne v0, v4, :cond_6

    .line 43
    .line 44
    shl-int/lit8 v3, v3, 0x6

    .line 45
    .line 46
    and-int/lit8 v0, v2, 0x3f

    .line 47
    .line 48
    or-int/2addr v3, v0

    .line 49
    if-le v6, v7, :cond_7

    .line 50
    .line 51
    iget v0, p0, LX/02bv;->A04:I

    .line 52
    .line 53
    if-lt v1, v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, LX/02qe;->A2Q()V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v2, p0, LX/02qe;->A07:[B

    .line 59
    .line 60
    iget v0, p0, LX/02bv;->A05:I

    .line 61
    .line 62
    add-int/lit8 v1, v0, 0x1

    .line 63
    .line 64
    iput v1, p0, LX/02bv;->A05:I

    .line 65
    .line 66
    aget-byte v0, v2, v0

    .line 67
    .line 68
    and-int/lit16 v2, v0, 0xff

    .line 69
    .line 70
    and-int/lit16 v0, v2, 0xc0

    .line 71
    .line 72
    if-ne v0, v4, :cond_6

    .line 73
    .line 74
    shl-int/lit8 v3, v3, 0x6

    .line 75
    .line 76
    and-int/lit8 v0, v2, 0x3f

    .line 77
    .line 78
    or-int/2addr v3, v0

    .line 79
    if-le v6, v5, :cond_7

    .line 80
    .line 81
    iget v0, p0, LX/02bv;->A04:I

    .line 82
    .line 83
    if-lt v1, v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, LX/02qe;->A2Q()V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v2, p0, LX/02qe;->A07:[B

    .line 89
    .line 90
    iget v1, p0, LX/02bv;->A05:I

    .line 91
    .line 92
    add-int/lit8 v0, v1, 0x1

    .line 93
    .line 94
    iput v0, p0, LX/02bv;->A05:I

    .line 95
    .line 96
    aget-byte v0, v2, v1

    .line 97
    .line 98
    and-int/lit16 v2, v0, 0xff

    .line 99
    .line 100
    and-int/lit16 v0, v2, 0xc0

    .line 101
    .line 102
    if-ne v0, v4, :cond_6

    .line 103
    .line 104
    shl-int/lit8 v1, v3, 0x6

    .line 105
    .line 106
    and-int/lit8 v0, v2, 0x3f

    .line 107
    .line 108
    or-int/2addr v0, v1

    .line 109
    return v0

    .line 110
    :cond_3
    and-int/lit16 v1, p1, 0xf0

    .line 111
    .line 112
    const/16 v0, 0xe0

    .line 113
    .line 114
    if-ne v1, v0, :cond_4

    .line 115
    .line 116
    and-int/lit8 v3, p1, 0xf

    .line 117
    .line 118
    const/4 v6, 0x2

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    and-int/lit16 v1, p1, 0xf8

    .line 121
    .line 122
    const/16 v0, 0xf0

    .line 123
    .line 124
    if-ne v1, v0, :cond_5

    .line 125
    .line 126
    and-int/lit8 v3, p1, 0x7

    .line 127
    .line 128
    const/4 v6, 0x3

    .line 129
    goto :goto_0

    .line 130
    :cond_5
    invoke-virtual {p0, v3}, LX/02qe;->A2W(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    and-int/lit16 v0, v2, 0xff

    .line 135
    .line 136
    invoke-virtual {p0, v0}, LX/02qe;->A2X(I)V

    .line 137
    .line 138
    .line 139
    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    throw v0

    .line 144
    :cond_7
    return v3
.end method

.method public final A2I(I)LX/06ck;
    .locals 13

    .line 0
    const/16 v6, 0x27

    .line 1
    .line 2
    if-eq p1, v6, :cond_a

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    const/16 v0, 0x2b

    .line 6
    .line 7
    if-eq p1, v0, :cond_9

    .line 8
    .line 9
    const/16 v0, 0x2c

    .line 10
    .line 11
    if-eq p1, v0, :cond_6

    .line 12
    .line 13
    const/16 v0, 0x49

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x4e

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x5d

    .line 22
    .line 23
    if-eq p1, v0, :cond_5

    .line 24
    .line 25
    const/16 v0, 0x7d

    .line 26
    .line 27
    if-eq p1, v0, :cond_7

    .line 28
    .line 29
    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_8

    .line 34
    .line 35
    const-string v0, ""

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    int-to-char v0, p1

    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p0}, LX/02bv;->A22()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v1, v0}, LX/02qe;->A2a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    throw v0

    .line 62
    :cond_1
    const-string v2, "Infinity"

    .line 63
    .line 64
    invoke-virtual {p0, v2, v3}, LX/02qe;->A2Z(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    iget v1, p0, LX/06cj;->A00:I

    .line 68
    .line 69
    sget v0, LX/02bu;->A09:I

    .line 70
    .line 71
    and-int/2addr v1, v0

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const-string v2, "NaN"

    .line 78
    .line 79
    invoke-virtual {p0, v2, v3}, LX/02qe;->A2Z(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    iget v1, p0, LX/06cj;->A00:I

    .line 83
    .line 84
    sget v0, LX/02bu;->A09:I

    .line 85
    .line 86
    and-int/2addr v1, v0

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 90
    .line 91
    :goto_1
    invoke-virtual {p0, v2, v0, v1}, LX/02bv;->A1z(Ljava/lang/String;D)LX/06ck;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :cond_3
    const-string v0, "Non-standard token \'NaN\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const-string v0, "Non-standard token \'Infinity\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    .line 100
    .line 101
    :goto_2
    invoke-virtual {p0, v0}, LX/02bw;->A1m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    iget-object v0, p0, LX/02bv;->A0E:LX/02cd;

    .line 106
    .line 107
    iget v0, v0, LX/02ce;->A02:I

    .line 108
    .line 109
    if-ne v0, v3, :cond_0

    .line 110
    .line 111
    :cond_6
    iget-object v0, p0, LX/02bv;->A0E:LX/02cd;

    .line 112
    .line 113
    iget v0, v0, LX/02ce;->A02:I

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    iget v1, p0, LX/06cj;->A00:I

    .line 118
    .line 119
    sget v0, LX/02bu;->A01:I

    .line 120
    .line 121
    and-int/2addr v1, v0

    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    iget v0, p0, LX/02bv;->A05:I

    .line 125
    .line 126
    sub-int/2addr v0, v3

    .line 127
    iput v0, p0, LX/02bv;->A05:I

    .line 128
    .line 129
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_7
    const-string v0, "expected a value"

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_8
    const-string v0, "expected a valid value "

    .line 136
    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, LX/02bv;->A22()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_3
    invoke-virtual {p0, p1, v0}, LX/02bw;->A1j(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_9
    iget v1, p0, LX/02bv;->A05:I

    .line 158
    .line 159
    iget v0, p0, LX/02bv;->A04:I

    .line 160
    .line 161
    if-lt v1, v0, :cond_19

    .line 162
    .line 163
    invoke-virtual {p0}, LX/02qe;->A2b()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_19

    .line 168
    .line 169
    const-string v0, " in a Number value"

    .line 170
    .line 171
    invoke-virtual {p0, v0}, LX/02bw;->A1n(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_a
    iget v1, p0, LX/06cj;->A00:I

    .line 176
    .line 177
    sget v0, LX/02bu;->A02:I

    .line 178
    .line 179
    and-int/2addr v1, v0

    .line 180
    if-eqz v1, :cond_0

    .line 181
    .line 182
    iget-object v7, p0, LX/02bv;->A0F:LX/02cc;

    .line 183
    .line 184
    invoke-virtual {v7}, LX/02cc;->A0F()[C

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    sget-object v12, LX/02bu;->A07:[I

    .line 189
    .line 190
    iget-object v4, p0, LX/02qe;->A07:[B

    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    :cond_b
    :goto_4
    iget v1, p0, LX/02bv;->A05:I

    .line 194
    .line 195
    iget v0, p0, LX/02bv;->A04:I

    .line 196
    .line 197
    if-lt v1, v0, :cond_c

    .line 198
    .line 199
    invoke-virtual {p0}, LX/02qe;->A2Q()V

    .line 200
    .line 201
    .line 202
    :cond_c
    array-length v0, v5

    .line 203
    if-lt v3, v0, :cond_d

    .line 204
    .line 205
    invoke-virtual {v7}, LX/02cc;->A0G()[C

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    const/4 v3, 0x0

    .line 210
    :cond_d
    iget v11, p0, LX/02bv;->A04:I

    .line 211
    .line 212
    move v10, v11

    .line 213
    iget v9, p0, LX/02bv;->A05:I

    .line 214
    .line 215
    array-length v8, v5

    .line 216
    sub-int v0, v8, v3

    .line 217
    .line 218
    add-int/2addr v0, v9

    .line 219
    if-ltz v0, :cond_e

    .line 220
    .line 221
    if-ge v0, v11, :cond_e

    .line 222
    .line 223
    move v11, v0

    .line 224
    :cond_e
    :goto_5
    move v0, v9

    .line 225
    if-ge v9, v11, :cond_b

    .line 226
    .line 227
    add-int/lit8 v9, v9, 0x1

    .line 228
    .line 229
    iput v9, p0, LX/02bv;->A05:I

    .line 230
    .line 231
    aget-byte v0, v4, v0

    .line 232
    .line 233
    and-int/lit16 v2, v0, 0xff

    .line 234
    .line 235
    if-ne v2, v6, :cond_f

    .line 236
    .line 237
    iput v3, v7, LX/02cc;->A00:I

    .line 238
    .line 239
    sget-object v0, LX/06ck;->A0J:LX/06ck;

    .line 240
    .line 241
    return-object v0

    .line 242
    :cond_f
    aget v1, v12, v2

    .line 243
    .line 244
    if-eqz v1, :cond_17

    .line 245
    .line 246
    const/16 v0, 0x22

    .line 247
    .line 248
    if-eq v2, v0, :cond_17

    .line 249
    .line 250
    const/4 v0, 0x1

    .line 251
    if-eq v1, v0, :cond_13

    .line 252
    .line 253
    const/4 v0, 0x2

    .line 254
    if-eq v1, v0, :cond_12

    .line 255
    .line 256
    const/4 v0, 0x3

    .line 257
    if-eq v1, v0, :cond_10

    .line 258
    .line 259
    const/4 v0, 0x4

    .line 260
    if-eq v1, v0, :cond_14

    .line 261
    .line 262
    const/16 v0, 0x20

    .line 263
    .line 264
    if-ge v2, v0, :cond_18

    .line 265
    .line 266
    const-string/jumbo v0, "string value"

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v2, v0}, LX/02bv;->A2E(ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v2}, LX/02bw;->A1i(I)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_10
    const/4 v0, 0x2

    .line 278
    sub-int/2addr v10, v9

    .line 279
    if-lt v10, v0, :cond_11

    .line 280
    .line 281
    invoke-direct {p0, v2}, LX/02qe;->A0A(I)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    goto :goto_7

    .line 286
    :cond_11
    invoke-direct {p0, v2}, LX/02qe;->A09(I)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    goto :goto_7

    .line 291
    :cond_12
    invoke-direct {p0, v2}, LX/02qe;->A08(I)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    goto :goto_7

    .line 296
    :cond_13
    invoke-virtual {p0}, LX/02qe;->A1s()C

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    goto :goto_7

    .line 301
    :cond_14
    invoke-direct {p0, v2}, LX/02qe;->A0B(I)I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    add-int/lit8 v2, v3, 0x1

    .line 306
    .line 307
    shr-int/lit8 v1, v9, 0xa

    .line 308
    .line 309
    const v0, 0xd800

    .line 310
    .line 311
    .line 312
    or-int/2addr v1, v0

    .line 313
    int-to-char v0, v1

    .line 314
    aput-char v0, v5, v3

    .line 315
    .line 316
    if-lt v2, v8, :cond_16

    .line 317
    .line 318
    invoke-virtual {v7}, LX/02cc;->A0G()[C

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    const/4 v3, 0x0

    .line 323
    :goto_6
    and-int/lit16 v0, v9, 0x3ff

    .line 324
    .line 325
    const v2, 0xdc00

    .line 326
    .line 327
    .line 328
    or-int/2addr v2, v0

    .line 329
    :goto_7
    array-length v0, v5

    .line 330
    if-lt v3, v0, :cond_15

    .line 331
    .line 332
    invoke-virtual {v7}, LX/02cc;->A0G()[C

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    const/4 v3, 0x0

    .line 337
    :cond_15
    add-int/lit8 v1, v3, 0x1

    .line 338
    .line 339
    int-to-char v0, v2

    .line 340
    aput-char v0, v5, v3

    .line 341
    .line 342
    move v3, v1

    .line 343
    goto/16 :goto_4

    .line 344
    .line 345
    :cond_16
    move v3, v2

    .line 346
    goto :goto_6

    .line 347
    :cond_17
    add-int/lit8 v1, v3, 0x1

    .line 348
    .line 349
    int-to-char v0, v2

    .line 350
    aput-char v0, v5, v3

    .line 351
    .line 352
    move v3, v1

    .line 353
    goto/16 :goto_5

    .line 354
    .line 355
    :cond_18
    invoke-virtual {p0, v2}, LX/02qe;->A2W(I)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :cond_19
    iget-object v2, p0, LX/02qe;->A07:[B

    .line 361
    .line 362
    iget v1, p0, LX/02bv;->A05:I

    .line 363
    .line 364
    add-int/lit8 v0, v1, 0x1

    .line 365
    .line 366
    iput v0, p0, LX/02bv;->A05:I

    .line 367
    .line 368
    aget-byte v0, v2, v1

    .line 369
    .line 370
    and-int/lit16 v1, v0, 0xff

    .line 371
    .line 372
    const/4 v0, 0x0

    .line 373
    invoke-virtual {p0, v1, v0}, LX/02qe;->A2K(IZ)LX/06ck;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    return-object v0
.end method

.method public final A2J(I)LX/06ck;
    .locals 13

    .line 0
    move-object v7, p0

    .line 1
    iget-object v2, p0, LX/02bv;->A0F:LX/02cc;

    .line 2
    .line 3
    invoke-virtual {v2}, LX/02cc;->A0F()[C

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    const/16 v4, 0x30

    .line 8
    .line 9
    if-ne p1, v4, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, LX/02qe;->A07()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    :cond_0
    int-to-char v0, p1

    .line 16
    const/4 v12, 0x0

    .line 17
    aput-char v0, v8, v12

    .line 18
    .line 19
    iget v1, p0, LX/02bv;->A04:I

    .line 20
    .line 21
    iget v3, p0, LX/02bv;->A05:I

    .line 22
    .line 23
    array-length v0, v8

    .line 24
    add-int/2addr v0, v3

    .line 25
    const/4 v6, 0x1

    .line 26
    sub-int/2addr v0, v6

    .line 27
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v9, 0x1

    .line 32
    const/4 v11, 0x1

    .line 33
    :goto_0
    if-lt v3, v5, :cond_1

    .line 34
    .line 35
    invoke-direct {p0, v8, v9, v11, v12}, LX/02qe;->A0H([CIIZ)LX/06ck;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_1
    iget-object v1, p0, LX/02qe;->A07:[B

    .line 41
    .line 42
    move v0, v3

    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    iput v3, p0, LX/02bv;->A05:I

    .line 46
    .line 47
    aget-byte v0, v1, v0

    .line 48
    .line 49
    and-int/lit16 v10, v0, 0xff

    .line 50
    .line 51
    if-lt v10, v4, :cond_2

    .line 52
    .line 53
    const/16 v0, 0x39

    .line 54
    .line 55
    if-gt v10, v0, :cond_3

    .line 56
    .line 57
    add-int/lit8 v11, v11, 0x1

    .line 58
    .line 59
    add-int/lit8 v1, v9, 0x1

    .line 60
    .line 61
    int-to-char v0, v10

    .line 62
    aput-char v0, v8, v9

    .line 63
    .line 64
    move v9, v1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/16 v0, 0x2e

    .line 67
    .line 68
    if-eq v10, v0, :cond_5

    .line 69
    .line 70
    :cond_3
    or-int/lit8 v1, v10, 0x20

    .line 71
    .line 72
    const/16 v0, 0x65

    .line 73
    .line 74
    if-eq v1, v0, :cond_5

    .line 75
    .line 76
    sub-int/2addr v3, v6

    .line 77
    iput v3, p0, LX/02bv;->A05:I

    .line 78
    .line 79
    iput v9, v2, LX/02cc;->A00:I

    .line 80
    .line 81
    iget-object v0, p0, LX/02bv;->A0E:LX/02cd;

    .line 82
    .line 83
    iget v0, v0, LX/02ce;->A02:I

    .line 84
    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    invoke-direct {p0, v10}, LX/02qe;->A0S(I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-virtual {p0, v11, v12}, LX/02bv;->A1y(IZ)LX/06ck;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :cond_5
    invoke-direct/range {v7 .. v12}, LX/02qe;->A0G([CIIIZ)LX/06ck;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method

.method public final A2K(IZ)LX/06ck;
    .locals 3

    .line 0
    const/16 v0, 0x49

    .line 1
    .line 2
    if-ne p1, v0, :cond_5

    .line 3
    .line 4
    iget v1, p0, LX/02bv;->A05:I

    .line 5
    .line 6
    iget v0, p0, LX/02bv;->A04:I

    .line 7
    .line 8
    if-lt v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, LX/02qe;->A2b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, " in a Number value"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, LX/02bw;->A1n(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    throw v0

    .line 26
    :cond_0
    iget-object v2, p0, LX/02qe;->A07:[B

    .line 27
    .line 28
    iget v1, p0, LX/02bv;->A05:I

    .line 29
    .line 30
    add-int/lit8 v0, v1, 0x1

    .line 31
    .line 32
    iput v0, p0, LX/02bv;->A05:I

    .line 33
    .line 34
    aget-byte p1, v2, v1

    .line 35
    .line 36
    const/16 v0, 0x4e

    .line 37
    .line 38
    if-eq p1, v0, :cond_3

    .line 39
    .line 40
    const/16 v0, 0x6e

    .line 41
    .line 42
    if-ne p1, v0, :cond_5

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    const-string v2, "-Infinity"

    .line 47
    .line 48
    :goto_1
    const/4 v0, 0x3

    .line 49
    invoke-virtual {p0, v2, v0}, LX/02qe;->A2Z(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    iget v1, p0, LX/06cj;->A00:I

    .line 53
    .line 54
    sget v0, LX/02bu;->A09:I

    .line 55
    .line 56
    and-int/2addr v1, v0

    .line 57
    if-eqz v1, :cond_8

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 62
    .line 63
    :goto_2
    invoke-virtual {p0, v2, v0, v1}, LX/02bv;->A1z(Ljava/lang/String;D)LX/06ck;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :cond_1
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const-string v2, "+Infinity"

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    if-eqz p2, :cond_4

    .line 75
    .line 76
    const-string v2, "-INF"

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    const-string v2, "+INF"

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    sget-object v0, LX/0UNX;->A04:LX/0UNX;

    .line 83
    .line 84
    iget-object v0, v0, LX/0UNX;->A00:LX/02ax;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, LX/06cj;->A0c(LX/02ax;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_6

    .line 91
    .line 92
    if-nez p2, :cond_7

    .line 93
    .line 94
    const/16 p1, 0x2b

    .line 95
    .line 96
    const-string v0, "JSON spec does not allow numbers to have plus signs: enable `JsonReadFeature.ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS` to allow"

    .line 97
    .line 98
    :goto_3
    invoke-virtual {p0, v0, p1}, LX/02bw;->A1q(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    if-nez p2, :cond_7

    .line 103
    .line 104
    const-string v0, "expected digit (0-9) for valid numeric value"

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_7
    const-string v0, "expected digit (0-9) to follow minus sign, for valid numeric value"

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_8
    const-string v0, "Non-standard token \'%s\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    .line 111
    .line 112
    invoke-virtual {p0, v2, v0}, LX/06cj;->A0X(Ljava/lang/Object;Ljava/lang/String;)LX/0IVc;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    throw v0
.end method

.method public final A2L(Z)LX/06ck;
    .locals 7

    .line 0
    sget-object v0, LX/0UNX;->A03:LX/0UNX;

    .line 1
    .line 2
    iget-object v0, v0, LX/0UNX;->A00:LX/02ax;

    .line 3
    .line 4
    move-object v1, p0

    .line 5
    invoke-virtual {p0, v0}, LX/06cj;->A0c(LX/02ax;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x2e

    .line 12
    .line 13
    invoke-virtual {p0, v0}, LX/02qe;->A2I(I)LX/06ck;

    .line 14
    .line 15
    .line 16
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0

    .line 21
    :cond_0
    iget-object v0, p0, LX/02bv;->A0F:LX/02cc;

    .line 22
    .line 23
    invoke-virtual {v0}, LX/02cc;->A0F()[C

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v5, 0x0

    .line 28
    move v6, p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x2d

    .line 32
    .line 33
    aput-char v0, v2, v5

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    :goto_0
    const/16 v4, 0x2e

    .line 37
    .line 38
    invoke-direct/range {v1 .. v6}, LX/02qe;->A0G([CIIIZ)LX/06ck;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_1
    const/4 v3, 0x0

    .line 44
    goto :goto_0
.end method

.method public final A2M()Ljava/lang/String;
    .locals 10

    .line 0
    iget v9, p0, LX/02bv;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/02bv;->A04:I

    .line 3
    .line 4
    if-lt v9, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02qe;->A2Q()V

    .line 7
    .line 8
    .line 9
    iget v9, p0, LX/02bv;->A05:I

    .line 10
    .line 11
    :cond_0
    iget-object v8, p0, LX/02bv;->A0F:LX/02cc;

    .line 12
    .line 13
    invoke-virtual {v8}, LX/02cc;->A0F()[C

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    sget-object v6, LX/02bu;->A07:[I

    .line 18
    .line 19
    iget v1, p0, LX/02bv;->A04:I

    .line 20
    .line 21
    array-length v0, v7

    .line 22
    add-int/2addr v0, v9

    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget-object v4, p0, LX/02qe;->A07:[B

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    if-ge v9, v5, :cond_2

    .line 31
    .line 32
    aget-byte v0, v4, v9

    .line 33
    .line 34
    and-int/lit16 v2, v0, 0xff

    .line 35
    .line 36
    aget v0, v6, v2

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/16 v0, 0x22

    .line 41
    .line 42
    if-ne v2, v0, :cond_2

    .line 43
    .line 44
    add-int/lit8 v0, v9, 0x1

    .line 45
    .line 46
    iput v0, p0, LX/02bv;->A05:I

    .line 47
    .line 48
    invoke-virtual {v8, v3}, LX/02cc;->A08(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 54
    .line 55
    add-int/lit8 v1, v3, 0x1

    .line 56
    .line 57
    int-to-char v0, v2

    .line 58
    aput-char v0, v7, v3

    .line 59
    .line 60
    move v3, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iput v9, p0, LX/02bv;->A05:I

    .line 63
    .line 64
    invoke-direct {p0, v7, v3}, LX/02qe;->A0U([CI)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8}, LX/02cc;->A07()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.method public final A2N(I)Ljava/lang/String;
    .locals 21

    .line 0
    move/from16 v7, p1

    .line 1
    .line 2
    const/16 v2, 0x22

    .line 3
    .line 4
    move-object/from16 v12, p0

    .line 5
    .line 6
    if-eq v7, v2, :cond_10

    .line 7
    .line 8
    const/16 v5, 0x27

    .line 9
    .line 10
    if-ne v7, v5, :cond_e

    .line 11
    .line 12
    iget v1, v12, LX/06cj;->A00:I

    .line 13
    .line 14
    sget v0, LX/02bu;->A02:I

    .line 15
    .line 16
    and-int/2addr v1, v0

    .line 17
    if-eqz v1, :cond_e

    .line 18
    .line 19
    iget v1, v12, LX/02bv;->A05:I

    .line 20
    .line 21
    iget v0, v12, LX/02bv;->A04:I

    .line 22
    .line 23
    if-lt v1, v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v12}, LX/02qe;->A2b()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string v0, ": was expecting closing \'\'\' for field name"

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v12, v0}, LX/02bw;->A1n(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    throw v0

    .line 41
    :cond_0
    iget-object v2, v12, LX/02qe;->A07:[B

    .line 42
    .line 43
    iget v1, v12, LX/02bv;->A05:I

    .line 44
    .line 45
    add-int/lit8 v0, v1, 0x1

    .line 46
    .line 47
    iput v0, v12, LX/02bv;->A05:I

    .line 48
    .line 49
    aget-byte v0, v2, v1

    .line 50
    .line 51
    and-int/lit16 v1, v0, 0xff

    .line 52
    .line 53
    if-eq v1, v5, :cond_3a

    .line 54
    .line 55
    iget-object v3, v12, LX/02qe;->A08:[I

    .line 56
    .line 57
    sget-object v8, LX/02bu;->A06:[I

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    :goto_2
    if-ne v1, v5, :cond_3

    .line 63
    .line 64
    if-lez v6, :cond_1f

    .line 65
    .line 66
    array-length v0, v3

    .line 67
    if-lt v4, v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v12, v3, v0}, LX/02bv;->A2G([II)[I

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, v12, LX/02qe;->A08:[I

    .line 74
    .line 75
    :cond_1
    add-int/lit8 v2, v4, 0x1

    .line 76
    .line 77
    const/4 v0, 0x4

    .line 78
    if-eq v6, v0, :cond_2

    .line 79
    .line 80
    shl-int/lit8 v1, v6, 0x3

    .line 81
    .line 82
    const/4 v0, -0x1

    .line 83
    shl-int/2addr v0, v1

    .line 84
    or-int/2addr v7, v0

    .line 85
    :cond_2
    aput v7, v3, v4

    .line 86
    .line 87
    move v4, v2

    .line 88
    goto/16 :goto_a

    .line 89
    .line 90
    :cond_3
    aget v0, v8, v1

    .line 91
    .line 92
    const/4 v2, 0x4

    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    const/16 v0, 0x22

    .line 96
    .line 97
    if-eq v1, v0, :cond_6

    .line 98
    .line 99
    const/16 v0, 0x5c

    .line 100
    .line 101
    if-eq v1, v0, :cond_c

    .line 102
    .line 103
    const-string v0, "name"

    .line 104
    .line 105
    invoke-virtual {v12, v1, v0}, LX/02bv;->A2E(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_3
    const/16 v0, 0x7f

    .line 109
    .line 110
    if-le v1, v0, :cond_6

    .line 111
    .line 112
    if-lt v6, v2, :cond_5

    .line 113
    .line 114
    array-length v0, v3

    .line 115
    if-lt v4, v0, :cond_4

    .line 116
    .line 117
    invoke-virtual {v12, v3, v0}, LX/02bv;->A2G([II)[I

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iput-object v3, v12, LX/02qe;->A08:[I

    .line 122
    .line 123
    :cond_4
    add-int/lit8 v0, v4, 0x1

    .line 124
    .line 125
    aput v7, v3, v4

    .line 126
    .line 127
    move v4, v0

    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v7, 0x0

    .line 130
    :cond_5
    const/16 v0, 0x800

    .line 131
    .line 132
    shl-int/lit8 v7, v7, 0x8

    .line 133
    .line 134
    if-ge v1, v0, :cond_9

    .line 135
    .line 136
    shr-int/lit8 v0, v1, 0x6

    .line 137
    .line 138
    or-int/lit16 v0, v0, 0xc0

    .line 139
    .line 140
    :goto_4
    or-int/2addr v7, v0

    .line 141
    add-int/lit8 v6, v6, 0x1

    .line 142
    .line 143
    and-int/lit8 v0, v1, 0x3f

    .line 144
    .line 145
    or-int/lit16 v1, v0, 0x80

    .line 146
    .line 147
    :cond_6
    if-ge v6, v2, :cond_7

    .line 148
    .line 149
    add-int/lit8 v6, v6, 0x1

    .line 150
    .line 151
    shl-int/lit8 v0, v7, 0x8

    .line 152
    .line 153
    or-int/2addr v1, v0

    .line 154
    :goto_5
    move v7, v1

    .line 155
    iget v1, v12, LX/02bv;->A05:I

    .line 156
    .line 157
    iget v0, v12, LX/02bv;->A04:I

    .line 158
    .line 159
    if-lt v1, v0, :cond_d

    .line 160
    .line 161
    invoke-virtual {v12}, LX/02qe;->A2b()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_d

    .line 166
    .line 167
    goto/16 :goto_c

    .line 168
    .line 169
    :cond_7
    array-length v0, v3

    .line 170
    if-lt v4, v0, :cond_8

    .line 171
    .line 172
    invoke-virtual {v12, v3, v0}, LX/02bv;->A2G([II)[I

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iput-object v3, v12, LX/02qe;->A08:[I

    .line 177
    .line 178
    :cond_8
    add-int/lit8 v0, v4, 0x1

    .line 179
    .line 180
    aput v7, v3, v4

    .line 181
    .line 182
    move v4, v0

    .line 183
    const/4 v6, 0x1

    .line 184
    goto :goto_5

    .line 185
    :cond_9
    shr-int/lit8 v0, v1, 0xc

    .line 186
    .line 187
    or-int/lit16 v0, v0, 0xe0

    .line 188
    .line 189
    or-int/2addr v7, v0

    .line 190
    add-int/lit8 v6, v6, 0x1

    .line 191
    .line 192
    if-lt v6, v2, :cond_b

    .line 193
    .line 194
    array-length v0, v3

    .line 195
    if-lt v4, v0, :cond_a

    .line 196
    .line 197
    invoke-virtual {v12, v3, v0}, LX/02bv;->A2G([II)[I

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iput-object v3, v12, LX/02qe;->A08:[I

    .line 202
    .line 203
    :cond_a
    add-int/lit8 v0, v4, 0x1

    .line 204
    .line 205
    aput v7, v3, v4

    .line 206
    .line 207
    move v4, v0

    .line 208
    const/4 v6, 0x0

    .line 209
    const/4 v7, 0x0

    .line 210
    :cond_b
    shl-int/lit8 v7, v7, 0x8

    .line 211
    .line 212
    shr-int/lit8 v0, v1, 0x6

    .line 213
    .line 214
    and-int/lit8 v0, v0, 0x3f

    .line 215
    .line 216
    or-int/lit16 v0, v0, 0x80

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_c
    invoke-virtual {v12}, LX/02qe;->A1s()C

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    goto :goto_3

    .line 224
    :cond_d
    iget-object v2, v12, LX/02qe;->A07:[B

    .line 225
    .line 226
    iget v1, v12, LX/02bv;->A05:I

    .line 227
    .line 228
    add-int/lit8 v0, v1, 0x1

    .line 229
    .line 230
    iput v0, v12, LX/02bv;->A05:I

    .line 231
    .line 232
    aget-byte v0, v2, v1

    .line 233
    .line 234
    and-int/lit16 v1, v0, 0xff

    .line 235
    .line 236
    goto/16 :goto_2

    .line 237
    .line 238
    :cond_e
    iget v1, v12, LX/06cj;->A00:I

    .line 239
    .line 240
    sget v0, LX/02bu;->A03:I

    .line 241
    .line 242
    and-int/2addr v1, v0

    .line 243
    if-nez v1, :cond_f

    .line 244
    .line 245
    invoke-virtual {v12, v7}, LX/02qe;->A2H(I)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    int-to-char v1, v0

    .line 250
    const-string/jumbo v0, "was expecting double-quote to start field name"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12, v1, v0}, LX/02bw;->A1j(ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :cond_f
    sget-object v5, LX/02bd;->A06:[I

    .line 259
    .line 260
    aget v0, v5, p1

    .line 261
    .line 262
    if-eqz v0, :cond_23

    .line 263
    .line 264
    const-string/jumbo v0, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v7, v0}, LX/02bw;->A1j(ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_10
    iget v3, v12, LX/02bv;->A05:I

    .line 273
    .line 274
    add-int/lit8 v1, v3, 0xd

    .line 275
    .line 276
    iget v0, v12, LX/02bv;->A04:I

    .line 277
    .line 278
    if-le v1, v0, :cond_11

    .line 279
    .line 280
    if-lt v3, v0, :cond_38

    .line 281
    .line 282
    invoke-virtual {v12}, LX/02qe;->A2b()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_38

    .line 287
    .line 288
    const-string v0, ": was expecting closing \'\"\' for name"

    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_11
    iget-object v1, v12, LX/02qe;->A07:[B

    .line 293
    .line 294
    sget-object v11, LX/02bu;->A06:[I

    .line 295
    .line 296
    add-int/lit8 v4, v3, 0x1

    .line 297
    .line 298
    iput v4, v12, LX/02bv;->A05:I

    .line 299
    .line 300
    aget-byte v0, v1, v3

    .line 301
    .line 302
    and-int/lit16 v15, v0, 0xff

    .line 303
    .line 304
    aget v0, v11, v15

    .line 305
    .line 306
    if-nez v0, :cond_39

    .line 307
    .line 308
    add-int/lit8 v3, v4, 0x1

    .line 309
    .line 310
    iput v3, v12, LX/02bv;->A05:I

    .line 311
    .line 312
    aget-byte v0, v1, v4

    .line 313
    .line 314
    and-int/lit16 v5, v0, 0xff

    .line 315
    .line 316
    aget v0, v11, v5

    .line 317
    .line 318
    if-nez v0, :cond_1b

    .line 319
    .line 320
    shl-int/lit8 v15, v15, 0x8

    .line 321
    .line 322
    or-int/2addr v15, v5

    .line 323
    add-int/lit8 v4, v3, 0x1

    .line 324
    .line 325
    iput v4, v12, LX/02bv;->A05:I

    .line 326
    .line 327
    aget-byte v0, v1, v3

    .line 328
    .line 329
    and-int/lit16 v5, v0, 0xff

    .line 330
    .line 331
    aget v0, v11, v5

    .line 332
    .line 333
    if-nez v0, :cond_1a

    .line 334
    .line 335
    shl-int/lit8 v15, v15, 0x8

    .line 336
    .line 337
    or-int/2addr v15, v5

    .line 338
    add-int/lit8 v3, v4, 0x1

    .line 339
    .line 340
    iput v3, v12, LX/02bv;->A05:I

    .line 341
    .line 342
    aget-byte v0, v1, v4

    .line 343
    .line 344
    and-int/lit16 v5, v0, 0xff

    .line 345
    .line 346
    aget v0, v11, v5

    .line 347
    .line 348
    if-nez v0, :cond_1c

    .line 349
    .line 350
    shl-int/lit8 v0, v15, 0x8

    .line 351
    .line 352
    or-int/2addr v0, v5

    .line 353
    add-int/lit8 v5, v3, 0x1

    .line 354
    .line 355
    iput v5, v12, LX/02bv;->A05:I

    .line 356
    .line 357
    aget-byte v3, v1, v3

    .line 358
    .line 359
    and-int/lit16 v15, v3, 0xff

    .line 360
    .line 361
    aget v3, v11, v15

    .line 362
    .line 363
    if-nez v3, :cond_19

    .line 364
    .line 365
    add-int/lit8 v4, v5, 0x1

    .line 366
    .line 367
    iput v4, v12, LX/02bv;->A05:I

    .line 368
    .line 369
    aget-byte v3, v1, v5

    .line 370
    .line 371
    and-int/lit16 v6, v3, 0xff

    .line 372
    .line 373
    aget v3, v11, v6

    .line 374
    .line 375
    if-eqz v3, :cond_12

    .line 376
    .line 377
    const/4 v3, 0x1

    .line 378
    :goto_6
    if-ne v6, v2, :cond_25

    .line 379
    .line 380
    shl-int/lit8 v2, v3, 0x3

    .line 381
    .line 382
    const/4 v1, -0x1

    .line 383
    shl-int/2addr v1, v2

    .line 384
    or-int/2addr v15, v1

    .line 385
    :goto_7
    iget-object v1, v12, LX/02qe;->A03:LX/02be;

    .line 386
    .line 387
    invoke-virtual {v1, v0, v15}, LX/02be;->A06(II)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    if-nez v1, :cond_20

    .line 392
    .line 393
    iget-object v2, v12, LX/02qe;->A08:[I

    .line 394
    .line 395
    const/4 v1, 0x0

    .line 396
    aput v0, v2, v1

    .line 397
    .line 398
    const/4 v0, 0x1

    .line 399
    aput v15, v2, v0

    .line 400
    .line 401
    const/4 v0, 0x2

    .line 402
    invoke-direct {v12, v2, v0, v3}, LX/02qe;->A0I([III)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    return-object v1

    .line 407
    :cond_12
    shl-int/lit8 v15, v15, 0x8

    .line 408
    .line 409
    or-int/2addr v15, v6

    .line 410
    add-int/lit8 v5, v4, 0x1

    .line 411
    .line 412
    iput v5, v12, LX/02bv;->A05:I

    .line 413
    .line 414
    aget-byte v3, v1, v4

    .line 415
    .line 416
    and-int/lit16 v6, v3, 0xff

    .line 417
    .line 418
    aget v3, v11, v6

    .line 419
    .line 420
    if-eqz v3, :cond_13

    .line 421
    .line 422
    const/4 v3, 0x2

    .line 423
    goto :goto_6

    .line 424
    :cond_13
    shl-int/lit8 v15, v15, 0x8

    .line 425
    .line 426
    or-int/2addr v15, v6

    .line 427
    add-int/lit8 v4, v5, 0x1

    .line 428
    .line 429
    iput v4, v12, LX/02bv;->A05:I

    .line 430
    .line 431
    aget-byte v3, v1, v5

    .line 432
    .line 433
    and-int/lit16 v6, v3, 0xff

    .line 434
    .line 435
    aget v3, v11, v6

    .line 436
    .line 437
    if-eqz v3, :cond_14

    .line 438
    .line 439
    const/4 v3, 0x3

    .line 440
    goto :goto_6

    .line 441
    :cond_14
    shl-int/lit8 v15, v15, 0x8

    .line 442
    .line 443
    or-int/2addr v15, v6

    .line 444
    add-int/lit8 v5, v4, 0x1

    .line 445
    .line 446
    iput v5, v12, LX/02bv;->A05:I

    .line 447
    .line 448
    aget-byte v3, v1, v4

    .line 449
    .line 450
    and-int/lit16 v3, v3, 0xff

    .line 451
    .line 452
    aget v4, v11, v3

    .line 453
    .line 454
    if-eqz v4, :cond_15

    .line 455
    .line 456
    if-ne v3, v2, :cond_26

    .line 457
    .line 458
    const/4 v3, 0x4

    .line 459
    goto :goto_7

    .line 460
    :cond_15
    add-int/lit8 v6, v5, 0x1

    .line 461
    .line 462
    iput v6, v12, LX/02bv;->A05:I

    .line 463
    .line 464
    aget-byte v4, v1, v5

    .line 465
    .line 466
    and-int/lit16 v5, v4, 0xff

    .line 467
    .line 468
    aget v4, v11, v5

    .line 469
    .line 470
    if-eqz v4, :cond_16

    .line 471
    .line 472
    if-ne v5, v2, :cond_27

    .line 473
    .line 474
    const/4 v5, 0x1

    .line 475
    :goto_8
    shl-int/lit8 v1, v5, 0x3

    .line 476
    .line 477
    const/4 v4, -0x1

    .line 478
    shl-int/2addr v4, v1

    .line 479
    or-int/2addr v3, v4

    .line 480
    iget-object v1, v12, LX/02qe;->A03:LX/02be;

    .line 481
    .line 482
    invoke-virtual {v1, v0, v15, v3}, LX/02be;->A07(III)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    if-nez v1, :cond_20

    .line 487
    .line 488
    iget-object v2, v12, LX/02qe;->A08:[I

    .line 489
    .line 490
    const/4 v1, 0x0

    .line 491
    aput v0, v2, v1

    .line 492
    .line 493
    const/4 v0, 0x1

    .line 494
    aput v15, v2, v0

    .line 495
    .line 496
    const/4 v0, 0x2

    .line 497
    or-int/2addr v3, v4

    .line 498
    aput v3, v2, v0

    .line 499
    .line 500
    const/4 v0, 0x3

    .line 501
    invoke-direct {v12, v2, v0, v5}, LX/02qe;->A0I([III)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    return-object v0

    .line 506
    :cond_16
    shl-int/lit8 v3, v3, 0x8

    .line 507
    .line 508
    or-int/2addr v3, v5

    .line 509
    add-int/lit8 v7, v6, 0x1

    .line 510
    .line 511
    iput v7, v12, LX/02bv;->A05:I

    .line 512
    .line 513
    aget-byte v4, v1, v6

    .line 514
    .line 515
    and-int/lit16 v5, v4, 0xff

    .line 516
    .line 517
    aget v4, v11, v5

    .line 518
    .line 519
    if-eqz v4, :cond_17

    .line 520
    .line 521
    if-ne v5, v2, :cond_28

    .line 522
    .line 523
    const/4 v5, 0x2

    .line 524
    goto :goto_8

    .line 525
    :cond_17
    shl-int/lit8 v3, v3, 0x8

    .line 526
    .line 527
    or-int/2addr v3, v5

    .line 528
    add-int/lit8 v6, v7, 0x1

    .line 529
    .line 530
    iput v6, v12, LX/02bv;->A05:I

    .line 531
    .line 532
    aget-byte v4, v1, v7

    .line 533
    .line 534
    and-int/lit16 v5, v4, 0xff

    .line 535
    .line 536
    aget v4, v11, v5

    .line 537
    .line 538
    if-eqz v4, :cond_18

    .line 539
    .line 540
    if-ne v5, v2, :cond_29

    .line 541
    .line 542
    const/4 v5, 0x3

    .line 543
    goto :goto_8

    .line 544
    :cond_18
    shl-int/lit8 v3, v3, 0x8

    .line 545
    .line 546
    or-int/2addr v3, v5

    .line 547
    add-int/lit8 v4, v6, 0x1

    .line 548
    .line 549
    iput v4, v12, LX/02bv;->A05:I

    .line 550
    .line 551
    aget-byte v4, v1, v6

    .line 552
    .line 553
    and-int/lit16 v5, v4, 0xff

    .line 554
    .line 555
    aget v4, v11, v5

    .line 556
    .line 557
    if-eqz v4, :cond_2b

    .line 558
    .line 559
    if-ne v5, v2, :cond_2a

    .line 560
    .line 561
    const/4 v4, 0x4

    .line 562
    iget-object v1, v12, LX/02qe;->A03:LX/02be;

    .line 563
    .line 564
    invoke-virtual {v1, v0, v15, v3}, LX/02be;->A07(III)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    if-nez v1, :cond_20

    .line 569
    .line 570
    iget-object v2, v12, LX/02qe;->A08:[I

    .line 571
    .line 572
    const/4 v1, 0x0

    .line 573
    aput v0, v2, v1

    .line 574
    .line 575
    const/4 v0, 0x1

    .line 576
    aput v15, v2, v0

    .line 577
    .line 578
    const/4 v0, 0x2

    .line 579
    aput v3, v2, v0

    .line 580
    .line 581
    const/4 v0, 0x3

    .line 582
    invoke-direct {v12, v2, v0, v4}, LX/02qe;->A0I([III)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    return-object v0

    .line 587
    :cond_19
    if-ne v15, v2, :cond_36

    .line 588
    .line 589
    const/4 v3, 0x4

    .line 590
    iget-object v1, v12, LX/02qe;->A03:LX/02be;

    .line 591
    .line 592
    invoke-virtual {v1, v0}, LX/02be;->A05(I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    if-nez v1, :cond_20

    .line 597
    .line 598
    iget-object v2, v12, LX/02qe;->A08:[I

    .line 599
    .line 600
    const/4 v1, 0x0

    .line 601
    aput v0, v2, v1

    .line 602
    .line 603
    const/4 v0, 0x1

    .line 604
    invoke-direct {v12, v2, v0, v3}, LX/02qe;->A0I([III)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    return-object v0

    .line 609
    :cond_1a
    const/4 v3, 0x2

    .line 610
    goto :goto_9

    .line 611
    :cond_1b
    const/4 v3, 0x1

    .line 612
    goto :goto_9

    .line 613
    :cond_1c
    const/4 v3, 0x3

    .line 614
    :goto_9
    if-ne v5, v2, :cond_37

    .line 615
    .line 616
    shl-int/lit8 v1, v3, 0x3

    .line 617
    .line 618
    const/4 v0, -0x1

    .line 619
    shl-int/2addr v0, v1

    .line 620
    or-int/2addr v15, v0

    .line 621
    iget-object v0, v12, LX/02qe;->A03:LX/02be;

    .line 622
    .line 623
    invoke-virtual {v0, v15}, LX/02be;->A05(I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    if-nez v1, :cond_20

    .line 628
    .line 629
    iget-object v1, v12, LX/02qe;->A08:[I

    .line 630
    .line 631
    const/4 v0, 0x0

    .line 632
    aput v15, v1, v0

    .line 633
    .line 634
    const/4 v0, 0x1

    .line 635
    invoke-direct {v12, v1, v0, v3}, LX/02qe;->A0I([III)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    return-object v0

    .line 640
    :cond_1d
    iget-object v0, v12, LX/02qe;->A07:[B

    .line 641
    .line 642
    iget v1, v12, LX/02bv;->A05:I

    .line 643
    .line 644
    aget-byte v0, v0, v1

    .line 645
    .line 646
    and-int/lit16 v7, v0, 0xff

    .line 647
    .line 648
    aget v0, v5, v7

    .line 649
    .line 650
    if-eqz v0, :cond_21

    .line 651
    .line 652
    if-lez v6, :cond_1f

    .line 653
    .line 654
    array-length v0, v3

    .line 655
    if-lt v4, v0, :cond_1e

    .line 656
    .line 657
    invoke-virtual {v12, v3, v0}, LX/02bv;->A2G([II)[I

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    iput-object v3, v12, LX/02qe;->A08:[I

    .line 662
    .line 663
    :cond_1e
    add-int/lit8 v0, v4, 0x1

    .line 664
    .line 665
    aput v2, v3, v4

    .line 666
    .line 667
    move v4, v0

    .line 668
    :cond_1f
    :goto_a
    iget-object v0, v12, LX/02qe;->A03:LX/02be;

    .line 669
    .line 670
    invoke-virtual {v0, v3, v4}, LX/02be;->A09([II)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    if-nez v1, :cond_20

    .line 675
    .line 676
    invoke-direct {v12, v3, v4, v6}, LX/02qe;->A0I([III)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    :cond_20
    return-object v1

    .line 681
    :cond_21
    add-int/lit8 v0, v1, 0x1

    .line 682
    .line 683
    iput v0, v12, LX/02bv;->A05:I

    .line 684
    .line 685
    const/4 v0, 0x4

    .line 686
    if-lt v6, v0, :cond_24

    .line 687
    .line 688
    array-length v0, v3

    .line 689
    if-lt v4, v0, :cond_22

    .line 690
    .line 691
    invoke-virtual {v12, v3, v0}, LX/02bv;->A2G([II)[I

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    iput-object v3, v12, LX/02qe;->A08:[I

    .line 696
    .line 697
    :cond_22
    add-int/lit8 v0, v4, 0x1

    .line 698
    .line 699
    aput v2, v3, v4

    .line 700
    .line 701
    move v4, v0

    .line 702
    const/4 v6, 0x1

    .line 703
    goto :goto_b

    .line 704
    :cond_23
    iget-object v3, v12, LX/02qe;->A08:[I

    .line 705
    .line 706
    const/4 v6, 0x0

    .line 707
    const/4 v4, 0x0

    .line 708
    const/4 v2, 0x0

    .line 709
    :cond_24
    add-int/lit8 v6, v6, 0x1

    .line 710
    .line 711
    shl-int/lit8 v0, v2, 0x8

    .line 712
    .line 713
    or-int/2addr v7, v0

    .line 714
    :goto_b
    move v2, v7

    .line 715
    iget v1, v12, LX/02bv;->A05:I

    .line 716
    .line 717
    iget v0, v12, LX/02bv;->A04:I

    .line 718
    .line 719
    if-lt v1, v0, :cond_1d

    .line 720
    .line 721
    invoke-virtual {v12}, LX/02qe;->A2b()Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-nez v0, :cond_1d

    .line 726
    .line 727
    :goto_c
    const-string v0, " in field name"

    .line 728
    .line 729
    goto/16 :goto_0

    .line 730
    .line 731
    :cond_25
    iget-object v13, v12, LX/02qe;->A08:[I

    .line 732
    .line 733
    const/4 v1, 0x0

    .line 734
    aput v0, v13, v1

    .line 735
    .line 736
    const/4 v14, 0x1

    .line 737
    move/from16 v17, v3

    .line 738
    .line 739
    move/from16 v16, v6

    .line 740
    .line 741
    invoke-virtual/range {v12 .. v17}, LX/02qe;->A2O([IIIII)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    return-object v1

    .line 746
    :cond_26
    const/16 v17, 0x4

    .line 747
    .line 748
    iget-object v13, v12, LX/02qe;->A08:[I

    .line 749
    .line 750
    const/4 v1, 0x0

    .line 751
    aput v0, v13, v1

    .line 752
    .line 753
    const/4 v14, 0x1

    .line 754
    move/from16 v16, v3

    .line 755
    .line 756
    invoke-virtual/range {v12 .. v17}, LX/02qe;->A2O([IIIII)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    return-object v1

    .line 761
    :cond_27
    const/4 v11, 0x1

    .line 762
    iget-object v2, v12, LX/02qe;->A08:[I

    .line 763
    .line 764
    const/4 v1, 0x0

    .line 765
    aput v0, v2, v1

    .line 766
    .line 767
    aput v15, v2, v11

    .line 768
    .line 769
    const/4 v8, 0x2

    .line 770
    move-object v6, v12

    .line 771
    move-object v7, v2

    .line 772
    move v9, v3

    .line 773
    move v10, v5

    .line 774
    invoke-virtual/range {v6 .. v11}, LX/02qe;->A2O([IIIII)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    return-object v0

    .line 779
    :cond_28
    const/4 v8, 0x2

    .line 780
    iget-object v2, v12, LX/02qe;->A08:[I

    .line 781
    .line 782
    const/4 v1, 0x0

    .line 783
    aput v0, v2, v1

    .line 784
    .line 785
    const/4 v0, 0x1

    .line 786
    aput v15, v2, v0

    .line 787
    .line 788
    move-object v6, v12

    .line 789
    move-object v7, v2

    .line 790
    move v9, v3

    .line 791
    move v10, v5

    .line 792
    move v11, v8

    .line 793
    invoke-virtual/range {v6 .. v11}, LX/02qe;->A2O([IIIII)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    return-object v0

    .line 798
    :cond_29
    const/4 v11, 0x3

    .line 799
    iget-object v2, v12, LX/02qe;->A08:[I

    .line 800
    .line 801
    const/4 v1, 0x0

    .line 802
    aput v0, v2, v1

    .line 803
    .line 804
    const/4 v0, 0x1

    .line 805
    aput v15, v2, v0

    .line 806
    .line 807
    const/4 v8, 0x2

    .line 808
    move-object v6, v12

    .line 809
    move-object v7, v2

    .line 810
    move v9, v3

    .line 811
    move v10, v5

    .line 812
    invoke-virtual/range {v6 .. v11}, LX/02qe;->A2O([IIIII)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    return-object v0

    .line 817
    :cond_2a
    const/4 v11, 0x4

    .line 818
    iget-object v2, v12, LX/02qe;->A08:[I

    .line 819
    .line 820
    const/4 v1, 0x0

    .line 821
    aput v0, v2, v1

    .line 822
    .line 823
    const/4 v0, 0x1

    .line 824
    aput v15, v2, v0

    .line 825
    .line 826
    const/4 v8, 0x2

    .line 827
    move-object v6, v12

    .line 828
    move-object v7, v2

    .line 829
    move v9, v3

    .line 830
    move v10, v5

    .line 831
    invoke-virtual/range {v6 .. v11}, LX/02qe;->A2O([IIIII)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    return-object v0

    .line 836
    :cond_2b
    iget-object v13, v12, LX/02qe;->A08:[I

    .line 837
    .line 838
    const/16 v18, 0x0

    .line 839
    .line 840
    aput v0, v13, v18

    .line 841
    .line 842
    const/4 v4, 0x1

    .line 843
    aput v15, v13, v4

    .line 844
    .line 845
    const/4 v6, 0x2

    .line 846
    aput v3, v13, v6

    .line 847
    .line 848
    const/4 v3, 0x3

    .line 849
    const/4 v14, 0x3

    .line 850
    :goto_d
    iget v10, v12, LX/02bv;->A05:I

    .line 851
    .line 852
    const/4 v8, 0x4

    .line 853
    add-int/lit8 v7, v10, 0x4

    .line 854
    .line 855
    iget v0, v12, LX/02bv;->A04:I

    .line 856
    .line 857
    if-gt v7, v0, :cond_35

    .line 858
    .line 859
    add-int/lit8 v9, v10, 0x1

    .line 860
    .line 861
    iput v9, v12, LX/02bv;->A05:I

    .line 862
    .line 863
    aget-byte v0, v1, v10

    .line 864
    .line 865
    and-int/lit16 v7, v0, 0xff

    .line 866
    .line 867
    aget v0, v11, v7

    .line 868
    .line 869
    if-eqz v0, :cond_2c

    .line 870
    .line 871
    if-ne v7, v2, :cond_31

    .line 872
    .line 873
    invoke-direct {v12, v13, v14, v5, v4}, LX/02qe;->A0J([IIII)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    return-object v0

    .line 878
    :cond_2c
    shl-int/lit8 v15, v5, 0x8

    .line 879
    .line 880
    or-int/2addr v15, v7

    .line 881
    add-int/lit8 v10, v9, 0x1

    .line 882
    .line 883
    iput v10, v12, LX/02bv;->A05:I

    .line 884
    .line 885
    aget-byte v0, v1, v9

    .line 886
    .line 887
    and-int/lit16 v5, v0, 0xff

    .line 888
    .line 889
    aget v0, v11, v5

    .line 890
    .line 891
    if-eqz v0, :cond_2d

    .line 892
    .line 893
    if-ne v5, v2, :cond_32

    .line 894
    .line 895
    invoke-direct {v12, v13, v14, v15, v6}, LX/02qe;->A0J([IIII)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    return-object v0

    .line 900
    :cond_2d
    shl-int/lit8 v7, v15, 0x8

    .line 901
    .line 902
    or-int/2addr v7, v5

    .line 903
    add-int/lit8 v9, v10, 0x1

    .line 904
    .line 905
    iput v9, v12, LX/02bv;->A05:I

    .line 906
    .line 907
    aget-byte v0, v1, v10

    .line 908
    .line 909
    and-int/lit16 v5, v0, 0xff

    .line 910
    .line 911
    aget v0, v11, v5

    .line 912
    .line 913
    if-eqz v0, :cond_2e

    .line 914
    .line 915
    if-ne v5, v2, :cond_33

    .line 916
    .line 917
    invoke-direct {v12, v13, v14, v7, v3}, LX/02qe;->A0J([IIII)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    return-object v0

    .line 922
    :cond_2e
    shl-int/lit8 v7, v7, 0x8

    .line 923
    .line 924
    or-int/2addr v7, v5

    .line 925
    add-int/lit8 v0, v9, 0x1

    .line 926
    .line 927
    iput v0, v12, LX/02bv;->A05:I

    .line 928
    .line 929
    aget-byte v0, v1, v9

    .line 930
    .line 931
    and-int/lit16 v5, v0, 0xff

    .line 932
    .line 933
    aget v0, v11, v5

    .line 934
    .line 935
    if-eqz v0, :cond_2f

    .line 936
    .line 937
    if-ne v5, v2, :cond_34

    .line 938
    .line 939
    invoke-direct {v12, v13, v14, v7, v8}, LX/02qe;->A0J([IIII)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    return-object v0

    .line 944
    :cond_2f
    array-length v0, v13

    .line 945
    if-lt v14, v0, :cond_30

    .line 946
    .line 947
    invoke-virtual {v12, v13, v14}, LX/02bv;->A2G([II)[I

    .line 948
    .line 949
    .line 950
    move-result-object v13

    .line 951
    iput-object v13, v12, LX/02qe;->A08:[I

    .line 952
    .line 953
    :cond_30
    add-int/lit8 v0, v14, 0x1

    .line 954
    .line 955
    aput v7, v13, v14

    .line 956
    .line 957
    move v14, v0

    .line 958
    goto :goto_d

    .line 959
    :cond_31
    move-object v8, v12

    .line 960
    move-object v9, v13

    .line 961
    move v10, v14

    .line 962
    move v11, v5

    .line 963
    move v12, v7

    .line 964
    move v13, v4

    .line 965
    invoke-virtual/range {v8 .. v13}, LX/02qe;->A2O([IIIII)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    return-object v0

    .line 970
    :cond_32
    move/from16 v17, v6

    .line 971
    .line 972
    move/from16 v16, v5

    .line 973
    .line 974
    invoke-virtual/range {v12 .. v17}, LX/02qe;->A2O([IIIII)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    return-object v0

    .line 979
    :cond_33
    move-object v8, v12

    .line 980
    move-object v9, v13

    .line 981
    move v10, v14

    .line 982
    move v11, v7

    .line 983
    move v12, v5

    .line 984
    move v13, v3

    .line 985
    invoke-virtual/range {v8 .. v13}, LX/02qe;->A2O([IIIII)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    return-object v0

    .line 990
    :cond_34
    move-object v0, v12

    .line 991
    move-object v1, v13

    .line 992
    move v2, v14

    .line 993
    move v3, v7

    .line 994
    move v4, v5

    .line 995
    move v5, v8

    .line 996
    invoke-virtual/range {v0 .. v5}, LX/02qe;->A2O([IIIII)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    return-object v0

    .line 1001
    :cond_35
    move-object v15, v12

    .line 1002
    move-object/from16 v16, v13

    .line 1003
    .line 1004
    move/from16 v17, v14

    .line 1005
    .line 1006
    move/from16 v19, v5

    .line 1007
    .line 1008
    move/from16 v20, v18

    .line 1009
    .line 1010
    invoke-virtual/range {v15 .. v20}, LX/02qe;->A2O([IIIII)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    return-object v0

    .line 1015
    :cond_36
    const/4 v7, 0x4

    .line 1016
    iget-object v1, v12, LX/02qe;->A08:[I

    .line 1017
    .line 1018
    const/4 v4, 0x0

    .line 1019
    move-object v2, v12

    .line 1020
    move-object v3, v1

    .line 1021
    move v5, v0

    .line 1022
    move v6, v15

    .line 1023
    invoke-virtual/range {v2 .. v7}, LX/02qe;->A2O([IIIII)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    return-object v0

    .line 1028
    :cond_37
    iget-object v13, v12, LX/02qe;->A08:[I

    .line 1029
    .line 1030
    const/4 v14, 0x0

    .line 1031
    move/from16 v17, v3

    .line 1032
    .line 1033
    move/from16 v16, v5

    .line 1034
    .line 1035
    invoke-virtual/range {v12 .. v17}, LX/02qe;->A2O([IIIII)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    return-object v0

    .line 1040
    :cond_38
    iget-object v3, v12, LX/02qe;->A07:[B

    .line 1041
    .line 1042
    iget v1, v12, LX/02bv;->A05:I

    .line 1043
    .line 1044
    add-int/lit8 v0, v1, 0x1

    .line 1045
    .line 1046
    iput v0, v12, LX/02bv;->A05:I

    .line 1047
    .line 1048
    aget-byte v0, v3, v1

    .line 1049
    .line 1050
    and-int/lit16 v15, v0, 0xff

    .line 1051
    .line 1052
    :cond_39
    if-eq v15, v2, :cond_3a

    .line 1053
    .line 1054
    const/4 v3, 0x0

    .line 1055
    iget-object v0, v12, LX/02qe;->A08:[I

    .line 1056
    .line 1057
    move-object v1, v12

    .line 1058
    move-object v2, v0

    .line 1059
    move v4, v3

    .line 1060
    move v5, v15

    .line 1061
    move v6, v3

    .line 1062
    invoke-virtual/range {v1 .. v6}, LX/02qe;->A2O([IIIII)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    return-object v0

    .line 1067
    :cond_3a
    const-string v1, ""

    .line 1068
    .line 1069
    return-object v1
.end method

.method public final A2O([IIIII)Ljava/lang/String;
    .locals 4

    .line 0
    sget-object v3, LX/02bu;->A06:[I

    .line 1
    .line 2
    :goto_0
    aget v0, v3, p4

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0x22

    .line 8
    .line 9
    if-eq p4, v0, :cond_a

    .line 10
    .line 11
    const/16 v0, 0x5c

    .line 12
    .line 13
    if-eq p4, v0, :cond_9

    .line 14
    .line 15
    const-string v0, "name"

    .line 16
    .line 17
    invoke-virtual {p0, p4, v0}, LX/02bv;->A2E(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_1
    const/16 v0, 0x7f

    .line 21
    .line 22
    if-le p4, v0, :cond_2

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-lt p5, v1, :cond_1

    .line 26
    .line 27
    array-length v0, p1

    .line 28
    if-lt p2, v0, :cond_0

    .line 29
    .line 30
    array-length v0, p1

    .line 31
    invoke-virtual {p0, p1, v0}, LX/02bv;->A2G([II)[I

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, LX/02qe;->A08:[I

    .line 36
    .line 37
    :cond_0
    add-int/lit8 v0, p2, 0x1

    .line 38
    .line 39
    aput p3, p1, p2

    .line 40
    .line 41
    move p2, v0

    .line 42
    const/4 p3, 0x0

    .line 43
    const/4 p5, 0x0

    .line 44
    :cond_1
    const/16 v0, 0x800

    .line 45
    .line 46
    shl-int/lit8 p3, p3, 0x8

    .line 47
    .line 48
    if-ge p4, v0, :cond_6

    .line 49
    .line 50
    shr-int/lit8 v0, p4, 0x6

    .line 51
    .line 52
    or-int/lit16 v0, v0, 0xc0

    .line 53
    .line 54
    :goto_2
    or-int/2addr p3, v0

    .line 55
    add-int/lit8 p5, p5, 0x1

    .line 56
    .line 57
    and-int/lit8 v0, p4, 0x3f

    .line 58
    .line 59
    or-int/lit16 p4, v0, 0x80

    .line 60
    .line 61
    :cond_2
    if-ge p5, v1, :cond_4

    .line 62
    .line 63
    add-int/lit8 p5, p5, 0x1

    .line 64
    .line 65
    shl-int/lit8 p3, p3, 0x8

    .line 66
    .line 67
    or-int/2addr p3, p4

    .line 68
    :goto_3
    iget v1, p0, LX/02bv;->A05:I

    .line 69
    .line 70
    iget v0, p0, LX/02bv;->A04:I

    .line 71
    .line 72
    if-lt v1, v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, LX/02qe;->A2b()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    const-string v0, " in field name"

    .line 81
    .line 82
    invoke-virtual {p0, v0}, LX/02bw;->A1n(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    throw v0

    .line 90
    :cond_3
    iget-object v2, p0, LX/02qe;->A07:[B

    .line 91
    .line 92
    iget v1, p0, LX/02bv;->A05:I

    .line 93
    .line 94
    add-int/lit8 v0, v1, 0x1

    .line 95
    .line 96
    iput v0, p0, LX/02bv;->A05:I

    .line 97
    .line 98
    aget-byte v0, v2, v1

    .line 99
    .line 100
    and-int/lit16 p4, v0, 0xff

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    array-length v0, p1

    .line 104
    if-lt p2, v0, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0, p1, v0}, LX/02bv;->A2G([II)[I

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, LX/02qe;->A08:[I

    .line 111
    .line 112
    :cond_5
    add-int/lit8 v0, p2, 0x1

    .line 113
    .line 114
    aput p3, p1, p2

    .line 115
    .line 116
    move p3, p4

    .line 117
    move p2, v0

    .line 118
    const/4 p5, 0x1

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    shr-int/lit8 v0, p4, 0xc

    .line 121
    .line 122
    or-int/lit16 v0, v0, 0xe0

    .line 123
    .line 124
    or-int/2addr p3, v0

    .line 125
    add-int/lit8 p5, p5, 0x1

    .line 126
    .line 127
    if-lt p5, v1, :cond_8

    .line 128
    .line 129
    array-length v0, p1

    .line 130
    if-lt p2, v0, :cond_7

    .line 131
    .line 132
    invoke-virtual {p0, p1, v0}, LX/02bv;->A2G([II)[I

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, LX/02qe;->A08:[I

    .line 137
    .line 138
    :cond_7
    add-int/lit8 v0, p2, 0x1

    .line 139
    .line 140
    aput p3, p1, p2

    .line 141
    .line 142
    move p2, v0

    .line 143
    const/4 p5, 0x0

    .line 144
    :goto_4
    shl-int/lit8 p3, v2, 0x8

    .line 145
    .line 146
    shr-int/lit8 v0, p4, 0x6

    .line 147
    .line 148
    and-int/lit8 v0, v0, 0x3f

    .line 149
    .line 150
    or-int/lit16 v0, v0, 0x80

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_8
    move v2, p3

    .line 154
    goto :goto_4

    .line 155
    :cond_9
    invoke-virtual {p0}, LX/02qe;->A1s()C

    .line 156
    .line 157
    .line 158
    move-result p4

    .line 159
    goto/16 :goto_1

    .line 160
    .line 161
    :cond_a
    if-lez p5, :cond_d

    .line 162
    .line 163
    array-length v0, p1

    .line 164
    if-lt p2, v0, :cond_b

    .line 165
    .line 166
    invoke-virtual {p0, p1, v0}, LX/02bv;->A2G([II)[I

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, p0, LX/02qe;->A08:[I

    .line 171
    .line 172
    :cond_b
    add-int/lit8 v2, p2, 0x1

    .line 173
    .line 174
    if-eq p5, v1, :cond_c

    .line 175
    .line 176
    shl-int/lit8 v1, p5, 0x3

    .line 177
    .line 178
    const/4 v0, -0x1

    .line 179
    shl-int/2addr v0, v1

    .line 180
    or-int/2addr p3, v0

    .line 181
    :cond_c
    aput p3, p1, p2

    .line 182
    .line 183
    move p2, v2

    .line 184
    :cond_d
    iget-object v0, p0, LX/02qe;->A03:LX/02be;

    .line 185
    .line 186
    invoke-virtual {v0, p1, p2}, LX/02be;->A09([II)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-nez v0, :cond_e

    .line 191
    .line 192
    invoke-direct {p0, p1, p2, p5}, LX/02qe;->A0I([III)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :cond_e
    return-object v0
.end method

.method public final A2P()V
    .locals 10

    .line 0
    iget v9, p0, LX/02bv;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/02bv;->A04:I

    .line 3
    .line 4
    if-lt v9, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02qe;->A2Q()V

    .line 7
    .line 8
    .line 9
    iget v9, p0, LX/02bv;->A05:I

    .line 10
    .line 11
    :cond_0
    iget-object v8, p0, LX/02bv;->A0F:LX/02cc;

    .line 12
    .line 13
    invoke-virtual {v8}, LX/02cc;->A0F()[C

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    sget-object v6, LX/02bu;->A07:[I

    .line 18
    .line 19
    iget v1, p0, LX/02bv;->A04:I

    .line 20
    .line 21
    array-length v0, v7

    .line 22
    add-int/2addr v0, v9

    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget-object v4, p0, LX/02qe;->A07:[B

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    if-ge v9, v5, :cond_2

    .line 31
    .line 32
    aget-byte v0, v4, v9

    .line 33
    .line 34
    and-int/lit16 v2, v0, 0xff

    .line 35
    .line 36
    aget v0, v6, v2

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/16 v0, 0x22

    .line 41
    .line 42
    if-ne v2, v0, :cond_2

    .line 43
    .line 44
    add-int/lit8 v0, v9, 0x1

    .line 45
    .line 46
    iput v0, p0, LX/02bv;->A05:I

    .line 47
    .line 48
    iput v3, v8, LX/02cc;->A00:I

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 52
    .line 53
    add-int/lit8 v1, v3, 0x1

    .line 54
    .line 55
    int-to-char v0, v2

    .line 56
    aput-char v0, v7, v3

    .line 57
    .line 58
    move v3, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iput v9, p0, LX/02bv;->A05:I

    .line 61
    .line 62
    invoke-direct {p0, v7, v3}, LX/02qe;->A0U([CI)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final A2Q()V
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/02qe;->A2b()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02bw;->A1g()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    return-void
.end method

.method public final A2R()V
    .locals 7

    .line 0
    iget v6, p0, LX/02bv;->A05:I

    .line 1
    .line 2
    add-int/lit8 v4, v6, 0x4

    .line 3
    .line 4
    iget v0, p0, LX/02bv;->A04:I

    .line 5
    .line 6
    if-ge v4, v0, :cond_1

    .line 7
    .line 8
    iget-object v5, p0, LX/02qe;->A07:[B

    .line 9
    .line 10
    add-int/lit8 v2, v6, 0x1

    .line 11
    .line 12
    aget-byte v1, v5, v6

    .line 13
    .line 14
    const/16 v0, 0x61

    .line 15
    .line 16
    if-ne v1, v0, :cond_1

    .line 17
    .line 18
    add-int/lit8 v3, v6, 0x2

    .line 19
    .line 20
    aget-byte v1, v5, v2

    .line 21
    .line 22
    const/16 v0, 0x6c

    .line 23
    .line 24
    if-ne v1, v0, :cond_1

    .line 25
    .line 26
    add-int/lit8 v2, v6, 0x3

    .line 27
    .line 28
    aget-byte v1, v5, v3

    .line 29
    .line 30
    const/16 v0, 0x73

    .line 31
    .line 32
    if-ne v1, v0, :cond_1

    .line 33
    .line 34
    aget-byte v1, v5, v2

    .line 35
    .line 36
    const/16 v0, 0x65

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    aget-byte v0, v5, v4

    .line 41
    .line 42
    and-int/lit16 v1, v0, 0xff

    .line 43
    .line 44
    const/16 v0, 0x30

    .line 45
    .line 46
    if-lt v1, v0, :cond_0

    .line 47
    .line 48
    or-int/lit8 v1, v1, 0x20

    .line 49
    .line 50
    const/16 v0, 0x7d

    .line 51
    .line 52
    if-ne v1, v0, :cond_1

    .line 53
    .line 54
    :cond_0
    iput v4, p0, LX/02bv;->A05:I

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const-string v1, "false"

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-direct {p0, v1, v0}, LX/02qe;->A0T(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final A2S()V
    .locals 6

    .line 0
    iget v2, p0, LX/02bv;->A05:I

    .line 1
    .line 2
    add-int/lit8 v5, v2, 0x3

    .line 3
    .line 4
    iget v0, p0, LX/02bv;->A04:I

    .line 5
    .line 6
    if-ge v5, v0, :cond_1

    .line 7
    .line 8
    iget-object v4, p0, LX/02qe;->A07:[B

    .line 9
    .line 10
    add-int/lit8 v3, v2, 0x1

    .line 11
    .line 12
    aget-byte v1, v4, v2

    .line 13
    .line 14
    const/16 v0, 0x75

    .line 15
    .line 16
    if-ne v1, v0, :cond_1

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    aget-byte v0, v4, v3

    .line 21
    .line 22
    const/16 v1, 0x6c

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    aget-byte v0, v4, v2

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    aget-byte v0, v4, v5

    .line 31
    .line 32
    and-int/lit16 v1, v0, 0xff

    .line 33
    .line 34
    const/16 v0, 0x30

    .line 35
    .line 36
    if-lt v1, v0, :cond_0

    .line 37
    .line 38
    or-int/lit8 v1, v1, 0x20

    .line 39
    .line 40
    const/16 v0, 0x7d

    .line 41
    .line 42
    if-ne v1, v0, :cond_1

    .line 43
    .line 44
    :cond_0
    iput v5, p0, LX/02bv;->A05:I

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string v1, "null"

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-direct {p0, v1, v0}, LX/02qe;->A0T(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final A2T()V
    .locals 6

    .line 0
    iget v2, p0, LX/02bv;->A05:I

    .line 1
    .line 2
    add-int/lit8 v5, v2, 0x3

    .line 3
    .line 4
    iget v0, p0, LX/02bv;->A04:I

    .line 5
    .line 6
    if-ge v5, v0, :cond_1

    .line 7
    .line 8
    iget-object v4, p0, LX/02qe;->A07:[B

    .line 9
    .line 10
    add-int/lit8 v3, v2, 0x1

    .line 11
    .line 12
    aget-byte v1, v4, v2

    .line 13
    .line 14
    const/16 v0, 0x72

    .line 15
    .line 16
    if-ne v1, v0, :cond_1

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    aget-byte v1, v4, v3

    .line 21
    .line 22
    const/16 v0, 0x75

    .line 23
    .line 24
    if-ne v1, v0, :cond_1

    .line 25
    .line 26
    aget-byte v1, v4, v2

    .line 27
    .line 28
    const/16 v0, 0x65

    .line 29
    .line 30
    if-ne v1, v0, :cond_1

    .line 31
    .line 32
    aget-byte v0, v4, v5

    .line 33
    .line 34
    and-int/lit16 v1, v0, 0xff

    .line 35
    .line 36
    const/16 v0, 0x30

    .line 37
    .line 38
    if-lt v1, v0, :cond_0

    .line 39
    .line 40
    or-int/lit8 v1, v1, 0x20

    .line 41
    .line 42
    const/16 v0, 0x7d

    .line 43
    .line 44
    if-ne v1, v0, :cond_1

    .line 45
    .line 46
    :cond_0
    iput v5, p0, LX/02bv;->A05:I

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const-string/jumbo v1, "true"

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-direct {p0, v1, v0}, LX/02qe;->A0T(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final A2U()V
    .locals 3

    .line 0
    iget v1, p0, LX/02bv;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/02bv;->A04:I

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02qe;->A2b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, LX/02qe;->A07:[B

    .line 13
    .line 14
    iget v2, p0, LX/02bv;->A05:I

    .line 15
    .line 16
    aget-byte v1, v0, v2

    .line 17
    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    if-ne v1, v0, :cond_1

    .line 21
    .line 22
    add-int/lit8 v0, v2, 0x1

    .line 23
    .line 24
    iput v0, p0, LX/02bv;->A05:I

    .line 25
    .line 26
    :cond_1
    iget v0, p0, LX/02bv;->A02:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    iput v0, p0, LX/02bv;->A02:I

    .line 31
    .line 32
    iget v0, p0, LX/02bv;->A05:I

    .line 33
    .line 34
    iput v0, p0, LX/02bv;->A03:I

    .line 35
    .line 36
    return-void
.end method

.method public final A2V()V
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LX/02qe;->A06:Z

    .line 2
    .line 3
    sget-object v6, LX/02bu;->A07:[I

    .line 4
    .line 5
    iget-object v5, p0, LX/02qe;->A07:[B

    .line 6
    .line 7
    :goto_0
    iget v0, p0, LX/02bv;->A05:I

    .line 8
    .line 9
    iget v4, p0, LX/02bv;->A04:I

    .line 10
    .line 11
    if-lt v0, v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, LX/02qe;->A2Q()V

    .line 14
    .line 15
    .line 16
    iget v0, p0, LX/02bv;->A05:I

    .line 17
    .line 18
    iget v4, p0, LX/02bv;->A04:I

    .line 19
    .line 20
    :cond_0
    :goto_1
    if-ge v0, v4, :cond_7

    .line 21
    .line 22
    add-int/lit8 v3, v0, 0x1

    .line 23
    .line 24
    aget-byte v0, v5, v0

    .line 25
    .line 26
    and-int/lit16 v2, v0, 0xff

    .line 27
    .line 28
    aget v1, v6, v2

    .line 29
    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    iput v3, p0, LX/02bv;->A05:I

    .line 33
    .line 34
    const/16 v0, 0x22

    .line 35
    .line 36
    if-ne v2, v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    if-eq v1, v0, :cond_5

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    if-eq v1, v0, :cond_4

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    if-eq v1, v0, :cond_3

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    if-eq v1, v0, :cond_2

    .line 50
    .line 51
    const/16 v0, 0x20

    .line 52
    .line 53
    if-ge v2, v0, :cond_8

    .line 54
    .line 55
    const-string/jumbo v0, "string value"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2, v0}, LX/02bv;->A2E(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-direct {p0}, LX/02qe;->A0Q()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-direct {p0}, LX/02qe;->A0P()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-direct {p0}, LX/02qe;->A0O()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    invoke-virtual {p0}, LX/02qe;->A1s()C

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_6
    move v0, v3

    .line 79
    goto :goto_1

    .line 80
    :cond_7
    iput v0, p0, LX/02bv;->A05:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_8
    invoke-virtual {p0, v2}, LX/02qe;->A2W(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    throw v0
.end method

.method public final A2W(I)V
    .locals 2

    .line 0
    const-string v0, "Invalid UTF-8 start byte 0x"

    .line 1
    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, LX/02bw;->A1m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    throw v0
.end method

.method public final A2X(I)V
    .locals 2

    .line 0
    const-string v0, "Invalid UTF-8 middle byte 0x"

    .line 1
    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, LX/02bw;->A1m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    throw v0
.end method

.method public final A2Y(II)V
    .locals 1

    .line 0
    iput p2, p0, LX/02bv;->A05:I

    .line 1
    .line 2
    invoke-virtual {p0, p1}, LX/02qe;->A2X(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    throw v0
.end method

.method public final A2Z(Ljava/lang/String;I)V
    .locals 4

    .line 0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1
    .line 2
    .line 3
    move-result v3

    .line 4
    iget v2, p0, LX/02bv;->A05:I

    .line 5
    .line 6
    add-int v1, v2, v3

    .line 7
    .line 8
    iget v0, p0, LX/02bv;->A04:I

    .line 9
    .line 10
    if-lt v1, v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, LX/02qe;->A0T(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, LX/02qe;->A07:[B

    .line 17
    .line 18
    aget-byte v1, v0, v2

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v1, v0, :cond_2

    .line 25
    .line 26
    iget v0, p0, LX/02bv;->A05:I

    .line 27
    .line 28
    add-int/lit8 v2, v0, 0x1

    .line 29
    .line 30
    iput v2, p0, LX/02bv;->A05:I

    .line 31
    .line 32
    add-int/lit8 p2, p2, 0x1

    .line 33
    .line 34
    if-lt p2, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, LX/02qe;->A07:[B

    .line 37
    .line 38
    aget-byte v0, v0, v2

    .line 39
    .line 40
    and-int/lit16 v1, v0, 0xff

    .line 41
    .line 42
    const/16 v0, 0x30

    .line 43
    .line 44
    if-lt v1, v0, :cond_0

    .line 45
    .line 46
    const/16 v0, 0x5d

    .line 47
    .line 48
    if-eq v1, v0, :cond_0

    .line 49
    .line 50
    const/16 v0, 0x7d

    .line 51
    .line 52
    if-eq v1, v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0, v1}, LX/02qe;->A2H(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-char v0, v0

    .line 59
    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    :cond_2
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0}, LX/02bv;->A22()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v1, v0}, LX/02qe;->A2a(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    throw v0
.end method

.method public final A2a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    :cond_0
    iget v1, p0, LX/02bv;->A05:I

    .line 6
    .line 7
    iget v0, p0, LX/02bv;->A04:I

    .line 8
    .line 9
    if-lt v1, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, LX/02qe;->A2b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :cond_1
    iget-object v3, p0, LX/02qe;->A07:[B

    .line 18
    .line 19
    iget v1, p0, LX/02bv;->A05:I

    .line 20
    .line 21
    add-int/lit8 v0, v1, 0x1

    .line 22
    .line 23
    iput v0, p0, LX/02bv;->A05:I

    .line 24
    .line 25
    aget-byte v0, v3, v1

    .line 26
    .line 27
    invoke-virtual {p0, v0}, LX/02qe;->A2H(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-char v1, v0

    .line 32
    invoke-static {v1}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v0, p0, LX/02bv;->A0D:LX/02bt;

    .line 46
    .line 47
    iget-object v0, v0, LX/02bt;->A00:LX/02bk;

    .line 48
    .line 49
    iget v0, v0, LX/02bk;->A00:I

    .line 50
    .line 51
    if-lt v1, v0, :cond_0

    .line 52
    .line 53
    const-string v0, "..."

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_2
    const-string v1, "Unrecognized token \'%s\': was expecting %s"

    .line 59
    .line 60
    filled-new-array {v2, p2}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v0, LX/0IVc;

    .line 69
    .line 70
    invoke-direct {v0, p0, v1}, LX/0IVc;-><init>(LX/06cj;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public final A2b()Z
    .locals 7

    .line 0
    iget-object v0, p0, LX/02qe;->A04:Ljava/io/InputStream;

    .line 1
    .line 2
    const/4 v6, 0x0

    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, LX/02qe;->A07:[B

    .line 6
    .line 7
    array-length v5, v0

    .line 8
    if-eqz v5, :cond_1

    .line 9
    .line 10
    iget v4, p0, LX/02bv;->A04:I

    .line 11
    .line 12
    iget-wide v2, p0, LX/02bv;->A0B:J

    .line 13
    .line 14
    int-to-long v0, v4

    .line 15
    add-long/2addr v2, v0

    .line 16
    iput-wide v2, p0, LX/02bv;->A0B:J

    .line 17
    .line 18
    iget v0, p0, LX/02bv;->A03:I

    .line 19
    .line 20
    sub-int/2addr v0, v4

    .line 21
    iput v0, p0, LX/02bv;->A03:I

    .line 22
    .line 23
    iget-object v0, p0, LX/02bw;->A01:LX/02bi;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, LX/02bi;->A07(J)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LX/02qe;->A04:Ljava/io/InputStream;

    .line 29
    .line 30
    iget-object v0, p0, LX/02qe;->A07:[B

    .line 31
    .line 32
    invoke-virtual {v1, v0, v6, v5}, Ljava/io/InputStream;->read([BII)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-lez v1, :cond_0

    .line 37
    .line 38
    iget v0, p0, LX/02qe;->A01:I

    .line 39
    .line 40
    sub-int/2addr v0, v4

    .line 41
    iput v0, p0, LX/02qe;->A01:I

    .line 42
    .line 43
    iput v6, p0, LX/02bv;->A05:I

    .line 44
    .line 45
    iput v1, p0, LX/02bv;->A04:I

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    return v0

    .line 49
    :cond_0
    iput v6, p0, LX/02bv;->A04:I

    .line 50
    .line 51
    iput v6, p0, LX/02bv;->A05:I

    .line 52
    .line 53
    invoke-virtual {p0}, LX/02qe;->A27()V

    .line 54
    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    const-string v0, "InputStream.read() returned 0 characters when trying to read "

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, LX/02qe;->A07:[B

    .line 66
    .line 67
    array-length v0, v0

    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, " bytes"

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v0, Ljava/io/IOException;

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_1
    return v6
.end method
