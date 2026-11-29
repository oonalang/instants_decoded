.class public final LX/02bw;
.super LX/02br;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:LX/02bi;

.field public A05:Ljava/io/Reader;

.field public A06:Z

.field public A07:Z

.field public A08:[C


# direct methods
.method public constructor <init>(LX/00CR;LX/02bq;LX/02bi;Ljava/io/Reader;I)V
    .locals 2

    .line 0
    invoke-direct {p0, p1, p2, p5}, LX/02br;-><init>(LX/00CR;LX/02bq;I)V

    .line 1
    .line 2
    .line 3
    iput-object p4, p0, LX/02bw;->A05:Ljava/io/Reader;

    .line 4
    .line 5
    iget-object v0, p2, LX/02bq;->A0E:[C

    .line 6
    .line 7
    invoke-static {v0}, LX/02bq;->A00(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p2, LX/02bq;->A04:LX/02bp;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1, v1}, LX/02bp;->A03(II)[C

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p2, LX/02bq;->A0E:[C

    .line 18
    .line 19
    iput-object v0, p0, LX/02bw;->A08:[C

    .line 20
    .line 21
    iput v1, p0, LX/02bs;->A05:I

    .line 22
    .line 23
    iput v1, p0, LX/02bs;->A04:I

    .line 24
    .line 25
    iput-object p3, p0, LX/02bw;->A04:LX/02bi;

    .line 26
    .line 27
    iget v0, p3, LX/02bi;->A03:I

    .line 28
    .line 29
    iput v0, p0, LX/02bw;->A00:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, LX/02bw;->A06:Z

    .line 33
    .line 34
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 35
    .line 36
    return-void
.end method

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
    iget-object v5, p0, LX/02bw;->A08:[C

    .line 10
    .line 11
    aget-char v4, v5, v7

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
    aget-char v4, v5, v1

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
    invoke-direct {p0, v2}, LX/02bw;->A07(Z)I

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
    aget-char v4, v5, v1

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
    aget-char v4, v5, v7

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    invoke-direct {p0, v6}, LX/02bw;->A07(Z)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    return v4
.end method

.method private final A05()I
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
    invoke-virtual {p0}, LX/02bw;->A2U()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0}, LX/02bs;->A1h()V

    .line 13
    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    return v0

    .line 17
    :cond_0
    iget-object v2, p0, LX/02bw;->A08:[C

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
    aget-char v2, v2, v0

    .line 26
    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    if-gt v2, v3, :cond_3

    .line 30
    .line 31
    const/16 v5, 0x9

    .line 32
    .line 33
    const/16 v4, 0xd

    .line 34
    .line 35
    :cond_1
    const/16 v0, 0xa

    .line 36
    .line 37
    if-eq v2, v0, :cond_b

    .line 38
    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_a

    .line 42
    .line 43
    invoke-virtual {p0}, LX/02bw;->A2Q()V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_1
    iget v2, p0, LX/02bs;->A05:I

    .line 47
    .line 48
    iget v0, p0, LX/02bs;->A04:I

    .line 49
    .line 50
    if-ge v2, v0, :cond_6

    .line 51
    .line 52
    iget-object v0, p0, LX/02bw;->A08:[C

    .line 53
    .line 54
    add-int/lit8 v1, v2, 0x1

    .line 55
    .line 56
    iput v1, p0, LX/02bs;->A05:I

    .line 57
    .line 58
    aget-char v2, v0, v2

    .line 59
    .line 60
    if-le v2, v3, :cond_1

    .line 61
    .line 62
    :cond_3
    const/16 v0, 0x23

    .line 63
    .line 64
    if-eq v2, v0, :cond_5

    .line 65
    .line 66
    const/16 v0, 0x2f

    .line 67
    .line 68
    if-eq v2, v0, :cond_5

    .line 69
    .line 70
    :cond_4
    return v2

    .line 71
    :cond_5
    add-int/lit8 v0, v1, -0x1

    .line 72
    .line 73
    iput v0, p0, LX/02bs;->A05:I

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :pswitch_0
    iget v0, p0, LX/02bs;->A02:I

    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    iput v0, p0, LX/02bs;->A02:I

    .line 81
    .line 82
    iput v1, p0, LX/02bs;->A03:I

    .line 83
    .line 84
    :cond_6
    :goto_2
    :pswitch_1
    iget v1, p0, LX/02bs;->A05:I

    .line 85
    .line 86
    iget v0, p0, LX/02bs;->A04:I

    .line 87
    .line 88
    if-lt v1, v0, :cond_7

    .line 89
    .line 90
    invoke-virtual {p0}, LX/02bw;->A2U()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_7

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_7
    iget-object v2, p0, LX/02bw;->A08:[C

    .line 98
    .line 99
    iget v0, p0, LX/02bs;->A05:I

    .line 100
    .line 101
    add-int/lit8 v1, v0, 0x1

    .line 102
    .line 103
    iput v1, p0, LX/02bs;->A05:I

    .line 104
    .line 105
    aget-char v2, v2, v0

    .line 106
    .line 107
    if-le v2, v3, :cond_9

    .line 108
    .line 109
    const/16 v0, 0x23

    .line 110
    .line 111
    if-eq v2, v0, :cond_8

    .line 112
    .line 113
    const/16 v0, 0x2f

    .line 114
    .line 115
    if-ne v2, v0, :cond_4

    .line 116
    .line 117
    invoke-direct {p0}, LX/02bw;->A0D()V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_8
    iget v1, p0, LX/06cl;->A00:I

    .line 122
    .line 123
    sget v0, LX/02br;->A04:I

    .line 124
    .line 125
    and-int/2addr v1, v0

    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    invoke-direct {p0}, LX/02bw;->A0E()V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_9
    if-eq v2, v3, :cond_6

    .line 133
    .line 134
    packed-switch v2, :pswitch_data_0

    .line 135
    .line 136
    .line 137
    :pswitch_2
    goto :goto_3

    .line 138
    :pswitch_3
    invoke-virtual {p0}, LX/02bw;->A2Q()V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_a
    if-eq v2, v5, :cond_2

    .line 143
    .line 144
    :goto_3
    invoke-virtual {p0, v2}, LX/02bt;->A1i(I)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    throw v0

    .line 152
    :cond_b
    iget v0, p0, LX/02bs;->A02:I

    .line 153
    .line 154
    add-int/lit8 v0, v0, 0x1

    .line 155
    .line 156
    iput v0, p0, LX/02bs;->A02:I

    .line 157
    .line 158
    iput v1, p0, LX/02bs;->A03:I

    .line 159
    .line 160
    goto :goto_1

    .line 161
    nop

    .line 162
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method private final A06(I)I
    .locals 3

    .line 0
    const/16 v0, 0x2c

    .line 1
    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const-string v0, "was expecting comma to separate "

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LX/02bs;->A0E:LX/02ca;

    .line 12
    .line 13
    invoke-virtual {v0}, LX/02cb;->A02()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, " entries"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, p1, v0}, LX/02bt;->A1j(ILjava/lang/String;)V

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
    :cond_0
    :goto_1
    :pswitch_0
    iget v1, p0, LX/02bs;->A05:I

    .line 38
    .line 39
    iget v0, p0, LX/02bs;->A04:I

    .line 40
    .line 41
    if-ge v1, v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, LX/02bw;->A08:[C

    .line 44
    .line 45
    add-int/lit8 v2, v1, 0x1

    .line 46
    .line 47
    iput v2, p0, LX/02bs;->A05:I

    .line 48
    .line 49
    aget-char v1, v0, v1

    .line 50
    .line 51
    const/16 v0, 0x20

    .line 52
    .line 53
    if-le v1, v0, :cond_1

    .line 54
    .line 55
    const/16 v0, 0x2f

    .line 56
    .line 57
    if-eq v1, v0, :cond_2

    .line 58
    .line 59
    const/16 v0, 0x23

    .line 60
    .line 61
    if-eq v1, v0, :cond_2

    .line 62
    .line 63
    return v1

    .line 64
    :cond_1
    if-ge v1, v0, :cond_0

    .line 65
    .line 66
    packed-switch v1, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    :pswitch_1
    invoke-virtual {p0, v1}, LX/02bt;->A1i(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_2
    iget v0, p0, LX/02bs;->A02:I

    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    iput v0, p0, LX/02bs;->A02:I

    .line 78
    .line 79
    iput v2, p0, LX/02bs;->A03:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_3
    invoke-virtual {p0}, LX/02bw;->A2Q()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    add-int/lit8 v0, v2, -0x1

    .line 87
    .line 88
    iput v0, p0, LX/02bs;->A05:I

    .line 89
    .line 90
    :cond_3
    :goto_2
    :pswitch_4
    iget v1, p0, LX/02bs;->A05:I

    .line 91
    .line 92
    iget v0, p0, LX/02bs;->A04:I

    .line 93
    .line 94
    if-lt v1, v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0}, LX/02bw;->A2U()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    const-string v0, "Unexpected end-of-input within/between "

    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, LX/02bs;->A0E:LX/02ca;

    .line 110
    .line 111
    invoke-virtual {v0}, LX/02cb;->A02()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v0, " entries"

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v0, LX/0P65;

    .line 128
    .line 129
    invoke-direct {v0, p0, v1}, LX/0P65;-><init>(LX/06cl;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_4
    iget-object v2, p0, LX/02bw;->A08:[C

    .line 134
    .line 135
    iget v0, p0, LX/02bs;->A05:I

    .line 136
    .line 137
    add-int/lit8 v1, v0, 0x1

    .line 138
    .line 139
    iput v1, p0, LX/02bs;->A05:I

    .line 140
    .line 141
    aget-char v2, v2, v0

    .line 142
    .line 143
    const/16 v0, 0x20

    .line 144
    .line 145
    if-le v2, v0, :cond_6

    .line 146
    .line 147
    const/16 v0, 0x23

    .line 148
    .line 149
    if-eq v2, v0, :cond_5

    .line 150
    .line 151
    const/16 v0, 0x2f

    .line 152
    .line 153
    if-ne v2, v0, :cond_7

    .line 154
    .line 155
    invoke-direct {p0}, LX/02bw;->A0D()V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    iget v1, p0, LX/06cl;->A00:I

    .line 160
    .line 161
    sget v0, LX/02br;->A04:I

    .line 162
    .line 163
    and-int/2addr v1, v0

    .line 164
    if-eqz v1, :cond_7

    .line 165
    .line 166
    invoke-direct {p0}, LX/02bw;->A0E()V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    if-ge v2, v0, :cond_3

    .line 171
    .line 172
    packed-switch v2, :pswitch_data_1

    .line 173
    .line 174
    .line 175
    :pswitch_5
    invoke-virtual {p0, v2}, LX/02bt;->A1i(I)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :pswitch_6
    iget v0, p0, LX/02bs;->A02:I

    .line 181
    .line 182
    add-int/lit8 v0, v0, 0x1

    .line 183
    .line 184
    iput v0, p0, LX/02bs;->A02:I

    .line 185
    .line 186
    iput v1, p0, LX/02bs;->A03:I

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :pswitch_7
    invoke-virtual {p0}, LX/02bw;->A2Q()V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    return v2

    .line 194
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method

.method private final A07(Z)I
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
    invoke-virtual {p0}, LX/02bw;->A2U()Z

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
    iget-object v2, p0, LX/02bw;->A08:[C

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
    aget-char v2, v2, v0

    .line 54
    .line 55
    const/16 v0, 0x20

    .line 56
    .line 57
    if-le v2, v0, :cond_6

    .line 58
    .line 59
    const/16 v0, 0x23

    .line 60
    .line 61
    if-eq v2, v0, :cond_2

    .line 62
    .line 63
    const/16 v0, 0x2f

    .line 64
    .line 65
    if-ne v2, v0, :cond_3

    .line 66
    .line 67
    invoke-direct {p0}, LX/02bw;->A0D()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget v1, p0, LX/06cl;->A00:I

    .line 72
    .line 73
    sget v0, LX/02br;->A04:I

    .line 74
    .line 75
    and-int/2addr v1, v0

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-direct {p0}, LX/02bw;->A0E()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    if-eqz p1, :cond_4

    .line 83
    .line 84
    return v2

    .line 85
    :cond_4
    const/16 v0, 0x3a

    .line 86
    .line 87
    if-eq v2, v0, :cond_5

    .line 88
    .line 89
    const-string v0, "was expecting a colon to separate field name and value"

    .line 90
    .line 91
    invoke-virtual {p0, v2, v0}, LX/02bt;->A1j(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    const/4 p1, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_6
    if-ge v2, v0, :cond_0

    .line 98
    .line 99
    packed-switch v2, :pswitch_data_0

    .line 100
    .line 101
    .line 102
    :pswitch_1
    invoke-virtual {p0, v2}, LX/02bt;->A1i(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_2
    iget v0, p0, LX/02bs;->A02:I

    .line 107
    .line 108
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    iput v0, p0, LX/02bs;->A02:I

    .line 111
    .line 112
    iput v1, p0, LX/02bs;->A03:I

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_3
    invoke-virtual {p0}, LX/02bw;->A2Q()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    nop

    .line 120
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method private final A08()LX/06cm;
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

.method private final A09(IIIIZ)LX/06cm;
    .locals 9

    .line 0
    iget v6, p0, LX/02bs;->A04:I

    .line 1
    .line 2
    const/16 v0, 0x2e

    .line 3
    .line 4
    const/16 v5, 0x39

    .line 5
    .line 6
    const/16 v4, 0x30

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    :goto_0
    if-ge p3, v6, :cond_6

    .line 13
    .line 14
    iget-object v0, p0, LX/02bw;->A08:[C

    .line 15
    .line 16
    add-int/lit8 v3, p3, 0x1

    .line 17
    .line 18
    aget-char p1, v0, p3

    .line 19
    .line 20
    if-lt p1, v4, :cond_3

    .line 21
    .line 22
    if-gt p1, v5, :cond_3

    .line 23
    .line 24
    add-int/lit8 v7, v7, 0x1

    .line 25
    .line 26
    move p3, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, p3

    .line 29
    const/4 v7, 0x0

    .line 30
    :cond_1
    or-int/lit8 v1, p1, 0x20

    .line 31
    .line 32
    const/16 v0, 0x65

    .line 33
    .line 34
    if-ne v1, v0, :cond_7

    .line 35
    .line 36
    if-ge v3, v6, :cond_5

    .line 37
    .line 38
    iget-object v2, p0, LX/02bw;->A08:[C

    .line 39
    .line 40
    add-int/lit8 v1, v3, 0x1

    .line 41
    .line 42
    aget-char p1, v2, v3

    .line 43
    .line 44
    const/16 v0, 0x2d

    .line 45
    .line 46
    if-eq p1, v0, :cond_4

    .line 47
    .line 48
    const/16 v0, 0x2b

    .line 49
    .line 50
    if-eq p1, v0, :cond_4

    .line 51
    .line 52
    move v3, v1

    .line 53
    :goto_1
    if-gt p1, v5, :cond_2

    .line 54
    .line 55
    if-lt p1, v4, :cond_2

    .line 56
    .line 57
    add-int/lit8 v8, v8, 0x1

    .line 58
    .line 59
    if-ge v3, v6, :cond_5

    .line 60
    .line 61
    add-int/lit8 v0, v3, 0x1

    .line 62
    .line 63
    aget-char p1, v2, v3

    .line 64
    .line 65
    move v3, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    if-nez v8, :cond_7

    .line 68
    .line 69
    const-string v0, "Exponent indicator not followed by a digit"

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    if-nez v7, :cond_1

    .line 73
    .line 74
    sget-object v0, LX/0bgI;->A05:LX/0bgI;

    .line 75
    .line 76
    iget-object v0, v0, LX/0bgI;->A00:LX/02at;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, LX/06cl;->A0c(LX/02at;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    const-string v0, "Decimal point not followed by a digit"

    .line 85
    .line 86
    :goto_2
    invoke-virtual {p0, v0, p1}, LX/02bt;->A1q(Ljava/lang/String;I)V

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
    :cond_4
    if-ge v1, v6, :cond_5

    .line 95
    .line 96
    add-int/lit8 v3, v3, 0x2

    .line 97
    .line 98
    aget-char p1, v2, v1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    iput p2, p0, LX/02bs;->A05:I

    .line 102
    .line 103
    :cond_6
    invoke-direct {p0, p2, p5}, LX/02bw;->A0A(IZ)LX/06cm;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :cond_7
    add-int/lit8 v2, v3, -0x1

    .line 109
    .line 110
    iput v2, p0, LX/02bs;->A05:I

    .line 111
    .line 112
    iget-object v0, p0, LX/02bs;->A0E:LX/02ca;

    .line 113
    .line 114
    iget v0, v0, LX/02cb;->A02:I

    .line 115
    .line 116
    if-nez v0, :cond_8

    .line 117
    .line 118
    invoke-direct {p0, p1}, LX/02bw;->A0K(I)V

    .line 119
    .line 120
    .line 121
    :cond_8
    sub-int/2addr v2, p2

    .line 122
    iget-object v1, p0, LX/02bs;->A0F:LX/02cA;

    .line 123
    .line 124
    iget-object v0, p0, LX/02bw;->A08:[C

    .line 125
    .line 126
    invoke-virtual {v1, v0, p2, v2}, LX/02cA;->A0D([CII)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, LX/02bt;->A01:LX/02bf;

    .line 130
    .line 131
    add-int v0, p4, v7

    .line 132
    .line 133
    add-int/2addr v0, v8

    .line 134
    invoke-virtual {v1, v0}, LX/02bf;->A03(I)V

    .line 135
    .line 136
    .line 137
    iput-boolean p5, p0, LX/02bs;->A0K:Z

    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    iput-boolean v0, p0, LX/02bs;->A0J:Z

    .line 141
    .line 142
    iput p4, p0, LX/02bs;->A06:I

    .line 143
    .line 144
    iput v0, p0, LX/02bs;->A07:I

    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    iput-object v0, p0, LX/02bs;->A0G:Ljava/lang/String;

    .line 148
    .line 149
    sget-object v0, LX/06cm;->A0H:LX/06cm;

    .line 150
    .line 151
    return-object v0
.end method

.method private final A0A(IZ)LX/06cm;
    .locals 18

    .line 0
    move/from16 v0, p1

    .line 1
    .line 2
    move/from16 v7, p2

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    add-int/lit8 v0, p1, 0x1

    .line 7
    .line 8
    :cond_0
    move-object/from16 v6, p0

    .line 9
    .line 10
    iput v0, v6, LX/02bs;->A05:I

    .line 11
    .line 12
    iget-object v9, v6, LX/02bs;->A0F:LX/02cA;

    .line 13
    .line 14
    invoke-virtual {v9}, LX/02cA;->A0F()[C

    .line 15
    .line 16
    .line 17
    move-result-object v11

    .line 18
    const/16 v13, 0x2d

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/16 v17, 0x1

    .line 22
    .line 23
    if-eqz p2, :cond_d

    .line 24
    .line 25
    aput-char v13, v11, v5

    .line 26
    .line 27
    const/4 v8, 0x1

    .line 28
    :goto_0
    iget v2, v6, LX/02bs;->A05:I

    .line 29
    .line 30
    iget v0, v6, LX/02bs;->A04:I

    .line 31
    .line 32
    if-ge v2, v0, :cond_c

    .line 33
    .line 34
    iget-object v1, v6, LX/02bw;->A08:[C

    .line 35
    .line 36
    add-int/lit8 v0, v2, 0x1

    .line 37
    .line 38
    iput v0, v6, LX/02bs;->A05:I

    .line 39
    .line 40
    aget-char v2, v1, v2

    .line 41
    .line 42
    :goto_1
    const/16 v10, 0x30

    .line 43
    .line 44
    if-ne v2, v10, :cond_1

    .line 45
    .line 46
    iget v4, v6, LX/02bs;->A05:I

    .line 47
    .line 48
    iget v3, v6, LX/02bs;->A04:I

    .line 49
    .line 50
    if-ge v4, v3, :cond_6

    .line 51
    .line 52
    iget-object v0, v6, LX/02bw;->A08:[C

    .line 53
    .line 54
    aget-char v1, v0, v4

    .line 55
    .line 56
    const/16 v2, 0x30

    .line 57
    .line 58
    if-lt v1, v10, :cond_1

    .line 59
    .line 60
    const/16 v0, 0x39

    .line 61
    .line 62
    if-le v1, v0, :cond_6

    .line 63
    .line 64
    :cond_1
    :goto_2
    const/4 v4, 0x0

    .line 65
    :goto_3
    const/16 v3, 0x39

    .line 66
    .line 67
    if-lt v2, v10, :cond_5

    .line 68
    .line 69
    if-gt v2, v3, :cond_5

    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    array-length v0, v11

    .line 74
    if-lt v8, v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v9}, LX/02cA;->A0G()[C

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    const/4 v8, 0x0

    .line 81
    :cond_2
    add-int/lit8 v12, v8, 0x1

    .line 82
    .line 83
    aput-char v2, v11, v8

    .line 84
    .line 85
    iget v1, v6, LX/02bs;->A05:I

    .line 86
    .line 87
    iget v0, v6, LX/02bs;->A04:I

    .line 88
    .line 89
    if-lt v1, v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v6}, LX/02bw;->A2U()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    move v8, v12

    .line 98
    const/4 v2, 0x0

    .line 99
    const/16 v16, 0x1

    .line 100
    .line 101
    :goto_4
    const/16 v1, 0x2e

    .line 102
    .line 103
    if-nez v4, :cond_e

    .line 104
    .line 105
    if-ne v2, v1, :cond_3

    .line 106
    .line 107
    sget-object v0, LX/0bgI;->A03:LX/0bgI;

    .line 108
    .line 109
    iget-object v0, v0, LX/0bgI;->A00:LX/02at;

    .line 110
    .line 111
    invoke-virtual {v6, v0}, LX/06cl;->A0c(LX/02at;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_e

    .line 116
    .line 117
    :cond_3
    invoke-virtual {v6, v2, v7, v5}, LX/02bw;->A2K(IZZ)LX/06cm;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :cond_4
    iget-object v2, v6, LX/02bw;->A08:[C

    .line 123
    .line 124
    iget v1, v6, LX/02bs;->A05:I

    .line 125
    .line 126
    add-int/lit8 v0, v1, 0x1

    .line 127
    .line 128
    iput v0, v6, LX/02bs;->A05:I

    .line 129
    .line 130
    aget-char v2, v2, v1

    .line 131
    .line 132
    move v8, v12

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    const/16 v16, 0x0

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    if-lt v4, v3, :cond_8

    .line 138
    .line 139
    invoke-virtual {v6}, LX/02bw;->A2U()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_8

    .line 144
    .line 145
    :cond_7
    const/16 v2, 0x30

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_8
    iget-object v0, v6, LX/02bw;->A08:[C

    .line 149
    .line 150
    iget v4, v6, LX/02bs;->A05:I

    .line 151
    .line 152
    aget-char v2, v0, v4

    .line 153
    .line 154
    if-lt v2, v10, :cond_7

    .line 155
    .line 156
    const/16 v3, 0x39

    .line 157
    .line 158
    if-gt v2, v3, :cond_7

    .line 159
    .line 160
    iget v1, v6, LX/06cl;->A00:I

    .line 161
    .line 162
    sget v0, LX/02br;->A05:I

    .line 163
    .line 164
    and-int/2addr v1, v0

    .line 165
    if-nez v1, :cond_9

    .line 166
    .line 167
    const-string v2, "Leading zeroes not allowed"

    .line 168
    .line 169
    const-string v1, "Invalid numeric value: "

    .line 170
    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v0, LX/0P65;

    .line 184
    .line 185
    invoke-direct {v0, v6, v1}, LX/0P65;-><init>(LX/06cl;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v0

    .line 189
    :cond_9
    add-int/lit8 v1, v4, 0x1

    .line 190
    .line 191
    iput v1, v6, LX/02bs;->A05:I

    .line 192
    .line 193
    if-ne v2, v10, :cond_1

    .line 194
    .line 195
    :cond_a
    iget v0, v6, LX/02bs;->A04:I

    .line 196
    .line 197
    if-lt v1, v0, :cond_b

    .line 198
    .line 199
    invoke-virtual {v6}, LX/02bw;->A2U()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_1

    .line 204
    .line 205
    :cond_b
    iget-object v1, v6, LX/02bw;->A08:[C

    .line 206
    .line 207
    iget v0, v6, LX/02bs;->A05:I

    .line 208
    .line 209
    aget-char v2, v1, v0

    .line 210
    .line 211
    if-lt v2, v10, :cond_7

    .line 212
    .line 213
    if-gt v2, v3, :cond_7

    .line 214
    .line 215
    add-int/lit8 v1, v0, 0x1

    .line 216
    .line 217
    iput v1, v6, LX/02bs;->A05:I

    .line 218
    .line 219
    if-eq v2, v10, :cond_a

    .line 220
    .line 221
    goto/16 :goto_2

    .line 222
    .line 223
    :cond_c
    const-string v0, "No digit following sign"

    .line 224
    .line 225
    invoke-virtual {v6, v0}, LX/02bw;->A2H(Ljava/lang/String;)C

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_d
    const/4 v8, 0x0

    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_e
    const/4 v12, -0x1

    .line 235
    if-ne v2, v1, :cond_13

    .line 236
    .line 237
    array-length v0, v11

    .line 238
    if-lt v8, v0, :cond_f

    .line 239
    .line 240
    invoke-virtual {v9}, LX/02cA;->A0G()[C

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    const/4 v8, 0x0

    .line 245
    :cond_f
    add-int/lit8 v14, v8, 0x1

    .line 246
    .line 247
    aput-char v2, v11, v8

    .line 248
    .line 249
    move v8, v14

    .line 250
    const/4 v15, 0x0

    .line 251
    :goto_5
    iget v1, v6, LX/02bs;->A05:I

    .line 252
    .line 253
    iget v0, v6, LX/02bs;->A04:I

    .line 254
    .line 255
    if-lt v1, v0, :cond_11

    .line 256
    .line 257
    invoke-virtual {v6}, LX/02bw;->A2U()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_11

    .line 262
    .line 263
    const/16 v16, 0x1

    .line 264
    .line 265
    :cond_10
    if-nez v15, :cond_14

    .line 266
    .line 267
    sget-object v0, LX/0bgI;->A05:LX/0bgI;

    .line 268
    .line 269
    iget-object v0, v0, LX/0bgI;->A00:LX/02at;

    .line 270
    .line 271
    invoke-virtual {v6, v0}, LX/06cl;->A0c(LX/02at;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_14

    .line 276
    .line 277
    const-string v0, "Decimal point not followed by a digit"

    .line 278
    .line 279
    :goto_6
    invoke-virtual {v6, v0, v2}, LX/02bt;->A1q(Ljava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    throw v0

    .line 287
    :cond_11
    iget-object v2, v6, LX/02bw;->A08:[C

    .line 288
    .line 289
    iget v1, v6, LX/02bs;->A05:I

    .line 290
    .line 291
    add-int/lit8 v0, v1, 0x1

    .line 292
    .line 293
    iput v0, v6, LX/02bs;->A05:I

    .line 294
    .line 295
    aget-char v2, v2, v1

    .line 296
    .line 297
    if-lt v2, v10, :cond_10

    .line 298
    .line 299
    if-gt v2, v3, :cond_10

    .line 300
    .line 301
    add-int/lit8 v15, v15, 0x1

    .line 302
    .line 303
    array-length v0, v11

    .line 304
    if-lt v14, v0, :cond_12

    .line 305
    .line 306
    invoke-virtual {v9}, LX/02cA;->A0G()[C

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    const/4 v8, 0x0

    .line 311
    :cond_12
    add-int/lit8 v14, v8, 0x1

    .line 312
    .line 313
    aput-char v2, v11, v8

    .line 314
    .line 315
    move v8, v14

    .line 316
    goto :goto_5

    .line 317
    :cond_13
    const/4 v15, -0x1

    .line 318
    :cond_14
    or-int/lit8 v1, v2, 0x20

    .line 319
    .line 320
    const/16 v0, 0x65

    .line 321
    .line 322
    if-ne v1, v0, :cond_1e

    .line 323
    .line 324
    array-length v0, v11

    .line 325
    if-lt v8, v0, :cond_15

    .line 326
    .line 327
    invoke-virtual {v9}, LX/02cA;->A0G()[C

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    const/4 v8, 0x0

    .line 332
    :cond_15
    add-int/lit8 v1, v8, 0x1

    .line 333
    .line 334
    aput-char v2, v11, v8

    .line 335
    .line 336
    iget v8, v6, LX/02bs;->A05:I

    .line 337
    .line 338
    iget v0, v6, LX/02bs;->A04:I

    .line 339
    .line 340
    const-string v12, "expected a digit for number exponent"

    .line 341
    .line 342
    if-ge v8, v0, :cond_1d

    .line 343
    .line 344
    iget-object v2, v6, LX/02bw;->A08:[C

    .line 345
    .line 346
    add-int/lit8 v0, v8, 0x1

    .line 347
    .line 348
    iput v0, v6, LX/02bs;->A05:I

    .line 349
    .line 350
    aget-char v2, v2, v8

    .line 351
    .line 352
    :goto_7
    if-eq v2, v13, :cond_16

    .line 353
    .line 354
    const/16 v0, 0x2b

    .line 355
    .line 356
    if-ne v2, v0, :cond_18

    .line 357
    .line 358
    :cond_16
    array-length v0, v11

    .line 359
    if-lt v1, v0, :cond_17

    .line 360
    .line 361
    invoke-virtual {v9}, LX/02cA;->A0G()[C

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    const/4 v1, 0x0

    .line 366
    :cond_17
    add-int/lit8 v8, v1, 0x1

    .line 367
    .line 368
    aput-char v2, v11, v1

    .line 369
    .line 370
    iget v2, v6, LX/02bs;->A05:I

    .line 371
    .line 372
    iget v0, v6, LX/02bs;->A04:I

    .line 373
    .line 374
    if-ge v2, v0, :cond_1c

    .line 375
    .line 376
    iget-object v1, v6, LX/02bw;->A08:[C

    .line 377
    .line 378
    add-int/lit8 v0, v2, 0x1

    .line 379
    .line 380
    iput v0, v6, LX/02bs;->A05:I

    .line 381
    .line 382
    aget-char v2, v1, v2

    .line 383
    .line 384
    :goto_8
    move v1, v8

    .line 385
    :cond_18
    const/4 v12, 0x0

    .line 386
    :goto_9
    if-gt v2, v3, :cond_1b

    .line 387
    .line 388
    if-lt v2, v10, :cond_1b

    .line 389
    .line 390
    add-int/lit8 v12, v12, 0x1

    .line 391
    .line 392
    array-length v0, v11

    .line 393
    if-lt v1, v0, :cond_19

    .line 394
    .line 395
    invoke-virtual {v9}, LX/02cA;->A0G()[C

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    const/4 v1, 0x0

    .line 400
    :cond_19
    add-int/lit8 v8, v1, 0x1

    .line 401
    .line 402
    aput-char v2, v11, v1

    .line 403
    .line 404
    iget v1, v6, LX/02bs;->A05:I

    .line 405
    .line 406
    iget v0, v6, LX/02bs;->A04:I

    .line 407
    .line 408
    if-lt v1, v0, :cond_1a

    .line 409
    .line 410
    invoke-virtual {v6}, LX/02bw;->A2U()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_1a

    .line 415
    .line 416
    const/16 v16, 0x1

    .line 417
    .line 418
    :goto_a
    if-nez v12, :cond_1e

    .line 419
    .line 420
    const-string v0, "Exponent indicator not followed by a digit"

    .line 421
    .line 422
    goto/16 :goto_6

    .line 423
    .line 424
    :cond_1a
    iget-object v2, v6, LX/02bw;->A08:[C

    .line 425
    .line 426
    iget v1, v6, LX/02bs;->A05:I

    .line 427
    .line 428
    add-int/lit8 v0, v1, 0x1

    .line 429
    .line 430
    iput v0, v6, LX/02bs;->A05:I

    .line 431
    .line 432
    aget-char v2, v2, v1

    .line 433
    .line 434
    move v1, v8

    .line 435
    goto :goto_9

    .line 436
    :cond_1b
    move v8, v1

    .line 437
    goto :goto_a

    .line 438
    :cond_1c
    invoke-virtual {v6, v12}, LX/02bw;->A2H(Ljava/lang/String;)C

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    goto :goto_8

    .line 443
    :cond_1d
    invoke-virtual {v6, v12}, LX/02bw;->A2H(Ljava/lang/String;)C

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    goto :goto_7

    .line 448
    :cond_1e
    if-nez v16, :cond_1f

    .line 449
    .line 450
    iget v0, v6, LX/02bs;->A05:I

    .line 451
    .line 452
    sub-int v0, v0, v17

    .line 453
    .line 454
    iput v0, v6, LX/02bs;->A05:I

    .line 455
    .line 456
    iget-object v0, v6, LX/02bs;->A0E:LX/02ca;

    .line 457
    .line 458
    iget v0, v0, LX/02cb;->A02:I

    .line 459
    .line 460
    if-nez v0, :cond_1f

    .line 461
    .line 462
    invoke-direct {v6, v2}, LX/02bw;->A0K(I)V

    .line 463
    .line 464
    .line 465
    :cond_1f
    iput v8, v9, LX/02cA;->A00:I

    .line 466
    .line 467
    if-gez v15, :cond_20

    .line 468
    .line 469
    if-gez v12, :cond_20

    .line 470
    .line 471
    invoke-virtual {v6, v4, v7}, LX/02bs;->A1y(IZ)LX/06cm;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    return-object v0

    .line 476
    :cond_20
    iget-object v1, v6, LX/02bt;->A01:LX/02bf;

    .line 477
    .line 478
    add-int v0, v4, v15

    .line 479
    .line 480
    add-int/2addr v0, v12

    .line 481
    invoke-virtual {v1, v0}, LX/02bf;->A03(I)V

    .line 482
    .line 483
    .line 484
    iput-boolean v7, v6, LX/02bs;->A0K:Z

    .line 485
    .line 486
    iput-boolean v5, v6, LX/02bs;->A0J:Z

    .line 487
    .line 488
    iput v4, v6, LX/02bs;->A06:I

    .line 489
    .line 490
    iput v5, v6, LX/02bs;->A07:I

    .line 491
    .line 492
    const/4 v0, 0x0

    .line 493
    iput-object v0, v6, LX/02bs;->A0G:Ljava/lang/String;

    .line 494
    .line 495
    sget-object v0, LX/06cm;->A0H:LX/06cm;

    .line 496
    .line 497
    return-object v0
.end method

.method private final A0B(Z)LX/06cm;
    .locals 13

    .line 0
    move-object v7, p0

    .line 1
    iget v0, p0, LX/02bs;->A05:I

    .line 2
    .line 3
    move v9, v0

    .line 4
    move v12, p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v9, v0, -0x1

    .line 8
    .line 9
    :cond_0
    iget v6, p0, LX/02bs;->A04:I

    .line 10
    .line 11
    if-ge v0, v6, :cond_1

    .line 12
    .line 13
    iget-object v5, p0, LX/02bw;->A08:[C

    .line 14
    .line 15
    add-int/lit8 v3, v0, 0x1

    .line 16
    .line 17
    aget-char v4, v5, v0

    .line 18
    .line 19
    const/16 v2, 0x2e

    .line 20
    .line 21
    const/16 v1, 0x39

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    if-gt v4, v1, :cond_7

    .line 25
    .line 26
    const/16 v0, 0x30

    .line 27
    .line 28
    if-lt v4, v0, :cond_7

    .line 29
    .line 30
    if-ne v4, v0, :cond_2

    .line 31
    .line 32
    :cond_1
    invoke-direct {p0, v9, p1}, LX/02bw;->A0A(IZ)LX/06cm;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_2
    :goto_0
    if-ge v3, v6, :cond_1

    .line 38
    .line 39
    add-int/lit8 v10, v3, 0x1

    .line 40
    .line 41
    aget-char v8, v5, v3

    .line 42
    .line 43
    if-lt v8, v0, :cond_3

    .line 44
    .line 45
    if-gt v8, v1, :cond_4

    .line 46
    .line 47
    add-int/lit8 v11, v11, 0x1

    .line 48
    .line 49
    move v3, v10

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    if-eq v8, v2, :cond_6

    .line 52
    .line 53
    :cond_4
    or-int/lit8 v1, v8, 0x20

    .line 54
    .line 55
    const/16 v0, 0x65

    .line 56
    .line 57
    if-eq v1, v0, :cond_6

    .line 58
    .line 59
    iput v3, p0, LX/02bs;->A05:I

    .line 60
    .line 61
    iget-object v0, p0, LX/02bs;->A0E:LX/02ca;

    .line 62
    .line 63
    iget v0, v0, LX/02cb;->A02:I

    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    invoke-direct {p0, v8}, LX/02bw;->A0K(I)V

    .line 68
    .line 69
    .line 70
    :cond_5
    sub-int/2addr v3, v9

    .line 71
    iget-object v1, p0, LX/02bs;->A0F:LX/02cA;

    .line 72
    .line 73
    iget-object v0, p0, LX/02bw;->A08:[C

    .line 74
    .line 75
    invoke-virtual {v1, v0, v9, v3}, LX/02cA;->A0D([CII)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v11, p1}, LX/02bs;->A1y(IZ)LX/06cm;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :cond_6
    iput v10, p0, LX/02bs;->A05:I

    .line 84
    .line 85
    invoke-direct/range {v7 .. v12}, LX/02bw;->A09(IIIIZ)LX/06cm;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :cond_7
    iput v3, p0, LX/02bs;->A05:I

    .line 91
    .line 92
    if-ne v4, v2, :cond_8

    .line 93
    .line 94
    invoke-virtual {p0, p1}, LX/02bw;->A2L(Z)LX/06cm;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :cond_8
    invoke-virtual {p0, v4, p1, v11}, LX/02bw;->A2K(IZZ)LX/06cm;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method

.method private A0C(III)Ljava/lang/String;
    .locals 7

    .line 0
    iget-object v4, p0, LX/02bs;->A0F:LX/02cA;

    .line 1
    .line 2
    iget-object v1, p0, LX/02bw;->A08:[C

    .line 3
    .line 4
    iget v0, p0, LX/02bs;->A05:I

    .line 5
    .line 6
    sub-int/2addr v0, p1

    .line 7
    invoke-virtual {v4, v1, p1, v0}, LX/02cA;->A0D([CII)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4}, LX/02cA;->A0H()[C

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget v6, v4, LX/02cA;->A00:I

    .line 15
    .line 16
    const/4 v3, 0x0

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
    invoke-virtual {p0}, LX/02bw;->A2U()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-string v0, " in field name"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, LX/02bt;->A1n(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    throw v0

    .line 39
    :cond_0
    iget-object v2, p0, LX/02bw;->A08:[C

    .line 40
    .line 41
    iget v1, p0, LX/02bs;->A05:I

    .line 42
    .line 43
    add-int/lit8 v0, v1, 0x1

    .line 44
    .line 45
    iput v0, p0, LX/02bs;->A05:I

    .line 46
    .line 47
    aget-char v2, v2, v1

    .line 48
    .line 49
    const/16 v0, 0x5c

    .line 50
    .line 51
    if-gt v2, v0, :cond_1

    .line 52
    .line 53
    if-ne v2, v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, LX/02bw;->A1s()C

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :cond_1
    :goto_1
    mul-int/lit8 p2, p2, 0x21

    .line 60
    .line 61
    add-int/2addr p2, v2

    .line 62
    add-int/lit8 v1, v6, 0x1

    .line 63
    .line 64
    aput-char v2, v5, v6

    .line 65
    .line 66
    array-length v0, v5

    .line 67
    if-lt v1, v0, :cond_5

    .line 68
    .line 69
    array-length v0, v5

    .line 70
    add-int/2addr v3, v0

    .line 71
    iget-object v0, p0, LX/02bt;->A01:LX/02bf;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, LX/02bf;->A05(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, LX/02cA;->A0G()[C

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const/4 v6, 0x0

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    if-gt v2, p3, :cond_1

    .line 83
    .line 84
    if-ne v2, p3, :cond_4

    .line 85
    .line 86
    iput v6, v4, LX/02cA;->A00:I

    .line 87
    .line 88
    invoke-virtual {v4}, LX/02cA;->A0I()[C

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget v2, v4, LX/02cA;->A02:I

    .line 93
    .line 94
    if-gez v2, :cond_3

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    :cond_3
    iget-object v1, p0, LX/02bw;->A04:LX/02bi;

    .line 98
    .line 99
    invoke-virtual {v4}, LX/02cA;->A05()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {v1, v3, v2, v0, p2}, LX/02bi;->A01([CIII)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :cond_4
    const/16 v0, 0x20

    .line 109
    .line 110
    if-ge v2, v0, :cond_1

    .line 111
    .line 112
    const-string v0, "name"

    .line 113
    .line 114
    invoke-virtual {p0, v2, v0}, LX/02bs;->A2E(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    move v6, v1

    .line 119
    goto :goto_0
.end method

.method private A0D()V
    .locals 5

    .line 0
    iget v1, p0, LX/06cl;->A00:I

    .line 1
    .line 2
    sget v0, LX/02br;->A08:I

    .line 3
    .line 4
    and-int/2addr v1, v0

    .line 5
    const/16 v4, 0x2f

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v0, "maybe a (non-standard) comment? (not recognized as one since Feature \'ALLOW_COMMENTS\' not enabled for parser)"

    .line 10
    .line 11
    invoke-virtual {p0, v4, v0}, LX/02bt;->A1j(ILjava/lang/String;)V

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
    invoke-virtual {p0}, LX/02bw;->A2U()Z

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
    iget-object v2, p0, LX/02bw;->A08:[C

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
    aget-char v1, v2, v1

    .line 46
    .line 47
    if-ne v1, v4, :cond_3

    .line 48
    .line 49
    invoke-direct {p0}, LX/02bw;->A0E()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    const/16 v3, 0x2a

    .line 54
    .line 55
    if-eq v1, v3, :cond_4

    .line 56
    .line 57
    const-string v0, "was expecting either \'*\' or \'/\' for a comment"

    .line 58
    .line 59
    invoke-virtual {p0, v1, v0}, LX/02bt;->A1j(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    :goto_2
    :pswitch_0
    iget v1, p0, LX/02bs;->A05:I

    .line 64
    .line 65
    iget v0, p0, LX/02bs;->A04:I

    .line 66
    .line 67
    if-lt v1, v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0}, LX/02bw;->A2U()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    :cond_5
    iget-object v1, p0, LX/02bw;->A08:[C

    .line 76
    .line 77
    iget v0, p0, LX/02bs;->A05:I

    .line 78
    .line 79
    add-int/lit8 v2, v0, 0x1

    .line 80
    .line 81
    iput v2, p0, LX/02bs;->A05:I

    .line 82
    .line 83
    aget-char v1, v1, v0

    .line 84
    .line 85
    if-gt v1, v3, :cond_4

    .line 86
    .line 87
    if-ne v1, v3, :cond_7

    .line 88
    .line 89
    iget v0, p0, LX/02bs;->A04:I

    .line 90
    .line 91
    if-lt v2, v0, :cond_6

    .line 92
    .line 93
    invoke-virtual {p0}, LX/02bw;->A2U()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    iget-object v0, p0, LX/02bw;->A08:[C

    .line 101
    .line 102
    iget v1, p0, LX/02bs;->A05:I

    .line 103
    .line 104
    aget-char v0, v0, v1

    .line 105
    .line 106
    if-ne v0, v4, :cond_4

    .line 107
    .line 108
    add-int/lit8 v0, v1, 0x1

    .line 109
    .line 110
    iput v0, p0, LX/02bs;->A05:I

    .line 111
    .line 112
    return-void

    .line 113
    :cond_7
    const/16 v0, 0x20

    .line 114
    .line 115
    if-ge v1, v0, :cond_4

    .line 116
    .line 117
    packed-switch v1, :pswitch_data_0

    .line 118
    .line 119
    .line 120
    :pswitch_1
    invoke-virtual {p0, v1}, LX/02bt;->A1i(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_2
    iget v0, p0, LX/02bs;->A02:I

    .line 125
    .line 126
    add-int/lit8 v0, v0, 0x1

    .line 127
    .line 128
    iput v0, p0, LX/02bs;->A02:I

    .line 129
    .line 130
    iput v2, p0, LX/02bs;->A03:I

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :pswitch_3
    invoke-virtual {p0}, LX/02bw;->A2Q()V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    nop

    .line 138
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method private A0E()V
    .locals 3

    .line 0
    :cond_0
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
    invoke-virtual {p0}, LX/02bw;->A2U()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    :cond_1
    iget-object v1, p0, LX/02bw;->A08:[C

    .line 13
    .line 14
    iget v0, p0, LX/02bs;->A05:I

    .line 15
    .line 16
    add-int/lit8 v2, v0, 0x1

    .line 17
    .line 18
    iput v2, p0, LX/02bs;->A05:I

    .line 19
    .line 20
    aget-char v1, v1, v0

    .line 21
    .line 22
    const/16 v0, 0x20

    .line 23
    .line 24
    if-ge v1, v0, :cond_0

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    :pswitch_1
    invoke-virtual {p0, v1}, LX/02bt;->A1i(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    throw v0

    .line 37
    :pswitch_2
    iget v0, p0, LX/02bs;->A02:I

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    iput v0, p0, LX/02bs;->A02:I

    .line 42
    .line 43
    iput v2, p0, LX/02bs;->A03:I

    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_3
    invoke-virtual {p0}, LX/02bw;->A2Q()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void

    .line 50
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method private final A0F()V
    .locals 5

    .line 0
    iget v4, p0, LX/02bs;->A05:I

    .line 1
    .line 2
    add-int/lit8 v2, v4, 0x4

    .line 3
    .line 4
    iget v0, p0, LX/02bs;->A04:I

    .line 5
    .line 6
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    iget-object v3, p0, LX/02bw;->A08:[C

    .line 9
    .line 10
    aget-char v1, v3, v4

    .line 11
    .line 12
    const/16 v0, 0x61

    .line 13
    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    add-int/lit8 v0, v4, 0x1

    .line 17
    .line 18
    aget-char v1, v3, v0

    .line 19
    .line 20
    const/16 v0, 0x6c

    .line 21
    .line 22
    if-ne v1, v0, :cond_1

    .line 23
    .line 24
    add-int/lit8 v0, v4, 0x2

    .line 25
    .line 26
    aget-char v1, v3, v0

    .line 27
    .line 28
    const/16 v0, 0x73

    .line 29
    .line 30
    if-ne v1, v0, :cond_1

    .line 31
    .line 32
    add-int/lit8 v0, v4, 0x3

    .line 33
    .line 34
    aget-char v1, v3, v0

    .line 35
    .line 36
    const/16 v0, 0x65

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    aget-char v1, v3, v2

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
    if-ne v1, v0, :cond_1

    .line 53
    .line 54
    :cond_0
    iput v2, p0, LX/02bs;->A05:I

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
    invoke-virtual {p0, v1, v0}, LX/02bw;->A2S(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final A0G()V
    .locals 5

    .line 0
    iget v4, p0, LX/02bs;->A05:I

    .line 1
    .line 2
    add-int/lit8 v3, v4, 0x3

    .line 3
    .line 4
    iget v0, p0, LX/02bs;->A04:I

    .line 5
    .line 6
    if-ge v3, v0, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, LX/02bw;->A08:[C

    .line 9
    .line 10
    aget-char v1, v2, v4

    .line 11
    .line 12
    const/16 v0, 0x75

    .line 13
    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    add-int/lit8 v0, v4, 0x1

    .line 17
    .line 18
    aget-char v0, v2, v0

    .line 19
    .line 20
    const/16 v1, 0x6c

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    add-int/lit8 v0, v4, 0x2

    .line 25
    .line 26
    aget-char v0, v2, v0

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    aget-char v1, v2, v3

    .line 31
    .line 32
    const/16 v0, 0x30

    .line 33
    .line 34
    if-lt v1, v0, :cond_0

    .line 35
    .line 36
    const/16 v0, 0x5d

    .line 37
    .line 38
    if-eq v1, v0, :cond_0

    .line 39
    .line 40
    const/16 v0, 0x7d

    .line 41
    .line 42
    if-ne v1, v0, :cond_1

    .line 43
    .line 44
    :cond_0
    iput v3, p0, LX/02bs;->A05:I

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
    invoke-virtual {p0, v1, v0}, LX/02bw;->A2S(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final A0H()V
    .locals 5

    .line 0
    iget v4, p0, LX/02bs;->A05:I

    .line 1
    .line 2
    add-int/lit8 v3, v4, 0x3

    .line 3
    .line 4
    iget v0, p0, LX/02bs;->A04:I

    .line 5
    .line 6
    if-ge v3, v0, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, LX/02bw;->A08:[C

    .line 9
    .line 10
    aget-char v1, v2, v4

    .line 11
    .line 12
    const/16 v0, 0x72

    .line 13
    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    add-int/lit8 v0, v4, 0x1

    .line 17
    .line 18
    aget-char v1, v2, v0

    .line 19
    .line 20
    const/16 v0, 0x75

    .line 21
    .line 22
    if-ne v1, v0, :cond_1

    .line 23
    .line 24
    add-int/lit8 v0, v4, 0x2

    .line 25
    .line 26
    aget-char v1, v2, v0

    .line 27
    .line 28
    const/16 v0, 0x65

    .line 29
    .line 30
    if-ne v1, v0, :cond_1

    .line 31
    .line 32
    aget-char v1, v2, v3

    .line 33
    .line 34
    const/16 v0, 0x30

    .line 35
    .line 36
    if-lt v1, v0, :cond_0

    .line 37
    .line 38
    const/16 v0, 0x5d

    .line 39
    .line 40
    if-eq v1, v0, :cond_0

    .line 41
    .line 42
    const/16 v0, 0x7d

    .line 43
    .line 44
    if-ne v1, v0, :cond_1

    .line 45
    .line 46
    :cond_0
    iput v3, p0, LX/02bs;->A05:I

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
    invoke-virtual {p0, v1, v0}, LX/02bw;->A2S(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final A0I()V
    .locals 5

    .line 0
    iget v4, p0, LX/02bs;->A05:I

    .line 1
    .line 2
    iget-wide v2, p0, LX/02bs;->A0B:J

    .line 3
    .line 4
    int-to-long v0, v4

    .line 5
    add-long/2addr v2, v0

    .line 6
    iput-wide v2, p0, LX/02bs;->A0L:J

    .line 7
    .line 8
    iget v0, p0, LX/02bs;->A02:I

    .line 9
    .line 10
    iput v0, p0, LX/02bs;->A0A:I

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

.method private A0J(I)V
    .locals 5

    .line 0
    const/16 v4, 0x7d

    .line 1
    .line 2
    const/16 v3, 0x5d

    .line 3
    .line 4
    if-eq p1, v3, :cond_1

    .line 5
    .line 6
    if-ne p1, v4, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, LX/02bw;->A0I()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, LX/02bs;->A0E:LX/02ca;

    .line 12
    .line 13
    iget v1, v2, LX/02cb;->A02:I

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne v1, v0, :cond_3

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, v2, LX/02ca;->A05:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, v2, LX/02ca;->A04:LX/02ca;

    .line 22
    .line 23
    iput-object v0, p0, LX/02bs;->A0E:LX/02ca;

    .line 24
    .line 25
    sget-object v0, LX/06cm;->A09:LX/06cm;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0, v0}, LX/02bt;->A1l(LX/06cm;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    invoke-direct {p0}, LX/02bw;->A0I()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, LX/02bs;->A0E:LX/02ca;

    .line 35
    .line 36
    iget v1, v2, LX/02cb;->A02:I

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    if-ne v1, v0, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, v2, LX/02ca;->A05:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v0, v2, LX/02ca;->A04:LX/02ca;

    .line 45
    .line 46
    iput-object v0, p0, LX/02bs;->A0E:LX/02ca;

    .line 47
    .line 48
    sget-object v0, LX/06cm;->A08:LX/06cm;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0, p1, v4}, LX/02bs;->A2A(IC)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {p0, p1, v3}, LX/02bs;->A2A(IC)V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    throw v0
.end method

.method private final A0K(I)V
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


# virtual methods
.method public final A12()I
    .locals 3

    .line 0
    const/4 v2, -0x1

    .line 1
    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    .line 2
    .line 3
    sget-object v0, LX/06cm;->A0A:LX/06cm;

    .line 4
    .line 5
    if-ne v1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, LX/02bs;->A0P:Z

    .line 9
    .line 10
    iget-object v1, p0, LX/02bs;->A0M:LX/06cm;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, LX/02bs;->A0M:LX/06cm;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, LX/02bt;->A1l(LX/06cm;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, LX/06cm;->A0I:LX/06cm;

    .line 19
    .line 20
    if-eq v1, v0, :cond_3

    .line 21
    .line 22
    sget-object v0, LX/06cm;->A0C:LX/06cm;

    .line 23
    .line 24
    if-ne v1, v0, :cond_1

    .line 25
    .line 26
    iget v1, p0, LX/02bs;->A0A:I

    .line 27
    .line 28
    iget v0, p0, LX/02bs;->A09:I

    .line 29
    .line 30
    invoke-virtual {p0, v1, v0}, LX/02bs;->A2B(II)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return v2

    .line 34
    :cond_1
    sget-object v0, LX/06cm;->A0D:LX/06cm;

    .line 35
    .line 36
    if-ne v1, v0, :cond_0

    .line 37
    .line 38
    iget v1, p0, LX/02bs;->A0A:I

    .line 39
    .line 40
    iget v0, p0, LX/02bs;->A09:I

    .line 41
    .line 42
    invoke-virtual {p0, v1, v0}, LX/02bs;->A2C(II)V

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_2
    invoke-virtual {p0}, LX/06cl;->A1U()LX/06cm;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v0, LX/06cm;->A0I:LX/06cm;

    .line 51
    .line 52
    if-ne v1, v0, :cond_0

    .line 53
    .line 54
    :cond_3
    invoke-virtual {p0}, LX/06cl;->A16()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    return v0
.end method

.method public final A13(Ljava/io/Writer;)V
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
    iget-object v0, p0, LX/02bw;->A08:[C

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, v2}, Ljava/io/Writer;->write([CII)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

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
    iget-boolean v0, p0, LX/02bw;->A07:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iput-boolean v2, p0, LX/02bw;->A07:Z

    .line 29
    .line 30
    invoke-virtual {p0}, LX/02bw;->A2O()V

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
    iget-boolean v0, p0, LX/02bw;->A07:Z

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iput-boolean v2, p0, LX/02bw;->A07:Z

    .line 23
    .line 24
    invoke-virtual {p0}, LX/02bw;->A2O()V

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

.method public final A1Q(LX/0vb5;Ljava/io/OutputStream;)I
    .locals 18

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    iget-boolean v0, v9, LX/02bw;->A07:Z

    .line 3
    .line 4
    move-object/from16 v5, p1

    .line 5
    .line 6
    move-object/from16 v8, p2

    .line 7
    .line 8
    if-eqz v0, :cond_13

    .line 9
    .line 10
    iget-object v1, v9, LX/02bt;->A00:LX/06cm;

    .line 11
    .line 12
    sget-object v0, LX/06cm;->A0J:LX/06cm;

    .line 13
    .line 14
    if-ne v1, v0, :cond_13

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
    const/4 v6, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    :cond_0
    :goto_0
    iget v11, v9, LX/02bs;->A05:I

    .line 29
    .line 30
    iget v0, v9, LX/02bs;->A04:I

    .line 31
    .line 32
    if-lt v11, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v9}, LX/02bw;->A2P()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v12, v9, LX/02bw;->A08:[C

    .line 38
    .line 39
    iget v11, v9, LX/02bs;->A05:I

    .line 40
    .line 41
    add-int/lit8 v0, v11, 0x1

    .line 42
    .line 43
    iput v0, v9, LX/02bs;->A05:I

    .line 44
    .line 45
    aget-char v11, v12, v11

    .line 46
    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    if-le v11, v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v5, v11}, LX/0vb5;->A00(C)I

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    const/16 v14, 0x22

    .line 56
    .line 57
    if-gez v13, :cond_2

    .line 58
    .line 59
    if-eq v11, v14, :cond_11

    .line 60
    .line 61
    invoke-virtual {v9, v5, v11, v6}, LX/02bs;->A1w(LX/0vb5;CI)I

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    if-gez v13, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    if-le v10, v1, :cond_3

    .line 69
    .line 70
    add-int/2addr v7, v10

    .line 71
    invoke-virtual {v8, v3, v6, v10}, Ljava/io/OutputStream;->write([BII)V

    .line 72
    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    :cond_3
    iget v11, v9, LX/02bs;->A05:I

    .line 76
    .line 77
    iget v0, v9, LX/02bs;->A04:I

    .line 78
    .line 79
    if-lt v11, v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v9}, LX/02bw;->A2P()V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object v12, v9, LX/02bw;->A08:[C

    .line 85
    .line 86
    iget v11, v9, LX/02bs;->A05:I

    .line 87
    .line 88
    add-int/lit8 v0, v11, 0x1

    .line 89
    .line 90
    iput v0, v9, LX/02bs;->A05:I

    .line 91
    .line 92
    aget-char v11, v12, v11

    .line 93
    .line 94
    invoke-virtual {v5, v11}, LX/0vb5;->A00(C)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/4 v12, 0x1

    .line 99
    if-gez v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {v9, v5, v11, v12}, LX/02bs;->A1w(LX/0vb5;CI)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    :cond_5
    shl-int/lit8 v17, v13, 0x6

    .line 106
    .line 107
    or-int v17, v17, v0

    .line 108
    .line 109
    iget v11, v9, LX/02bs;->A05:I

    .line 110
    .line 111
    iget v0, v9, LX/02bs;->A04:I

    .line 112
    .line 113
    if-lt v11, v0, :cond_6

    .line 114
    .line 115
    invoke-virtual {v9}, LX/02bw;->A2P()V

    .line 116
    .line 117
    .line 118
    :cond_6
    iget-object v13, v9, LX/02bw;->A08:[C

    .line 119
    .line 120
    iget v0, v9, LX/02bs;->A05:I

    .line 121
    .line 122
    add-int/lit8 v11, v0, 0x1

    .line 123
    .line 124
    iput v11, v9, LX/02bs;->A05:I

    .line 125
    .line 126
    aget-char v15, v13, v0

    .line 127
    .line 128
    invoke-virtual {v5, v15}, LX/0vb5;->A00(C)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/4 v13, -0x2

    .line 133
    const/16 v16, 0x2

    .line 134
    .line 135
    if-gez v0, :cond_7

    .line 136
    .line 137
    if-eq v0, v13, :cond_a

    .line 138
    .line 139
    if-ne v15, v14, :cond_9

    .line 140
    .line 141
    shr-int/lit8 v0, v17, 0x4

    .line 142
    .line 143
    add-int/lit8 v2, v10, 0x1

    .line 144
    .line 145
    int-to-byte v0, v0

    .line 146
    aput-byte v0, v3, v10

    .line 147
    .line 148
    iget-object v1, v5, LX/0vb5;->A02:Ljava/lang/Integer;

    .line 149
    .line 150
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 151
    .line 152
    if-ne v1, v0, :cond_10

    .line 153
    .line 154
    sub-int/2addr v11, v12

    .line 155
    goto :goto_1

    .line 156
    :cond_7
    shl-int/lit8 v15, v17, 0x6

    .line 157
    .line 158
    or-int/2addr v15, v0

    .line 159
    iget v11, v9, LX/02bs;->A05:I

    .line 160
    .line 161
    iget v0, v9, LX/02bs;->A04:I

    .line 162
    .line 163
    if-lt v11, v0, :cond_8

    .line 164
    .line 165
    invoke-virtual {v9}, LX/02bw;->A2P()V

    .line 166
    .line 167
    .line 168
    :cond_8
    iget-object v12, v9, LX/02bw;->A08:[C

    .line 169
    .line 170
    iget v0, v9, LX/02bs;->A05:I

    .line 171
    .line 172
    add-int/lit8 v11, v0, 0x1

    .line 173
    .line 174
    iput v11, v9, LX/02bs;->A05:I

    .line 175
    .line 176
    aget-char v12, v12, v0

    .line 177
    .line 178
    invoke-virtual {v5, v12}, LX/0vb5;->A00(C)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-gez v0, :cond_f

    .line 183
    .line 184
    if-eq v0, v13, :cond_e

    .line 185
    .line 186
    if-ne v12, v14, :cond_d

    .line 187
    .line 188
    shr-int/lit8 v2, v15, 0x2

    .line 189
    .line 190
    add-int/lit8 v1, v10, 0x1

    .line 191
    .line 192
    shr-int/lit8 v0, v15, 0xa

    .line 193
    .line 194
    int-to-byte v0, v0

    .line 195
    aput-byte v0, v3, v10

    .line 196
    .line 197
    add-int/lit8 v10, v10, 0x2

    .line 198
    .line 199
    int-to-byte v0, v2

    .line 200
    aput-byte v0, v3, v1

    .line 201
    .line 202
    iget-object v1, v5, LX/0vb5;->A02:Ljava/lang/Integer;

    .line 203
    .line 204
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 205
    .line 206
    if-ne v1, v0, :cond_11

    .line 207
    .line 208
    add-int/lit8 v11, v11, -0x1

    .line 209
    .line 210
    :goto_1
    iput v11, v9, LX/02bs;->A05:I

    .line 211
    .line 212
    invoke-virtual {v9, v5}, LX/02bs;->A2F(LX/0vb5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    .line 214
    .line 215
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    goto :goto_2

    .line 220
    :cond_9
    :try_start_1
    move/from16 v0, v16

    .line 221
    .line 222
    invoke-virtual {v9, v5, v15, v0}, LX/02bs;->A1w(LX/0vb5;CI)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-ne v0, v13, :cond_7

    .line 227
    .line 228
    :cond_a
    iget v11, v9, LX/02bs;->A05:I

    .line 229
    .line 230
    iget v0, v9, LX/02bs;->A04:I

    .line 231
    .line 232
    if-lt v11, v0, :cond_b

    .line 233
    .line 234
    invoke-virtual {v9}, LX/02bw;->A2P()V

    .line 235
    .line 236
    .line 237
    :cond_b
    iget-object v12, v9, LX/02bw;->A08:[C

    .line 238
    .line 239
    iget v11, v9, LX/02bs;->A05:I

    .line 240
    .line 241
    add-int/lit8 v0, v11, 0x1

    .line 242
    .line 243
    iput v0, v9, LX/02bs;->A05:I

    .line 244
    .line 245
    aget-char v11, v12, v11

    .line 246
    .line 247
    iget-char v12, v5, LX/0vb5;->A00:C

    .line 248
    .line 249
    if-eq v11, v12, :cond_c

    .line 250
    .line 251
    invoke-virtual {v9, v5, v11, v2}, LX/02bs;->A1w(LX/0vb5;CI)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eq v0, v13, :cond_c

    .line 256
    .line 257
    const-string v0, "expected padding character \'"

    .line 258
    .line 259
    new-instance v1, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v0, "\'"

    .line 268
    .line 269
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v5, v0, v11, v2}, LX/02bs;->A00(LX/0vb5;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    :goto_2
    throw v0

    .line 281
    :cond_c
    shr-int/lit8 v0, v17, 0x4

    .line 282
    .line 283
    add-int/lit8 v11, v10, 0x1

    .line 284
    .line 285
    int-to-byte v0, v0

    .line 286
    aput-byte v0, v3, v10

    .line 287
    .line 288
    move v10, v11

    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_d
    invoke-virtual {v9, v5, v12, v2}, LX/02bs;->A1w(LX/0vb5;CI)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-ne v0, v13, :cond_f

    .line 296
    .line 297
    :cond_e
    shr-int/lit8 v12, v15, 0x2

    .line 298
    .line 299
    add-int/lit8 v13, v10, 0x1

    .line 300
    .line 301
    shr-int/lit8 v0, v15, 0xa

    .line 302
    .line 303
    int-to-byte v0, v0

    .line 304
    aput-byte v0, v3, v10

    .line 305
    .line 306
    add-int/lit8 v10, v10, 0x2

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_f
    shl-int/lit8 v12, v15, 0x6

    .line 310
    .line 311
    or-int/2addr v12, v0

    .line 312
    add-int/lit8 v11, v10, 0x1

    .line 313
    .line 314
    shr-int/lit8 v0, v12, 0x10

    .line 315
    .line 316
    int-to-byte v0, v0

    .line 317
    aput-byte v0, v3, v10

    .line 318
    .line 319
    add-int/lit8 v13, v10, 0x2

    .line 320
    .line 321
    shr-int/lit8 v0, v12, 0x8

    .line 322
    .line 323
    int-to-byte v0, v0

    .line 324
    aput-byte v0, v3, v11

    .line 325
    .line 326
    add-int/lit8 v10, v10, 0x3

    .line 327
    .line 328
    :goto_3
    int-to-byte v0, v12

    .line 329
    aput-byte v0, v3, v13

    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :cond_10
    move v10, v2

    .line 334
    :cond_11
    iput-boolean v6, v9, LX/02bw;->A07:Z

    .line 335
    .line 336
    if-lez v10, :cond_12

    .line 337
    .line 338
    add-int/2addr v7, v10

    .line 339
    invoke-virtual {v8, v3, v6, v10}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 340
    .line 341
    .line 342
    :cond_12
    invoke-virtual {v4, v3}, LX/02bq;->A01([B)V

    .line 343
    .line 344
    .line 345
    return v7

    .line 346
    :catchall_0
    move-exception v0

    .line 347
    invoke-virtual {v4, v3}, LX/02bq;->A01([B)V

    .line 348
    .line 349
    .line 350
    throw v0

    .line 351
    :cond_13
    invoke-virtual {v9, v5}, LX/06cl;->A1c(LX/0vb5;)[B

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write([B)V

    .line 356
    .line 357
    .line 358
    array-length v7, v0

    .line 359
    return v7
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
    .locals 10

    .line 0
    iget v2, p0, LX/02bs;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/02bs;->A03:I

    .line 3
    .line 4
    sub-int v0, v2, v0

    .line 5
    .line 6
    add-int/lit8 v5, v0, 0x1

    .line 7
    .line 8
    invoke-virtual {p0}, LX/02bs;->A20()LX/02bl;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-wide v0, p0, LX/02bs;->A0B:J

    .line 13
    .line 14
    int-to-long v8, v2

    .line 15
    add-long/2addr v8, v0

    .line 16
    iget v4, p0, LX/02bs;->A02:I

    .line 17
    .line 18
    const-wide/16 v6, -0x1

    .line 19
    .line 20
    new-instance v2, LX/0vb3;

    .line 21
    .line 22
    invoke-direct/range {v2 .. v9}, LX/0vb3;-><init>(LX/02bl;IIJJ)V

    .line 23
    .line 24
    .line 25
    return-object v2
.end method

.method public final A1T()LX/0vb3;
    .locals 8

    .line 0
    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    .line 1
    .line 2
    sget-object v0, LX/06cm;->A0A:LX/06cm;

    .line 3
    .line 4
    const-wide/16 v2, 0x1

    .line 5
    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    iget-wide v6, p0, LX/02bs;->A0B:J

    .line 9
    .line 10
    iget-wide v0, p0, LX/02bw;->A03:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    add-long/2addr v6, v0

    .line 14
    invoke-virtual {p0}, LX/02bs;->A20()LX/02bl;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v2, p0, LX/02bw;->A02:I

    .line 19
    .line 20
    iget v3, p0, LX/02bw;->A01:I

    .line 21
    .line 22
    :goto_0
    const-wide/16 v4, -0x1

    .line 23
    .line 24
    new-instance v0, LX/0vb3;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v7}, LX/0vb3;-><init>(LX/02bl;IIJJ)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    invoke-virtual {p0}, LX/02bs;->A20()LX/02bl;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-wide v6, p0, LX/02bs;->A0L:J

    .line 35
    .line 36
    sub-long/2addr v6, v2

    .line 37
    iget v2, p0, LX/02bs;->A0A:I

    .line 38
    .line 39
    iget v3, p0, LX/02bs;->A09:I

    .line 40
    .line 41
    goto :goto_0
.end method

.method public final A1U()LX/06cm;
    .locals 9

    .line 0
    iget-object v0, p0, LX/02bt;->A00:LX/06cm;

    .line 1
    .line 2
    sget-object v8, LX/06cm;->A0A:LX/06cm;

    .line 3
    .line 4
    if-ne v0, v8, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, LX/02bw;->A08()LX/06cm;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v7, 0x0

    .line 12
    iput v7, p0, LX/02bs;->A07:I

    .line 13
    .line 14
    iget-boolean v0, p0, LX/02bw;->A07:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, LX/02bw;->A2R()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-direct {p0}, LX/02bw;->A05()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-gez v1, :cond_2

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
    or-int/lit8 v0, v1, 0x20

    .line 38
    .line 39
    const/16 v4, 0x7d

    .line 40
    .line 41
    if-eq v0, v4, :cond_3

    .line 42
    .line 43
    iget-object v3, p0, LX/02bs;->A0E:LX/02ca;

    .line 44
    .line 45
    iget v0, v3, LX/02cb;->A00:I

    .line 46
    .line 47
    add-int/lit8 v2, v0, 0x1

    .line 48
    .line 49
    iput v2, v3, LX/02cb;->A00:I

    .line 50
    .line 51
    iget v0, v3, LX/02cb;->A02:I

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    if-lez v2, :cond_4

    .line 56
    .line 57
    invoke-direct {p0, v1}, LX/02bw;->A06(I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget v2, p0, LX/06cl;->A00:I

    .line 62
    .line 63
    sget v0, LX/02br;->A0A:I

    .line 64
    .line 65
    and-int/2addr v2, v0

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    or-int/lit8 v0, v1, 0x20

    .line 69
    .line 70
    if-ne v0, v4, :cond_4

    .line 71
    .line 72
    :cond_3
    invoke-direct {p0, v1}, LX/02bw;->A0J(I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object v0, p0, LX/02bt;->A00:LX/06cm;

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_4
    iget-object v0, p0, LX/02bs;->A0E:LX/02ca;

    .line 79
    .line 80
    iget v2, v0, LX/02cb;->A02:I

    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    const/4 v6, 0x0

    .line 84
    if-ne v2, v0, :cond_5

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    const/16 v5, 0x22

    .line 88
    .line 89
    iget v4, p0, LX/02bs;->A05:I

    .line 90
    .line 91
    int-to-long v2, v4

    .line 92
    iput-wide v2, p0, LX/02bw;->A03:J

    .line 93
    .line 94
    iget v0, p0, LX/02bs;->A02:I

    .line 95
    .line 96
    iput v0, p0, LX/02bw;->A02:I

    .line 97
    .line 98
    iget v0, p0, LX/02bs;->A03:I

    .line 99
    .line 100
    sub-int/2addr v4, v0

    .line 101
    iput v4, p0, LX/02bw;->A01:I

    .line 102
    .line 103
    if-ne v1, v5, :cond_6

    .line 104
    .line 105
    invoke-virtual {p0}, LX/02bw;->A2M()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_1
    iget-object v0, p0, LX/02bs;->A0E:LX/02ca;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, LX/02ca;->A06(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v8}, LX/02bt;->A1l(LX/06cm;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, LX/02bw;->A04()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    :cond_5
    invoke-direct {p0}, LX/02bw;->A0I()V

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    packed-switch v1, :pswitch_data_0

    .line 126
    .line 127
    .line 128
    :pswitch_0
    const/16 v0, 0x5b

    .line 129
    .line 130
    if-eq v1, v0, :cond_b

    .line 131
    .line 132
    const/16 v0, 0x66

    .line 133
    .line 134
    if-eq v1, v0, :cond_a

    .line 135
    .line 136
    const/16 v0, 0x6e

    .line 137
    .line 138
    if-eq v1, v0, :cond_9

    .line 139
    .line 140
    const/16 v0, 0x74

    .line 141
    .line 142
    if-eq v1, v0, :cond_e

    .line 143
    .line 144
    const/16 v0, 0x7b

    .line 145
    .line 146
    if-eq v1, v0, :cond_7

    .line 147
    .line 148
    const/16 v0, 0x7d

    .line 149
    .line 150
    if-ne v1, v0, :cond_d

    .line 151
    .line 152
    const-string v0, "expected a value"

    .line 153
    .line 154
    invoke-virtual {p0, v1, v0}, LX/02bt;->A1j(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    throw v0

    .line 162
    :cond_6
    invoke-virtual {p0, v1}, LX/02bw;->A2N(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    goto :goto_1

    .line 167
    :cond_7
    if-nez v6, :cond_8

    .line 168
    .line 169
    iget v1, p0, LX/02bs;->A0A:I

    .line 170
    .line 171
    iget v0, p0, LX/02bs;->A09:I

    .line 172
    .line 173
    invoke-virtual {p0, v1, v0}, LX/02bs;->A2C(II)V

    .line 174
    .line 175
    .line 176
    :cond_8
    sget-object v0, LX/06cm;->A0D:LX/06cm;

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_9
    invoke-direct {p0}, LX/02bw;->A0G()V

    .line 180
    .line 181
    .line 182
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_a
    invoke-direct {p0}, LX/02bw;->A0F()V

    .line 186
    .line 187
    .line 188
    sget-object v0, LX/06cm;->A0F:LX/06cm;

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_b
    if-nez v6, :cond_c

    .line 192
    .line 193
    iget v1, p0, LX/02bs;->A0A:I

    .line 194
    .line 195
    iget v0, p0, LX/02bs;->A09:I

    .line 196
    .line 197
    invoke-virtual {p0, v1, v0}, LX/02bs;->A2B(II)V

    .line 198
    .line 199
    .line 200
    :cond_c
    sget-object v0, LX/06cm;->A0C:LX/06cm;

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :pswitch_1
    iput-boolean v0, p0, LX/02bw;->A07:Z

    .line 204
    .line 205
    sget-object v0, LX/06cm;->A0J:LX/06cm;

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :pswitch_2
    sget-object v0, LX/0bgI;->A04:LX/0bgI;

    .line 209
    .line 210
    iget-object v0, v0, LX/0bgI;->A00:LX/02at;

    .line 211
    .line 212
    invoke-virtual {p0, v0}, LX/06cl;->A0c(LX/02at;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_d

    .line 217
    .line 218
    invoke-direct {p0, v7}, LX/02bw;->A0B(Z)LX/06cm;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    goto :goto_2

    .line 223
    :cond_d
    invoke-virtual {p0, v1}, LX/02bw;->A2I(I)LX/06cm;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    goto :goto_2

    .line 228
    :pswitch_3
    invoke-direct {p0, v0}, LX/02bw;->A0B(Z)LX/06cm;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    goto :goto_2

    .line 233
    :pswitch_4
    invoke-virtual {p0, v7}, LX/02bw;->A2L(Z)LX/06cm;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    goto :goto_2

    .line 238
    :pswitch_5
    invoke-virtual {p0, v1}, LX/02bw;->A2J(I)LX/06cm;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    goto :goto_2

    .line 243
    :cond_e
    invoke-direct {p0}, LX/02bw;->A0H()V

    .line 244
    .line 245
    .line 246
    sget-object v0, LX/06cm;->A0K:LX/06cm;

    .line 247
    .line 248
    :goto_2
    if-eqz v6, :cond_f

    .line 249
    .line 250
    iput-object v0, p0, LX/02bs;->A0M:LX/06cm;

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_f
    invoke-virtual {p0, v0}, LX/02bt;->A1l(LX/06cm;)V

    .line 255
    .line 256
    .line 257
    return-object v0

    .line 258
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
    iget-object v0, p0, LX/02bw;->A05:Ljava/io/Reader;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A1W()Ljava/lang/String;
    .locals 8

    .line 0
    const/4 v5, 0x0

    .line 1
    iput v5, p0, LX/02bs;->A07:I

    .line 2
    .line 3
    iget-object v0, p0, LX/02bt;->A00:LX/06cm;

    .line 4
    .line 5
    sget-object v3, LX/06cm;->A0A:LX/06cm;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v3, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, LX/02bw;->A08()LX/06cm;

    .line 11
    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    iget-boolean v0, p0, LX/02bw;->A07:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, LX/02bw;->A2R()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-direct {p0}, LX/02bw;->A05()I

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
    iput-object v2, p0, LX/02bt;->A00:LX/06cm;

    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_2
    iput-object v2, p0, LX/02bs;->A0Q:[B

    .line 34
    .line 35
    or-int/lit8 v0, v4, 0x20

    .line 36
    .line 37
    const/16 v7, 0x7d

    .line 38
    .line 39
    if-ne v0, v7, :cond_3

    .line 40
    .line 41
    invoke-direct {p0, v4}, LX/02bw;->A0J(I)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_3
    iget-object v6, p0, LX/02bs;->A0E:LX/02ca;

    .line 46
    .line 47
    iget v0, v6, LX/02cb;->A00:I

    .line 48
    .line 49
    add-int/lit8 v1, v0, 0x1

    .line 50
    .line 51
    iput v1, v6, LX/02cb;->A00:I

    .line 52
    .line 53
    iget v0, v6, LX/02cb;->A02:I

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    if-lez v1, :cond_4

    .line 58
    .line 59
    invoke-direct {p0, v4}, LX/02bw;->A06(I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget v1, p0, LX/06cl;->A00:I

    .line 64
    .line 65
    sget v0, LX/02br;->A0A:I

    .line 66
    .line 67
    and-int/2addr v1, v0

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    or-int/lit8 v0, v4, 0x20

    .line 71
    .line 72
    if-ne v0, v7, :cond_4

    .line 73
    .line 74
    invoke-direct {p0, v4}, LX/02bw;->A0J(I)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_4
    iget-object v0, p0, LX/02bs;->A0E:LX/02ca;

    .line 79
    .line 80
    iget v1, v0, LX/02cb;->A02:I

    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    if-ne v1, v0, :cond_b

    .line 84
    .line 85
    iget v2, p0, LX/02bs;->A05:I

    .line 86
    .line 87
    int-to-long v0, v2

    .line 88
    iput-wide v0, p0, LX/02bw;->A03:J

    .line 89
    .line 90
    iget v0, p0, LX/02bs;->A02:I

    .line 91
    .line 92
    iput v0, p0, LX/02bw;->A02:I

    .line 93
    .line 94
    iget v0, p0, LX/02bs;->A03:I

    .line 95
    .line 96
    sub-int/2addr v2, v0

    .line 97
    iput v2, p0, LX/02bw;->A01:I

    .line 98
    .line 99
    const/16 v0, 0x22

    .line 100
    .line 101
    if-ne v4, v0, :cond_a

    .line 102
    .line 103
    invoke-virtual {p0}, LX/02bw;->A2M()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :goto_0
    iget-object v0, p0, LX/02bs;->A0E:LX/02ca;

    .line 108
    .line 109
    invoke-virtual {v0, v2}, LX/02ca;->A06(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v3}, LX/02bt;->A1l(LX/06cm;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, LX/02bw;->A04()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-direct {p0}, LX/02bw;->A0I()V

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    packed-switch v1, :pswitch_data_0

    .line 124
    .line 125
    .line 126
    :pswitch_0
    const/16 v0, 0x5b

    .line 127
    .line 128
    if-eq v1, v0, :cond_8

    .line 129
    .line 130
    const/16 v0, 0x66

    .line 131
    .line 132
    if-eq v1, v0, :cond_7

    .line 133
    .line 134
    const/16 v0, 0x6e

    .line 135
    .line 136
    if-eq v1, v0, :cond_6

    .line 137
    .line 138
    const/16 v0, 0x74

    .line 139
    .line 140
    if-eq v1, v0, :cond_5

    .line 141
    .line 142
    const/16 v0, 0x7b

    .line 143
    .line 144
    if-ne v1, v0, :cond_9

    .line 145
    .line 146
    sget-object v0, LX/06cm;->A0D:LX/06cm;

    .line 147
    .line 148
    :goto_1
    iput-object v0, p0, LX/02bs;->A0M:LX/06cm;

    .line 149
    .line 150
    return-object v2

    .line 151
    :cond_5
    invoke-direct {p0}, LX/02bw;->A0H()V

    .line 152
    .line 153
    .line 154
    sget-object v0, LX/06cm;->A0K:LX/06cm;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    invoke-direct {p0}, LX/02bw;->A0G()V

    .line 158
    .line 159
    .line 160
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_7
    invoke-direct {p0}, LX/02bw;->A0F()V

    .line 164
    .line 165
    .line 166
    sget-object v0, LX/06cm;->A0F:LX/06cm;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_8
    sget-object v0, LX/06cm;->A0C:LX/06cm;

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_1
    sget-object v0, LX/0bgI;->A04:LX/0bgI;

    .line 173
    .line 174
    iget-object v0, v0, LX/0bgI;->A00:LX/02at;

    .line 175
    .line 176
    invoke-virtual {p0, v0}, LX/06cl;->A0c(LX/02at;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    invoke-direct {p0, v5}, LX/02bw;->A0B(Z)LX/06cm;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    goto :goto_1

    .line 187
    :cond_9
    invoke-virtual {p0, v1}, LX/02bw;->A2I(I)LX/06cm;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    goto :goto_1

    .line 192
    :pswitch_2
    invoke-direct {p0, v0}, LX/02bw;->A0B(Z)LX/06cm;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    goto :goto_1

    .line 197
    :pswitch_3
    invoke-virtual {p0, v5}, LX/02bw;->A2L(Z)LX/06cm;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    goto :goto_1

    .line 202
    :pswitch_4
    invoke-virtual {p0, v1}, LX/02bw;->A2J(I)LX/06cm;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    goto :goto_1

    .line 207
    :cond_a
    invoke-virtual {p0, v4}, LX/02bw;->A2N(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    goto :goto_0

    .line 212
    :pswitch_5
    iput-boolean v0, p0, LX/02bw;->A07:Z

    .line 213
    .line 214
    sget-object v0, LX/06cm;->A0J:LX/06cm;

    .line 215
    .line 216
    iput-object v0, p0, LX/02bs;->A0M:LX/06cm;

    .line 217
    .line 218
    return-object v2

    .line 219
    :cond_b
    invoke-direct {p0}, LX/02bw;->A0I()V

    .line 220
    .line 221
    .line 222
    const/4 v3, 0x1

    .line 223
    packed-switch v4, :pswitch_data_1

    .line 224
    .line 225
    .line 226
    :pswitch_6
    const/16 v0, 0x5b

    .line 227
    .line 228
    if-eq v4, v0, :cond_f

    .line 229
    .line 230
    const/16 v0, 0x66

    .line 231
    .line 232
    if-eq v4, v0, :cond_e

    .line 233
    .line 234
    const/16 v0, 0x6e

    .line 235
    .line 236
    if-eq v4, v0, :cond_d

    .line 237
    .line 238
    const/16 v0, 0x74

    .line 239
    .line 240
    if-eq v4, v0, :cond_c

    .line 241
    .line 242
    const/16 v0, 0x7b

    .line 243
    .line 244
    if-ne v4, v0, :cond_10

    .line 245
    .line 246
    iget v1, p0, LX/02bs;->A0A:I

    .line 247
    .line 248
    iget v0, p0, LX/02bs;->A09:I

    .line 249
    .line 250
    invoke-virtual {p0, v1, v0}, LX/02bs;->A2C(II)V

    .line 251
    .line 252
    .line 253
    sget-object v0, LX/06cm;->A0D:LX/06cm;

    .line 254
    .line 255
    :goto_2
    invoke-virtual {p0, v0}, LX/02bt;->A1l(LX/06cm;)V

    .line 256
    .line 257
    .line 258
    return-object v2

    .line 259
    :cond_c
    const-string v0, "true"

    .line 260
    .line 261
    invoke-virtual {p0, v0, v3}, LX/02bw;->A2S(Ljava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    sget-object v0, LX/06cm;->A0K:LX/06cm;

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_d
    const-string v0, "null"

    .line 268
    .line 269
    invoke-virtual {p0, v0, v3}, LX/02bw;->A2S(Ljava/lang/String;I)V

    .line 270
    .line 271
    .line 272
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_e
    const-string v0, "false"

    .line 276
    .line 277
    invoke-virtual {p0, v0, v3}, LX/02bw;->A2S(Ljava/lang/String;I)V

    .line 278
    .line 279
    .line 280
    sget-object v0, LX/06cm;->A0F:LX/06cm;

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_f
    iget v1, p0, LX/02bs;->A0A:I

    .line 284
    .line 285
    iget v0, p0, LX/02bs;->A09:I

    .line 286
    .line 287
    invoke-virtual {p0, v1, v0}, LX/02bs;->A2B(II)V

    .line 288
    .line 289
    .line 290
    sget-object v0, LX/06cm;->A0C:LX/06cm;

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :pswitch_7
    iput-boolean v3, p0, LX/02bw;->A07:Z

    .line 294
    .line 295
    sget-object v0, LX/06cm;->A0J:LX/06cm;

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :pswitch_8
    if-eqz v1, :cond_10

    .line 299
    .line 300
    iget v1, p0, LX/06cl;->A00:I

    .line 301
    .line 302
    sget v0, LX/02br;->A01:I

    .line 303
    .line 304
    and-int/2addr v1, v0

    .line 305
    if-eqz v1, :cond_10

    .line 306
    .line 307
    iget v0, p0, LX/02bs;->A05:I

    .line 308
    .line 309
    sub-int/2addr v0, v3

    .line 310
    iput v0, p0, LX/02bs;->A05:I

    .line 311
    .line 312
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_10
    invoke-virtual {p0, v4}, LX/02bw;->A2I(I)LX/06cm;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    goto :goto_2

    .line 320
    :pswitch_9
    invoke-direct {p0, v3}, LX/02bw;->A0B(Z)LX/06cm;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    goto :goto_2

    .line 325
    :pswitch_a
    invoke-virtual {p0, v5}, LX/02bw;->A2L(Z)LX/06cm;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    goto :goto_2

    .line 330
    :pswitch_b
    invoke-virtual {p0, v4}, LX/02bw;->A2J(I)LX/06cm;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    goto :goto_2

    .line 335
    nop

    .line 336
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

    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :pswitch_data_1
    .packed-switch 0x22
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_6
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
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
    iget-boolean v0, p0, LX/02bw;->A07:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iput-boolean v2, p0, LX/02bw;->A07:Z

    .line 26
    .line 27
    invoke-virtual {p0}, LX/02bw;->A2O()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, LX/02bs;->A0F:LX/02cA;

    .line 31
    .line 32
    invoke-virtual {v0}, LX/02cA;->A07()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_1
    sget-object v0, LX/06cm;->A0C:LX/06cm;

    .line 38
    .line 39
    if-ne v1, v0, :cond_2

    .line 40
    .line 41
    iget v1, p0, LX/02bs;->A0A:I

    .line 42
    .line 43
    iget v0, p0, LX/02bs;->A09:I

    .line 44
    .line 45
    invoke-virtual {p0, v1, v0}, LX/02bs;->A2B(II)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    sget-object v0, LX/06cm;->A0D:LX/06cm;

    .line 50
    .line 51
    if-ne v1, v0, :cond_4

    .line 52
    .line 53
    iget v1, p0, LX/02bs;->A0A:I

    .line 54
    .line 55
    iget v0, p0, LX/02bs;->A09:I

    .line 56
    .line 57
    invoke-virtual {p0, v1, v0}, LX/02bs;->A2C(II)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_3
    invoke-virtual {p0}, LX/06cl;->A1U()LX/06cm;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v0, LX/06cm;->A0J:LX/06cm;

    .line 66
    .line 67
    if-ne v1, v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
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
    if-ne v2, v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, LX/02bw;->A07:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, LX/02bw;->A07:Z

    .line 12
    .line 13
    invoke-virtual {p0}, LX/02bw;->A2O()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, LX/02bs;->A0F:LX/02cA;

    .line 17
    .line 18
    invoke-virtual {v0}, LX/02cA;->A07()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    if-nez v2, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0

    .line 27
    :cond_2
    iget v1, v2, LX/06cm;->A00:I

    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    if-eq v1, v0, :cond_3

    .line 31
    .line 32
    const/4 v0, 0x6

    .line 33
    if-eq v1, v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x7

    .line 36
    if-eq v1, v0, :cond_0

    .line 37
    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    if-eq v1, v0, :cond_0

    .line 41
    .line 42
    iget-object v0, v2, LX/06cm;->A01:Ljava/lang/String;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_3
    iget-object v0, p0, LX/02bs;->A0E:LX/02ca;

    .line 46
    .line 47
    iget-object v0, v0, LX/02ca;->A06:Ljava/lang/String;

    .line 48
    .line 49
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
    iget-boolean v0, p0, LX/02bw;->A07:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, LX/02bw;->A07:Z

    .line 12
    .line 13
    invoke-virtual {p0}, LX/02bw;->A2O()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, LX/02bs;->A0F:LX/02cA;

    .line 17
    .line 18
    invoke-virtual {v0}, LX/02cA;->A07()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    sget-object v0, LX/06cm;->A0A:LX/06cm;

    .line 24
    .line 25
    if-ne v1, v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, LX/06cl;->A1G()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_2
    invoke-super {p0}, LX/02bt;->A1a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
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
    iget-boolean v0, p0, LX/02bw;->A07:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, LX/02bw;->A07:Z

    .line 12
    .line 13
    invoke-virtual {p0}, LX/02bw;->A2O()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, LX/02bs;->A0F:LX/02cA;

    .line 17
    .line 18
    invoke-virtual {v0}, LX/02cA;->A07()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    sget-object v0, LX/06cm;->A0A:LX/06cm;

    .line 24
    .line 25
    if-ne v1, v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, LX/06cl;->A1G()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_2
    invoke-super {p0}, LX/02bt;->A1a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public final A1c(LX/0vb5;)[B
    .locals 11

    .line 0
    iget-object v2, p0, LX/02bt;->A00:LX/06cm;

    .line 1
    .line 2
    sget-object v0, LX/06cm;->A0E:LX/06cm;

    .line 3
    .line 4
    if-ne v2, v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, LX/02bs;->A0Q:[B

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :cond_0
    return-object v0

    .line 11
    :cond_1
    sget-object v0, LX/06cm;->A0J:LX/06cm;

    .line 12
    .line 13
    if-eq v2, v0, :cond_2

    .line 14
    .line 15
    const-string v0, "Current token ("

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ") not VALUE_STRING or VALUE_EMBEDDED_OBJECT, can not access as binary"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, LX/02bt;->A1m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    throw v0

    .line 42
    :cond_2
    iget-boolean v0, p0, LX/02bw;->A07:Z

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    iget-object v0, p0, LX/02bs;->A0Q:[B

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, LX/02bs;->A21()LX/0bEa;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, p1, v1, v0}, LX/02bt;->A1k(LX/0vb5;LX/0bEa;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, LX/0bEa;->A06()[B

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, LX/02bs;->A0Q:[B

    .line 67
    .line 68
    return-object v1

    .line 69
    :goto_0
    :try_start_0
    invoke-virtual {p0}, LX/02bs;->A21()LX/0bEa;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :cond_4
    :goto_1
    iget v1, p0, LX/02bs;->A05:I

    .line 74
    .line 75
    iget v0, p0, LX/02bs;->A04:I

    .line 76
    .line 77
    if-lt v1, v0, :cond_5

    .line 78
    .line 79
    invoke-virtual {p0}, LX/02bw;->A2P()V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object v2, p0, LX/02bw;->A08:[C

    .line 83
    .line 84
    iget v1, p0, LX/02bs;->A05:I

    .line 85
    .line 86
    add-int/lit8 v0, v1, 0x1

    .line 87
    .line 88
    iput v0, p0, LX/02bs;->A05:I

    .line 89
    .line 90
    aget-char v1, v2, v1

    .line 91
    .line 92
    const/16 v0, 0x20

    .line 93
    .line 94
    if-le v1, v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1, v1}, LX/0vb5;->A00(C)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const/16 v9, 0x22

    .line 101
    .line 102
    if-gez v4, :cond_6

    .line 103
    .line 104
    if-eq v1, v9, :cond_13

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-virtual {p0, p1, v1, v0}, LX/02bs;->A1w(LX/0vb5;CI)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-gez v4, :cond_6

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    iget v1, p0, LX/02bs;->A05:I

    .line 115
    .line 116
    iget v0, p0, LX/02bs;->A04:I

    .line 117
    .line 118
    if-lt v1, v0, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0}, LX/02bw;->A2P()V

    .line 121
    .line 122
    .line 123
    :cond_7
    iget-object v2, p0, LX/02bw;->A08:[C

    .line 124
    .line 125
    iget v1, p0, LX/02bs;->A05:I

    .line 126
    .line 127
    add-int/lit8 v0, v1, 0x1

    .line 128
    .line 129
    iput v0, p0, LX/02bs;->A05:I

    .line 130
    .line 131
    aget-char v1, v2, v1

    .line 132
    .line 133
    invoke-virtual {p1, v1}, LX/0vb5;->A00(C)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const/4 v5, 0x1

    .line 138
    if-gez v0, :cond_8

    .line 139
    .line 140
    invoke-virtual {p0, p1, v1, v5}, LX/02bs;->A1w(LX/0vb5;CI)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    :cond_8
    shl-int/lit8 v10, v4, 0x6

    .line 145
    .line 146
    or-int/2addr v10, v0

    .line 147
    iget v1, p0, LX/02bs;->A05:I

    .line 148
    .line 149
    iget v0, p0, LX/02bs;->A04:I

    .line 150
    .line 151
    if-lt v1, v0, :cond_9

    .line 152
    .line 153
    invoke-virtual {p0}, LX/02bw;->A2P()V

    .line 154
    .line 155
    .line 156
    :cond_9
    iget-object v1, p0, LX/02bw;->A08:[C

    .line 157
    .line 158
    iget v0, p0, LX/02bs;->A05:I

    .line 159
    .line 160
    add-int/lit8 v8, v0, 0x1

    .line 161
    .line 162
    iput v8, p0, LX/02bs;->A05:I

    .line 163
    .line 164
    aget-char v1, v1, v0

    .line 165
    .line 166
    invoke-virtual {p1, v1}, LX/0vb5;->A00(C)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    const/4 v4, 0x3

    .line 171
    const/4 v7, 0x2

    .line 172
    const/4 v6, -0x2

    .line 173
    if-gez v0, :cond_a

    .line 174
    .line 175
    if-eq v0, v6, :cond_d

    .line 176
    .line 177
    if-ne v1, v9, :cond_c

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_a
    shl-int/lit8 v2, v10, 0x6

    .line 181
    .line 182
    or-int/2addr v2, v0

    .line 183
    iget v1, p0, LX/02bs;->A05:I

    .line 184
    .line 185
    iget v0, p0, LX/02bs;->A04:I

    .line 186
    .line 187
    if-lt v1, v0, :cond_b

    .line 188
    .line 189
    invoke-virtual {p0}, LX/02bw;->A2P()V

    .line 190
    .line 191
    .line 192
    :cond_b
    iget-object v1, p0, LX/02bw;->A08:[C

    .line 193
    .line 194
    iget v0, p0, LX/02bs;->A05:I

    .line 195
    .line 196
    add-int/lit8 v8, v0, 0x1

    .line 197
    .line 198
    iput v8, p0, LX/02bs;->A05:I

    .line 199
    .line 200
    aget-char v0, v1, v0

    .line 201
    .line 202
    invoke-virtual {p1, v0}, LX/0vb5;->A00(C)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-gez v1, :cond_12

    .line 207
    .line 208
    if-eq v1, v6, :cond_11

    .line 209
    .line 210
    if-ne v0, v9, :cond_10

    .line 211
    .line 212
    shr-int/2addr v2, v7

    .line 213
    invoke-virtual {v3, v2}, LX/0bEa;->A05(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :goto_2
    shr-int/lit8 v0, v10, 0x4

    .line 218
    .line 219
    invoke-virtual {v3, v0}, LX/0bEa;->A03(I)V

    .line 220
    .line 221
    .line 222
    :goto_3
    iget-object v1, p1, LX/0vb5;->A02:Ljava/lang/Integer;

    .line 223
    .line 224
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 225
    .line 226
    if-ne v1, v0, :cond_13

    .line 227
    .line 228
    sub-int/2addr v8, v5

    .line 229
    iput v8, p0, LX/02bs;->A05:I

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
    goto :goto_4

    .line 239
    :cond_c
    :try_start_1
    invoke-virtual {p0, p1, v1, v7}, LX/02bs;->A1w(LX/0vb5;CI)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-ne v0, v6, :cond_a

    .line 244
    .line 245
    :cond_d
    iget v1, p0, LX/02bs;->A05:I

    .line 246
    .line 247
    iget v0, p0, LX/02bs;->A04:I

    .line 248
    .line 249
    if-lt v1, v0, :cond_e

    .line 250
    .line 251
    invoke-virtual {p0}, LX/02bw;->A2P()V

    .line 252
    .line 253
    .line 254
    :cond_e
    iget-object v2, p0, LX/02bw;->A08:[C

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
    aget-char v5, v2, v1

    .line 263
    .line 264
    iget-char v2, p1, LX/0vb5;->A00:C

    .line 265
    .line 266
    if-eq v5, v2, :cond_f

    .line 267
    .line 268
    invoke-virtual {p0, p1, v5, v4}, LX/02bs;->A1w(LX/0vb5;CI)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eq v0, v6, :cond_f

    .line 273
    .line 274
    const-string v0, "expected padding character \'"

    .line 275
    .line 276
    new-instance v1, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v0, "\'"

    .line 285
    .line 286
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {p1, v0, v5, v4}, LX/02bs;->A00(LX/0vb5;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :goto_4
    throw v0

    .line 298
    :cond_f
    shr-int/lit8 v0, v10, 0x4

    .line 299
    .line 300
    invoke-virtual {v3, v0}, LX/0bEa;->A03(I)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :cond_10
    invoke-virtual {p0, p1, v0, v4}, LX/02bs;->A1w(LX/0vb5;CI)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-ne v1, v6, :cond_12

    .line 310
    .line 311
    :cond_11
    shr-int/lit8 v0, v2, 0x2

    .line 312
    .line 313
    invoke-virtual {v3, v0}, LX/0bEa;->A05(I)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :cond_12
    shl-int/lit8 v0, v2, 0x6

    .line 319
    .line 320
    or-int/2addr v0, v1

    .line 321
    invoke-virtual {v3, v0}, LX/0bEa;->A04(I)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :cond_13
    invoke-virtual {v3}, LX/0bEa;->A06()[B

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iput-object v1, p0, LX/02bs;->A0Q:[B
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 331
    .line 332
    const/4 v0, 0x0

    .line 333
    iput-boolean v0, p0, LX/02bw;->A07:Z

    .line 334
    .line 335
    return-object v1

    .line 336
    :catch_0
    move-exception v2

    .line 337
    const-string v0, "Failed to decode VALUE_STRING as base64 ("

    .line 338
    .line 339
    new-instance v1, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v0, "): "

    .line 348
    .line 349
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    new-instance v0, LX/0P65;

    .line 364
    .line 365
    invoke-direct {v0, p0, v1}, LX/0P65;-><init>(LX/06cl;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v0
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
    iget-boolean v0, p0, LX/02bw;->A07:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iput-boolean v5, p0, LX/02bw;->A07:Z

    .line 28
    .line 29
    invoke-virtual {p0}, LX/02bw;->A2O()V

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
    iget-wide v7, p0, LX/02bs;->A0B:J

    .line 15
    .line 16
    int-to-long v0, v1

    .line 17
    add-long/2addr v7, v0

    .line 18
    iget v3, p0, LX/02bs;->A02:I

    .line 19
    .line 20
    const-wide/16 v5, -0x1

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
    .locals 7

    .line 0
    iget v1, p0, LX/02bs;->A05:I

    .line 1
    .line 2
    iget v0, p0, LX/02bs;->A04:I

    .line 3
    .line 4
    const-string v5, " in character escape sequence"

    .line 5
    .line 6
    if-lt v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, LX/02bw;->A2U()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, v5}, LX/02bt;->A1n(Ljava/lang/String;)V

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
    iget-object v1, p0, LX/02bw;->A08:[C

    .line 23
    .line 24
    iget v0, p0, LX/02bs;->A05:I

    .line 25
    .line 26
    add-int/lit8 v4, v0, 0x1

    .line 27
    .line 28
    iput v4, p0, LX/02bs;->A05:I

    .line 29
    .line 30
    aget-char v1, v1, v0

    .line 31
    .line 32
    const/16 v0, 0x22

    .line 33
    .line 34
    if-eq v1, v0, :cond_1

    .line 35
    .line 36
    const/16 v0, 0x2f

    .line 37
    .line 38
    if-eq v1, v0, :cond_1

    .line 39
    .line 40
    const/16 v0, 0x5c

    .line 41
    .line 42
    if-eq v1, v0, :cond_1

    .line 43
    .line 44
    const/16 v0, 0x62

    .line 45
    .line 46
    if-eq v1, v0, :cond_a

    .line 47
    .line 48
    const/16 v0, 0x66

    .line 49
    .line 50
    if-eq v1, v0, :cond_9

    .line 51
    .line 52
    const/16 v0, 0x6e

    .line 53
    .line 54
    if-eq v1, v0, :cond_8

    .line 55
    .line 56
    const/16 v0, 0x72

    .line 57
    .line 58
    if-eq v1, v0, :cond_7

    .line 59
    .line 60
    const/16 v0, 0x74

    .line 61
    .line 62
    if-eq v1, v0, :cond_6

    .line 63
    .line 64
    const/16 v0, 0x75

    .line 65
    .line 66
    if-eq v1, v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, v1}, LX/02bs;->A28(C)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return v1

    .line 72
    :cond_2
    const/4 v6, 0x0

    .line 73
    const/4 v1, 0x0

    .line 74
    :cond_3
    iget v0, p0, LX/02bs;->A04:I

    .line 75
    .line 76
    if-lt v4, v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, LX/02bw;->A2U()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    iget-object v2, p0, LX/02bw;->A08:[C

    .line 86
    .line 87
    iget v0, p0, LX/02bs;->A05:I

    .line 88
    .line 89
    add-int/lit8 v4, v0, 0x1

    .line 90
    .line 91
    iput v4, p0, LX/02bs;->A05:I

    .line 92
    .line 93
    aget-char v3, v2, v0

    .line 94
    .line 95
    sget-object v2, LX/02ba;->A01:[I

    .line 96
    .line 97
    and-int/lit16 v0, v3, 0xff

    .line 98
    .line 99
    aget v0, v2, v0

    .line 100
    .line 101
    if-gez v0, :cond_5

    .line 102
    .line 103
    const-string v0, "expected a hex-digit for character escape sequence"

    .line 104
    .line 105
    invoke-virtual {p0, v3, v0}, LX/02bt;->A1j(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    shl-int/lit8 v1, v1, 0x4

    .line 110
    .line 111
    or-int/2addr v1, v0

    .line 112
    add-int/lit8 v6, v6, 0x1

    .line 113
    .line 114
    const/4 v0, 0x4

    .line 115
    if-lt v6, v0, :cond_3

    .line 116
    .line 117
    int-to-char v0, v1

    .line 118
    return v0

    .line 119
    :cond_6
    const/16 v1, 0x9

    .line 120
    .line 121
    return v1

    .line 122
    :cond_7
    const/16 v1, 0xd

    .line 123
    .line 124
    return v1

    .line 125
    :cond_8
    const/16 v1, 0xa

    .line 126
    .line 127
    return v1

    .line 128
    :cond_9
    const/16 v1, 0xc

    .line 129
    .line 130
    return v1

    .line 131
    :cond_a
    const/16 v1, 0x8

    .line 132
    .line 133
    return v1
.end method

.method public final A25()V
    .locals 7

    .line 0
    invoke-super {p0}, LX/02bs;->A25()V

    .line 1
    .line 2
    .line 3
    iget-object v5, p0, LX/02bw;->A04:LX/02bi;

    .line 4
    .line 5
    iget-boolean v0, v5, LX/02bi;->A0B:Z

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v2, v5, LX/02bi;->A07:LX/02bi;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    iget-boolean v0, v5, LX/02bi;->A0A:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    new-instance v6, LX/02bk;

    .line 20
    .line 21
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iget v1, v5, LX/02bi;->A04:I

    .line 25
    .line 26
    iput v1, v6, LX/02bk;->A01:I

    .line 27
    .line 28
    iget v0, v5, LX/02bi;->A02:I

    .line 29
    .line 30
    iput v0, v6, LX/02bk;->A00:I

    .line 31
    .line 32
    iget-object v0, v5, LX/02bi;->A0D:[Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, v6, LX/02bk;->A03:[Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, v5, LX/02bi;->A0C:[LX/02bj;

    .line 37
    .line 38
    iput-object v0, v6, LX/02bk;->A02:[LX/02bj;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 42
    .line 43
    iget-object v4, v2, LX/02bi;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, LX/02bk;

    .line 50
    .line 51
    iget v0, v3, LX/02bk;->A01:I

    .line 52
    .line 53
    if-eq v1, v0, :cond_1

    .line 54
    .line 55
    const/16 v0, 0x2ee0

    .line 56
    .line 57
    if-le v1, v0, :cond_0

    .line 58
    .line 59
    const/16 v0, 0x40

    .line 60
    .line 61
    new-array v2, v0, [Ljava/lang/String;

    .line 62
    .line 63
    const/16 v0, 0x20

    .line 64
    .line 65
    new-array v1, v0, [LX/02bj;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    new-instance v6, LX/02bk;

    .line 69
    .line 70
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput v0, v6, LX/02bk;->A01:I

    .line 74
    .line 75
    iput v0, v6, LX/02bk;->A00:I

    .line 76
    .line 77
    iput-object v2, v6, LX/02bk;->A03:[Ljava/lang/String;

    .line 78
    .line 79
    iput-object v1, v6, LX/02bk;->A02:[LX/02bj;

    .line 80
    .line 81
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 82
    .line 83
    :cond_0
    invoke-static {v3, v6, v4}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 84
    .line 85
    .line 86
    :cond_1
    const/4 v0, 0x1

    .line 87
    iput-boolean v0, v5, LX/02bi;->A0B:Z

    .line 88
    .line 89
    :cond_2
    iget-boolean v0, p0, LX/02bw;->A06:Z

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-object v4, p0, LX/02bw;->A08:[C

    .line 94
    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    iput-object v3, p0, LX/02bw;->A08:[C

    .line 99
    .line 100
    iget-object v2, p0, LX/02bs;->A0D:LX/02bq;

    .line 101
    .line 102
    iget-object v0, v2, LX/02bq;->A0E:[C

    .line 103
    .line 104
    if-eq v4, v0, :cond_3

    .line 105
    .line 106
    array-length v1, v4

    .line 107
    array-length v0, v0

    .line 108
    if-ge v1, v0, :cond_3

    .line 109
    .line 110
    const-string v1, "Trying to release buffer smaller than original"

    .line 111
    .line 112
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_3
    iput-object v3, v2, LX/02bq;->A0E:[C

    .line 119
    .line 120
    iget-object v1, v2, LX/02bq;->A04:LX/02bp;

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-virtual {v1, v4, v0}, LX/02bp;->A01([CI)V

    .line 124
    .line 125
    .line 126
    :cond_4
    return-void
.end method

.method public final A27()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/02bw;->A05:Ljava/io/Reader;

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
    invoke-virtual {v1}, Ljava/io/Reader;->close()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, LX/02bw;->A05:Ljava/io/Reader;

    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method public final A2H(Ljava/lang/String;)C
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
    invoke-virtual {p0}, LX/02bw;->A2U()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, LX/02bt;->A1n(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    throw v0

    .line 20
    :cond_0
    iget-object v2, p0, LX/02bw;->A08:[C

    .line 21
    .line 22
    iget v1, p0, LX/02bs;->A05:I

    .line 23
    .line 24
    add-int/lit8 v0, v1, 0x1

    .line 25
    .line 26
    iput v0, p0, LX/02bs;->A05:I

    .line 27
    .line 28
    aget-char v0, v2, v1

    .line 29
    .line 30
    return v0
.end method

.method public final A2I(I)LX/06cm;
    .locals 8

    .line 0
    const/16 v5, 0x27

    .line 1
    .line 2
    if-eq p1, v5, :cond_6

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    const/16 v0, 0x2b

    .line 6
    .line 7
    if-eq p1, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, 0x2c

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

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
    if-ne p1, v0, :cond_c

    .line 24
    .line 25
    iget-object v0, p0, LX/02bs;->A0E:LX/02ca;

    .line 26
    .line 27
    iget v0, v0, LX/02cb;->A02:I

    .line 28
    .line 29
    if-ne v0, v3, :cond_c

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, LX/02bs;->A0E:LX/02ca;

    .line 32
    .line 33
    iget v0, v0, LX/02cb;->A02:I

    .line 34
    .line 35
    if-eqz v0, :cond_c

    .line 36
    .line 37
    iget v1, p0, LX/06cl;->A00:I

    .line 38
    .line 39
    sget v0, LX/02br;->A01:I

    .line 40
    .line 41
    and-int/2addr v1, v0

    .line 42
    if-eqz v1, :cond_c

    .line 43
    .line 44
    iget v0, p0, LX/02bs;->A05:I

    .line 45
    .line 46
    sub-int/2addr v0, v3

    .line 47
    iput v0, p0, LX/02bs;->A05:I

    .line 48
    .line 49
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    const-string v2, "Infinity"

    .line 53
    .line 54
    invoke-virtual {p0, v2, v3}, LX/02bw;->A2S(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    iget v1, p0, LX/06cl;->A00:I

    .line 58
    .line 59
    sget v0, LX/02br;->A09:I

    .line 60
    .line 61
    and-int/2addr v1, v0

    .line 62
    if-eqz v1, :cond_e

    .line 63
    .line 64
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-string v2, "NaN"

    .line 68
    .line 69
    invoke-virtual {p0, v2, v3}, LX/02bw;->A2S(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    iget v1, p0, LX/06cl;->A00:I

    .line 73
    .line 74
    sget v0, LX/02br;->A09:I

    .line 75
    .line 76
    and-int/2addr v1, v0

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 80
    .line 81
    :goto_0
    invoke-virtual {p0, v2, v0, v1}, LX/02bs;->A1z(Ljava/lang/String;D)LX/06cm;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :cond_3
    const-string v0, "Non-standard token \'NaN\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_4
    iget v1, p0, LX/02bs;->A05:I

    .line 91
    .line 92
    iget v0, p0, LX/02bs;->A04:I

    .line 93
    .line 94
    if-lt v1, v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0}, LX/02bw;->A2U()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    const-string v0, " in a Number value"

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    iget-object v2, p0, LX/02bw;->A08:[C

    .line 106
    .line 107
    iget v1, p0, LX/02bs;->A05:I

    .line 108
    .line 109
    add-int/lit8 v0, v1, 0x1

    .line 110
    .line 111
    iput v0, p0, LX/02bs;->A05:I

    .line 112
    .line 113
    aget-char v1, v2, v1

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    invoke-virtual {p0, v1, v0, v3}, LX/02bw;->A2K(IZZ)LX/06cm;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :cond_6
    iget v1, p0, LX/06cl;->A00:I

    .line 122
    .line 123
    sget v0, LX/02br;->A02:I

    .line 124
    .line 125
    and-int/2addr v1, v0

    .line 126
    if-eqz v1, :cond_c

    .line 127
    .line 128
    iget-object v6, p0, LX/02bs;->A0F:LX/02cA;

    .line 129
    .line 130
    invoke-virtual {v6}, LX/02cA;->A0F()[C

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iget v3, v6, LX/02cA;->A00:I

    .line 135
    .line 136
    :goto_1
    move v7, v3

    .line 137
    iget v1, p0, LX/02bs;->A05:I

    .line 138
    .line 139
    iget v0, p0, LX/02bs;->A04:I

    .line 140
    .line 141
    if-lt v1, v0, :cond_7

    .line 142
    .line 143
    invoke-virtual {p0}, LX/02bw;->A2U()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_7

    .line 148
    .line 149
    const-string v0, ": was expecting closing quote for a string value"

    .line 150
    .line 151
    :goto_2
    invoke-virtual {p0, v0}, LX/02bt;->A1n(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_7
    iget-object v2, p0, LX/02bw;->A08:[C

    .line 156
    .line 157
    iget v1, p0, LX/02bs;->A05:I

    .line 158
    .line 159
    add-int/lit8 v0, v1, 0x1

    .line 160
    .line 161
    iput v0, p0, LX/02bs;->A05:I

    .line 162
    .line 163
    aget-char v1, v2, v1

    .line 164
    .line 165
    const/16 v0, 0x5c

    .line 166
    .line 167
    if-gt v1, v0, :cond_8

    .line 168
    .line 169
    if-ne v1, v0, :cond_a

    .line 170
    .line 171
    invoke-virtual {p0}, LX/02bw;->A1s()C

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    :cond_8
    :goto_3
    array-length v0, v4

    .line 176
    if-lt v3, v0, :cond_9

    .line 177
    .line 178
    invoke-virtual {v6}, LX/02cA;->A0G()[C

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const/4 v7, 0x0

    .line 183
    :cond_9
    add-int/lit8 v3, v7, 0x1

    .line 184
    .line 185
    aput-char v1, v4, v7

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_a
    if-gt v1, v5, :cond_8

    .line 189
    .line 190
    if-ne v1, v5, :cond_b

    .line 191
    .line 192
    iput v3, v6, LX/02cA;->A00:I

    .line 193
    .line 194
    sget-object v0, LX/06cm;->A0J:LX/06cm;

    .line 195
    .line 196
    return-object v0

    .line 197
    :cond_b
    const/16 v0, 0x20

    .line 198
    .line 199
    if-ge v1, v0, :cond_8

    .line 200
    .line 201
    const-string v0, "string value"

    .line 202
    .line 203
    invoke-virtual {p0, v1, v0}, LX/02bs;->A2E(ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_c
    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_d

    .line 212
    .line 213
    const-string v0, ""

    .line 214
    .line 215
    new-instance v1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    int-to-char v0, p1

    .line 221
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {p0}, LX/02bs;->A22()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {p0, v1, v0}, LX/02bw;->A2T(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_d
    const-string v0, "expected a valid value "

    .line 237
    .line 238
    new-instance v1, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, LX/02bs;->A22()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p0, p1, v0}, LX/02bt;->A1j(ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_e
    const-string v0, "Non-standard token \'Infinity\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    .line 259
    .line 260
    :goto_4
    invoke-virtual {p0, v0}, LX/02bt;->A1m(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    throw v0
.end method

.method public final A2J(I)LX/06cm;
    .locals 10

    .line 0
    move-object v4, p0

    .line 1
    iget v2, p0, LX/02bs;->A05:I

    .line 2
    .line 3
    add-int/lit8 v6, v2, -0x1

    .line 4
    .line 5
    iget v3, p0, LX/02bs;->A04:I

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    const/16 v1, 0x30

    .line 9
    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v6, v9}, LX/02bw;->A0A(IZ)LX/06cm;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v8, 0x1

    .line 18
    :goto_0
    if-lt v2, v3, :cond_1

    .line 19
    .line 20
    iput v6, p0, LX/02bs;->A05:I

    .line 21
    .line 22
    invoke-direct {p0, v6, v9}, LX/02bw;->A0A(IZ)LX/06cm;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_1
    iget-object v0, p0, LX/02bw;->A08:[C

    .line 28
    .line 29
    add-int/lit8 v7, v2, 0x1

    .line 30
    .line 31
    aget-char v5, v0, v2

    .line 32
    .line 33
    if-lt v5, v1, :cond_2

    .line 34
    .line 35
    const/16 v0, 0x39

    .line 36
    .line 37
    if-gt v5, v0, :cond_3

    .line 38
    .line 39
    add-int/lit8 v8, v8, 0x1

    .line 40
    .line 41
    move v2, v7

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/16 v0, 0x2e

    .line 44
    .line 45
    if-eq v5, v0, :cond_5

    .line 46
    .line 47
    :cond_3
    or-int/lit8 v1, v5, 0x20

    .line 48
    .line 49
    const/16 v0, 0x65

    .line 50
    .line 51
    if-eq v1, v0, :cond_5

    .line 52
    .line 53
    iput v2, p0, LX/02bs;->A05:I

    .line 54
    .line 55
    iget-object v0, p0, LX/02bs;->A0E:LX/02ca;

    .line 56
    .line 57
    iget v0, v0, LX/02cb;->A02:I

    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    invoke-direct {p0, v5}, LX/02bw;->A0K(I)V

    .line 62
    .line 63
    .line 64
    :cond_4
    sub-int/2addr v2, v6

    .line 65
    iget-object v1, p0, LX/02bs;->A0F:LX/02cA;

    .line 66
    .line 67
    iget-object v0, p0, LX/02bw;->A08:[C

    .line 68
    .line 69
    invoke-virtual {v1, v0, v6, v2}, LX/02cA;->A0D([CII)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v8, v9}, LX/02bs;->A1y(IZ)LX/06cm;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :cond_5
    iput v7, p0, LX/02bs;->A05:I

    .line 78
    .line 79
    invoke-direct/range {v4 .. v9}, LX/02bw;->A09(IIIIZ)LX/06cm;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method

.method public final A2K(IZZ)LX/06cm;
    .locals 7

    .line 0
    const/16 v0, 0x49

    .line 1
    .line 2
    if-ne p1, v0, :cond_6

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
    invoke-virtual {p0}, LX/02bw;->A2U()Z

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
    iget-object v2, p0, LX/02bw;->A08:[C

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
    aget-char p1, v2, v1

    .line 35
    .line 36
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 37
    .line 38
    const-string v6, "\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    .line 39
    .line 40
    const-string v5, "Non-standard token \'"

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    const/16 v2, 0x4e

    .line 44
    .line 45
    if-eq p1, v2, :cond_3

    .line 46
    .line 47
    const/16 v2, 0x6e

    .line 48
    .line 49
    if-ne p1, v2, :cond_6

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    const-string v4, "-Infinity"

    .line 54
    .line 55
    :goto_1
    invoke-virtual {p0, v4, v3}, LX/02bw;->A2S(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    iget v3, p0, LX/06cl;->A00:I

    .line 59
    .line 60
    sget v2, LX/02br;->A09:I

    .line 61
    .line 62
    and-int/2addr v3, v2

    .line 63
    if-eqz v3, :cond_5

    .line 64
    .line 65
    if-nez p2, :cond_1

    .line 66
    .line 67
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 68
    .line 69
    :cond_1
    invoke-virtual {p0, v4, v0, v1}, LX/02bs;->A1z(Ljava/lang/String;D)LX/06cm;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :cond_2
    const-string v4, "+Infinity"

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    if-eqz p2, :cond_4

    .line 78
    .line 79
    const-string v4, "-INF"

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    const-string v4, "+INF"

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0, v0}, LX/02bt;->A1m(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    sget-object v0, LX/0bgI;->A04:LX/0bgI;

    .line 105
    .line 106
    iget-object v0, v0, LX/0bgI;->A00:LX/02at;

    .line 107
    .line 108
    invoke-virtual {p0, v0}, LX/06cl;->A0c(LX/02at;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_7

    .line 113
    .line 114
    if-eqz p3, :cond_7

    .line 115
    .line 116
    if-nez p2, :cond_8

    .line 117
    .line 118
    const/16 p1, 0x2b

    .line 119
    .line 120
    const-string v0, "JSON spec does not allow numbers to have plus signs: enable `JsonReadFeature.ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS` to allow"

    .line 121
    .line 122
    :goto_2
    invoke-virtual {p0, v0, p1}, LX/02bt;->A1q(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_7
    if-nez p2, :cond_8

    .line 127
    .line 128
    const-string v0, "expected digit (0-9) for valid numeric value"

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_8
    const-string v0, "expected digit (0-9) to follow minus sign, for valid numeric value"

    .line 132
    .line 133
    goto :goto_2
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
    invoke-virtual {p0, v0}, LX/02bw;->A2I(I)LX/06cm;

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
    iget v4, p0, LX/02bs;->A05:I

    .line 22
    .line 23
    add-int/lit8 v3, v4, -0x1

    .line 24
    .line 25
    move v6, p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    add-int/lit8 v3, v4, -0x2

    .line 29
    .line 30
    :cond_1
    const/4 v5, 0x0

    .line 31
    const/16 v2, 0x2e

    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, LX/02bw;->A09(IIIIZ)LX/06cm;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public final A2M()Ljava/lang/String;
    .locals 8

    .line 0
    iget v7, p0, LX/02bs;->A05:I

    .line 1
    .line 2
    move v6, v7

    .line 3
    iget v0, p0, LX/02bw;->A00:I

    .line 4
    .line 5
    sget-object v5, LX/02br;->A06:[I

    .line 6
    .line 7
    :goto_0
    iget v1, p0, LX/02bs;->A04:I

    .line 8
    .line 9
    const/16 v4, 0x22

    .line 10
    .line 11
    if-ge v7, v1, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, LX/02bw;->A08:[C

    .line 14
    .line 15
    aget-char v2, v3, v7

    .line 16
    .line 17
    const/16 v1, 0x100

    .line 18
    .line 19
    if-ge v2, v1, :cond_0

    .line 20
    .line 21
    aget v1, v5, v2

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    if-ne v2, v4, :cond_1

    .line 26
    .line 27
    add-int/lit8 v1, v7, 0x1

    .line 28
    .line 29
    iput v1, p0, LX/02bs;->A05:I

    .line 30
    .line 31
    iget-object v1, p0, LX/02bw;->A04:LX/02bi;

    .line 32
    .line 33
    sub-int/2addr v7, v6

    .line 34
    invoke-virtual {v1, v3, v6, v7, v0}, LX/02bi;->A01([CIII)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_0
    mul-int/lit8 v0, v0, 0x21

    .line 40
    .line 41
    add-int/2addr v0, v2

    .line 42
    add-int/lit8 v7, v7, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput v7, p0, LX/02bs;->A05:I

    .line 46
    .line 47
    invoke-direct {p0, v6, v0, v4}, LX/02bw;->A0C(III)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method public final A2N(I)Ljava/lang/String;
    .locals 10

    .line 0
    const/16 v9, 0x27

    .line 1
    .line 2
    if-ne p1, v9, :cond_4

    .line 3
    .line 4
    iget v1, p0, LX/06cl;->A00:I

    .line 5
    .line 6
    sget v0, LX/02br;->A02:I

    .line 7
    .line 8
    and-int/2addr v1, v0

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    iget v8, p0, LX/02bs;->A05:I

    .line 12
    .line 13
    move v7, v8

    .line 14
    iget v0, p0, LX/02bw;->A00:I

    .line 15
    .line 16
    iget v6, p0, LX/02bs;->A04:I

    .line 17
    .line 18
    if-ge v8, v6, :cond_2

    .line 19
    .line 20
    sget-object v5, LX/02br;->A06:[I

    .line 21
    .line 22
    const/16 v4, 0x100

    .line 23
    .line 24
    :cond_0
    iget-object v3, p0, LX/02bw;->A08:[C

    .line 25
    .line 26
    aget-char v2, v3, v8

    .line 27
    .line 28
    if-ne v2, v9, :cond_1

    .line 29
    .line 30
    add-int/lit8 v1, v8, 0x1

    .line 31
    .line 32
    iput v1, p0, LX/02bs;->A05:I

    .line 33
    .line 34
    iget-object v1, p0, LX/02bw;->A04:LX/02bi;

    .line 35
    .line 36
    sub-int/2addr v8, v7

    .line 37
    invoke-virtual {v1, v3, v7, v8, v0}, LX/02bi;->A01([CIII)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_1
    if-ge v2, v4, :cond_3

    .line 43
    .line 44
    aget v1, v5, v2

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    :cond_2
    :goto_0
    iput v8, p0, LX/02bs;->A05:I

    .line 49
    .line 50
    invoke-direct {p0, v7, v0, v9}, LX/02bw;->A0C(III)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_3
    mul-int/lit8 v0, v0, 0x21

    .line 56
    .line 57
    add-int/2addr v0, v2

    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    if-lt v8, v6, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    iget v1, p0, LX/06cl;->A00:I

    .line 64
    .line 65
    sget v0, LX/02br;->A03:I

    .line 66
    .line 67
    and-int/2addr v1, v0

    .line 68
    if-nez v1, :cond_5

    .line 69
    .line 70
    const-string v0, "was expecting double-quote to start field name"

    .line 71
    .line 72
    :goto_1
    invoke-virtual {p0, p1, v0}, LX/02bt;->A1j(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    throw v0

    .line 80
    :cond_5
    sget-object v9, LX/02ba;->A04:[I

    .line 81
    .line 82
    const/16 v3, 0x100

    .line 83
    .line 84
    const/4 v7, 0x1

    .line 85
    if-ge p1, v3, :cond_10

    .line 86
    .line 87
    aget v0, v9, p1

    .line 88
    .line 89
    if-nez v0, :cond_11

    .line 90
    .line 91
    :cond_6
    iget v6, p0, LX/02bs;->A05:I

    .line 92
    .line 93
    iget v4, p0, LX/02bw;->A00:I

    .line 94
    .line 95
    iget v5, p0, LX/02bs;->A04:I

    .line 96
    .line 97
    if-ge v6, v5, :cond_a

    .line 98
    .line 99
    :cond_7
    iget-object v2, p0, LX/02bw;->A08:[C

    .line 100
    .line 101
    aget-char v1, v2, v6

    .line 102
    .line 103
    if-ge v1, v3, :cond_8

    .line 104
    .line 105
    aget v0, v9, v1

    .line 106
    .line 107
    if-eqz v0, :cond_9

    .line 108
    .line 109
    iget v1, p0, LX/02bs;->A05:I

    .line 110
    .line 111
    sub-int/2addr v1, v7

    .line 112
    iput v6, p0, LX/02bs;->A05:I

    .line 113
    .line 114
    iget-object v0, p0, LX/02bw;->A04:LX/02bi;

    .line 115
    .line 116
    sub-int/2addr v6, v1

    .line 117
    invoke-virtual {v0, v2, v1, v6, v4}, LX/02bi;->A01([CIII)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :cond_8
    int-to-char v0, v1

    .line 123
    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_9

    .line 128
    .line 129
    iget v2, p0, LX/02bs;->A05:I

    .line 130
    .line 131
    sub-int/2addr v2, v7

    .line 132
    iput v6, p0, LX/02bs;->A05:I

    .line 133
    .line 134
    iget-object v1, p0, LX/02bw;->A04:LX/02bi;

    .line 135
    .line 136
    iget-object v0, p0, LX/02bw;->A08:[C

    .line 137
    .line 138
    sub-int/2addr v6, v2

    .line 139
    invoke-virtual {v1, v0, v2, v6, v4}, LX/02bi;->A01([CIII)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :cond_9
    mul-int/lit8 v4, v4, 0x21

    .line 145
    .line 146
    add-int/2addr v4, v1

    .line 147
    add-int/lit8 v6, v6, 0x1

    .line 148
    .line 149
    if-lt v6, v5, :cond_7

    .line 150
    .line 151
    :cond_a
    iget v1, p0, LX/02bs;->A05:I

    .line 152
    .line 153
    sub-int/2addr v1, v7

    .line 154
    iput v6, p0, LX/02bs;->A05:I

    .line 155
    .line 156
    iget-object v5, p0, LX/02bs;->A0F:LX/02cA;

    .line 157
    .line 158
    iget-object v0, p0, LX/02bw;->A08:[C

    .line 159
    .line 160
    sub-int/2addr v6, v1

    .line 161
    invoke-virtual {v5, v0, v1, v6}, LX/02cA;->A0D([CII)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, LX/02cA;->A0H()[C

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    iget v8, v5, LX/02cA;->A00:I

    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    :goto_2
    iget v1, p0, LX/02bs;->A05:I

    .line 172
    .line 173
    iget v0, p0, LX/02bs;->A04:I

    .line 174
    .line 175
    if-lt v1, v0, :cond_c

    .line 176
    .line 177
    invoke-virtual {p0}, LX/02bw;->A2U()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_c

    .line 182
    .line 183
    :goto_3
    iput v8, v5, LX/02cA;->A00:I

    .line 184
    .line 185
    invoke-virtual {v5}, LX/02cA;->A0I()[C

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iget v2, v5, LX/02cA;->A02:I

    .line 190
    .line 191
    if-gez v2, :cond_b

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    :cond_b
    iget-object v1, p0, LX/02bw;->A04:LX/02bi;

    .line 195
    .line 196
    invoke-virtual {v5}, LX/02cA;->A05()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-virtual {v1, v3, v2, v0, v4}, LX/02bi;->A01([CIII)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :cond_c
    iget-object v1, p0, LX/02bw;->A08:[C

    .line 206
    .line 207
    iget v0, p0, LX/02bs;->A05:I

    .line 208
    .line 209
    aget-char v2, v1, v0

    .line 210
    .line 211
    if-ge v2, v3, :cond_d

    .line 212
    .line 213
    aget v0, v9, v2

    .line 214
    .line 215
    if-eqz v0, :cond_e

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_d
    invoke-static {v2}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_e

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_e
    iget v0, p0, LX/02bs;->A05:I

    .line 226
    .line 227
    add-int/lit8 v0, v0, 0x1

    .line 228
    .line 229
    iput v0, p0, LX/02bs;->A05:I

    .line 230
    .line 231
    mul-int/lit8 v4, v4, 0x21

    .line 232
    .line 233
    add-int/2addr v4, v2

    .line 234
    add-int/lit8 v1, v8, 0x1

    .line 235
    .line 236
    aput-char v2, v7, v8

    .line 237
    .line 238
    array-length v0, v7

    .line 239
    if-lt v1, v0, :cond_f

    .line 240
    .line 241
    array-length v0, v7

    .line 242
    add-int/2addr v6, v0

    .line 243
    iget-object v0, p0, LX/02bt;->A01:LX/02bf;

    .line 244
    .line 245
    invoke-virtual {v0, v6}, LX/02bf;->A05(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5}, LX/02cA;->A0G()[C

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    const/4 v8, 0x0

    .line 253
    goto :goto_2

    .line 254
    :cond_f
    move v8, v1

    .line 255
    goto :goto_2

    .line 256
    :cond_10
    int-to-char v0, p1

    .line 257
    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_6

    .line 262
    .line 263
    :cond_11
    const-string v0, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name"

    .line 264
    .line 265
    goto/16 :goto_1
.end method

.method public final A2O()V
    .locals 9

    .line 0
    iget v7, p0, LX/02bs;->A05:I

    .line 1
    .line 2
    move v6, v7

    .line 3
    iget v5, p0, LX/02bs;->A04:I

    .line 4
    .line 5
    if-ge v7, v5, :cond_2

    .line 6
    .line 7
    sget-object v4, LX/02br;->A06:[I

    .line 8
    .line 9
    const/16 v3, 0x100

    .line 10
    .line 11
    :cond_0
    iget-object v2, p0, LX/02bw;->A08:[C

    .line 12
    .line 13
    aget-char v1, v2, v7

    .line 14
    .line 15
    if-ge v1, v3, :cond_1

    .line 16
    .line 17
    aget v0, v4, v1

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x22

    .line 22
    .line 23
    if-ne v1, v0, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, LX/02bs;->A0F:LX/02cA;

    .line 26
    .line 27
    sub-int v0, v7, v6

    .line 28
    .line 29
    invoke-virtual {v1, v2, v6, v0}, LX/02cA;->A0D([CII)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v0, v7, 0x1

    .line 33
    .line 34
    iput v0, p0, LX/02bs;->A05:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 38
    .line 39
    if-lt v7, v5, :cond_0

    .line 40
    .line 41
    :cond_2
    iget-object v5, p0, LX/02bs;->A0F:LX/02cA;

    .line 42
    .line 43
    iget-object v4, p0, LX/02bw;->A08:[C

    .line 44
    .line 45
    sub-int v3, v7, v6

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    iput-object v2, v5, LX/02cA;->A09:[C

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    iput v0, v5, LX/02cA;->A02:I

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iput v1, v5, LX/02cA;->A01:I

    .line 55
    .line 56
    iput-object v2, v5, LX/02cA;->A05:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v2, v5, LX/02cA;->A0A:[C

    .line 59
    .line 60
    iget-boolean v0, v5, LX/02cA;->A07:Z

    .line 61
    .line 62
    if-eqz v0, :cond_9

    .line 63
    .line 64
    invoke-static {v5}, LX/02cA;->A01(LX/02cA;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    iput v1, v5, LX/02cA;->A03:I

    .line 68
    .line 69
    iput v1, v5, LX/02cA;->A00:I

    .line 70
    .line 71
    invoke-virtual {v5, v4, v6, v3}, LX/02cA;->A0C([CII)V

    .line 72
    .line 73
    .line 74
    iput v7, p0, LX/02bs;->A05:I

    .line 75
    .line 76
    iget-object v6, p0, LX/02bs;->A0F:LX/02cA;

    .line 77
    .line 78
    invoke-virtual {v6}, LX/02cA;->A0H()[C

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget v4, v6, LX/02cA;->A00:I

    .line 83
    .line 84
    move v8, v4

    .line 85
    sget-object v7, LX/02br;->A06:[I

    .line 86
    .line 87
    const/16 v3, 0x100

    .line 88
    .line 89
    :goto_1
    iget v1, p0, LX/02bs;->A05:I

    .line 90
    .line 91
    iget v0, p0, LX/02bs;->A04:I

    .line 92
    .line 93
    if-lt v1, v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0}, LX/02bw;->A2U()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    const-string v0, ": was expecting closing quote for a string value"

    .line 102
    .line 103
    invoke-virtual {p0, v0}, LX/02bt;->A1n(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    throw v0

    .line 111
    :cond_4
    iget-object v2, p0, LX/02bw;->A08:[C

    .line 112
    .line 113
    iget v1, p0, LX/02bs;->A05:I

    .line 114
    .line 115
    add-int/lit8 v0, v1, 0x1

    .line 116
    .line 117
    iput v0, p0, LX/02bs;->A05:I

    .line 118
    .line 119
    aget-char v1, v2, v1

    .line 120
    .line 121
    if-ge v1, v3, :cond_6

    .line 122
    .line 123
    aget v0, v7, v1

    .line 124
    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    const/16 v0, 0x22

    .line 128
    .line 129
    if-ne v1, v0, :cond_5

    .line 130
    .line 131
    iput v4, v6, LX/02cA;->A00:I

    .line 132
    .line 133
    return-void

    .line 134
    :cond_5
    const/16 v0, 0x5c

    .line 135
    .line 136
    if-ne v1, v0, :cond_8

    .line 137
    .line 138
    invoke-virtual {p0}, LX/02bw;->A1s()C

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    :cond_6
    :goto_2
    array-length v0, v5

    .line 143
    if-lt v4, v0, :cond_7

    .line 144
    .line 145
    invoke-virtual {v6}, LX/02cA;->A0G()[C

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const/4 v8, 0x0

    .line 150
    :cond_7
    add-int/lit8 v4, v8, 0x1

    .line 151
    .line 152
    aput-char v1, v5, v8

    .line 153
    .line 154
    move v8, v4

    .line 155
    goto :goto_1

    .line 156
    :cond_8
    const/16 v0, 0x20

    .line 157
    .line 158
    if-ge v1, v0, :cond_6

    .line 159
    .line 160
    const-string v0, "string value"

    .line 161
    .line 162
    invoke-virtual {p0, v1, v0}, LX/02bs;->A2E(ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_9
    iget-object v0, v5, LX/02cA;->A08:[C

    .line 167
    .line 168
    if-nez v0, :cond_3

    .line 169
    .line 170
    invoke-static {v5, v3}, LX/02cA;->A04(LX/02cA;I)[C

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, v5, LX/02cA;->A08:[C

    .line 175
    .line 176
    goto :goto_0
.end method

.method public final A2P()V
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/02bw;->A2U()Z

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

.method public final A2Q()V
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
    invoke-virtual {p0}, LX/02bw;->A2U()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, LX/02bw;->A08:[C

    .line 13
    .line 14
    iget v2, p0, LX/02bs;->A05:I

    .line 15
    .line 16
    aget-char v1, v0, v2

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

.method public final A2R()V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LX/02bw;->A07:Z

    .line 2
    .line 3
    iget v0, p0, LX/02bs;->A05:I

    .line 4
    .line 5
    iget v4, p0, LX/02bs;->A04:I

    .line 6
    .line 7
    iget-object v3, p0, LX/02bw;->A08:[C

    .line 8
    .line 9
    :goto_0
    if-lt v0, v4, :cond_1

    .line 10
    .line 11
    iput v0, p0, LX/02bs;->A05:I

    .line 12
    .line 13
    invoke-virtual {p0}, LX/02bw;->A2U()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v0, ": was expecting closing quote for a string value"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, LX/02bt;->A1n(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    throw v0

    .line 29
    :cond_0
    iget v0, p0, LX/02bs;->A05:I

    .line 30
    .line 31
    iget v4, p0, LX/02bs;->A04:I

    .line 32
    .line 33
    :cond_1
    add-int/lit8 v2, v0, 0x1

    .line 34
    .line 35
    aget-char v1, v3, v0

    .line 36
    .line 37
    const/16 v0, 0x5c

    .line 38
    .line 39
    if-gt v1, v0, :cond_4

    .line 40
    .line 41
    if-ne v1, v0, :cond_2

    .line 42
    .line 43
    iput v2, p0, LX/02bs;->A05:I

    .line 44
    .line 45
    invoke-virtual {p0}, LX/02bw;->A1s()C

    .line 46
    .line 47
    .line 48
    iget v0, p0, LX/02bs;->A05:I

    .line 49
    .line 50
    iget v4, p0, LX/02bs;->A04:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/16 v0, 0x22

    .line 54
    .line 55
    if-gt v1, v0, :cond_4

    .line 56
    .line 57
    if-ne v1, v0, :cond_3

    .line 58
    .line 59
    iput v2, p0, LX/02bs;->A05:I

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    const/16 v0, 0x20

    .line 63
    .line 64
    if-ge v1, v0, :cond_4

    .line 65
    .line 66
    iput v2, p0, LX/02bs;->A05:I

    .line 67
    .line 68
    const-string v0, "string value"

    .line 69
    .line 70
    invoke-virtual {p0, v1, v0}, LX/02bs;->A2E(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    move v0, v2

    .line 74
    goto :goto_0
.end method

.method public final A2S(Ljava/lang/String;I)V
    .locals 5

    .line 0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    iget v4, p0, LX/02bs;->A05:I

    .line 5
    .line 6
    move v1, v4

    .line 7
    add-int v3, v4, v2

    .line 8
    .line 9
    iget v0, p0, LX/02bs;->A04:I

    .line 10
    .line 11
    if-lt v3, v0, :cond_4

    .line 12
    .line 13
    :cond_0
    iget v0, p0, LX/02bs;->A04:I

    .line 14
    .line 15
    if-lt v4, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, LX/02bw;->A2U()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    :cond_1
    iget-object v1, p0, LX/02bw;->A08:[C

    .line 24
    .line 25
    iget v0, p0, LX/02bs;->A05:I

    .line 26
    .line 27
    aget-char v1, v1, v0

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v1, v0, :cond_5

    .line 34
    .line 35
    iget v0, p0, LX/02bs;->A05:I

    .line 36
    .line 37
    add-int/lit8 v4, v0, 0x1

    .line 38
    .line 39
    iput v4, p0, LX/02bs;->A05:I

    .line 40
    .line 41
    add-int/lit8 p2, p2, 0x1

    .line 42
    .line 43
    if-lt p2, v2, :cond_0

    .line 44
    .line 45
    iget v0, p0, LX/02bs;->A04:I

    .line 46
    .line 47
    if-lt v4, v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, LX/02bw;->A2U()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    :cond_2
    return-void

    .line 56
    :cond_3
    iget-object v1, p0, LX/02bw;->A08:[C

    .line 57
    .line 58
    iget v0, p0, LX/02bs;->A05:I

    .line 59
    .line 60
    aget-char v1, v1, v0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    iget-object v0, p0, LX/02bw;->A08:[C

    .line 64
    .line 65
    aget-char v1, v0, v1

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ne v1, v0, :cond_5

    .line 72
    .line 73
    iget v0, p0, LX/02bs;->A05:I

    .line 74
    .line 75
    add-int/lit8 v1, v0, 0x1

    .line 76
    .line 77
    iput v1, p0, LX/02bs;->A05:I

    .line 78
    .line 79
    add-int/lit8 p2, p2, 0x1

    .line 80
    .line 81
    if-lt p2, v2, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, LX/02bw;->A08:[C

    .line 84
    .line 85
    aget-char v1, v0, v1

    .line 86
    .line 87
    :goto_0
    const/16 v0, 0x30

    .line 88
    .line 89
    if-lt v1, v0, :cond_2

    .line 90
    .line 91
    const/16 v0, 0x5d

    .line 92
    .line 93
    if-eq v1, v0, :cond_2

    .line 94
    .line 95
    const/16 v0, 0x7d

    .line 96
    .line 97
    if-eq v1, v0, :cond_2

    .line 98
    .line 99
    int-to-char v0, v1

    .line 100
    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    :cond_5
    const/4 v0, 0x0

    .line 107
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p0}, LX/02bs;->A22()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p0, v1, v0}, LX/02bw;->A2T(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    throw v0
.end method

.method public final A2T(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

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
    invoke-virtual {p0}, LX/02bw;->A2U()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :cond_1
    iget-object v1, p0, LX/02bw;->A08:[C

    .line 18
    .line 19
    iget v0, p0, LX/02bs;->A05:I

    .line 20
    .line 21
    aget-char v1, v1, v0

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget v0, p0, LX/02bs;->A05:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    iput v0, p0, LX/02bs;->A05:I

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v0, p0, LX/02bs;->A0D:LX/02bq;

    .line 43
    .line 44
    iget-object v0, v0, LX/02bq;->A00:LX/02bh;

    .line 45
    .line 46
    iget v0, v0, LX/02bh;->A00:I

    .line 47
    .line 48
    if-lt v1, v0, :cond_0

    .line 49
    .line 50
    const-string v0, "..."

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_2
    const-string v1, "Unrecognized token \'%s\': was expecting %s"

    .line 56
    .line 57
    filled-new-array {v2, p2}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v0, LX/0P65;

    .line 66
    .line 67
    invoke-direct {v0, p0, v1}, LX/0P65;-><init>(LX/06cl;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public final A2U()Z
    .locals 7

    .line 0
    iget-object v0, p0, LX/02bw;->A05:Ljava/io/Reader;

    .line 1
    .line 2
    const/4 v6, 0x0

    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v5, p0, LX/02bs;->A04:I

    .line 6
    .line 7
    iget-wide v1, p0, LX/02bs;->A0B:J

    .line 8
    .line 9
    int-to-long v3, v5

    .line 10
    add-long/2addr v1, v3

    .line 11
    iput-wide v1, p0, LX/02bs;->A0B:J

    .line 12
    .line 13
    iget v0, p0, LX/02bs;->A03:I

    .line 14
    .line 15
    sub-int/2addr v0, v5

    .line 16
    iput v0, p0, LX/02bs;->A03:I

    .line 17
    .line 18
    iget-object v0, p0, LX/02bt;->A01:LX/02bf;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, LX/02bf;->A07(J)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, LX/02bw;->A05:Ljava/io/Reader;

    .line 24
    .line 25
    iget-object v1, p0, LX/02bw;->A08:[C

    .line 26
    .line 27
    array-length v0, v1

    .line 28
    invoke-virtual {v2, v1, v6, v0}, Ljava/io/Reader;->read([CII)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-lez v2, :cond_0

    .line 33
    .line 34
    iget-wide v0, p0, LX/02bw;->A03:J

    .line 35
    .line 36
    sub-long/2addr v0, v3

    .line 37
    iput-wide v0, p0, LX/02bw;->A03:J

    .line 38
    .line 39
    iput v6, p0, LX/02bs;->A05:I

    .line 40
    .line 41
    iput v2, p0, LX/02bs;->A04:I

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    return v0

    .line 45
    :cond_0
    iput v6, p0, LX/02bs;->A04:I

    .line 46
    .line 47
    iput v6, p0, LX/02bs;->A05:I

    .line 48
    .line 49
    invoke-virtual {p0}, LX/02bw;->A27()V

    .line 50
    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    const-string v0, "Reader returned 0 characters when trying to read "

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget v0, p0, LX/02bs;->A04:I

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v0, Ljava/io/IOException;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_1
    return v6
.end method
