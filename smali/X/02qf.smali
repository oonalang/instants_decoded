.class public final LX/02qf;
.super LX/02br;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/02bb;

.field public A04:Ljava/io/InputStream;

.field public A05:Z

.field public A06:Z

.field public A07:[B

.field public A08:[I


# direct methods
.method private final A04()I
    .locals 8

    .line 0
    iget v7, p0, LX/02bs;->A05:I

    .line 1
    .line 2
    add-int/lit8 v1, v7, 0x4

    .line 3
    .line 4
    iget v0, p0, LX/02bs;->A04:I

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    if-ge v1, v0, :cond_5

    .line 8
    .line 9
    iget-object v5, p0, LX/02qf;->A07:[B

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
    iput v1, p0, LX/02bs;->A05:I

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
    invoke-direct {p0, v2}, LX/02qf;->A0C(Z)I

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
    iput v1, p0, LX/02bs;->A05:I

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
    iput v0, p0, LX/02bs;->A05:I

    .line 66
    .line 67
    return v4

    .line 68
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    iput v7, p0, LX/02bs;->A05:I

    .line 71
    .line 72
    aget-byte v4, v5, v7

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    invoke-direct {p0, v6}, LX/02qf;->A0C(Z)I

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
    iget v1, p0, LX/02bs;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/02bs;->A04:I

    .line 3
    .line 4
    if-ge v1, v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, LX/02qf;->A07:[B

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    iput v2, p0, LX/02bs;->A05:I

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
    invoke-virtual {p0, v1}, LX/02bt;->A1i(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :pswitch_2
    iget v0, p0, LX/02bs;->A02:I

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    iput v0, p0, LX/02bs;->A02:I

    .line 43
    .line 44
    iput v2, p0, LX/02bs;->A03:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_3
    invoke-virtual {p0}, LX/02qf;->A2U()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    add-int/lit8 v0, v2, -0x1

    .line 52
    .line 53
    iput v0, p0, LX/02bs;->A05:I

    .line 54
    .line 55
    :cond_3
    :goto_1
    :pswitch_4
    iget v1, p0, LX/02bs;->A05:I

    .line 56
    .line 57
    iget v0, p0, LX/02bs;->A04:I

    .line 58
    .line 59
    if-lt v1, v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, LX/02qf;->A2b()Z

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
    iget-object v0, p0, LX/02bs;->A0E:LX/02ca;

    .line 75
    .line 76
    invoke-virtual {v0}, LX/02cb;->A02()Ljava/lang/String;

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
    new-instance v0, LX/0P65;

    .line 93
    .line 94
    invoke-direct {v0, p0, v1}, LX/0P65;-><init>(LX/06cl;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_4
    iget-object v2, p0, LX/02qf;->A07:[B

    .line 99
    .line 100
    iget v0, p0, LX/02bs;->A05:I

    .line 101
    .line 102
    add-int/lit8 v1, v0, 0x1

    .line 103
    .line 104
    iput v1, p0, LX/02bs;->A05:I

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
    invoke-direct {p0}, LX/02qf;->A0M()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    iget v1, p0, LX/06cl;->A00:I

    .line 127
    .line 128
    sget v0, LX/02br;->A04:I

    .line 129
    .line 130
    and-int/2addr v1, v0

    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    invoke-direct {p0}, LX/02qf;->A0N()V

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
    invoke-virtual {p0, v2}, LX/02bt;->A1i(I)V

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
    iget v0, p0, LX/02bs;->A02:I

    .line 151
    .line 152
    add-int/lit8 v0, v0, 0x1

    .line 153
    .line 154
    iput v0, p0, LX/02bs;->A02:I

    .line 155
    .line 156
    iput v1, p0, LX/02bs;->A03:I

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_7
    invoke-virtual {p0}, LX/02qf;->A2U()V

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
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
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
    iget v1, p0, LX/02bs;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/02bs;->A04:I

    .line 3
    .line 4
    if-lt v1, v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02qf;->A2b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, LX/02bs;->A1h()V

    .line 13
    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    return v0

    .line 17
    :cond_1
    iget-object v2, p0, LX/02qf;->A07:[B

    .line 18
    .line 19
    iget v0, p0, LX/02bs;->A05:I

    .line 20
    .line 21
    add-int/lit8 v1, v0, 0x1

    .line 22
    .line 23
    iput v1, p0, LX/02bs;->A05:I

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
    invoke-virtual {p0}, LX/02qf;->A2U()V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    iget v4, p0, LX/02bs;->A05:I

    .line 49
    .line 50
    iget v0, p0, LX/02bs;->A04:I

    .line 51
    .line 52
    if-ge v4, v0, :cond_9

    .line 53
    .line 54
    iget-object v0, p0, LX/02qf;->A07:[B

    .line 55
    .line 56
    add-int/lit8 v1, v4, 0x1

    .line 57
    .line 58
    iput v1, p0, LX/02bs;->A05:I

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
    invoke-virtual {p0, v4}, LX/02bt;->A1i(I)V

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
    iget v0, p0, LX/02bs;->A02:I

    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    iput v0, p0, LX/02bs;->A02:I

    .line 96
    .line 97
    iput v1, p0, LX/02bs;->A03:I

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :pswitch_2
    invoke-virtual {p0}, LX/02qf;->A2U()V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_8
    add-int/lit8 v0, v1, -0x1

    .line 105
    .line 106
    iput v0, p0, LX/02bs;->A05:I

    .line 107
    .line 108
    :cond_9
    :goto_2
    :pswitch_3
    iget v1, p0, LX/02bs;->A05:I

    .line 109
    .line 110
    iget v0, p0, LX/02bs;->A04:I

    .line 111
    .line 112
    if-lt v1, v0, :cond_a

    .line 113
    .line 114
    invoke-virtual {p0}, LX/02qf;->A2b()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_0

    .line 119
    .line 120
    :cond_a
    iget-object v3, p0, LX/02qf;->A07:[B

    .line 121
    .line 122
    iget v0, p0, LX/02bs;->A05:I

    .line 123
    .line 124
    add-int/lit8 v1, v0, 0x1

    .line 125
    .line 126
    iput v1, p0, LX/02bs;->A05:I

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
    invoke-direct {p0}, LX/02qf;->A0M()V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_b
    iget v1, p0, LX/06cl;->A00:I

    .line 147
    .line 148
    sget v0, LX/02br;->A04:I

    .line 149
    .line 150
    and-int/2addr v1, v0

    .line 151
    if-eqz v1, :cond_5

    .line 152
    .line 153
    invoke-direct {p0}, LX/02qf;->A0N()V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_c
    iget v0, p0, LX/02bs;->A02:I

    .line 158
    .line 159
    add-int/lit8 v0, v0, 0x1

    .line 160
    .line 161
    iput v0, p0, LX/02bs;->A02:I

    .line 162
    .line 163
    iput v1, p0, LX/02bs;->A03:I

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
    iget v1, p0, LX/02bs;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/02bs;->A04:I

    .line 3
    .line 4
    const/16 v5, 0x30

    .line 5
    .line 6
    if-lt v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, LX/02qf;->A2b()Z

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
    iget-object v0, p0, LX/02qf;->A07:[B

    .line 16
    .line 17
    iget v4, p0, LX/02bs;->A05:I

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
    iget v1, p0, LX/06cl;->A00:I

    .line 30
    .line 31
    sget v0, LX/02br;->A05:I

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
    new-instance v0, LX/0P65;

    .line 53
    .line 54
    invoke-direct {v0, p0, v1}, LX/0P65;-><init>(LX/06cl;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    add-int/lit8 v1, v4, 0x1

    .line 59
    .line 60
    iput v1, p0, LX/02bs;->A05:I

    .line 61
    .line 62
    if-ne v3, v5, :cond_5

    .line 63
    .line 64
    :cond_3
    iget v0, p0, LX/02bs;->A04:I

    .line 65
    .line 66
    if-lt v1, v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0}, LX/02qf;->A2b()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    :cond_4
    iget-object v0, p0, LX/02qf;->A07:[B

    .line 75
    .line 76
    iget v1, p0, LX/02bs;->A05:I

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
    iput v1, p0, LX/02bs;->A05:I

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
    iget v1, p0, LX/02bs;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/02bs;->A04:I

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02qf;->A2Q()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, LX/02qf;->A07:[B

    .line 10
    .line 11
    iget v0, p0, LX/02bs;->A05:I

    .line 12
    .line 13
    add-int/lit8 v3, v0, 0x1

    .line 14
    .line 15
    iput v3, p0, LX/02bs;->A05:I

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
    invoke-virtual {p0, v0, v3}, LX/02qf;->A2Y(II)V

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
    iget v1, p0, LX/02bs;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/02bs;->A04:I

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02qf;->A2Q()V

    .line 7
    .line 8
    .line 9
    :cond_0
    and-int/lit8 v3, p1, 0xf

    .line 10
    .line 11
    iget-object v1, p0, LX/02qf;->A07:[B

    .line 12
    .line 13
    iget v0, p0, LX/02bs;->A05:I

    .line 14
    .line 15
    add-int/lit8 v2, v0, 0x1

    .line 16
    .line 17
    iput v2, p0, LX/02bs;->A05:I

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
    invoke-virtual {p0, v0, v2}, LX/02qf;->A2Y(II)V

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
    iget v0, p0, LX/02bs;->A04:I

    .line 43
    .line 44
    if-lt v2, v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, LX/02qf;->A2Q()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v2, p0, LX/02qf;->A07:[B

    .line 50
    .line 51
    iget v0, p0, LX/02bs;->A05:I

    .line 52
    .line 53
    add-int/lit8 v1, v0, 0x1

    .line 54
    .line 55
    iput v1, p0, LX/02bs;->A05:I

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
    invoke-virtual {p0, v0, v1}, LX/02qf;->A2Y(II)V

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
    iget-object v5, p0, LX/02qf;->A07:[B

    .line 3
    .line 4
    iget v0, p0, LX/02bs;->A05:I

    .line 5
    .line 6
    add-int/lit8 v2, v0, 0x1

    .line 7
    .line 8
    iput v2, p0, LX/02bs;->A05:I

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
    invoke-virtual {p0, v0, v2}, LX/02qf;->A2Y(II)V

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
    iput v1, p0, LX/02bs;->A05:I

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
    invoke-virtual {p0, v0, v1}, LX/02qf;->A2Y(II)V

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
    iget v1, p0, LX/02bs;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/02bs;->A04:I

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02qf;->A2Q()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, LX/02qf;->A07:[B

    .line 10
    .line 11
    iget v0, p0, LX/02bs;->A05:I

    .line 12
    .line 13
    add-int/lit8 v5, v0, 0x1

    .line 14
    .line 15
    iput v5, p0, LX/02bs;->A05:I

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
    iget v0, p0, LX/02bs;->A04:I

    .line 33
    .line 34
    if-lt v5, v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, LX/02qf;->A2Q()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, LX/02qf;->A07:[B

    .line 40
    .line 41
    iget v0, p0, LX/02bs;->A05:I

    .line 42
    .line 43
    add-int/lit8 v5, v0, 0x1

    .line 44
    .line 45
    iput v5, p0, LX/02bs;->A05:I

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
    iget v0, p0, LX/02bs;->A04:I

    .line 59
    .line 60
    if-lt v5, v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, LX/02qf;->A2Q()V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v2, p0, LX/02qf;->A07:[B

    .line 66
    .line 67
    iget v0, p0, LX/02bs;->A05:I

    .line 68
    .line 69
    add-int/lit8 v1, v0, 0x1

    .line 70
    .line 71
    iput v1, p0, LX/02bs;->A05:I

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
    invoke-virtual {p0, v0, v1}, LX/02qf;->A2Y(II)V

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
    invoke-virtual {p0, v0, v5}, LX/02qf;->A2Y(II)V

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
    iget v1, p0, LX/02bs;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/02bs;->A04:I

    .line 3
    .line 4
    if-lt v1, v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02qf;->A2b()Z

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
    iget-object v0, p0, LX/02bs;->A0E:LX/02ca;

    .line 20
    .line 21
    invoke-virtual {v0}, LX/02cb;->A02()Ljava/lang/String;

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
    invoke-virtual {p0, v0}, LX/02bt;->A1n(Ljava/lang/String;)V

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
    iget-object v2, p0, LX/02qf;->A07:[B

    .line 46
    .line 47
    iget v0, p0, LX/02bs;->A05:I

    .line 48
    .line 49
    add-int/lit8 v1, v0, 0x1

    .line 50
    .line 51
    iput v1, p0, LX/02bs;->A05:I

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
    invoke-direct {p0}, LX/02qf;->A0M()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget v1, p0, LX/06cl;->A00:I

    .line 74
    .line 75
    sget v0, LX/02br;->A04:I

    .line 76
    .line 77
    and-int/2addr v1, v0

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-direct {p0}, LX/02qf;->A0N()V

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
    const-string v0, "was expecting a colon to separate field name and value"

    .line 92
    .line 93
    invoke-virtual {p0, v2, v0}, LX/02bt;->A1j(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    const/4 p1, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_6
    if-eq v2, v0, :cond_0

    .line 100
    .line 101
    packed-switch v2, :pswitch_data_0

    .line 102
    .line 103
    .line 104
    :pswitch_1
    invoke-virtual {p0, v2}, LX/02bt;->A1i(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_2
    iget v0, p0, LX/02bs;->A02:I

    .line 109
    .line 110
    add-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    iput v0, p0, LX/02bs;->A02:I

    .line 113
    .line 114
    iput v1, p0, LX/02bs;->A03:I

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_3
    invoke-virtual {p0}, LX/02qf;->A2U()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    nop

    .line 122
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method private final A0D()LX/06cm;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LX/02bs;->A0P:Z

    .line 2
    .line 3
    iget-object v2, p0, LX/02bs;->A0M:LX/06cm;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LX/02bs;->A0M:LX/06cm;

    .line 7
    .line 8
    sget-object v0, LX/06cm;->A0C:LX/06cm;

    .line 9
    .line 10
    if-ne v2, v0, :cond_1

    .line 11
    .line 12
    iget v1, p0, LX/02bs;->A0A:I

    .line 13
    .line 14
    iget v0, p0, LX/02bs;->A09:I

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, LX/02bs;->A2B(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p0, v2}, LX/02bt;->A1l(LX/06cm;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    sget-object v0, LX/06cm;->A0D:LX/06cm;

    .line 24
    .line 25
    if-ne v2, v0, :cond_0

    .line 26
    .line 27
    iget v1, p0, LX/02bs;->A0A:I

    .line 28
    .line 29
    iget v0, p0, LX/02bs;->A09:I

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, LX/02bs;->A2C(II)V

    .line 32
    .line 33
    .line 34
    goto :goto_0
.end method

.method private final A0E(I)LX/06cm;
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
    iput-boolean v0, p0, LX/02qf;->A06:Z

    .line 6
    .line 7
    sget-object v0, LX/06cm;->A0J:LX/06cm;

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0, v0}, LX/02bt;->A1l(LX/06cm;)V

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
    iget v1, p0, LX/02bs;->A0A:I

    .line 38
    .line 39
    iget v0, p0, LX/02bs;->A09:I

    .line 40
    .line 41
    invoke-virtual {p0, v1, v0}, LX/02bs;->A2C(II)V

    .line 42
    .line 43
    .line 44
    sget-object v0, LX/06cm;->A0D:LX/06cm;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0}, LX/02qf;->A2T()V

    .line 48
    .line 49
    .line 50
    sget-object v0, LX/06cm;->A0K:LX/06cm;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p0}, LX/02qf;->A2S()V

    .line 54
    .line 55
    .line 56
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {p0}, LX/02qf;->A2R()V

    .line 60
    .line 61
    .line 62
    sget-object v0, LX/06cm;->A0F:LX/06cm;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    iget v1, p0, LX/02bs;->A0A:I

    .line 66
    .line 67
    iget v0, p0, LX/02bs;->A09:I

    .line 68
    .line 69
    invoke-virtual {p0, v1, v0}, LX/02bs;->A2B(II)V

    .line 70
    .line 71
    .line 72
    sget-object v0, LX/06cm;->A0C:LX/06cm;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_1
    invoke-direct {p0, v0}, LX/02qf;->A0F(Z)LX/06cm;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_0

    .line 80
    :pswitch_2
    invoke-virtual {p0, v1}, LX/02qf;->A2L(Z)LX/06cm;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_0

    .line 85
    :pswitch_3
    invoke-virtual {p0, p1}, LX/02qf;->A2J(I)LX/06cm;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_0

    .line 90
    :pswitch_4
    sget-object v0, LX/0bgI;->A04:LX/0bgI;

    .line 91
    .line 92
    iget-object v0, v0, LX/0bgI;->A00:LX/02at;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, LX/06cl;->A0c(LX/02at;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-direct {p0, v1}, LX/02qf;->A0F(Z)LX/06cm;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_0

    .line 105
    :cond_5
    invoke-virtual {p0, p1}, LX/02qf;->A2I(I)LX/06cm;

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

.method private final A0F(Z)LX/06cm;
    .locals 16

    .line 0
    move-object/from16 v10, p0

    .line 1
    .line 2
    iget-object v4, v10, LX/02bs;->A0F:LX/02cA;

    .line 3
    .line 4
    invoke-virtual {v4}, LX/02cA;->A0F()[C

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
    iget v1, v10, LX/02bs;->A05:I

    .line 20
    .line 21
    iget v0, v10, LX/02bs;->A04:I

    .line 22
    .line 23
    if-lt v1, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v10}, LX/02qf;->A2Q()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v2, v10, LX/02qf;->A07:[B

    .line 29
    .line 30
    iget v1, v10, LX/02bs;->A05:I

    .line 31
    .line 32
    add-int/lit8 v0, v1, 0x1

    .line 33
    .line 34
    iput v0, v10, LX/02bs;->A05:I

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
    invoke-direct {v10}, LX/02qf;->A07()I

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
    iget v1, v10, LX/02bs;->A04:I

    .line 62
    .line 63
    iget v2, v10, LX/02bs;->A05:I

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
    invoke-direct {v10, v11, v12, v14, v15}, LX/02qf;->A0H([CIIZ)LX/06cm;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :cond_3
    iget-object v1, v10, LX/02qf;->A07:[B

    .line 82
    .line 83
    move v0, v2

    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    iput v2, v10, LX/02bs;->A05:I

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
    invoke-virtual {v10, v1, v15}, LX/02qf;->A2K(IZ)LX/06cm;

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
    iput v2, v10, LX/02bs;->A05:I

    .line 122
    .line 123
    iput v12, v4, LX/02cA;->A00:I

    .line 124
    .line 125
    iget-object v0, v10, LX/02bs;->A0E:LX/02ca;

    .line 126
    .line 127
    iget v0, v0, LX/02cb;->A02:I

    .line 128
    .line 129
    if-nez v0, :cond_8

    .line 130
    .line 131
    invoke-direct {v10, v13}, LX/02qf;->A0S(I)V

    .line 132
    .line 133
    .line 134
    :cond_8
    invoke-virtual {v10, v14, v15}, LX/02bs;->A1y(IZ)LX/06cm;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :cond_9
    invoke-direct/range {v10 .. v15}, LX/02qf;->A0G([CIIIZ)LX/06cm;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :cond_a
    invoke-virtual {v10, v15}, LX/02qf;->A2L(Z)LX/06cm;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0
.end method

.method private final A0G([CIIIZ)LX/06cm;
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
    iget-object v0, p0, LX/02bs;->A0F:LX/02cA;

    .line 14
    .line 15
    invoke-virtual {v0}, LX/02cA;->A0G()[C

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
    iget v1, p0, LX/02bs;->A05:I

    .line 27
    .line 28
    iget v0, p0, LX/02bs;->A04:I

    .line 29
    .line 30
    if-lt v1, v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, LX/02qf;->A2b()Z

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
    sget-object v0, LX/0bgI;->A05:LX/0bgI;

    .line 42
    .line 43
    iget-object v0, v0, LX/0bgI;->A00:LX/02at;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, LX/06cl;->A0c(LX/02at;)Z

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
    invoke-virtual {p0, v0, p3}, LX/02bt;->A1q(Ljava/lang/String;I)V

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
    iget-object v2, p0, LX/02qf;->A07:[B

    .line 62
    .line 63
    iget v1, p0, LX/02bs;->A05:I

    .line 64
    .line 65
    add-int/lit8 v0, v1, 0x1

    .line 66
    .line 67
    iput v0, p0, LX/02bs;->A05:I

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
    iget-object v0, p0, LX/02bs;->A0F:LX/02cA;

    .line 83
    .line 84
    invoke-virtual {v0}, LX/02cA;->A0G()[C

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
    iget-object v0, p0, LX/02bs;->A0F:LX/02cA;

    .line 110
    .line 111
    invoke-virtual {v0}, LX/02cA;->A0G()[C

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
    iget v2, p0, LX/02bs;->A05:I

    .line 122
    .line 123
    iget v0, p0, LX/02bs;->A04:I

    .line 124
    .line 125
    if-lt v2, v0, :cond_7

    .line 126
    .line 127
    invoke-virtual {p0}, LX/02qf;->A2Q()V

    .line 128
    .line 129
    .line 130
    :cond_7
    iget-object v5, p0, LX/02qf;->A07:[B

    .line 131
    .line 132
    iget v2, p0, LX/02bs;->A05:I

    .line 133
    .line 134
    add-int/lit8 v0, v2, 0x1

    .line 135
    .line 136
    iput v0, p0, LX/02bs;->A05:I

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
    iget-object v0, p0, LX/02bs;->A0F:LX/02cA;

    .line 154
    .line 155
    invoke-virtual {v0}, LX/02cA;->A0G()[C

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
    iget v1, p0, LX/02bs;->A05:I

    .line 166
    .line 167
    iget v0, p0, LX/02bs;->A04:I

    .line 168
    .line 169
    if-lt v1, v0, :cond_a

    .line 170
    .line 171
    invoke-virtual {p0}, LX/02qf;->A2Q()V

    .line 172
    .line 173
    .line 174
    :cond_a
    iget-object v2, p0, LX/02qf;->A07:[B

    .line 175
    .line 176
    iget v1, p0, LX/02bs;->A05:I

    .line 177
    .line 178
    add-int/lit8 v0, v1, 0x1

    .line 179
    .line 180
    iput v0, p0, LX/02bs;->A05:I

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
    iget-object v0, p0, LX/02bs;->A0F:LX/02cA;

    .line 198
    .line 199
    invoke-virtual {v0}, LX/02cA;->A0G()[C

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
    iget v1, p0, LX/02bs;->A05:I

    .line 210
    .line 211
    iget v0, p0, LX/02bs;->A04:I

    .line 212
    .line 213
    if-lt v1, v0, :cond_d

    .line 214
    .line 215
    invoke-virtual {p0}, LX/02qf;->A2b()Z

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
    iget-object v2, p0, LX/02qf;->A07:[B

    .line 229
    .line 230
    iget v1, p0, LX/02bs;->A05:I

    .line 231
    .line 232
    add-int/lit8 v0, v1, 0x1

    .line 233
    .line 234
    iput v0, p0, LX/02bs;->A05:I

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
    iget v0, p0, LX/02bs;->A05:I

    .line 247
    .line 248
    sub-int/2addr v0, v8

    .line 249
    iput v0, p0, LX/02bs;->A05:I

    .line 250
    .line 251
    iget-object v0, p0, LX/02bs;->A0E:LX/02ca;

    .line 252
    .line 253
    iget v0, v0, LX/02cb;->A02:I

    .line 254
    .line 255
    if-nez v0, :cond_10

    .line 256
    .line 257
    invoke-direct {p0, p3}, LX/02qf;->A0S(I)V

    .line 258
    .line 259
    .line 260
    :cond_10
    iget-object v0, p0, LX/02bs;->A0F:LX/02cA;

    .line 261
    .line 262
    iput p2, v0, LX/02cA;->A00:I

    .line 263
    .line 264
    iget-object v1, p0, LX/02bt;->A01:LX/02bf;

    .line 265
    .line 266
    add-int v0, p4, v7

    .line 267
    .line 268
    add-int/2addr v0, v5

    .line 269
    invoke-virtual {v1, v0}, LX/02bf;->A03(I)V

    .line 270
    .line 271
    .line 272
    iput-boolean p5, p0, LX/02bs;->A0K:Z

    .line 273
    .line 274
    const/4 v0, 0x0

    .line 275
    iput-boolean v0, p0, LX/02bs;->A0J:Z

    .line 276
    .line 277
    iput p4, p0, LX/02bs;->A06:I

    .line 278
    .line 279
    iput v0, p0, LX/02bs;->A07:I

    .line 280
    .line 281
    const/4 v0, 0x0

    .line 282
    iput-object v0, p0, LX/02bs;->A0G:Ljava/lang/String;

    .line 283
    .line 284
    sget-object v0, LX/06cm;->A0H:LX/06cm;

    .line 285
    .line 286
    return-object v0
.end method

.method private final A0H([CIIZ)LX/06cm;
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
    iget v1, p0, LX/02bs;->A05:I

    .line 5
    .line 6
    iget v0, p0, LX/02bs;->A04:I

    .line 7
    .line 8
    move v9, p4

    .line 9
    if-lt v1, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, LX/02qf;->A2b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, LX/02bs;->A0F:LX/02cA;

    .line 18
    .line 19
    iput v6, v0, LX/02cA;->A00:I

    .line 20
    .line 21
    :cond_0
    :goto_1
    invoke-virtual {p0, v8, p4}, LX/02bs;->A1y(IZ)LX/06cm;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_1
    iget-object v2, p0, LX/02qf;->A07:[B

    .line 27
    .line 28
    iget v0, p0, LX/02bs;->A05:I

    .line 29
    .line 30
    add-int/lit8 v3, v0, 0x1

    .line 31
    .line 32
    iput v3, p0, LX/02bs;->A05:I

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
    iput v1, p0, LX/02bs;->A05:I

    .line 59
    .line 60
    iget-object v0, p0, LX/02bs;->A0F:LX/02cA;

    .line 61
    .line 62
    iput v6, v0, LX/02cA;->A00:I

    .line 63
    .line 64
    iget-object v0, p0, LX/02bs;->A0E:LX/02ca;

    .line 65
    .line 66
    iget v0, v0, LX/02cb;->A02:I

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
    invoke-direct {p0, v0}, LX/02qf;->A0S(I)V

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
    iget-object v0, p0, LX/02bs;->A0F:LX/02cA;

    .line 82
    .line 83
    invoke-virtual {v0}, LX/02cA;->A0G()[C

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
    invoke-direct/range {v4 .. v9}, LX/02qf;->A0G([CIIIZ)LX/06cm;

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
    iget-object v0, v9, LX/02bt;->A01:LX/02bf;

    .line 13
    .line 14
    invoke-virtual {v0, v12}, LX/02bf;->A05(I)V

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
    iget-object v11, v9, LX/02bs;->A0F:LX/02cA;

    .line 36
    .line 37
    invoke-virtual {v11}, LX/02cA;->A0F()[C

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
    invoke-virtual {v9, v0}, LX/02bt;->A1n(Ljava/lang/String;)V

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
    invoke-virtual {v9, v15}, LX/02qf;->A2X(I)V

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
    invoke-virtual {v9, v3}, LX/02qf;->A2X(I)V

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
    invoke-virtual {v9, v13}, LX/02qf;->A2W(I)V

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
    iget-object v2, v11, LX/02cA;->A08:[C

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
    iput-object v2, v11, LX/02cA;->A08:[C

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
    iget-object v3, v11, LX/02cA;->A08:[C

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
    iput-object v2, v11, LX/02cA;->A08:[C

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
    iget-object v0, v9, LX/02qf;->A03:LX/02bb;

    .line 285
    .line 286
    invoke-virtual {v0, v1, v8, v7}, LX/02bb;->A08(Ljava/lang/String;[II)Ljava/lang/String;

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
    invoke-virtual {p0, p1, v0}, LX/02bs;->A2G([II)[I

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, LX/02qf;->A08:[I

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
    iget-object v0, p0, LX/02qf;->A03:LX/02bb;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v2}, LX/02bb;->A09([II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-direct {p0, p1, v2, p4}, LX/02qf;->A0I([III)Ljava/lang/String;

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
    invoke-direct {p0}, LX/02qf;->A0R()V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/02bs;->A0E:LX/02ca;

    .line 4
    .line 5
    iget v1, v2, LX/02cb;->A02:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, v2, LX/02ca;->A05:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v2, LX/02ca;->A04:LX/02ca;

    .line 14
    .line 15
    iput-object v0, p0, LX/02bs;->A0E:LX/02ca;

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
    invoke-virtual {p0, v1, v0}, LX/02bs;->A2A(IC)V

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
    invoke-direct {p0}, LX/02qf;->A0R()V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/02bs;->A0E:LX/02ca;

    .line 4
    .line 5
    iget v1, v2, LX/02cb;->A02:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, v2, LX/02ca;->A05:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v2, LX/02ca;->A04:LX/02ca;

    .line 14
    .line 15
    iput-object v0, p0, LX/02bs;->A0E:LX/02ca;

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
    invoke-virtual {p0, v1, v0}, LX/02bs;->A2A(IC)V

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
    iget v1, p0, LX/06cl;->A00:I

    .line 1
    .line 2
    sget v0, LX/02br;->A08:I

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
    invoke-virtual {p0, v2, v0}, LX/02bt;->A1j(ILjava/lang/String;)V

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
    iget v1, p0, LX/02bs;->A05:I

    .line 20
    .line 21
    iget v0, p0, LX/02bs;->A04:I

    .line 22
    .line 23
    if-lt v1, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, LX/02qf;->A2b()Z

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
    invoke-virtual {p0, v0}, LX/02bt;->A1n(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v3, p0, LX/02qf;->A07:[B

    .line 38
    .line 39
    iget v1, p0, LX/02bs;->A05:I

    .line 40
    .line 41
    add-int/lit8 v0, v1, 0x1

    .line 42
    .line 43
    iput v0, p0, LX/02bs;->A05:I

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
    const-string v0, "was expecting either \'*\' or \'/\' for a comment"

    .line 56
    .line 57
    invoke-virtual {p0, v1, v0}, LX/02bt;->A1j(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    sget-object v5, LX/02ba;->A03:[I

    .line 62
    .line 63
    :cond_4
    :goto_2
    iget v1, p0, LX/02bs;->A05:I

    .line 64
    .line 65
    iget v0, p0, LX/02bs;->A04:I

    .line 66
    .line 67
    if-lt v1, v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0}, LX/02qf;->A2b()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    :cond_5
    iget-object v1, p0, LX/02qf;->A07:[B

    .line 76
    .line 77
    iget v0, p0, LX/02bs;->A05:I

    .line 78
    .line 79
    add-int/lit8 v4, v0, 0x1

    .line 80
    .line 81
    iput v4, p0, LX/02bs;->A05:I

    .line 82
    .line 83
    aget-byte v0, v1, v0

    .line 84
    .line 85
    and-int/lit16 v3, v0, 0xff

    .line 86
    .line 87
    aget v1, v5, v3

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    const/4 v0, 0x2

    .line 92
    if-eq v1, v0, :cond_c

    .line 93
    .line 94
    const/4 v0, 0x3

    .line 95
    if-eq v1, v0, :cond_b

    .line 96
    .line 97
    const/4 v0, 0x4

    .line 98
    if-eq v1, v0, :cond_a

    .line 99
    .line 100
    const/16 v0, 0xa

    .line 101
    .line 102
    if-eq v1, v0, :cond_9

    .line 103
    .line 104
    const/16 v0, 0xd

    .line 105
    .line 106
    if-eq v1, v0, :cond_8

    .line 107
    .line 108
    const/16 v0, 0x2a

    .line 109
    .line 110
    if-eq v1, v0, :cond_6

    .line 111
    .line 112
    const/16 v0, 0x20

    .line 113
    .line 114
    if-ge v3, v0, :cond_d

    .line 115
    .line 116
    invoke-virtual {p0, v3}, LX/02bt;->A1i(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    iget v0, p0, LX/02bs;->A04:I

    .line 121
    .line 122
    if-lt v4, v0, :cond_7

    .line 123
    .line 124
    invoke-virtual {p0}, LX/02qf;->A2b()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_7

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    iget-object v0, p0, LX/02qf;->A07:[B

    .line 132
    .line 133
    iget v1, p0, LX/02bs;->A05:I

    .line 134
    .line 135
    aget-byte v0, v0, v1

    .line 136
    .line 137
    if-ne v0, v2, :cond_4

    .line 138
    .line 139
    add-int/lit8 v0, v1, 0x1

    .line 140
    .line 141
    iput v0, p0, LX/02bs;->A05:I

    .line 142
    .line 143
    return-void

    .line 144
    :cond_8
    invoke-virtual {p0}, LX/02qf;->A2U()V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_9
    iget v0, p0, LX/02bs;->A02:I

    .line 149
    .line 150
    add-int/lit8 v0, v0, 0x1

    .line 151
    .line 152
    iput v0, p0, LX/02bs;->A02:I

    .line 153
    .line 154
    iput v4, p0, LX/02bs;->A03:I

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_a
    invoke-direct {p0}, LX/02qf;->A0Q()V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_b
    invoke-direct {p0}, LX/02qf;->A0P()V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_c
    invoke-direct {p0}, LX/02qf;->A0O()V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_d
    invoke-virtual {p0, v3}, LX/02qf;->A2W(I)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_e
    invoke-direct {p0}, LX/02qf;->A0N()V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method private final A0N()V
    .locals 5

    .line 0
    sget-object v4, LX/02ba;->A03:[I

    .line 1
    .line 2
    :cond_0
    :goto_0
    iget v1, p0, LX/02bs;->A05:I

    .line 3
    .line 4
    iget v0, p0, LX/02bs;->A04:I

    .line 5
    .line 6
    if-lt v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, LX/02qf;->A2b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    :cond_1
    iget-object v1, p0, LX/02qf;->A07:[B

    .line 15
    .line 16
    iget v0, p0, LX/02bs;->A05:I

    .line 17
    .line 18
    add-int/lit8 v3, v0, 0x1

    .line 19
    .line 20
    iput v3, p0, LX/02bs;->A05:I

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
    invoke-virtual {p0, v2}, LX/02bt;->A1i(I)V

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
    invoke-virtual {p0, v2}, LX/02qf;->A2W(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-direct {p0}, LX/02qf;->A0Q()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-direct {p0}, LX/02qf;->A0P()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    invoke-direct {p0}, LX/02qf;->A0O()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_6
    iget v0, p0, LX/02bs;->A02:I

    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    iput v0, p0, LX/02bs;->A02:I

    .line 86
    .line 87
    iput v3, p0, LX/02bs;->A03:I

    .line 88
    .line 89
    return-void

    .line 90
    :cond_7
    invoke-virtual {p0}, LX/02qf;->A2U()V

    .line 91
    .line 92
    .line 93
    :cond_8
    return-void
.end method

.method private final A0O()V
    .locals 4

    .line 0
    iget v1, p0, LX/02bs;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/02bs;->A04:I

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02qf;->A2Q()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, LX/02qf;->A07:[B

    .line 10
    .line 11
    iget v0, p0, LX/02bs;->A05:I

    .line 12
    .line 13
    add-int/lit8 v3, v0, 0x1

    .line 14
    .line 15
    iput v3, p0, LX/02bs;->A05:I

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
    invoke-virtual {p0, v0, v3}, LX/02qf;->A2Y(II)V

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
    iget v1, p0, LX/02bs;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/02bs;->A04:I

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02qf;->A2Q()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, LX/02qf;->A07:[B

    .line 10
    .line 11
    iget v0, p0, LX/02bs;->A05:I

    .line 12
    .line 13
    add-int/lit8 v2, v0, 0x1

    .line 14
    .line 15
    iput v2, p0, LX/02bs;->A05:I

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
    iget v0, p0, LX/02bs;->A04:I

    .line 26
    .line 27
    if-lt v2, v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, LX/02qf;->A2Q()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, LX/02qf;->A07:[B

    .line 33
    .line 34
    iget v0, p0, LX/02bs;->A05:I

    .line 35
    .line 36
    add-int/lit8 v2, v0, 0x1

    .line 37
    .line 38
    iput v2, p0, LX/02bs;->A05:I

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
    invoke-virtual {p0, v0, v2}, LX/02qf;->A2Y(II)V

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
    iget v1, p0, LX/02bs;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/02bs;->A04:I

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02qf;->A2Q()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, LX/02qf;->A07:[B

    .line 10
    .line 11
    iget v0, p0, LX/02bs;->A05:I

    .line 12
    .line 13
    add-int/lit8 v2, v0, 0x1

    .line 14
    .line 15
    iput v2, p0, LX/02bs;->A05:I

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
    iget v0, p0, LX/02bs;->A04:I

    .line 26
    .line 27
    if-lt v2, v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, LX/02qf;->A2Q()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, LX/02qf;->A07:[B

    .line 33
    .line 34
    iget v0, p0, LX/02bs;->A05:I

    .line 35
    .line 36
    add-int/lit8 v2, v0, 0x1

    .line 37
    .line 38
    iput v2, p0, LX/02bs;->A05:I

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
    iget v0, p0, LX/02bs;->A04:I

    .line 47
    .line 48
    if-lt v2, v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, LX/02qf;->A2Q()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, p0, LX/02qf;->A07:[B

    .line 54
    .line 55
    iget v0, p0, LX/02bs;->A05:I

    .line 56
    .line 57
    add-int/lit8 v2, v0, 0x1

    .line 58
    .line 59
    iput v2, p0, LX/02bs;->A05:I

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
    invoke-virtual {p0, v0, v2}, LX/02qf;->A2Y(II)V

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
    iget v0, p0, LX/02bs;->A02:I

    .line 1
    .line 2
    iput v0, p0, LX/02bs;->A0A:I

    .line 3
    .line 4
    iget v4, p0, LX/02bs;->A05:I

    .line 5
    .line 6
    iget-wide v2, p0, LX/02bs;->A0B:J

    .line 7
    .line 8
    int-to-long v0, v4

    .line 9
    add-long/2addr v2, v0

    .line 10
    iput-wide v2, p0, LX/02bs;->A0L:J

    .line 11
    .line 12
    iget v0, p0, LX/02bs;->A03:I

    .line 13
    .line 14
    sub-int/2addr v4, v0

    .line 15
    iput v4, p0, LX/02bs;->A09:I

    .line 16
    .line 17
    return-void
.end method

.method private final A0S(I)V
    .locals 2

    .line 0
    iget v0, p0, LX/02bs;->A05:I

    .line 1
    .line 2
    add-int/lit8 v1, v0, 0x1

    .line 3
    .line 4
    iput v1, p0, LX/02bs;->A05:I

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
    invoke-virtual {p0, p1, v0}, LX/02bt;->A1j(ILjava/lang/String;)V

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
    iget v0, p0, LX/02bs;->A02:I

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    iput v0, p0, LX/02bs;->A02:I

    .line 37
    .line 38
    iput v1, p0, LX/02bs;->A03:I

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    add-int/lit8 v0, v1, -0x1

    .line 42
    .line 43
    iput v0, p0, LX/02bs;->A05:I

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
    iget v1, p0, LX/02bs;->A05:I

    .line 5
    .line 6
    iget v0, p0, LX/02bs;->A04:I

    .line 7
    .line 8
    if-lt v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, LX/02qf;->A2b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    :cond_1
    iget-object v1, p0, LX/02qf;->A07:[B

    .line 17
    .line 18
    iget v0, p0, LX/02bs;->A05:I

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
    iget v0, p0, LX/02bs;->A05:I

    .line 29
    .line 30
    add-int/lit8 v1, v0, 0x1

    .line 31
    .line 32
    iput v1, p0, LX/02bs;->A05:I

    .line 33
    .line 34
    add-int/lit8 p2, p2, 0x1

    .line 35
    .line 36
    if-lt p2, v2, :cond_0

    .line 37
    .line 38
    iget v0, p0, LX/02bs;->A04:I

    .line 39
    .line 40
    if-lt v1, v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, LX/02qf;->A2b()Z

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
    iget-object v1, p0, LX/02qf;->A07:[B

    .line 50
    .line 51
    iget v0, p0, LX/02bs;->A05:I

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
    invoke-virtual {p0, v1}, LX/02qf;->A2H(I)I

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
    invoke-virtual {p0}, LX/02bs;->A22()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v1, v0}, LX/02qf;->A2a(Ljava/lang/String;Ljava/lang/String;)V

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
    sget-object v9, LX/02br;->A07:[I

    .line 1
    .line 2
    iget-object v3, p0, LX/02qf;->A07:[B

    .line 3
    .line 4
    :goto_0
    iget v2, p0, LX/02bs;->A05:I

    .line 5
    .line 6
    iget v0, p0, LX/02bs;->A04:I

    .line 7
    .line 8
    if-lt v2, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, LX/02qf;->A2Q()V

    .line 11
    .line 12
    .line 13
    iget v2, p0, LX/02bs;->A05:I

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
    iget-object v0, p0, LX/02bs;->A0F:LX/02cA;

    .line 20
    .line 21
    invoke-virtual {v0}, LX/02cA;->A0G()[C

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x0

    .line 26
    :cond_1
    iget v6, p0, LX/02bs;->A04:I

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
    iput v4, p0, LX/02bs;->A05:I

    .line 54
    .line 55
    const/16 v0, 0x22

    .line 56
    .line 57
    if-ne v2, v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, LX/02bs;->A0F:LX/02cA;

    .line 60
    .line 61
    iput p2, v0, LX/02cA;->A00:I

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
    const-string v0, "string value"

    .line 81
    .line 82
    invoke-virtual {p0, v2, v0}, LX/02bs;->A2E(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_2
    array-length v0, p1

    .line 86
    if-lt p2, v0, :cond_4

    .line 87
    .line 88
    iget-object v0, p0, LX/02bs;->A0F:LX/02cA;

    .line 89
    .line 90
    invoke-virtual {v0}, LX/02cA;->A0G()[C

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_3
    add-int/lit8 p2, v8, 0x1

    .line 95
    .line 96
    int-to-char v0, v2

    .line 97
    aput-char v0, p1, v8

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    move v8, p2

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    invoke-direct {p0, v2}, LX/02qf;->A0B(I)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    add-int/lit8 v2, p2, 0x1

    .line 107
    .line 108
    shr-int/lit8 v1, v4, 0xa

    .line 109
    .line 110
    const v0, 0xd800

    .line 111
    .line 112
    .line 113
    or-int/2addr v1, v0

    .line 114
    int-to-char v0, v1

    .line 115
    aput-char v0, p1, p2

    .line 116
    .line 117
    if-lt v2, v5, :cond_6

    .line 118
    .line 119
    iget-object v0, p0, LX/02bs;->A0F:LX/02cA;

    .line 120
    .line 121
    invoke-virtual {v0}, LX/02cA;->A0G()[C

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const/4 p2, 0x0

    .line 126
    :goto_4
    and-int/lit16 v2, v4, 0x3ff

    .line 127
    .line 128
    const v0, 0xdc00

    .line 129
    .line 130
    .line 131
    or-int/2addr v2, v0

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    move p2, v2

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    const/4 v0, 0x2

    .line 136
    sub-int/2addr v6, v4

    .line 137
    if-lt v6, v0, :cond_8

    .line 138
    .line 139
    invoke-direct {p0, v2}, LX/02qf;->A0A(I)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    goto :goto_2

    .line 144
    :cond_8
    invoke-direct {p0, v2}, LX/02qf;->A09(I)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    goto :goto_2

    .line 149
    :cond_9
    invoke-direct {p0, v2}, LX/02qf;->A08(I)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    goto :goto_2

    .line 154
    :cond_a
    invoke-virtual {p0}, LX/02qf;->A1s()C

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    goto :goto_2

    .line 159
    :cond_b
    add-int/lit8 v1, p2, 0x1

    .line 160
    .line 161
    int-to-char v0, v2

    .line 162
    aput-char v0, p1, p2

    .line 163
    .line 164
    move v2, v4

    .line 165
    move p2, v1

    .line 166
    goto :goto_1

    .line 167
    :cond_c
    iput v2, p0, LX/02bs;->A05:I

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_d
    invoke-virtual {p0, v2}, LX/02qf;->A2W(I)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    throw v0
.end method


# virtual methods
.method public final A1N()I
    .locals 4

    .line 0
    iget-object v3, p0, LX/02bt;->A00:LX/06cm;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz v3, :cond_3

    .line 4
    .line 5
    iget v1, v3, LX/06cm;->A00:I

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
    iget-object v0, v3, LX/06cm;->A06:[C

    .line 21
    .line 22
    array-length v0, v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, LX/02qf;->A06:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iput-boolean v2, p0, LX/02qf;->A06:Z

    .line 29
    .line 30
    invoke-virtual {p0}, LX/02qf;->A2P()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, LX/02bs;->A0F:LX/02cA;

    .line 34
    .line 35
    invoke-virtual {v0}, LX/02cA;->A05()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0

    .line 40
    :cond_2
    iget-object v0, p0, LX/02bs;->A0E:LX/02ca;

    .line 41
    .line 42
    iget-object v0, v0, LX/02ca;->A06:Ljava/lang/String;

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
    iget-object v0, p0, LX/02bt;->A00:LX/06cm;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, LX/06cm;->A00:I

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
    iget-boolean v0, p0, LX/02qf;->A06:Z

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iput-boolean v2, p0, LX/02qf;->A06:Z

    .line 23
    .line 24
    invoke-virtual {p0}, LX/02qf;->A2P()V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, LX/02bs;->A0F:LX/02cA;

    .line 28
    .line 29
    iget v0, v0, LX/02cA;->A02:I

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
    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    .line 1
    .line 2
    sget-object v0, LX/06cm;->A0I:LX/06cm;

    .line 3
    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/06cm;->A0H:LX/06cm;

    .line 7
    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0}, LX/02bt;->A1e()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    iget v1, p0, LX/02bs;->A07:I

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
    invoke-virtual {p0}, LX/02bs;->A1v()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_1
    invoke-virtual {p0}, LX/02bs;->A26()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget v0, p0, LX/02bs;->A08:I

    .line 32
    .line 33
    return v0
.end method

.method public final A1Q(LX/0vb5;Ljava/io/OutputStream;)I
    .locals 19

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    iget-boolean v0, v9, LX/02qf;->A06:Z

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
    iget-object v1, v9, LX/02bt;->A00:LX/06cm;

    .line 11
    .line 12
    sget-object v0, LX/06cm;->A0J:LX/06cm;

    .line 13
    .line 14
    if-ne v1, v0, :cond_16

    .line 15
    .line 16
    iget-object v4, v9, LX/02bs;->A0D:LX/02bq;

    .line 17
    .line 18
    invoke-virtual {v4}, LX/02bq;->A04()[B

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
    iget v10, v9, LX/02bs;->A05:I

    .line 29
    .line 30
    iget v0, v9, LX/02bs;->A04:I

    .line 31
    .line 32
    if-lt v10, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v9}, LX/02qf;->A2Q()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v11, v9, LX/02qf;->A07:[B

    .line 38
    .line 39
    iget v10, v9, LX/02bs;->A05:I

    .line 40
    .line 41
    add-int/lit8 v0, v10, 0x1

    .line 42
    .line 43
    iput v0, v9, LX/02bs;->A05:I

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
    iget-object v0, v5, LX/0vb5;->A07:[I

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
    invoke-virtual {v9, v5, v10, v7}, LX/02bs;->A1x(LX/0vb5;II)I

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
    iget v10, v9, LX/02bs;->A05:I

    .line 86
    .line 87
    iget v0, v9, LX/02bs;->A04:I

    .line 88
    .line 89
    if-lt v10, v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {v9}, LX/02qf;->A2Q()V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object v11, v9, LX/02qf;->A07:[B

    .line 95
    .line 96
    iget v10, v9, LX/02bs;->A05:I

    .line 97
    .line 98
    add-int/lit8 v0, v10, 0x1

    .line 99
    .line 100
    iput v0, v9, LX/02bs;->A05:I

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
    iget-object v0, v5, LX/0vb5;->A07:[I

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
    invoke-virtual {v9, v5, v10, v11}, LX/02bs;->A1x(LX/0vb5;II)I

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
    iget v10, v9, LX/02bs;->A05:I

    .line 126
    .line 127
    iget v0, v9, LX/02bs;->A04:I

    .line 128
    .line 129
    if-lt v10, v0, :cond_8

    .line 130
    .line 131
    invoke-virtual {v9}, LX/02qf;->A2Q()V

    .line 132
    .line 133
    .line 134
    :cond_8
    iget-object v14, v9, LX/02qf;->A07:[B

    .line 135
    .line 136
    iget v0, v9, LX/02bs;->A05:I

    .line 137
    .line 138
    add-int/lit8 v10, v0, 0x1

    .line 139
    .line 140
    iput v10, v9, LX/02bs;->A05:I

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
    iget-object v0, v5, LX/0vb5;->A07:[I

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
    iget-object v1, v5, LX/0vb5;->A02:Ljava/lang/Integer;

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
    iget v10, v9, LX/02bs;->A05:I

    .line 182
    .line 183
    iget v0, v9, LX/02bs;->A04:I

    .line 184
    .line 185
    if-lt v10, v0, :cond_b

    .line 186
    .line 187
    invoke-virtual {v9}, LX/02qf;->A2Q()V

    .line 188
    .line 189
    .line 190
    :cond_b
    iget-object v11, v9, LX/02qf;->A07:[B

    .line 191
    .line 192
    iget v0, v9, LX/02bs;->A05:I

    .line 193
    .line 194
    add-int/lit8 v10, v0, 0x1

    .line 195
    .line 196
    iput v10, v9, LX/02bs;->A05:I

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
    iget-object v0, v5, LX/0vb5;->A07:[I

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
    iget-object v1, v5, LX/0vb5;->A02:Ljava/lang/Integer;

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
    iput v10, v9, LX/02bs;->A05:I

    .line 237
    .line 238
    invoke-virtual {v9, v5}, LX/02bs;->A2F(LX/0vb5;)V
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
    invoke-virtual {v9, v5, v15, v0}, LX/02bs;->A1x(LX/0vb5;II)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-ne v0, v14, :cond_a

    .line 253
    .line 254
    :cond_d
    iget v10, v9, LX/02bs;->A05:I

    .line 255
    .line 256
    iget v0, v9, LX/02bs;->A04:I

    .line 257
    .line 258
    if-lt v10, v0, :cond_e

    .line 259
    .line 260
    invoke-virtual {v9}, LX/02qf;->A2Q()V

    .line 261
    .line 262
    .line 263
    :cond_e
    iget-object v11, v9, LX/02qf;->A07:[B

    .line 264
    .line 265
    iget v10, v9, LX/02bs;->A05:I

    .line 266
    .line 267
    add-int/lit8 v0, v10, 0x1

    .line 268
    .line 269
    iput v0, v9, LX/02bs;->A05:I

    .line 270
    .line 271
    aget-byte v0, v11, v10

    .line 272
    .line 273
    and-int/lit16 v10, v0, 0xff

    .line 274
    .line 275
    iget-char v11, v5, LX/0vb5;->A00:C

    .line 276
    .line 277
    if-eq v10, v11, :cond_f

    .line 278
    .line 279
    invoke-virtual {v9, v5, v10, v2}, LX/02bs;->A1x(LX/0vb5;II)I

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
    invoke-static {v5, v0, v10, v2}, LX/02bs;->A00(LX/0vb5;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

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
    invoke-virtual {v9, v5, v11, v2}, LX/02bs;->A1x(LX/0vb5;II)I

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
    iput-boolean v7, v9, LX/02qf;->A06:Z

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
    invoke-virtual {v4, v3}, LX/02bq;->A01([B)V

    .line 373
    .line 374
    .line 375
    return v8

    .line 376
    :catchall_0
    move-exception v0

    .line 377
    invoke-virtual {v4, v3}, LX/02bq;->A01([B)V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :cond_16
    invoke-virtual {v9, v5}, LX/06cl;->A1c(LX/0vb5;)[B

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
    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    .line 3
    .line 4
    sget-object v0, LX/06cm;->A0A:LX/06cm;

    .line 5
    .line 6
    if-ne v1, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, LX/02bs;->A0P:Z

    .line 10
    .line 11
    iget-object v1, p0, LX/02bs;->A0M:LX/06cm;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, LX/02bs;->A0M:LX/06cm;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, LX/02bt;->A1l(LX/06cm;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, LX/06cm;->A0I:LX/06cm;

    .line 20
    .line 21
    if-eq v1, v0, :cond_3

    .line 22
    .line 23
    sget-object v0, LX/06cm;->A0C:LX/06cm;

    .line 24
    .line 25
    if-ne v1, v0, :cond_1

    .line 26
    .line 27
    iget v1, p0, LX/02bs;->A0A:I

    .line 28
    .line 29
    iget v0, p0, LX/02bs;->A09:I

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, LX/02bs;->A2B(II)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-wide v2

    .line 35
    :cond_1
    sget-object v0, LX/06cm;->A0D:LX/06cm;

    .line 36
    .line 37
    if-ne v1, v0, :cond_0

    .line 38
    .line 39
    iget v1, p0, LX/02bs;->A0A:I

    .line 40
    .line 41
    iget v0, p0, LX/02bs;->A09:I

    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, LX/02bs;->A2C(II)V

    .line 44
    .line 45
    .line 46
    return-wide v2

    .line 47
    :cond_2
    invoke-virtual {p0}, LX/06cl;->A1U()LX/06cm;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v0, LX/06cm;->A0I:LX/06cm;

    .line 52
    .line 53
    if-ne v1, v0, :cond_0

    .line 54
    .line 55
    :cond_3
    invoke-virtual {p0}, LX/06cl;->A17()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    return-wide v0
.end method

.method public final A1S()LX/0vb3;
    .locals 9

    .line 0
    iget v1, p0, LX/02bs;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/02bs;->A03:I

    .line 3
    .line 4
    sub-int v0, v1, v0

    .line 5
    .line 6
    add-int/lit8 v4, v0, 0x1

    .line 7
    .line 8
    invoke-virtual {p0}, LX/02bs;->A20()LX/02bl;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-wide v5, p0, LX/02bs;->A0B:J

    .line 13
    .line 14
    int-to-long v0, v1

    .line 15
    add-long/2addr v5, v0

    .line 16
    const-wide/16 v7, -0x1

    .line 17
    .line 18
    iget v3, p0, LX/02bs;->A02:I

    .line 19
    .line 20
    new-instance v1, LX/0vb3;

    .line 21
    .line 22
    invoke-direct/range {v1 .. v8}, LX/0vb3;-><init>(LX/02bl;IIJJ)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method

.method public final A1T()LX/0vb3;
    .locals 10

    .line 0
    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    .line 1
    .line 2
    sget-object v0, LX/06cm;->A0A:LX/06cm;

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    iget-wide v6, p0, LX/02bs;->A0B:J

    .line 7
    .line 8
    iget v0, p0, LX/02qf;->A01:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    int-to-long v0, v0

    .line 13
    add-long/2addr v6, v0

    .line 14
    invoke-virtual {p0}, LX/02bs;->A20()LX/02bl;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget v4, p0, LX/02qf;->A02:I

    .line 19
    .line 20
    iget v5, p0, LX/02qf;->A00:I

    .line 21
    .line 22
    :goto_0
    const-wide/16 v8, -0x1

    .line 23
    .line 24
    new-instance v2, LX/0vb3;

    .line 25
    .line 26
    invoke-direct/range {v2 .. v9}, LX/0vb3;-><init>(LX/02bl;IIJJ)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_0
    invoke-virtual {p0}, LX/02bs;->A20()LX/02bl;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-wide v6, p0, LX/02bs;->A0L:J

    .line 35
    .line 36
    const-wide/16 v0, 0x1

    .line 37
    .line 38
    sub-long/2addr v6, v0

    .line 39
    iget v4, p0, LX/02bs;->A0A:I

    .line 40
    .line 41
    iget v5, p0, LX/02bs;->A09:I

    .line 42
    .line 43
    goto :goto_0
.end method

.method public final A1U()LX/06cm;
    .locals 6

    .line 0
    iget-object v0, p0, LX/02bt;->A00:LX/06cm;

    .line 1
    .line 2
    sget-object v3, LX/06cm;->A0A:LX/06cm;

    .line 3
    .line 4
    if-ne v0, v3, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, LX/02qf;->A0D()LX/06cm;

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
    iput v2, p0, LX/02bs;->A07:I

    .line 13
    .line 14
    iget-boolean v0, p0, LX/02qf;->A06:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, LX/02qf;->A2V()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-direct {p0}, LX/02qf;->A06()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-gez v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, LX/06cl;->close()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, LX/02bt;->A00:LX/06cm;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, LX/02bs;->A0Q:[B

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
    iget-object v5, p0, LX/02bs;->A0E:LX/02ca;

    .line 46
    .line 47
    iget v0, v5, LX/02cb;->A00:I

    .line 48
    .line 49
    add-int/lit8 v1, v0, 0x1

    .line 50
    .line 51
    iput v1, v5, LX/02cb;->A00:I

    .line 52
    .line 53
    iget v0, v5, LX/02cb;->A02:I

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
    const-string v0, "was expecting comma to separate "

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, LX/02cb;->A02()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, " entries"

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0, v4, v0}, LX/02bt;->A1j(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    throw v0

    .line 94
    :cond_3
    invoke-direct {p0}, LX/02qf;->A05()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    iget v1, p0, LX/06cl;->A00:I

    .line 99
    .line 100
    sget v0, LX/02br;->A0A:I

    .line 101
    .line 102
    and-int/2addr v1, v0

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    const/16 v0, 0x5d

    .line 106
    .line 107
    if-eq v4, v0, :cond_c

    .line 108
    .line 109
    const/16 v0, 0x7d

    .line 110
    .line 111
    if-eq v4, v0, :cond_b

    .line 112
    .line 113
    :cond_4
    iget-object v0, p0, LX/02bs;->A0E:LX/02ca;

    .line 114
    .line 115
    iget v1, v0, LX/02cb;->A02:I

    .line 116
    .line 117
    const/4 v0, 0x2

    .line 118
    if-ne v1, v0, :cond_a

    .line 119
    .line 120
    iget v0, p0, LX/02bs;->A02:I

    .line 121
    .line 122
    iput v0, p0, LX/02qf;->A02:I

    .line 123
    .line 124
    iget v1, p0, LX/02bs;->A05:I

    .line 125
    .line 126
    iput v1, p0, LX/02qf;->A01:I

    .line 127
    .line 128
    iget v0, p0, LX/02bs;->A03:I

    .line 129
    .line 130
    sub-int/2addr v1, v0

    .line 131
    iput v1, p0, LX/02qf;->A00:I

    .line 132
    .line 133
    invoke-virtual {p0, v4}, LX/02qf;->A2N(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v0, p0, LX/02bs;->A0E:LX/02ca;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, LX/02ca;->A06(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v3}, LX/02bt;->A1l(LX/06cm;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, LX/02qf;->A04()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-direct {p0}, LX/02qf;->A0R()V

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x1

    .line 153
    packed-switch v1, :pswitch_data_0

    .line 154
    .line 155
    .line 156
    :pswitch_0
    const/16 v0, 0x5b

    .line 157
    .line 158
    if-eq v1, v0, :cond_8

    .line 159
    .line 160
    const/16 v0, 0x66

    .line 161
    .line 162
    if-eq v1, v0, :cond_7

    .line 163
    .line 164
    const/16 v0, 0x6e

    .line 165
    .line 166
    if-eq v1, v0, :cond_6

    .line 167
    .line 168
    const/16 v0, 0x74

    .line 169
    .line 170
    if-eq v1, v0, :cond_5

    .line 171
    .line 172
    const/16 v0, 0x7b

    .line 173
    .line 174
    if-ne v1, v0, :cond_9

    .line 175
    .line 176
    sget-object v0, LX/06cm;->A0D:LX/06cm;

    .line 177
    .line 178
    :goto_0
    iput-object v0, p0, LX/02bs;->A0M:LX/06cm;

    .line 179
    .line 180
    iget-object v0, p0, LX/02bt;->A00:LX/06cm;

    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_5
    invoke-virtual {p0}, LX/02qf;->A2T()V

    .line 184
    .line 185
    .line 186
    sget-object v0, LX/06cm;->A0K:LX/06cm;

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_6
    invoke-virtual {p0}, LX/02qf;->A2S()V

    .line 190
    .line 191
    .line 192
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_7
    invoke-virtual {p0}, LX/02qf;->A2R()V

    .line 196
    .line 197
    .line 198
    sget-object v0, LX/06cm;->A0F:LX/06cm;

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_8
    sget-object v0, LX/06cm;->A0C:LX/06cm;

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :pswitch_1
    iput-boolean v0, p0, LX/02qf;->A06:Z

    .line 205
    .line 206
    sget-object v0, LX/06cm;->A0J:LX/06cm;

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :pswitch_2
    sget-object v0, LX/0bgI;->A04:LX/0bgI;

    .line 210
    .line 211
    iget-object v0, v0, LX/0bgI;->A00:LX/02at;

    .line 212
    .line 213
    invoke-virtual {p0, v0}, LX/06cl;->A0c(LX/02at;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_9

    .line 218
    .line 219
    invoke-direct {p0, v2}, LX/02qf;->A0F(Z)LX/06cm;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    goto :goto_0

    .line 224
    :cond_9
    invoke-virtual {p0, v1}, LX/02qf;->A2I(I)LX/06cm;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    goto :goto_0

    .line 229
    :pswitch_3
    invoke-direct {p0, v0}, LX/02qf;->A0F(Z)LX/06cm;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    goto :goto_0

    .line 234
    :pswitch_4
    invoke-virtual {p0, v2}, LX/02qf;->A2L(Z)LX/06cm;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    goto :goto_0

    .line 239
    :pswitch_5
    invoke-virtual {p0, v1}, LX/02qf;->A2J(I)LX/06cm;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    goto :goto_0

    .line 244
    :cond_a
    invoke-direct {p0}, LX/02qf;->A0R()V

    .line 245
    .line 246
    .line 247
    invoke-direct {p0, v4}, LX/02qf;->A0E(I)LX/06cm;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :cond_b
    invoke-direct {p0}, LX/02qf;->A0L()V

    .line 253
    .line 254
    .line 255
    sget-object v0, LX/06cm;->A09:LX/06cm;

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_c
    invoke-direct {p0}, LX/02qf;->A0K()V

    .line 259
    .line 260
    .line 261
    sget-object v0, LX/06cm;->A08:LX/06cm;

    .line 262
    .line 263
    :goto_1
    invoke-virtual {p0, v0}, LX/02bt;->A1l(LX/06cm;)V

    .line 264
    .line 265
    .line 266
    return-object v0

    .line 267
    nop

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
    iget-object v0, p0, LX/02qf;->A04:Ljava/io/InputStream;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A1W()Ljava/lang/String;
    .locals 7

    .line 0
    const/4 v3, 0x0

    .line 1
    iput v3, p0, LX/02bs;->A07:I

    .line 2
    .line 3
    iget-object v0, p0, LX/02bt;->A00:LX/06cm;

    .line 4
    .line 5
    sget-object v4, LX/06cm;->A0A:LX/06cm;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    if-ne v0, v4, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, LX/02qf;->A0D()LX/06cm;

    .line 11
    .line 12
    .line 13
    return-object v5

    .line 14
    :cond_0
    iget-boolean v0, p0, LX/02qf;->A06:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, LX/02qf;->A2V()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-direct {p0}, LX/02qf;->A06()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-gez v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, LX/06cl;->close()V

    .line 28
    .line 29
    .line 30
    iput-object v5, p0, LX/02bt;->A00:LX/06cm;

    .line 31
    .line 32
    return-object v5

    .line 33
    :cond_2
    iput-object v5, p0, LX/02bs;->A0Q:[B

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
    iget-object v6, p0, LX/02bs;->A0E:LX/02ca;

    .line 44
    .line 45
    iget v0, v6, LX/02cb;->A00:I

    .line 46
    .line 47
    add-int/lit8 v1, v0, 0x1

    .line 48
    .line 49
    iput v1, v6, LX/02cb;->A00:I

    .line 50
    .line 51
    iget v0, v6, LX/02cb;->A02:I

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
    const-string v0, "was expecting comma to separate "

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, LX/02cb;->A02()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, " entries"

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0, v2, v0}, LX/02bt;->A1j(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    throw v0

    .line 92
    :cond_3
    invoke-direct {p0}, LX/02qf;->A05()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget v1, p0, LX/06cl;->A00:I

    .line 97
    .line 98
    sget v0, LX/02br;->A0A:I

    .line 99
    .line 100
    and-int/2addr v1, v0

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    const/16 v0, 0x5d

    .line 104
    .line 105
    if-eq v2, v0, :cond_4

    .line 106
    .line 107
    const/16 v0, 0x7d

    .line 108
    .line 109
    if-ne v2, v0, :cond_5

    .line 110
    .line 111
    invoke-direct {p0}, LX/02qf;->A0L()V

    .line 112
    .line 113
    .line 114
    sget-object v0, LX/06cm;->A09:LX/06cm;

    .line 115
    .line 116
    :goto_0
    invoke-virtual {p0, v0}, LX/02bt;->A1l(LX/06cm;)V

    .line 117
    .line 118
    .line 119
    return-object v5

    .line 120
    :cond_4
    invoke-direct {p0}, LX/02qf;->A0K()V

    .line 121
    .line 122
    .line 123
    sget-object v0, LX/06cm;->A08:LX/06cm;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    iget-object v0, p0, LX/02bs;->A0E:LX/02ca;

    .line 127
    .line 128
    iget v1, v0, LX/02cb;->A02:I

    .line 129
    .line 130
    const/4 v0, 0x2

    .line 131
    if-ne v1, v0, :cond_b

    .line 132
    .line 133
    iget v0, p0, LX/02bs;->A02:I

    .line 134
    .line 135
    iput v0, p0, LX/02qf;->A02:I

    .line 136
    .line 137
    iget v1, p0, LX/02bs;->A05:I

    .line 138
    .line 139
    iput v1, p0, LX/02qf;->A01:I

    .line 140
    .line 141
    iget v0, p0, LX/02bs;->A03:I

    .line 142
    .line 143
    sub-int/2addr v1, v0

    .line 144
    iput v1, p0, LX/02qf;->A00:I

    .line 145
    .line 146
    invoke-virtual {p0, v2}, LX/02qf;->A2N(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-object v0, p0, LX/02bs;->A0E:LX/02ca;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, LX/02ca;->A06(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v4}, LX/02bt;->A1l(LX/06cm;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {p0}, LX/02qf;->A04()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-direct {p0}, LX/02qf;->A0R()V

    .line 163
    .line 164
    .line 165
    const/4 v0, 0x1

    .line 166
    packed-switch v1, :pswitch_data_0

    .line 167
    .line 168
    .line 169
    :pswitch_0
    const/16 v0, 0x5b

    .line 170
    .line 171
    if-eq v1, v0, :cond_9

    .line 172
    .line 173
    const/16 v0, 0x66

    .line 174
    .line 175
    if-eq v1, v0, :cond_8

    .line 176
    .line 177
    const/16 v0, 0x6e

    .line 178
    .line 179
    if-eq v1, v0, :cond_7

    .line 180
    .line 181
    const/16 v0, 0x74

    .line 182
    .line 183
    if-eq v1, v0, :cond_6

    .line 184
    .line 185
    const/16 v0, 0x7b

    .line 186
    .line 187
    if-ne v1, v0, :cond_a

    .line 188
    .line 189
    sget-object v0, LX/06cm;->A0D:LX/06cm;

    .line 190
    .line 191
    :goto_1
    iput-object v0, p0, LX/02bs;->A0M:LX/06cm;

    .line 192
    .line 193
    return-object v2

    .line 194
    :cond_6
    invoke-virtual {p0}, LX/02qf;->A2T()V

    .line 195
    .line 196
    .line 197
    sget-object v0, LX/06cm;->A0K:LX/06cm;

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_7
    invoke-virtual {p0}, LX/02qf;->A2S()V

    .line 201
    .line 202
    .line 203
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_8
    invoke-virtual {p0}, LX/02qf;->A2R()V

    .line 207
    .line 208
    .line 209
    sget-object v0, LX/06cm;->A0F:LX/06cm;

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_9
    sget-object v0, LX/06cm;->A0C:LX/06cm;

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :pswitch_1
    sget-object v0, LX/0bgI;->A04:LX/0bgI;

    .line 216
    .line 217
    iget-object v0, v0, LX/0bgI;->A00:LX/02at;

    .line 218
    .line 219
    invoke-virtual {p0, v0}, LX/06cl;->A0c(LX/02at;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_a

    .line 224
    .line 225
    invoke-direct {p0, v3}, LX/02qf;->A0F(Z)LX/06cm;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    goto :goto_1

    .line 230
    :cond_a
    invoke-virtual {p0, v1}, LX/02qf;->A2I(I)LX/06cm;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    goto :goto_1

    .line 235
    :pswitch_2
    invoke-direct {p0, v0}, LX/02qf;->A0F(Z)LX/06cm;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    goto :goto_1

    .line 240
    :pswitch_3
    invoke-virtual {p0, v3}, LX/02qf;->A2L(Z)LX/06cm;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    goto :goto_1

    .line 245
    :pswitch_4
    invoke-virtual {p0, v1}, LX/02qf;->A2J(I)LX/06cm;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    goto :goto_1

    .line 250
    :pswitch_5
    iput-boolean v0, p0, LX/02qf;->A06:Z

    .line 251
    .line 252
    sget-object v0, LX/06cm;->A0J:LX/06cm;

    .line 253
    .line 254
    iput-object v0, p0, LX/02bs;->A0M:LX/06cm;

    .line 255
    .line 256
    return-object v2

    .line 257
    :cond_b
    invoke-direct {p0}, LX/02qf;->A0R()V

    .line 258
    .line 259
    .line 260
    invoke-direct {p0, v2}, LX/02qf;->A0E(I)LX/06cm;

    .line 261
    .line 262
    .line 263
    return-object v5

    .line 264
    :cond_c
    invoke-direct {p0}, LX/02qf;->A0L()V

    .line 265
    .line 266
    .line 267
    sget-object v0, LX/06cm;->A09:LX/06cm;

    .line 268
    .line 269
    invoke-virtual {p0, v0}, LX/02bt;->A1l(LX/06cm;)V

    .line 270
    .line 271
    .line 272
    return-object v5

    .line 273
    :cond_d
    invoke-direct {p0}, LX/02qf;->A0K()V

    .line 274
    .line 275
    .line 276
    sget-object v0, LX/06cm;->A08:LX/06cm;

    .line 277
    .line 278
    invoke-virtual {p0, v0}, LX/02bt;->A1l(LX/06cm;)V

    .line 279
    .line 280
    .line 281
    return-object v5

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
    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    .line 1
    .line 2
    sget-object v0, LX/06cm;->A0A:LX/06cm;

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    if-ne v1, v0, :cond_3

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, p0, LX/02bs;->A0P:Z

    .line 9
    .line 10
    iget-object v1, p0, LX/02bs;->A0M:LX/06cm;

    .line 11
    .line 12
    iput-object v3, p0, LX/02bs;->A0M:LX/06cm;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, LX/02bt;->A1l(LX/06cm;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, LX/06cm;->A0J:LX/06cm;

    .line 18
    .line 19
    if-ne v1, v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, LX/02qf;->A06:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iput-boolean v2, p0, LX/02qf;->A06:Z

    .line 26
    .line 27
    invoke-virtual {p0}, LX/02qf;->A2M()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    iget-object v0, p0, LX/02bs;->A0F:LX/02cA;

    .line 33
    .line 34
    invoke-virtual {v0}, LX/02cA;->A07()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_1
    sget-object v0, LX/06cm;->A0C:LX/06cm;

    .line 40
    .line 41
    if-ne v1, v0, :cond_2

    .line 42
    .line 43
    iget v1, p0, LX/02bs;->A0A:I

    .line 44
    .line 45
    iget v0, p0, LX/02bs;->A09:I

    .line 46
    .line 47
    invoke-virtual {p0, v1, v0}, LX/02bs;->A2B(II)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    sget-object v0, LX/06cm;->A0D:LX/06cm;

    .line 52
    .line 53
    if-ne v1, v0, :cond_4

    .line 54
    .line 55
    iget v1, p0, LX/02bs;->A0A:I

    .line 56
    .line 57
    iget v0, p0, LX/02bs;->A09:I

    .line 58
    .line 59
    invoke-virtual {p0, v1, v0}, LX/02bs;->A2C(II)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_3
    invoke-virtual {p0}, LX/06cl;->A1U()LX/06cm;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v0, LX/06cm;->A0J:LX/06cm;

    .line 68
    .line 69
    if-ne v1, v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, LX/06cl;->A1Y()Ljava/lang/String;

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
    iget-object v2, p0, LX/02bt;->A00:LX/06cm;

    .line 1
    .line 2
    sget-object v0, LX/06cm;->A0J:LX/06cm;

    .line 3
    .line 4
    if-ne v2, v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, LX/02qf;->A06:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, LX/02qf;->A06:Z

    .line 12
    .line 13
    invoke-virtual {p0}, LX/02qf;->A2M()Ljava/lang/String;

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
    iget v1, v2, LX/06cm;->A00:I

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
    iget-object v0, v2, LX/06cm;->A01:Ljava/lang/String;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    iget-object v0, p0, LX/02bs;->A0F:LX/02cA;

    .line 41
    .line 42
    invoke-virtual {v0}, LX/02cA;->A07()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_3
    iget-object v0, p0, LX/02bs;->A0E:LX/02ca;

    .line 48
    .line 49
    iget-object v0, v0, LX/02ca;->A06:Ljava/lang/String;

    .line 50
    .line 51
    return-object v0
.end method

.method public final A1Z()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    .line 1
    .line 2
    sget-object v0, LX/06cm;->A0J:LX/06cm;

    .line 3
    .line 4
    if-ne v1, v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, LX/02qf;->A06:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, LX/02qf;->A06:Z

    .line 12
    .line 13
    invoke-virtual {p0}, LX/02qf;->A2M()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, LX/02bs;->A0F:LX/02cA;

    .line 19
    .line 20
    invoke-virtual {v0}, LX/02cA;->A07()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    sget-object v0, LX/06cm;->A0A:LX/06cm;

    .line 26
    .line 27
    if-ne v1, v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, LX/06cl;->A1G()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_2
    invoke-super {p0}, LX/02bt;->A1a()Ljava/lang/String;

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
    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    .line 1
    .line 2
    sget-object v0, LX/06cm;->A0J:LX/06cm;

    .line 3
    .line 4
    if-ne v1, v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, LX/02qf;->A06:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, LX/02qf;->A06:Z

    .line 12
    .line 13
    invoke-virtual {p0}, LX/02qf;->A2M()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, LX/02bs;->A0F:LX/02cA;

    .line 19
    .line 20
    invoke-virtual {v0}, LX/02cA;->A07()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    sget-object v0, LX/06cm;->A0A:LX/06cm;

    .line 26
    .line 27
    if-ne v1, v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, LX/06cl;->A1G()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_2
    invoke-super {p0}, LX/02bt;->A1a()Ljava/lang/String;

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
    iget v2, p0, LX/02bs;->A04:I

    .line 1
    .line 2
    iget v1, p0, LX/02bs;->A05:I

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
    iput v0, p0, LX/02bs;->A05:I

    .line 11
    .line 12
    iget-object v0, p0, LX/02qf;->A07:[B

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final A1c(LX/0vb5;)[B
    .locals 13

    .line 0
    iget-object v2, p0, LX/02bt;->A00:LX/06cm;

    .line 1
    .line 2
    sget-object v0, LX/06cm;->A0J:LX/06cm;

    .line 3
    .line 4
    if-eq v2, v0, :cond_1

    .line 5
    .line 6
    sget-object v0, LX/06cm;->A0E:LX/06cm;

    .line 7
    .line 8
    if-ne v2, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/02bs;->A0Q:[B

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
    invoke-virtual {p0, v0}, LX/02bt;->A1m(Ljava/lang/String;)V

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
    iget-boolean v0, p0, LX/02qf;->A06:Z

    .line 42
    .line 43
    if-eqz v0, :cond_16

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {p0}, LX/02bs;->A21()LX/0bEa;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    :cond_2
    :goto_0
    iget v1, p0, LX/02bs;->A05:I

    .line 50
    .line 51
    iget v0, p0, LX/02bs;->A04:I

    .line 52
    .line 53
    if-lt v1, v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, LX/02qf;->A2Q()V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v2, p0, LX/02qf;->A07:[B

    .line 59
    .line 60
    iget v1, p0, LX/02bs;->A05:I

    .line 61
    .line 62
    add-int/lit8 v0, v1, 0x1

    .line 63
    .line 64
    iput v0, p0, LX/02bs;->A05:I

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
    iget-object v0, p1, LX/0vb5;->A07:[I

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
    invoke-virtual {p0, p1, v1, v0}, LX/02bs;->A1x(LX/0vb5;II)I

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
    iget v1, p0, LX/02bs;->A05:I

    .line 99
    .line 100
    iget v0, p0, LX/02bs;->A04:I

    .line 101
    .line 102
    if-lt v1, v0, :cond_6

    .line 103
    .line 104
    invoke-virtual {p0}, LX/02qf;->A2Q()V

    .line 105
    .line 106
    .line 107
    :cond_6
    iget-object v2, p0, LX/02qf;->A07:[B

    .line 108
    .line 109
    iget v1, p0, LX/02bs;->A05:I

    .line 110
    .line 111
    add-int/lit8 v0, v1, 0x1

    .line 112
    .line 113
    iput v0, p0, LX/02bs;->A05:I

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
    iget-object v0, p1, LX/0vb5;->A07:[I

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
    invoke-virtual {p0, p1, v1, v7}, LX/02bs;->A1x(LX/0vb5;II)I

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
    iget v1, p0, LX/02bs;->A05:I

    .line 138
    .line 139
    iget v0, p0, LX/02bs;->A04:I

    .line 140
    .line 141
    if-lt v1, v0, :cond_9

    .line 142
    .line 143
    invoke-virtual {p0}, LX/02qf;->A2Q()V

    .line 144
    .line 145
    .line 146
    :cond_9
    iget-object v1, p0, LX/02qf;->A07:[B

    .line 147
    .line 148
    iget v0, p0, LX/02bs;->A05:I

    .line 149
    .line 150
    add-int/lit8 v6, v0, 0x1

    .line 151
    .line 152
    iput v6, p0, LX/02bs;->A05:I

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
    iget-object v0, p1, LX/0vb5;->A07:[I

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
    iget v1, p0, LX/02bs;->A05:I

    .line 180
    .line 181
    iget v0, p0, LX/02bs;->A04:I

    .line 182
    .line 183
    if-lt v1, v0, :cond_c

    .line 184
    .line 185
    invoke-virtual {p0}, LX/02qf;->A2Q()V

    .line 186
    .line 187
    .line 188
    :cond_c
    iget-object v1, p0, LX/02qf;->A07:[B

    .line 189
    .line 190
    iget v0, p0, LX/02bs;->A05:I

    .line 191
    .line 192
    add-int/lit8 v6, v0, 0x1

    .line 193
    .line 194
    iput v6, p0, LX/02bs;->A05:I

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
    iget-object v0, p1, LX/0vb5;->A07:[I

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
    invoke-virtual {v5, v3}, LX/0bEa;->A05(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :goto_4
    shr-int/lit8 v0, v12, 0x4

    .line 218
    .line 219
    invoke-virtual {v5, v0}, LX/0bEa;->A03(I)V

    .line 220
    .line 221
    .line 222
    :goto_5
    iget-object v1, p1, LX/0vb5;->A02:Ljava/lang/Integer;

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
    iput v6, p0, LX/02bs;->A05:I

    .line 230
    .line 231
    invoke-virtual {p0, p1}, LX/02bs;->A2F(LX/0vb5;)V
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
    invoke-virtual {p0, p1, v1, v9}, LX/02bs;->A1x(LX/0vb5;II)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-ne v0, v8, :cond_b

    .line 244
    .line 245
    :cond_f
    iget v1, p0, LX/02bs;->A05:I

    .line 246
    .line 247
    iget v0, p0, LX/02bs;->A04:I

    .line 248
    .line 249
    if-lt v1, v0, :cond_10

    .line 250
    .line 251
    invoke-virtual {p0}, LX/02qf;->A2Q()V

    .line 252
    .line 253
    .line 254
    :cond_10
    iget-object v2, p0, LX/02qf;->A07:[B

    .line 255
    .line 256
    iget v1, p0, LX/02bs;->A05:I

    .line 257
    .line 258
    add-int/lit8 v0, v1, 0x1

    .line 259
    .line 260
    iput v0, p0, LX/02bs;->A05:I

    .line 261
    .line 262
    aget-byte v0, v2, v1

    .line 263
    .line 264
    and-int/lit16 v3, v0, 0xff

    .line 265
    .line 266
    iget-char v2, p1, LX/0vb5;->A00:C

    .line 267
    .line 268
    if-eq v3, v2, :cond_11

    .line 269
    .line 270
    invoke-virtual {p0, p1, v3, v4}, LX/02bs;->A1x(LX/0vb5;II)I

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
    invoke-static {p1, v0, v3, v4}, LX/02bs;->A00(LX/0vb5;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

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
    invoke-virtual {v5, v0}, LX/0bEa;->A03(I)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_12
    invoke-virtual {p0, p1, v2, v4}, LX/02bs;->A1x(LX/0vb5;II)I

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
    invoke-virtual {v5, v0}, LX/0bEa;->A05(I)V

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
    invoke-virtual {v5, v0}, LX/0bEa;->A04(I)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_15
    invoke-virtual {v5}, LX/0bEa;->A06()[B

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iput-object v1, p0, LX/02bs;->A0Q:[B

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
    new-instance v0, LX/0P65;

    .line 363
    .line 364
    invoke-direct {v0, p0, v1}, LX/0P65;-><init>(LX/06cl;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :cond_16
    iget-object v1, p0, LX/02bs;->A0Q:[B

    .line 369
    .line 370
    if-nez v1, :cond_17

    .line 371
    .line 372
    invoke-virtual {p0}, LX/02bs;->A21()LX/0bEa;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {p0}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {p0, p1, v1, v0}, LX/02bt;->A1k(LX/0vb5;LX/0bEa;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, LX/0bEa;->A06()[B

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iput-object v0, p0, LX/02bs;->A0Q:[B

    .line 388
    .line 389
    return-object v0

    .line 390
    :goto_7
    const/4 v0, 0x0

    .line 391
    iput-boolean v0, p0, LX/02qf;->A06:Z

    .line 392
    .line 393
    :cond_17
    return-object v1
.end method

.method public final A1d()[C
    .locals 6

    .line 0
    iget-object v2, p0, LX/02bt;->A00:LX/06cm;

    .line 1
    .line 2
    if-eqz v2, :cond_6

    .line 3
    .line 4
    iget v1, v2, LX/06cm;->A00:I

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
    iget-object v0, v2, LX/06cm;->A06:[C

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    iget-boolean v0, p0, LX/02qf;->A06:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iput-boolean v5, p0, LX/02qf;->A06:Z

    .line 28
    .line 29
    invoke-virtual {p0}, LX/02qf;->A2P()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, LX/02bs;->A0F:LX/02cA;

    .line 33
    .line 34
    invoke-virtual {v0}, LX/02cA;->A0I()[C

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_2
    iget-boolean v0, p0, LX/02bs;->A0P:Z

    .line 40
    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    iget-object v0, p0, LX/02bs;->A0E:LX/02ca;

    .line 44
    .line 45
    iget-object v4, v0, LX/02ca;->A06:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget-object v1, p0, LX/02bs;->A0R:[C

    .line 52
    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    iget-object v2, p0, LX/02bs;->A0D:LX/02bq;

    .line 56
    .line 57
    iget-object v0, v2, LX/02bq;->A0D:[C

    .line 58
    .line 59
    invoke-static {v0}, LX/02bq;->A00(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v2, LX/02bq;->A04:LX/02bp;

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    invoke-virtual {v1, v0, v3}, LX/02bp;->A03(II)[C

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v2, LX/02bq;->A0D:[C

    .line 70
    .line 71
    :goto_0
    iput-object v1, p0, LX/02bs;->A0R:[C

    .line 72
    .line 73
    :cond_3
    invoke-virtual {v4, v5, v3, v1, v5}, Ljava/lang/String;->getChars(II[CI)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, LX/02bs;->A0P:Z

    .line 78
    .line 79
    :cond_4
    iget-object v0, p0, LX/02bs;->A0R:[C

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
    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    .line 1
    .line 2
    sget-object v0, LX/06cm;->A0I:LX/06cm;

    .line 3
    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/06cm;->A0H:LX/06cm;

    .line 7
    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0}, LX/02bt;->A1e()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    iget v1, p0, LX/02bs;->A07:I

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
    invoke-virtual {p0}, LX/02bs;->A1v()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_1
    invoke-virtual {p0}, LX/02bs;->A26()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget v0, p0, LX/02bs;->A08:I

    .line 32
    .line 33
    return v0
.end method

.method public final A1f()LX/0vb3;
    .locals 9

    .line 0
    iget v0, p0, LX/02bs;->A05:I

    .line 1
    .line 2
    add-int/lit8 v1, v0, -0x1

    .line 3
    .line 4
    iget v0, p0, LX/02bs;->A03:I

    .line 5
    .line 6
    sub-int v0, v1, v0

    .line 7
    .line 8
    add-int/lit8 v4, v0, 0x1

    .line 9
    .line 10
    invoke-virtual {p0}, LX/02bs;->A20()LX/02bl;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-wide v5, p0, LX/02bs;->A0B:J

    .line 15
    .line 16
    int-to-long v0, v1

    .line 17
    add-long/2addr v5, v0

    .line 18
    const-wide/16 v7, -0x1

    .line 19
    .line 20
    iget v3, p0, LX/02bs;->A02:I

    .line 21
    .line 22
    new-instance v1, LX/0vb3;

    .line 23
    .line 24
    invoke-direct/range {v1 .. v8}, LX/0vb3;-><init>(LX/02bl;IIJJ)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public final A1s()C
    .locals 6

    .line 0
    iget v1, p0, LX/02bs;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/02bs;->A04:I

    .line 3
    .line 4
    const-string v4, " in character escape sequence"

    .line 5
    .line 6
    if-lt v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, LX/02qf;->A2b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, v4}, LX/02bt;->A1n(Ljava/lang/String;)V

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
    iget-object v1, p0, LX/02qf;->A07:[B

    .line 23
    .line 24
    iget v0, p0, LX/02bs;->A05:I

    .line 25
    .line 26
    add-int/lit8 v3, v0, 0x1

    .line 27
    .line 28
    iput v3, p0, LX/02bs;->A05:I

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
    invoke-virtual {p0, v1}, LX/02qf;->A2H(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-char v0, v0

    .line 73
    invoke-virtual {p0, v0}, LX/02bs;->A28(C)V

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
    iget v0, p0, LX/02bs;->A04:I

    .line 80
    .line 81
    if-lt v3, v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, LX/02qf;->A2b()Z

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
    iget-object v2, p0, LX/02qf;->A07:[B

    .line 91
    .line 92
    iget v0, p0, LX/02bs;->A05:I

    .line 93
    .line 94
    add-int/lit8 v3, v0, 0x1

    .line 95
    .line 96
    iput v3, p0, LX/02bs;->A05:I

    .line 97
    .line 98
    aget-byte v2, v2, v0

    .line 99
    .line 100
    sget-object v0, LX/02ba;->A01:[I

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
    invoke-virtual {p0, v2, v0}, LX/02bt;->A1j(ILjava/lang/String;)V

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
    invoke-super {p0}, LX/02bs;->A25()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/02qf;->A03:LX/02bb;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/02bb;->A0A()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, LX/02qf;->A05:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, LX/02qf;->A07:[B

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v0, LX/02bt;->A0C:[B

    .line 17
    .line 18
    if-eq v1, v0, :cond_0

    .line 19
    .line 20
    iput-object v0, p0, LX/02qf;->A07:[B

    .line 21
    .line 22
    iget-object v0, p0, LX/02bs;->A0D:LX/02bq;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, LX/02bq;->A02([B)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final A27()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/02qf;->A04:Ljava/io/InputStream;

    .line 1
    .line 2
    if-eqz v1, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, LX/02bs;->A0D:LX/02bq;

    .line 5
    .line 6
    iget-boolean v0, v0, LX/02bq;->A08:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/02at;->A0G:LX/02at;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, LX/06cl;->A0c(LX/02at;)Z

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
    iput-object v0, p0, LX/02qf;->A04:Ljava/io/InputStream;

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
    iget v1, p0, LX/02bs;->A05:I

    .line 18
    .line 19
    iget v0, p0, LX/02bs;->A04:I

    .line 20
    .line 21
    if-lt v1, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, LX/02qf;->A2Q()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, LX/02qf;->A07:[B

    .line 27
    .line 28
    iget v0, p0, LX/02bs;->A05:I

    .line 29
    .line 30
    add-int/lit8 v1, v0, 0x1

    .line 31
    .line 32
    iput v1, p0, LX/02bs;->A05:I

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
    iget v0, p0, LX/02bs;->A04:I

    .line 52
    .line 53
    if-lt v1, v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, LX/02qf;->A2Q()V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v2, p0, LX/02qf;->A07:[B

    .line 59
    .line 60
    iget v0, p0, LX/02bs;->A05:I

    .line 61
    .line 62
    add-int/lit8 v1, v0, 0x1

    .line 63
    .line 64
    iput v1, p0, LX/02bs;->A05:I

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
    iget v0, p0, LX/02bs;->A04:I

    .line 82
    .line 83
    if-lt v1, v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, LX/02qf;->A2Q()V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v2, p0, LX/02qf;->A07:[B

    .line 89
    .line 90
    iget v1, p0, LX/02bs;->A05:I

    .line 91
    .line 92
    add-int/lit8 v0, v1, 0x1

    .line 93
    .line 94
    iput v0, p0, LX/02bs;->A05:I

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
    invoke-virtual {p0, v3}, LX/02qf;->A2W(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    and-int/lit16 v0, v2, 0xff

    .line 135
    .line 136
    invoke-virtual {p0, v0}, LX/02qf;->A2X(I)V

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

.method public final A2I(I)LX/06cm;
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
    invoke-virtual {p0}, LX/02bs;->A22()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v1, v0}, LX/02qf;->A2a(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, v2, v3}, LX/02qf;->A2Z(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    iget v1, p0, LX/06cl;->A00:I

    .line 68
    .line 69
    sget v0, LX/02br;->A09:I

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
    invoke-virtual {p0, v2, v3}, LX/02qf;->A2Z(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    iget v1, p0, LX/06cl;->A00:I

    .line 83
    .line 84
    sget v0, LX/02br;->A09:I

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
    invoke-virtual {p0, v2, v0, v1}, LX/02bs;->A1z(Ljava/lang/String;D)LX/06cm;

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
    invoke-virtual {p0, v0}, LX/02bt;->A1m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    iget-object v0, p0, LX/02bs;->A0E:LX/02ca;

    .line 106
    .line 107
    iget v0, v0, LX/02cb;->A02:I

    .line 108
    .line 109
    if-ne v0, v3, :cond_0

    .line 110
    .line 111
    :cond_6
    iget-object v0, p0, LX/02bs;->A0E:LX/02ca;

    .line 112
    .line 113
    iget v0, v0, LX/02cb;->A02:I

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    iget v1, p0, LX/06cl;->A00:I

    .line 118
    .line 119
    sget v0, LX/02br;->A01:I

    .line 120
    .line 121
    and-int/2addr v1, v0

    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    iget v0, p0, LX/02bs;->A05:I

    .line 125
    .line 126
    sub-int/2addr v0, v3

    .line 127
    iput v0, p0, LX/02bs;->A05:I

    .line 128
    .line 129
    sget-object v0, LX/06cm;->A0G:LX/06cm;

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
    invoke-virtual {p0}, LX/02bs;->A22()Ljava/lang/String;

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
    invoke-virtual {p0, p1, v0}, LX/02bt;->A1j(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_9
    iget v1, p0, LX/02bs;->A05:I

    .line 158
    .line 159
    iget v0, p0, LX/02bs;->A04:I

    .line 160
    .line 161
    if-lt v1, v0, :cond_19

    .line 162
    .line 163
    invoke-virtual {p0}, LX/02qf;->A2b()Z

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
    invoke-virtual {p0, v0}, LX/02bt;->A1n(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_a
    iget v1, p0, LX/06cl;->A00:I

    .line 176
    .line 177
    sget v0, LX/02br;->A02:I

    .line 178
    .line 179
    and-int/2addr v1, v0

    .line 180
    if-eqz v1, :cond_0

    .line 181
    .line 182
    iget-object v7, p0, LX/02bs;->A0F:LX/02cA;

    .line 183
    .line 184
    invoke-virtual {v7}, LX/02cA;->A0F()[C

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    sget-object v12, LX/02br;->A07:[I

    .line 189
    .line 190
    iget-object v4, p0, LX/02qf;->A07:[B

    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    :cond_b
    :goto_4
    iget v1, p0, LX/02bs;->A05:I

    .line 194
    .line 195
    iget v0, p0, LX/02bs;->A04:I

    .line 196
    .line 197
    if-lt v1, v0, :cond_c

    .line 198
    .line 199
    invoke-virtual {p0}, LX/02qf;->A2Q()V

    .line 200
    .line 201
    .line 202
    :cond_c
    array-length v0, v5

    .line 203
    if-lt v3, v0, :cond_d

    .line 204
    .line 205
    invoke-virtual {v7}, LX/02cA;->A0G()[C

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    const/4 v3, 0x0

    .line 210
    :cond_d
    iget v11, p0, LX/02bs;->A04:I

    .line 211
    .line 212
    move v10, v11

    .line 213
    iget v9, p0, LX/02bs;->A05:I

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
    iput v9, p0, LX/02bs;->A05:I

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
    iput v3, v7, LX/02cA;->A00:I

    .line 238
    .line 239
    sget-object v0, LX/06cm;->A0J:LX/06cm;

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
    const-string v0, "string value"

    .line 267
    .line 268
    invoke-virtual {p0, v2, v0}, LX/02bs;->A2E(ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v2}, LX/02bt;->A1i(I)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_10
    const/4 v0, 0x2

    .line 277
    sub-int/2addr v10, v9

    .line 278
    if-lt v10, v0, :cond_11

    .line 279
    .line 280
    invoke-direct {p0, v2}, LX/02qf;->A0A(I)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    goto :goto_7

    .line 285
    :cond_11
    invoke-direct {p0, v2}, LX/02qf;->A09(I)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    goto :goto_7

    .line 290
    :cond_12
    invoke-direct {p0, v2}, LX/02qf;->A08(I)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    goto :goto_7

    .line 295
    :cond_13
    invoke-virtual {p0}, LX/02qf;->A1s()C

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    goto :goto_7

    .line 300
    :cond_14
    invoke-direct {p0, v2}, LX/02qf;->A0B(I)I

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    add-int/lit8 v2, v3, 0x1

    .line 305
    .line 306
    shr-int/lit8 v1, v9, 0xa

    .line 307
    .line 308
    const v0, 0xd800

    .line 309
    .line 310
    .line 311
    or-int/2addr v1, v0

    .line 312
    int-to-char v0, v1

    .line 313
    aput-char v0, v5, v3

    .line 314
    .line 315
    if-lt v2, v8, :cond_16

    .line 316
    .line 317
    invoke-virtual {v7}, LX/02cA;->A0G()[C

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    const/4 v3, 0x0

    .line 322
    :goto_6
    and-int/lit16 v0, v9, 0x3ff

    .line 323
    .line 324
    const v2, 0xdc00

    .line 325
    .line 326
    .line 327
    or-int/2addr v2, v0

    .line 328
    :goto_7
    array-length v0, v5

    .line 329
    if-lt v3, v0, :cond_15

    .line 330
    .line 331
    invoke-virtual {v7}, LX/02cA;->A0G()[C

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    const/4 v3, 0x0

    .line 336
    :cond_15
    add-int/lit8 v1, v3, 0x1

    .line 337
    .line 338
    int-to-char v0, v2

    .line 339
    aput-char v0, v5, v3

    .line 340
    .line 341
    move v3, v1

    .line 342
    goto/16 :goto_4

    .line 343
    .line 344
    :cond_16
    move v3, v2

    .line 345
    goto :goto_6

    .line 346
    :cond_17
    add-int/lit8 v1, v3, 0x1

    .line 347
    .line 348
    int-to-char v0, v2

    .line 349
    aput-char v0, v5, v3

    .line 350
    .line 351
    move v3, v1

    .line 352
    goto :goto_5

    .line 353
    :cond_18
    invoke-virtual {p0, v2}, LX/02qf;->A2W(I)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :cond_19
    iget-object v2, p0, LX/02qf;->A07:[B

    .line 359
    .line 360
    iget v1, p0, LX/02bs;->A05:I

    .line 361
    .line 362
    add-int/lit8 v0, v1, 0x1

    .line 363
    .line 364
    iput v0, p0, LX/02bs;->A05:I

    .line 365
    .line 366
    aget-byte v0, v2, v1

    .line 367
    .line 368
    and-int/lit16 v1, v0, 0xff

    .line 369
    .line 370
    const/4 v0, 0x0

    .line 371
    invoke-virtual {p0, v1, v0}, LX/02qf;->A2K(IZ)LX/06cm;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    return-object v0
.end method

.method public final A2J(I)LX/06cm;
    .locals 13

    .line 0
    move-object v7, p0

    .line 1
    iget-object v2, p0, LX/02bs;->A0F:LX/02cA;

    .line 2
    .line 3
    invoke-virtual {v2}, LX/02cA;->A0F()[C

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
    invoke-direct {p0}, LX/02qf;->A07()I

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
    iget v1, p0, LX/02bs;->A04:I

    .line 20
    .line 21
    iget v3, p0, LX/02bs;->A05:I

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
    invoke-direct {p0, v8, v9, v11, v12}, LX/02qf;->A0H([CIIZ)LX/06cm;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_1
    iget-object v1, p0, LX/02qf;->A07:[B

    .line 41
    .line 42
    move v0, v3

    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    iput v3, p0, LX/02bs;->A05:I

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
    iput v3, p0, LX/02bs;->A05:I

    .line 78
    .line 79
    iput v9, v2, LX/02cA;->A00:I

    .line 80
    .line 81
    iget-object v0, p0, LX/02bs;->A0E:LX/02ca;

    .line 82
    .line 83
    iget v0, v0, LX/02cb;->A02:I

    .line 84
    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    invoke-direct {p0, v10}, LX/02qf;->A0S(I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-virtual {p0, v11, v12}, LX/02bs;->A1y(IZ)LX/06cm;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :cond_5
    invoke-direct/range {v7 .. v12}, LX/02qf;->A0G([CIIIZ)LX/06cm;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method

.method public final A2K(IZ)LX/06cm;
    .locals 3

    .line 0
    const/16 v0, 0x49

    .line 1
    .line 2
    if-ne p1, v0, :cond_5

    .line 3
    .line 4
    iget v1, p0, LX/02bs;->A05:I

    .line 5
    .line 6
    iget v0, p0, LX/02bs;->A04:I

    .line 7
    .line 8
    if-lt v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, LX/02qf;->A2b()Z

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
    invoke-virtual {p0, v0}, LX/02bt;->A1n(Ljava/lang/String;)V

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
    iget-object v2, p0, LX/02qf;->A07:[B

    .line 27
    .line 28
    iget v1, p0, LX/02bs;->A05:I

    .line 29
    .line 30
    add-int/lit8 v0, v1, 0x1

    .line 31
    .line 32
    iput v0, p0, LX/02bs;->A05:I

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
    invoke-virtual {p0, v2, v0}, LX/02qf;->A2Z(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    iget v1, p0, LX/06cl;->A00:I

    .line 53
    .line 54
    sget v0, LX/02br;->A09:I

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
    invoke-virtual {p0, v2, v0, v1}, LX/02bs;->A1z(Ljava/lang/String;D)LX/06cm;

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
    sget-object v0, LX/0bgI;->A04:LX/0bgI;

    .line 83
    .line 84
    iget-object v0, v0, LX/0bgI;->A00:LX/02at;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, LX/06cl;->A0c(LX/02at;)Z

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
    invoke-virtual {p0, v0, p1}, LX/02bt;->A1q(Ljava/lang/String;I)V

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
    invoke-virtual {p0, v2, v0}, LX/06cl;->A0X(Ljava/lang/Object;Ljava/lang/String;)LX/0P65;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    throw v0
.end method

.method public final A2L(Z)LX/06cm;
    .locals 7

    .line 0
    sget-object v0, LX/0bgI;->A03:LX/0bgI;

    .line 1
    .line 2
    iget-object v0, v0, LX/0bgI;->A00:LX/02at;

    .line 3
    .line 4
    move-object v1, p0

    .line 5
    invoke-virtual {p0, v0}, LX/06cl;->A0c(LX/02at;)Z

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
    invoke-virtual {p0, v0}, LX/02qf;->A2I(I)LX/06cm;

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
    iget-object v0, p0, LX/02bs;->A0F:LX/02cA;

    .line 22
    .line 23
    invoke-virtual {v0}, LX/02cA;->A0F()[C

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
    invoke-direct/range {v1 .. v6}, LX/02qf;->A0G([CIIIZ)LX/06cm;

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
    iget v9, p0, LX/02bs;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/02bs;->A04:I

    .line 3
    .line 4
    if-lt v9, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02qf;->A2Q()V

    .line 7
    .line 8
    .line 9
    iget v9, p0, LX/02bs;->A05:I

    .line 10
    .line 11
    :cond_0
    iget-object v8, p0, LX/02bs;->A0F:LX/02cA;

    .line 12
    .line 13
    invoke-virtual {v8}, LX/02cA;->A0F()[C

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    sget-object v6, LX/02br;->A07:[I

    .line 18
    .line 19
    iget v1, p0, LX/02bs;->A04:I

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
    iget-object v4, p0, LX/02qf;->A07:[B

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
    iput v0, p0, LX/02bs;->A05:I

    .line 47
    .line 48
    invoke-virtual {v8, v3}, LX/02cA;->A08(I)Ljava/lang/String;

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
    iput v9, p0, LX/02bs;->A05:I

    .line 63
    .line 64
    invoke-direct {p0, v7, v3}, LX/02qf;->A0U([CI)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8}, LX/02cA;->A07()Ljava/lang/String;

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
    iget v1, v12, LX/06cl;->A00:I

    .line 13
    .line 14
    sget v0, LX/02br;->A02:I

    .line 15
    .line 16
    and-int/2addr v1, v0

    .line 17
    if-eqz v1, :cond_e

    .line 18
    .line 19
    iget v1, v12, LX/02bs;->A05:I

    .line 20
    .line 21
    iget v0, v12, LX/02bs;->A04:I

    .line 22
    .line 23
    if-lt v1, v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v12}, LX/02qf;->A2b()Z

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
    invoke-virtual {v12, v0}, LX/02bt;->A1n(Ljava/lang/String;)V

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
    iget-object v2, v12, LX/02qf;->A07:[B

    .line 42
    .line 43
    iget v1, v12, LX/02bs;->A05:I

    .line 44
    .line 45
    add-int/lit8 v0, v1, 0x1

    .line 46
    .line 47
    iput v0, v12, LX/02bs;->A05:I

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
    iget-object v3, v12, LX/02qf;->A08:[I

    .line 56
    .line 57
    sget-object v8, LX/02br;->A06:[I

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
    invoke-virtual {v12, v3, v0}, LX/02bs;->A2G([II)[I

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, v12, LX/02qf;->A08:[I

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
    invoke-virtual {v12, v1, v0}, LX/02bs;->A2E(ILjava/lang/String;)V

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
    invoke-virtual {v12, v3, v0}, LX/02bs;->A2G([II)[I

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iput-object v3, v12, LX/02qf;->A08:[I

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
    iget v1, v12, LX/02bs;->A05:I

    .line 156
    .line 157
    iget v0, v12, LX/02bs;->A04:I

    .line 158
    .line 159
    if-lt v1, v0, :cond_d

    .line 160
    .line 161
    invoke-virtual {v12}, LX/02qf;->A2b()Z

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
    invoke-virtual {v12, v3, v0}, LX/02bs;->A2G([II)[I

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iput-object v3, v12, LX/02qf;->A08:[I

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
    invoke-virtual {v12, v3, v0}, LX/02bs;->A2G([II)[I

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iput-object v3, v12, LX/02qf;->A08:[I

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
    invoke-virtual {v12}, LX/02qf;->A1s()C

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    goto :goto_3

    .line 224
    :cond_d
    iget-object v2, v12, LX/02qf;->A07:[B

    .line 225
    .line 226
    iget v1, v12, LX/02bs;->A05:I

    .line 227
    .line 228
    add-int/lit8 v0, v1, 0x1

    .line 229
    .line 230
    iput v0, v12, LX/02bs;->A05:I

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
    iget v1, v12, LX/06cl;->A00:I

    .line 239
    .line 240
    sget v0, LX/02br;->A03:I

    .line 241
    .line 242
    and-int/2addr v1, v0

    .line 243
    if-nez v1, :cond_f

    .line 244
    .line 245
    invoke-virtual {v12, v7}, LX/02qf;->A2H(I)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    int-to-char v1, v0

    .line 250
    const-string v0, "was expecting double-quote to start field name"

    .line 251
    .line 252
    invoke-virtual {v12, v1, v0}, LX/02bt;->A1j(ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :cond_f
    sget-object v5, LX/02ba;->A06:[I

    .line 258
    .line 259
    aget v0, v5, p1

    .line 260
    .line 261
    if-eqz v0, :cond_23

    .line 262
    .line 263
    const-string v0, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name"

    .line 264
    .line 265
    invoke-virtual {v12, v7, v0}, LX/02bt;->A1j(ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :cond_10
    iget v3, v12, LX/02bs;->A05:I

    .line 271
    .line 272
    add-int/lit8 v1, v3, 0xd

    .line 273
    .line 274
    iget v0, v12, LX/02bs;->A04:I

    .line 275
    .line 276
    if-le v1, v0, :cond_11

    .line 277
    .line 278
    if-lt v3, v0, :cond_38

    .line 279
    .line 280
    invoke-virtual {v12}, LX/02qf;->A2b()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_38

    .line 285
    .line 286
    const-string v0, ": was expecting closing \'\"\' for name"

    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_11
    iget-object v1, v12, LX/02qf;->A07:[B

    .line 291
    .line 292
    sget-object v11, LX/02br;->A06:[I

    .line 293
    .line 294
    add-int/lit8 v4, v3, 0x1

    .line 295
    .line 296
    iput v4, v12, LX/02bs;->A05:I

    .line 297
    .line 298
    aget-byte v0, v1, v3

    .line 299
    .line 300
    and-int/lit16 v15, v0, 0xff

    .line 301
    .line 302
    aget v0, v11, v15

    .line 303
    .line 304
    if-nez v0, :cond_39

    .line 305
    .line 306
    add-int/lit8 v3, v4, 0x1

    .line 307
    .line 308
    iput v3, v12, LX/02bs;->A05:I

    .line 309
    .line 310
    aget-byte v0, v1, v4

    .line 311
    .line 312
    and-int/lit16 v5, v0, 0xff

    .line 313
    .line 314
    aget v0, v11, v5

    .line 315
    .line 316
    if-nez v0, :cond_1b

    .line 317
    .line 318
    shl-int/lit8 v15, v15, 0x8

    .line 319
    .line 320
    or-int/2addr v15, v5

    .line 321
    add-int/lit8 v4, v3, 0x1

    .line 322
    .line 323
    iput v4, v12, LX/02bs;->A05:I

    .line 324
    .line 325
    aget-byte v0, v1, v3

    .line 326
    .line 327
    and-int/lit16 v5, v0, 0xff

    .line 328
    .line 329
    aget v0, v11, v5

    .line 330
    .line 331
    if-nez v0, :cond_1a

    .line 332
    .line 333
    shl-int/lit8 v15, v15, 0x8

    .line 334
    .line 335
    or-int/2addr v15, v5

    .line 336
    add-int/lit8 v3, v4, 0x1

    .line 337
    .line 338
    iput v3, v12, LX/02bs;->A05:I

    .line 339
    .line 340
    aget-byte v0, v1, v4

    .line 341
    .line 342
    and-int/lit16 v5, v0, 0xff

    .line 343
    .line 344
    aget v0, v11, v5

    .line 345
    .line 346
    if-nez v0, :cond_1c

    .line 347
    .line 348
    shl-int/lit8 v0, v15, 0x8

    .line 349
    .line 350
    or-int/2addr v0, v5

    .line 351
    add-int/lit8 v5, v3, 0x1

    .line 352
    .line 353
    iput v5, v12, LX/02bs;->A05:I

    .line 354
    .line 355
    aget-byte v3, v1, v3

    .line 356
    .line 357
    and-int/lit16 v15, v3, 0xff

    .line 358
    .line 359
    aget v3, v11, v15

    .line 360
    .line 361
    if-nez v3, :cond_19

    .line 362
    .line 363
    add-int/lit8 v4, v5, 0x1

    .line 364
    .line 365
    iput v4, v12, LX/02bs;->A05:I

    .line 366
    .line 367
    aget-byte v3, v1, v5

    .line 368
    .line 369
    and-int/lit16 v6, v3, 0xff

    .line 370
    .line 371
    aget v3, v11, v6

    .line 372
    .line 373
    if-eqz v3, :cond_12

    .line 374
    .line 375
    const/4 v3, 0x1

    .line 376
    :goto_6
    if-ne v6, v2, :cond_25

    .line 377
    .line 378
    shl-int/lit8 v2, v3, 0x3

    .line 379
    .line 380
    const/4 v1, -0x1

    .line 381
    shl-int/2addr v1, v2

    .line 382
    or-int/2addr v15, v1

    .line 383
    :goto_7
    iget-object v1, v12, LX/02qf;->A03:LX/02bb;

    .line 384
    .line 385
    invoke-virtual {v1, v0, v15}, LX/02bb;->A06(II)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    if-nez v1, :cond_20

    .line 390
    .line 391
    iget-object v2, v12, LX/02qf;->A08:[I

    .line 392
    .line 393
    const/4 v1, 0x0

    .line 394
    aput v0, v2, v1

    .line 395
    .line 396
    const/4 v0, 0x1

    .line 397
    aput v15, v2, v0

    .line 398
    .line 399
    const/4 v0, 0x2

    .line 400
    invoke-direct {v12, v2, v0, v3}, LX/02qf;->A0I([III)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    return-object v1

    .line 405
    :cond_12
    shl-int/lit8 v15, v15, 0x8

    .line 406
    .line 407
    or-int/2addr v15, v6

    .line 408
    add-int/lit8 v5, v4, 0x1

    .line 409
    .line 410
    iput v5, v12, LX/02bs;->A05:I

    .line 411
    .line 412
    aget-byte v3, v1, v4

    .line 413
    .line 414
    and-int/lit16 v6, v3, 0xff

    .line 415
    .line 416
    aget v3, v11, v6

    .line 417
    .line 418
    if-eqz v3, :cond_13

    .line 419
    .line 420
    const/4 v3, 0x2

    .line 421
    goto :goto_6

    .line 422
    :cond_13
    shl-int/lit8 v15, v15, 0x8

    .line 423
    .line 424
    or-int/2addr v15, v6

    .line 425
    add-int/lit8 v4, v5, 0x1

    .line 426
    .line 427
    iput v4, v12, LX/02bs;->A05:I

    .line 428
    .line 429
    aget-byte v3, v1, v5

    .line 430
    .line 431
    and-int/lit16 v6, v3, 0xff

    .line 432
    .line 433
    aget v3, v11, v6

    .line 434
    .line 435
    if-eqz v3, :cond_14

    .line 436
    .line 437
    const/4 v3, 0x3

    .line 438
    goto :goto_6

    .line 439
    :cond_14
    shl-int/lit8 v15, v15, 0x8

    .line 440
    .line 441
    or-int/2addr v15, v6

    .line 442
    add-int/lit8 v5, v4, 0x1

    .line 443
    .line 444
    iput v5, v12, LX/02bs;->A05:I

    .line 445
    .line 446
    aget-byte v3, v1, v4

    .line 447
    .line 448
    and-int/lit16 v3, v3, 0xff

    .line 449
    .line 450
    aget v4, v11, v3

    .line 451
    .line 452
    if-eqz v4, :cond_15

    .line 453
    .line 454
    if-ne v3, v2, :cond_26

    .line 455
    .line 456
    const/4 v3, 0x4

    .line 457
    goto :goto_7

    .line 458
    :cond_15
    add-int/lit8 v6, v5, 0x1

    .line 459
    .line 460
    iput v6, v12, LX/02bs;->A05:I

    .line 461
    .line 462
    aget-byte v4, v1, v5

    .line 463
    .line 464
    and-int/lit16 v5, v4, 0xff

    .line 465
    .line 466
    aget v4, v11, v5

    .line 467
    .line 468
    if-eqz v4, :cond_16

    .line 469
    .line 470
    if-ne v5, v2, :cond_27

    .line 471
    .line 472
    const/4 v5, 0x1

    .line 473
    :goto_8
    shl-int/lit8 v1, v5, 0x3

    .line 474
    .line 475
    const/4 v4, -0x1

    .line 476
    shl-int/2addr v4, v1

    .line 477
    or-int/2addr v3, v4

    .line 478
    iget-object v1, v12, LX/02qf;->A03:LX/02bb;

    .line 479
    .line 480
    invoke-virtual {v1, v0, v15, v3}, LX/02bb;->A07(III)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    if-nez v1, :cond_20

    .line 485
    .line 486
    iget-object v2, v12, LX/02qf;->A08:[I

    .line 487
    .line 488
    const/4 v1, 0x0

    .line 489
    aput v0, v2, v1

    .line 490
    .line 491
    const/4 v0, 0x1

    .line 492
    aput v15, v2, v0

    .line 493
    .line 494
    const/4 v0, 0x2

    .line 495
    or-int/2addr v3, v4

    .line 496
    aput v3, v2, v0

    .line 497
    .line 498
    const/4 v0, 0x3

    .line 499
    invoke-direct {v12, v2, v0, v5}, LX/02qf;->A0I([III)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    return-object v0

    .line 504
    :cond_16
    shl-int/lit8 v3, v3, 0x8

    .line 505
    .line 506
    or-int/2addr v3, v5

    .line 507
    add-int/lit8 v7, v6, 0x1

    .line 508
    .line 509
    iput v7, v12, LX/02bs;->A05:I

    .line 510
    .line 511
    aget-byte v4, v1, v6

    .line 512
    .line 513
    and-int/lit16 v5, v4, 0xff

    .line 514
    .line 515
    aget v4, v11, v5

    .line 516
    .line 517
    if-eqz v4, :cond_17

    .line 518
    .line 519
    if-ne v5, v2, :cond_28

    .line 520
    .line 521
    const/4 v5, 0x2

    .line 522
    goto :goto_8

    .line 523
    :cond_17
    shl-int/lit8 v3, v3, 0x8

    .line 524
    .line 525
    or-int/2addr v3, v5

    .line 526
    add-int/lit8 v6, v7, 0x1

    .line 527
    .line 528
    iput v6, v12, LX/02bs;->A05:I

    .line 529
    .line 530
    aget-byte v4, v1, v7

    .line 531
    .line 532
    and-int/lit16 v5, v4, 0xff

    .line 533
    .line 534
    aget v4, v11, v5

    .line 535
    .line 536
    if-eqz v4, :cond_18

    .line 537
    .line 538
    if-ne v5, v2, :cond_29

    .line 539
    .line 540
    const/4 v5, 0x3

    .line 541
    goto :goto_8

    .line 542
    :cond_18
    shl-int/lit8 v3, v3, 0x8

    .line 543
    .line 544
    or-int/2addr v3, v5

    .line 545
    add-int/lit8 v4, v6, 0x1

    .line 546
    .line 547
    iput v4, v12, LX/02bs;->A05:I

    .line 548
    .line 549
    aget-byte v4, v1, v6

    .line 550
    .line 551
    and-int/lit16 v5, v4, 0xff

    .line 552
    .line 553
    aget v4, v11, v5

    .line 554
    .line 555
    if-eqz v4, :cond_2b

    .line 556
    .line 557
    if-ne v5, v2, :cond_2a

    .line 558
    .line 559
    const/4 v4, 0x4

    .line 560
    iget-object v1, v12, LX/02qf;->A03:LX/02bb;

    .line 561
    .line 562
    invoke-virtual {v1, v0, v15, v3}, LX/02bb;->A07(III)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    if-nez v1, :cond_20

    .line 567
    .line 568
    iget-object v2, v12, LX/02qf;->A08:[I

    .line 569
    .line 570
    const/4 v1, 0x0

    .line 571
    aput v0, v2, v1

    .line 572
    .line 573
    const/4 v0, 0x1

    .line 574
    aput v15, v2, v0

    .line 575
    .line 576
    const/4 v0, 0x2

    .line 577
    aput v3, v2, v0

    .line 578
    .line 579
    const/4 v0, 0x3

    .line 580
    invoke-direct {v12, v2, v0, v4}, LX/02qf;->A0I([III)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    return-object v0

    .line 585
    :cond_19
    if-ne v15, v2, :cond_36

    .line 586
    .line 587
    const/4 v3, 0x4

    .line 588
    iget-object v1, v12, LX/02qf;->A03:LX/02bb;

    .line 589
    .line 590
    invoke-virtual {v1, v0}, LX/02bb;->A05(I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    if-nez v1, :cond_20

    .line 595
    .line 596
    iget-object v2, v12, LX/02qf;->A08:[I

    .line 597
    .line 598
    const/4 v1, 0x0

    .line 599
    aput v0, v2, v1

    .line 600
    .line 601
    const/4 v0, 0x1

    .line 602
    invoke-direct {v12, v2, v0, v3}, LX/02qf;->A0I([III)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    return-object v0

    .line 607
    :cond_1a
    const/4 v3, 0x2

    .line 608
    goto :goto_9

    .line 609
    :cond_1b
    const/4 v3, 0x1

    .line 610
    goto :goto_9

    .line 611
    :cond_1c
    const/4 v3, 0x3

    .line 612
    :goto_9
    if-ne v5, v2, :cond_37

    .line 613
    .line 614
    shl-int/lit8 v1, v3, 0x3

    .line 615
    .line 616
    const/4 v0, -0x1

    .line 617
    shl-int/2addr v0, v1

    .line 618
    or-int/2addr v15, v0

    .line 619
    iget-object v0, v12, LX/02qf;->A03:LX/02bb;

    .line 620
    .line 621
    invoke-virtual {v0, v15}, LX/02bb;->A05(I)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    if-nez v1, :cond_20

    .line 626
    .line 627
    iget-object v1, v12, LX/02qf;->A08:[I

    .line 628
    .line 629
    const/4 v0, 0x0

    .line 630
    aput v15, v1, v0

    .line 631
    .line 632
    const/4 v0, 0x1

    .line 633
    invoke-direct {v12, v1, v0, v3}, LX/02qf;->A0I([III)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    return-object v0

    .line 638
    :cond_1d
    iget-object v0, v12, LX/02qf;->A07:[B

    .line 639
    .line 640
    iget v1, v12, LX/02bs;->A05:I

    .line 641
    .line 642
    aget-byte v0, v0, v1

    .line 643
    .line 644
    and-int/lit16 v7, v0, 0xff

    .line 645
    .line 646
    aget v0, v5, v7

    .line 647
    .line 648
    if-eqz v0, :cond_21

    .line 649
    .line 650
    if-lez v6, :cond_1f

    .line 651
    .line 652
    array-length v0, v3

    .line 653
    if-lt v4, v0, :cond_1e

    .line 654
    .line 655
    invoke-virtual {v12, v3, v0}, LX/02bs;->A2G([II)[I

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    iput-object v3, v12, LX/02qf;->A08:[I

    .line 660
    .line 661
    :cond_1e
    add-int/lit8 v0, v4, 0x1

    .line 662
    .line 663
    aput v2, v3, v4

    .line 664
    .line 665
    move v4, v0

    .line 666
    :cond_1f
    :goto_a
    iget-object v0, v12, LX/02qf;->A03:LX/02bb;

    .line 667
    .line 668
    invoke-virtual {v0, v3, v4}, LX/02bb;->A09([II)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    if-nez v1, :cond_20

    .line 673
    .line 674
    invoke-direct {v12, v3, v4, v6}, LX/02qf;->A0I([III)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    :cond_20
    return-object v1

    .line 679
    :cond_21
    add-int/lit8 v0, v1, 0x1

    .line 680
    .line 681
    iput v0, v12, LX/02bs;->A05:I

    .line 682
    .line 683
    const/4 v0, 0x4

    .line 684
    if-lt v6, v0, :cond_24

    .line 685
    .line 686
    array-length v0, v3

    .line 687
    if-lt v4, v0, :cond_22

    .line 688
    .line 689
    invoke-virtual {v12, v3, v0}, LX/02bs;->A2G([II)[I

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    iput-object v3, v12, LX/02qf;->A08:[I

    .line 694
    .line 695
    :cond_22
    add-int/lit8 v0, v4, 0x1

    .line 696
    .line 697
    aput v2, v3, v4

    .line 698
    .line 699
    move v4, v0

    .line 700
    const/4 v6, 0x1

    .line 701
    goto :goto_b

    .line 702
    :cond_23
    iget-object v3, v12, LX/02qf;->A08:[I

    .line 703
    .line 704
    const/4 v6, 0x0

    .line 705
    const/4 v4, 0x0

    .line 706
    const/4 v2, 0x0

    .line 707
    :cond_24
    add-int/lit8 v6, v6, 0x1

    .line 708
    .line 709
    shl-int/lit8 v0, v2, 0x8

    .line 710
    .line 711
    or-int/2addr v7, v0

    .line 712
    :goto_b
    move v2, v7

    .line 713
    iget v1, v12, LX/02bs;->A05:I

    .line 714
    .line 715
    iget v0, v12, LX/02bs;->A04:I

    .line 716
    .line 717
    if-lt v1, v0, :cond_1d

    .line 718
    .line 719
    invoke-virtual {v12}, LX/02qf;->A2b()Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    if-nez v0, :cond_1d

    .line 724
    .line 725
    :goto_c
    const-string v0, " in field name"

    .line 726
    .line 727
    goto/16 :goto_0

    .line 728
    .line 729
    :cond_25
    iget-object v13, v12, LX/02qf;->A08:[I

    .line 730
    .line 731
    const/4 v1, 0x0

    .line 732
    aput v0, v13, v1

    .line 733
    .line 734
    const/4 v14, 0x1

    .line 735
    move/from16 v17, v3

    .line 736
    .line 737
    move/from16 v16, v6

    .line 738
    .line 739
    invoke-virtual/range {v12 .. v17}, LX/02qf;->A2O([IIIII)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    return-object v1

    .line 744
    :cond_26
    const/16 v17, 0x4

    .line 745
    .line 746
    iget-object v13, v12, LX/02qf;->A08:[I

    .line 747
    .line 748
    const/4 v1, 0x0

    .line 749
    aput v0, v13, v1

    .line 750
    .line 751
    const/4 v14, 0x1

    .line 752
    move/from16 v16, v3

    .line 753
    .line 754
    invoke-virtual/range {v12 .. v17}, LX/02qf;->A2O([IIIII)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    return-object v1

    .line 759
    :cond_27
    const/4 v11, 0x1

    .line 760
    iget-object v2, v12, LX/02qf;->A08:[I

    .line 761
    .line 762
    const/4 v1, 0x0

    .line 763
    aput v0, v2, v1

    .line 764
    .line 765
    aput v15, v2, v11

    .line 766
    .line 767
    const/4 v8, 0x2

    .line 768
    move-object v6, v12

    .line 769
    move-object v7, v2

    .line 770
    move v9, v3

    .line 771
    move v10, v5

    .line 772
    invoke-virtual/range {v6 .. v11}, LX/02qf;->A2O([IIIII)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    return-object v0

    .line 777
    :cond_28
    const/4 v8, 0x2

    .line 778
    iget-object v2, v12, LX/02qf;->A08:[I

    .line 779
    .line 780
    const/4 v1, 0x0

    .line 781
    aput v0, v2, v1

    .line 782
    .line 783
    const/4 v0, 0x1

    .line 784
    aput v15, v2, v0

    .line 785
    .line 786
    move-object v6, v12

    .line 787
    move-object v7, v2

    .line 788
    move v9, v3

    .line 789
    move v10, v5

    .line 790
    move v11, v8

    .line 791
    invoke-virtual/range {v6 .. v11}, LX/02qf;->A2O([IIIII)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    return-object v0

    .line 796
    :cond_29
    const/4 v11, 0x3

    .line 797
    iget-object v2, v12, LX/02qf;->A08:[I

    .line 798
    .line 799
    const/4 v1, 0x0

    .line 800
    aput v0, v2, v1

    .line 801
    .line 802
    const/4 v0, 0x1

    .line 803
    aput v15, v2, v0

    .line 804
    .line 805
    const/4 v8, 0x2

    .line 806
    move-object v6, v12

    .line 807
    move-object v7, v2

    .line 808
    move v9, v3

    .line 809
    move v10, v5

    .line 810
    invoke-virtual/range {v6 .. v11}, LX/02qf;->A2O([IIIII)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    return-object v0

    .line 815
    :cond_2a
    const/4 v11, 0x4

    .line 816
    iget-object v2, v12, LX/02qf;->A08:[I

    .line 817
    .line 818
    const/4 v1, 0x0

    .line 819
    aput v0, v2, v1

    .line 820
    .line 821
    const/4 v0, 0x1

    .line 822
    aput v15, v2, v0

    .line 823
    .line 824
    const/4 v8, 0x2

    .line 825
    move-object v6, v12

    .line 826
    move-object v7, v2

    .line 827
    move v9, v3

    .line 828
    move v10, v5

    .line 829
    invoke-virtual/range {v6 .. v11}, LX/02qf;->A2O([IIIII)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    return-object v0

    .line 834
    :cond_2b
    iget-object v13, v12, LX/02qf;->A08:[I

    .line 835
    .line 836
    const/16 v18, 0x0

    .line 837
    .line 838
    aput v0, v13, v18

    .line 839
    .line 840
    const/4 v4, 0x1

    .line 841
    aput v15, v13, v4

    .line 842
    .line 843
    const/4 v6, 0x2

    .line 844
    aput v3, v13, v6

    .line 845
    .line 846
    const/4 v3, 0x3

    .line 847
    const/4 v14, 0x3

    .line 848
    :goto_d
    iget v10, v12, LX/02bs;->A05:I

    .line 849
    .line 850
    const/4 v8, 0x4

    .line 851
    add-int/lit8 v7, v10, 0x4

    .line 852
    .line 853
    iget v0, v12, LX/02bs;->A04:I

    .line 854
    .line 855
    if-gt v7, v0, :cond_35

    .line 856
    .line 857
    add-int/lit8 v9, v10, 0x1

    .line 858
    .line 859
    iput v9, v12, LX/02bs;->A05:I

    .line 860
    .line 861
    aget-byte v0, v1, v10

    .line 862
    .line 863
    and-int/lit16 v7, v0, 0xff

    .line 864
    .line 865
    aget v0, v11, v7

    .line 866
    .line 867
    if-eqz v0, :cond_2c

    .line 868
    .line 869
    if-ne v7, v2, :cond_31

    .line 870
    .line 871
    invoke-direct {v12, v13, v14, v5, v4}, LX/02qf;->A0J([IIII)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    return-object v0

    .line 876
    :cond_2c
    shl-int/lit8 v15, v5, 0x8

    .line 877
    .line 878
    or-int/2addr v15, v7

    .line 879
    add-int/lit8 v10, v9, 0x1

    .line 880
    .line 881
    iput v10, v12, LX/02bs;->A05:I

    .line 882
    .line 883
    aget-byte v0, v1, v9

    .line 884
    .line 885
    and-int/lit16 v5, v0, 0xff

    .line 886
    .line 887
    aget v0, v11, v5

    .line 888
    .line 889
    if-eqz v0, :cond_2d

    .line 890
    .line 891
    if-ne v5, v2, :cond_32

    .line 892
    .line 893
    invoke-direct {v12, v13, v14, v15, v6}, LX/02qf;->A0J([IIII)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    return-object v0

    .line 898
    :cond_2d
    shl-int/lit8 v7, v15, 0x8

    .line 899
    .line 900
    or-int/2addr v7, v5

    .line 901
    add-int/lit8 v9, v10, 0x1

    .line 902
    .line 903
    iput v9, v12, LX/02bs;->A05:I

    .line 904
    .line 905
    aget-byte v0, v1, v10

    .line 906
    .line 907
    and-int/lit16 v5, v0, 0xff

    .line 908
    .line 909
    aget v0, v11, v5

    .line 910
    .line 911
    if-eqz v0, :cond_2e

    .line 912
    .line 913
    if-ne v5, v2, :cond_33

    .line 914
    .line 915
    invoke-direct {v12, v13, v14, v7, v3}, LX/02qf;->A0J([IIII)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    return-object v0

    .line 920
    :cond_2e
    shl-int/lit8 v7, v7, 0x8

    .line 921
    .line 922
    or-int/2addr v7, v5

    .line 923
    add-int/lit8 v0, v9, 0x1

    .line 924
    .line 925
    iput v0, v12, LX/02bs;->A05:I

    .line 926
    .line 927
    aget-byte v0, v1, v9

    .line 928
    .line 929
    and-int/lit16 v5, v0, 0xff

    .line 930
    .line 931
    aget v0, v11, v5

    .line 932
    .line 933
    if-eqz v0, :cond_2f

    .line 934
    .line 935
    if-ne v5, v2, :cond_34

    .line 936
    .line 937
    invoke-direct {v12, v13, v14, v7, v8}, LX/02qf;->A0J([IIII)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    return-object v0

    .line 942
    :cond_2f
    array-length v0, v13

    .line 943
    if-lt v14, v0, :cond_30

    .line 944
    .line 945
    invoke-virtual {v12, v13, v14}, LX/02bs;->A2G([II)[I

    .line 946
    .line 947
    .line 948
    move-result-object v13

    .line 949
    iput-object v13, v12, LX/02qf;->A08:[I

    .line 950
    .line 951
    :cond_30
    add-int/lit8 v0, v14, 0x1

    .line 952
    .line 953
    aput v7, v13, v14

    .line 954
    .line 955
    move v14, v0

    .line 956
    goto :goto_d

    .line 957
    :cond_31
    move-object v8, v12

    .line 958
    move-object v9, v13

    .line 959
    move v10, v14

    .line 960
    move v11, v5

    .line 961
    move v12, v7

    .line 962
    move v13, v4

    .line 963
    invoke-virtual/range {v8 .. v13}, LX/02qf;->A2O([IIIII)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    return-object v0

    .line 968
    :cond_32
    move/from16 v17, v6

    .line 969
    .line 970
    move/from16 v16, v5

    .line 971
    .line 972
    invoke-virtual/range {v12 .. v17}, LX/02qf;->A2O([IIIII)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    return-object v0

    .line 977
    :cond_33
    move-object v8, v12

    .line 978
    move-object v9, v13

    .line 979
    move v10, v14

    .line 980
    move v11, v7

    .line 981
    move v12, v5

    .line 982
    move v13, v3

    .line 983
    invoke-virtual/range {v8 .. v13}, LX/02qf;->A2O([IIIII)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    return-object v0

    .line 988
    :cond_34
    move-object v0, v12

    .line 989
    move-object v1, v13

    .line 990
    move v2, v14

    .line 991
    move v3, v7

    .line 992
    move v4, v5

    .line 993
    move v5, v8

    .line 994
    invoke-virtual/range {v0 .. v5}, LX/02qf;->A2O([IIIII)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    return-object v0

    .line 999
    :cond_35
    move-object v15, v12

    .line 1000
    move-object/from16 v16, v13

    .line 1001
    .line 1002
    move/from16 v17, v14

    .line 1003
    .line 1004
    move/from16 v19, v5

    .line 1005
    .line 1006
    move/from16 v20, v18

    .line 1007
    .line 1008
    invoke-virtual/range {v15 .. v20}, LX/02qf;->A2O([IIIII)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    return-object v0

    .line 1013
    :cond_36
    const/4 v7, 0x4

    .line 1014
    iget-object v1, v12, LX/02qf;->A08:[I

    .line 1015
    .line 1016
    const/4 v4, 0x0

    .line 1017
    move-object v2, v12

    .line 1018
    move-object v3, v1

    .line 1019
    move v5, v0

    .line 1020
    move v6, v15

    .line 1021
    invoke-virtual/range {v2 .. v7}, LX/02qf;->A2O([IIIII)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    return-object v0

    .line 1026
    :cond_37
    iget-object v13, v12, LX/02qf;->A08:[I

    .line 1027
    .line 1028
    const/4 v14, 0x0

    .line 1029
    move/from16 v17, v3

    .line 1030
    .line 1031
    move/from16 v16, v5

    .line 1032
    .line 1033
    invoke-virtual/range {v12 .. v17}, LX/02qf;->A2O([IIIII)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    return-object v0

    .line 1038
    :cond_38
    iget-object v3, v12, LX/02qf;->A07:[B

    .line 1039
    .line 1040
    iget v1, v12, LX/02bs;->A05:I

    .line 1041
    .line 1042
    add-int/lit8 v0, v1, 0x1

    .line 1043
    .line 1044
    iput v0, v12, LX/02bs;->A05:I

    .line 1045
    .line 1046
    aget-byte v0, v3, v1

    .line 1047
    .line 1048
    and-int/lit16 v15, v0, 0xff

    .line 1049
    .line 1050
    :cond_39
    if-eq v15, v2, :cond_3a

    .line 1051
    .line 1052
    const/4 v3, 0x0

    .line 1053
    iget-object v0, v12, LX/02qf;->A08:[I

    .line 1054
    .line 1055
    move-object v1, v12

    .line 1056
    move-object v2, v0

    .line 1057
    move v4, v3

    .line 1058
    move v5, v15

    .line 1059
    move v6, v3

    .line 1060
    invoke-virtual/range {v1 .. v6}, LX/02qf;->A2O([IIIII)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    return-object v0

    .line 1065
    :cond_3a
    const-string v1, ""

    .line 1066
    .line 1067
    return-object v1
.end method

.method public final A2O([IIIII)Ljava/lang/String;
    .locals 4

    .line 0
    sget-object v3, LX/02br;->A06:[I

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
    invoke-virtual {p0, p4, v0}, LX/02bs;->A2E(ILjava/lang/String;)V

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
    invoke-virtual {p0, p1, v0}, LX/02bs;->A2G([II)[I

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, LX/02qf;->A08:[I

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
    iget v1, p0, LX/02bs;->A05:I

    .line 69
    .line 70
    iget v0, p0, LX/02bs;->A04:I

    .line 71
    .line 72
    if-lt v1, v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, LX/02qf;->A2b()Z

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
    invoke-virtual {p0, v0}, LX/02bt;->A1n(Ljava/lang/String;)V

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
    iget-object v2, p0, LX/02qf;->A07:[B

    .line 91
    .line 92
    iget v1, p0, LX/02bs;->A05:I

    .line 93
    .line 94
    add-int/lit8 v0, v1, 0x1

    .line 95
    .line 96
    iput v0, p0, LX/02bs;->A05:I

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
    invoke-virtual {p0, p1, v0}, LX/02bs;->A2G([II)[I

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, LX/02qf;->A08:[I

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
    invoke-virtual {p0, p1, v0}, LX/02bs;->A2G([II)[I

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, LX/02qf;->A08:[I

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
    invoke-virtual {p0}, LX/02qf;->A1s()C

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
    invoke-virtual {p0, p1, v0}, LX/02bs;->A2G([II)[I

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, p0, LX/02qf;->A08:[I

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
    iget-object v0, p0, LX/02qf;->A03:LX/02bb;

    .line 185
    .line 186
    invoke-virtual {v0, p1, p2}, LX/02bb;->A09([II)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-nez v0, :cond_e

    .line 191
    .line 192
    invoke-direct {p0, p1, p2, p5}, LX/02qf;->A0I([III)Ljava/lang/String;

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
    iget v9, p0, LX/02bs;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/02bs;->A04:I

    .line 3
    .line 4
    if-lt v9, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02qf;->A2Q()V

    .line 7
    .line 8
    .line 9
    iget v9, p0, LX/02bs;->A05:I

    .line 10
    .line 11
    :cond_0
    iget-object v8, p0, LX/02bs;->A0F:LX/02cA;

    .line 12
    .line 13
    invoke-virtual {v8}, LX/02cA;->A0F()[C

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    sget-object v6, LX/02br;->A07:[I

    .line 18
    .line 19
    iget v1, p0, LX/02bs;->A04:I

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
    iget-object v4, p0, LX/02qf;->A07:[B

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
    iput v0, p0, LX/02bs;->A05:I

    .line 47
    .line 48
    iput v3, v8, LX/02cA;->A00:I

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
    iput v9, p0, LX/02bs;->A05:I

    .line 61
    .line 62
    invoke-direct {p0, v7, v3}, LX/02qf;->A0U([CI)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final A2Q()V
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/02qf;->A2b()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02bt;->A1g()V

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
    iget v6, p0, LX/02bs;->A05:I

    .line 1
    .line 2
    add-int/lit8 v4, v6, 0x4

    .line 3
    .line 4
    iget v0, p0, LX/02bs;->A04:I

    .line 5
    .line 6
    if-ge v4, v0, :cond_1

    .line 7
    .line 8
    iget-object v5, p0, LX/02qf;->A07:[B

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
    iput v4, p0, LX/02bs;->A05:I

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
    invoke-direct {p0, v1, v0}, LX/02qf;->A0T(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final A2S()V
    .locals 6

    .line 0
    iget v2, p0, LX/02bs;->A05:I

    .line 1
    .line 2
    add-int/lit8 v5, v2, 0x3

    .line 3
    .line 4
    iget v0, p0, LX/02bs;->A04:I

    .line 5
    .line 6
    if-ge v5, v0, :cond_1

    .line 7
    .line 8
    iget-object v4, p0, LX/02qf;->A07:[B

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
    iput v5, p0, LX/02bs;->A05:I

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
    invoke-direct {p0, v1, v0}, LX/02qf;->A0T(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final A2T()V
    .locals 6

    .line 0
    iget v2, p0, LX/02bs;->A05:I

    .line 1
    .line 2
    add-int/lit8 v5, v2, 0x3

    .line 3
    .line 4
    iget v0, p0, LX/02bs;->A04:I

    .line 5
    .line 6
    if-ge v5, v0, :cond_1

    .line 7
    .line 8
    iget-object v4, p0, LX/02qf;->A07:[B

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
    iput v5, p0, LX/02bs;->A05:I

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const-string v1, "true"

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-direct {p0, v1, v0}, LX/02qf;->A0T(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final A2U()V
    .locals 3

    .line 0
    iget v1, p0, LX/02bs;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/02bs;->A04:I

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02qf;->A2b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, LX/02qf;->A07:[B

    .line 13
    .line 14
    iget v2, p0, LX/02bs;->A05:I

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
    iput v0, p0, LX/02bs;->A05:I

    .line 25
    .line 26
    :cond_1
    iget v0, p0, LX/02bs;->A02:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    iput v0, p0, LX/02bs;->A02:I

    .line 31
    .line 32
    iget v0, p0, LX/02bs;->A05:I

    .line 33
    .line 34
    iput v0, p0, LX/02bs;->A03:I

    .line 35
    .line 36
    return-void
.end method

.method public final A2V()V
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LX/02qf;->A06:Z

    .line 2
    .line 3
    sget-object v6, LX/02br;->A07:[I

    .line 4
    .line 5
    iget-object v5, p0, LX/02qf;->A07:[B

    .line 6
    .line 7
    :goto_0
    iget v0, p0, LX/02bs;->A05:I

    .line 8
    .line 9
    iget v4, p0, LX/02bs;->A04:I

    .line 10
    .line 11
    if-lt v0, v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, LX/02qf;->A2Q()V

    .line 14
    .line 15
    .line 16
    iget v0, p0, LX/02bs;->A05:I

    .line 17
    .line 18
    iget v4, p0, LX/02bs;->A04:I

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
    iput v3, p0, LX/02bs;->A05:I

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
    const-string v0, "string value"

    .line 56
    .line 57
    invoke-virtual {p0, v2, v0}, LX/02bs;->A2E(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-direct {p0}, LX/02qf;->A0Q()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-direct {p0}, LX/02qf;->A0P()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-direct {p0}, LX/02qf;->A0O()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    invoke-virtual {p0}, LX/02qf;->A1s()C

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_6
    move v0, v3

    .line 78
    goto :goto_1

    .line 79
    :cond_7
    iput v0, p0, LX/02bs;->A05:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_8
    invoke-virtual {p0, v2}, LX/02qf;->A2W(I)V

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
    invoke-virtual {p0, v0}, LX/02bt;->A1m(Ljava/lang/String;)V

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
    invoke-virtual {p0, v0}, LX/02bt;->A1m(Ljava/lang/String;)V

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
    iput p2, p0, LX/02bs;->A05:I

    .line 1
    .line 2
    invoke-virtual {p0, p1}, LX/02qf;->A2X(I)V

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
    iget v2, p0, LX/02bs;->A05:I

    .line 5
    .line 6
    add-int v1, v2, v3

    .line 7
    .line 8
    iget v0, p0, LX/02bs;->A04:I

    .line 9
    .line 10
    if-lt v1, v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, LX/02qf;->A0T(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, LX/02qf;->A07:[B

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
    iget v0, p0, LX/02bs;->A05:I

    .line 27
    .line 28
    add-int/lit8 v2, v0, 0x1

    .line 29
    .line 30
    iput v2, p0, LX/02bs;->A05:I

    .line 31
    .line 32
    add-int/lit8 p2, p2, 0x1

    .line 33
    .line 34
    if-lt p2, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, LX/02qf;->A07:[B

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
    invoke-virtual {p0, v1}, LX/02qf;->A2H(I)I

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
    invoke-virtual {p0}, LX/02bs;->A22()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v1, v0}, LX/02qf;->A2a(Ljava/lang/String;Ljava/lang/String;)V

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
    iget v1, p0, LX/02bs;->A05:I

    .line 6
    .line 7
    iget v0, p0, LX/02bs;->A04:I

    .line 8
    .line 9
    if-lt v1, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, LX/02qf;->A2b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :cond_1
    iget-object v3, p0, LX/02qf;->A07:[B

    .line 18
    .line 19
    iget v1, p0, LX/02bs;->A05:I

    .line 20
    .line 21
    add-int/lit8 v0, v1, 0x1

    .line 22
    .line 23
    iput v0, p0, LX/02bs;->A05:I

    .line 24
    .line 25
    aget-byte v0, v3, v1

    .line 26
    .line 27
    invoke-virtual {p0, v0}, LX/02qf;->A2H(I)I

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
    iget-object v0, p0, LX/02bs;->A0D:LX/02bq;

    .line 46
    .line 47
    iget-object v0, v0, LX/02bq;->A00:LX/02bh;

    .line 48
    .line 49
    iget v0, v0, LX/02bh;->A00:I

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
    new-instance v0, LX/0P65;

    .line 69
    .line 70
    invoke-direct {v0, p0, v1}, LX/0P65;-><init>(LX/06cl;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public final A2b()Z
    .locals 7

    .line 0
    iget-object v0, p0, LX/02qf;->A04:Ljava/io/InputStream;

    .line 1
    .line 2
    const/4 v6, 0x0

    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, LX/02qf;->A07:[B

    .line 6
    .line 7
    array-length v5, v0

    .line 8
    if-eqz v5, :cond_1

    .line 9
    .line 10
    iget v4, p0, LX/02bs;->A04:I

    .line 11
    .line 12
    iget-wide v2, p0, LX/02bs;->A0B:J

    .line 13
    .line 14
    int-to-long v0, v4

    .line 15
    add-long/2addr v2, v0

    .line 16
    iput-wide v2, p0, LX/02bs;->A0B:J

    .line 17
    .line 18
    iget v0, p0, LX/02bs;->A03:I

    .line 19
    .line 20
    sub-int/2addr v0, v4

    .line 21
    iput v0, p0, LX/02bs;->A03:I

    .line 22
    .line 23
    iget-object v0, p0, LX/02bt;->A01:LX/02bf;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, LX/02bf;->A07(J)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LX/02qf;->A04:Ljava/io/InputStream;

    .line 29
    .line 30
    iget-object v0, p0, LX/02qf;->A07:[B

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
    iget v0, p0, LX/02qf;->A01:I

    .line 39
    .line 40
    sub-int/2addr v0, v4

    .line 41
    iput v0, p0, LX/02qf;->A01:I

    .line 42
    .line 43
    iput v6, p0, LX/02bs;->A05:I

    .line 44
    .line 45
    iput v1, p0, LX/02bs;->A04:I

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    return v0

    .line 49
    :cond_0
    iput v6, p0, LX/02bs;->A04:I

    .line 50
    .line 51
    iput v6, p0, LX/02bs;->A05:I

    .line 52
    .line 53
    invoke-virtual {p0}, LX/02qf;->A27()V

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
    iget-object v0, p0, LX/02qf;->A07:[B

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
