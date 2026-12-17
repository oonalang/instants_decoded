.class public final LX/01fu;
.super LX/01ei;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Z

.field public final A05:LX/009j;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-direct {p0, v0}, LX/01fu;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-boolean p1, p0, LX/01fu;->A04:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-instance v0, LX/009j;

    .line 7
    .line 8
    invoke-direct {v0, v1}, LX/009j;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX/01fu;->A05:LX/009j;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic A01(LX/01ei;LX/01ei;)LX/01ei;
    .locals 11

    .line 0
    check-cast p1, LX/01fu;

    .line 1
    .line 2
    check-cast p2, LX/01fu;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, LX/01fu;->A04:Z

    .line 7
    .line 8
    new-instance p2, LX/01fu;

    .line 9
    .line 10
    invoke-direct {p2, v0}, LX/01fu;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    if-nez p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p2, p0}, LX/01fu;->A04(LX/01fu;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-object p2

    .line 19
    :cond_2
    iget-wide v2, p0, LX/01fu;->A03:J

    .line 20
    .line 21
    iget-wide v0, p1, LX/01fu;->A03:J

    .line 22
    .line 23
    sub-long/2addr v2, v0

    .line 24
    iput-wide v2, p2, LX/01fu;->A03:J

    .line 25
    .line 26
    iget-wide v2, p0, LX/01fu;->A01:J

    .line 27
    .line 28
    iget-wide v0, p1, LX/01fu;->A01:J

    .line 29
    .line 30
    sub-long/2addr v2, v0

    .line 31
    iput-wide v2, p2, LX/01fu;->A01:J

    .line 32
    .line 33
    iget-wide v2, p0, LX/01fu;->A00:J

    .line 34
    .line 35
    iget-wide v0, p1, LX/01fu;->A00:J

    .line 36
    .line 37
    sub-long/2addr v2, v0

    .line 38
    iput-wide v2, p2, LX/01fu;->A00:J

    .line 39
    .line 40
    iget-wide v2, p0, LX/01fu;->A02:J

    .line 41
    .line 42
    iget-wide v0, p1, LX/01fu;->A02:J

    .line 43
    .line 44
    sub-long/2addr v2, v0

    .line 45
    iput-wide v2, p2, LX/01fu;->A02:J

    .line 46
    .line 47
    iget-boolean v0, p2, LX/01fu;->A04:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v9, p0, LX/01fu;->A05:LX/009j;

    .line 52
    .line 53
    invoke-virtual {v9}, LX/009j;->size()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    const/4 v5, 0x0

    .line 58
    :goto_0
    if-ge v5, v10, :cond_1

    .line 59
    .line 60
    invoke-virtual {v9, v5}, LX/009j;->A05(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    iget-object v0, p1, LX/01fu;->A05:LX/009j;

    .line 65
    .line 66
    invoke-virtual {v0, v8}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, LX/01ft;

    .line 71
    .line 72
    invoke-virtual {v9, v5}, LX/009j;->A06(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    check-cast v6, LX/01ft;

    .line 79
    .line 80
    new-instance v4, LX/01ft;

    .line 81
    .line 82
    invoke-direct {v4}, LX/01ft;-><init>()V

    .line 83
    .line 84
    .line 85
    if-nez v7, :cond_3

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    iget-wide v0, v6, LX/01ft;->A00:J

    .line 92
    .line 93
    iput-wide v0, v4, LX/01ft;->A00:J

    .line 94
    .line 95
    iget-wide v0, v6, LX/01ft;->A02:J

    .line 96
    .line 97
    iput-wide v0, v4, LX/01ft;->A02:J

    .line 98
    .line 99
    iget-wide v2, v6, LX/01ft;->A01:J

    .line 100
    .line 101
    :goto_1
    iput-wide v2, v4, LX/01ft;->A01:J

    .line 102
    .line 103
    iget-object v0, p2, LX/01fu;->A05:LX/009j;

    .line 104
    .line 105
    invoke-virtual {v0, v8, v4}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    iget-wide v0, v6, LX/01ft;->A00:J

    .line 112
    .line 113
    iget-wide v2, v7, LX/01ft;->A00:J

    .line 114
    .line 115
    sub-long/2addr v0, v2

    .line 116
    iput-wide v0, v4, LX/01ft;->A00:J

    .line 117
    .line 118
    iget-wide v2, v6, LX/01ft;->A02:J

    .line 119
    .line 120
    iget-wide v0, v7, LX/01ft;->A02:J

    .line 121
    .line 122
    sub-long/2addr v2, v0

    .line 123
    iput-wide v2, v4, LX/01ft;->A02:J

    .line 124
    .line 125
    iget-wide v2, v6, LX/01ft;->A01:J

    .line 126
    .line 127
    iget-wide v0, v7, LX/01ft;->A01:J

    .line 128
    .line 129
    sub-long/2addr v2, v0

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    const-string v1, "Required value was null."

    .line 132
    .line 133
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0
.end method

.method public final bridge synthetic A02(LX/01ei;LX/01ei;)LX/01ei;
    .locals 13

    .line 0
    check-cast p1, LX/01fu;

    .line 1
    .line 2
    check-cast p2, LX/01fu;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, LX/01fu;->A04:Z

    .line 7
    .line 8
    new-instance p2, LX/01fu;

    .line 9
    .line 10
    invoke-direct {p2, v0}, LX/01fu;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    if-nez p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p2, p0}, LX/01fu;->A04(LX/01fu;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-object p2

    .line 19
    :cond_2
    iget-wide v2, p0, LX/01fu;->A03:J

    .line 20
    .line 21
    iget-wide v0, p1, LX/01fu;->A03:J

    .line 22
    .line 23
    add-long/2addr v2, v0

    .line 24
    iput-wide v2, p2, LX/01fu;->A03:J

    .line 25
    .line 26
    iget-wide v2, p0, LX/01fu;->A01:J

    .line 27
    .line 28
    iget-wide v0, p1, LX/01fu;->A01:J

    .line 29
    .line 30
    add-long/2addr v2, v0

    .line 31
    iput-wide v2, p2, LX/01fu;->A01:J

    .line 32
    .line 33
    iget-wide v2, p0, LX/01fu;->A00:J

    .line 34
    .line 35
    iget-wide v0, p1, LX/01fu;->A00:J

    .line 36
    .line 37
    add-long/2addr v2, v0

    .line 38
    iput-wide v2, p2, LX/01fu;->A00:J

    .line 39
    .line 40
    iget-wide v2, p0, LX/01fu;->A02:J

    .line 41
    .line 42
    iget-wide v0, p1, LX/01fu;->A02:J

    .line 43
    .line 44
    add-long/2addr v2, v0

    .line 45
    iput-wide v2, p2, LX/01fu;->A02:J

    .line 46
    .line 47
    iget-boolean v0, p2, LX/01fu;->A04:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v9, p0, LX/01fu;->A05:LX/009j;

    .line 52
    .line 53
    invoke-virtual {v9}, LX/009j;->size()I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v3, 0x0

    .line 59
    :goto_0
    if-ge v3, v12, :cond_4

    .line 60
    .line 61
    invoke-virtual {v9, v3}, LX/009j;->A05(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    iget-object v0, p1, LX/01fu;->A05:LX/009j;

    .line 66
    .line 67
    invoke-virtual {v0, v10}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, LX/01ft;

    .line 72
    .line 73
    iget-object v11, p2, LX/01fu;->A05:LX/009j;

    .line 74
    .line 75
    invoke-virtual {v9, v3}, LX/009j;->A06(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-eqz v5, :cond_6

    .line 80
    .line 81
    check-cast v5, LX/01ft;

    .line 82
    .line 83
    new-instance v2, LX/01ft;

    .line 84
    .line 85
    invoke-direct {v2}, LX/01ft;-><init>()V

    .line 86
    .line 87
    .line 88
    if-nez v8, :cond_3

    .line 89
    .line 90
    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    iget-wide v0, v5, LX/01ft;->A00:J

    .line 94
    .line 95
    iput-wide v0, v2, LX/01ft;->A00:J

    .line 96
    .line 97
    iget-wide v0, v5, LX/01ft;->A02:J

    .line 98
    .line 99
    iput-wide v0, v2, LX/01ft;->A02:J

    .line 100
    .line 101
    iget-wide v0, v5, LX/01ft;->A01:J

    .line 102
    .line 103
    :goto_1
    iput-wide v0, v2, LX/01ft;->A01:J

    .line 104
    .line 105
    invoke-virtual {v11, v10, v2}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    iget-wide v0, v5, LX/01ft;->A00:J

    .line 112
    .line 113
    iget-wide v6, v8, LX/01ft;->A00:J

    .line 114
    .line 115
    add-long/2addr v0, v6

    .line 116
    iput-wide v0, v2, LX/01ft;->A00:J

    .line 117
    .line 118
    iget-wide v0, v5, LX/01ft;->A02:J

    .line 119
    .line 120
    iget-wide v6, v8, LX/01ft;->A02:J

    .line 121
    .line 122
    add-long/2addr v0, v6

    .line 123
    iput-wide v0, v2, LX/01ft;->A02:J

    .line 124
    .line 125
    iget-wide v0, v5, LX/01ft;->A01:J

    .line 126
    .line 127
    iget-wide v5, v8, LX/01ft;->A01:J

    .line 128
    .line 129
    add-long/2addr v0, v5

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    iget-object v5, p1, LX/01fu;->A05:LX/009j;

    .line 132
    .line 133
    invoke-virtual {v5}, LX/009j;->size()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    :goto_2
    if-ge v4, v3, :cond_1

    .line 138
    .line 139
    invoke-virtual {v5, v4}, LX/009j;->A05(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v5, v4}, LX/009j;->A06(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v9, v2}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-nez v0, :cond_5

    .line 152
    .line 153
    iget-object v0, p2, LX/01fu;->A05:LX/009j;

    .line 154
    .line 155
    invoke-virtual {v0, v2, v1}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    const-string v1, "Required value was null."

    .line 162
    .line 163
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v0
.end method

.method public final bridge synthetic A03(LX/01ei;)V
    .locals 0

    .line 0
    check-cast p1, LX/01fu;

    .line 1
    .line 2
    invoke-virtual {p0, p1}, LX/01fu;->A04(LX/01fu;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A04(LX/01fu;)V
    .locals 10

    .line 0
    const/4 v8, 0x0

    .line 1
    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, LX/01fu;->A03:J

    .line 5
    .line 6
    iput-wide v0, p0, LX/01fu;->A03:J

    .line 7
    .line 8
    iget-wide v0, p1, LX/01fu;->A01:J

    .line 9
    .line 10
    iput-wide v0, p0, LX/01fu;->A01:J

    .line 11
    .line 12
    iget-wide v0, p1, LX/01fu;->A02:J

    .line 13
    .line 14
    iput-wide v0, p0, LX/01fu;->A02:J

    .line 15
    .line 16
    iget-wide v0, p1, LX/01fu;->A00:J

    .line 17
    .line 18
    iput-wide v0, p0, LX/01fu;->A00:J

    .line 19
    .line 20
    iget-boolean v0, p1, LX/01fu;->A04:Z

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-boolean v0, p0, LX/01fu;->A04:Z

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    iget-object v7, p0, LX/01fu;->A05:LX/009j;

    .line 29
    .line 30
    invoke-virtual {v7}, LX/009j;->size()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    :goto_0
    if-ge v4, v5, :cond_2

    .line 37
    .line 38
    invoke-virtual {v7, v4}, LX/009j;->A05(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p1, LX/01fu;->A05:LX/009j;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, LX/009j;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v7, v4}, LX/009j;->A04(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v1, v4}, LX/009j;->A06(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, LX/01ft;

    .line 61
    .line 62
    invoke-virtual {v7, v4}, LX/009j;->A06(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    check-cast v2, LX/01ft;

    .line 69
    .line 70
    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    iget-wide v0, v3, LX/01ft;->A00:J

    .line 74
    .line 75
    iput-wide v0, v2, LX/01ft;->A00:J

    .line 76
    .line 77
    iget-wide v0, v3, LX/01ft;->A02:J

    .line 78
    .line 79
    iput-wide v0, v2, LX/01ft;->A02:J

    .line 80
    .line 81
    iget-wide v0, v3, LX/01ft;->A01:J

    .line 82
    .line 83
    iput-wide v0, v2, LX/01ft;->A01:J

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const-string v1, "Required value was null."

    .line 87
    .line 88
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_2
    iget-object v9, p1, LX/01fu;->A05:LX/009j;

    .line 95
    .line 96
    invoke-virtual {v9}, LX/009j;->size()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    :goto_2
    if-ge v6, v5, :cond_4

    .line 101
    .line 102
    invoke-virtual {v9, v6}, LX/009j;->A05(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v9, v6}, LX/009j;->A06(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, LX/01ft;

    .line 111
    .line 112
    invoke-virtual {v7, v4}, LX/009j;->containsKey(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    new-instance v2, LX/01ft;

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-wide v0, v3, LX/01ft;->A00:J

    .line 127
    .line 128
    iput-wide v0, v2, LX/01ft;->A00:J

    .line 129
    .line 130
    iget-wide v0, v3, LX/01ft;->A02:J

    .line 131
    .line 132
    iput-wide v0, v2, LX/01ft;->A02:J

    .line 133
    .line 134
    iget-wide v0, v3, LX/01ft;->A01:J

    .line 135
    .line 136
    iput-wide v0, v2, LX/01ft;->A01:J

    .line 137
    .line 138
    invoke-virtual {v7, v4, v2}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    .line 0
    const/4 v7, 0x1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    check-cast p1, LX/01fu;

    .line 17
    .line 18
    iget-boolean v1, p0, LX/01fu;->A04:Z

    .line 19
    .line 20
    iget-boolean v0, p1, LX/01fu;->A04:Z

    .line 21
    .line 22
    if-ne v1, v0, :cond_0

    .line 23
    .line 24
    iget-wide v3, p0, LX/01fu;->A01:J

    .line 25
    .line 26
    iget-wide v1, p1, LX/01fu;->A01:J

    .line 27
    .line 28
    cmp-long v0, v3, v1

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-wide v3, p0, LX/01fu;->A02:J

    .line 33
    .line 34
    iget-wide v1, p1, LX/01fu;->A02:J

    .line 35
    .line 36
    cmp-long v0, v3, v1

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-wide v3, p0, LX/01fu;->A00:J

    .line 41
    .line 42
    iget-wide v1, p1, LX/01fu;->A00:J

    .line 43
    .line 44
    cmp-long v0, v3, v1

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-wide v3, p0, LX/01fu;->A03:J

    .line 49
    .line 50
    iget-wide v1, p1, LX/01fu;->A03:J

    .line 51
    .line 52
    cmp-long v0, v3, v1

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    iget-object v5, p0, LX/01fu;->A05:LX/009j;

    .line 57
    .line 58
    invoke-virtual {v5}, LX/009j;->size()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iget-object v3, p1, LX/01fu;->A05:LX/009j;

    .line 63
    .line 64
    invoke-virtual {v3}, LX/009j;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ne v4, v0, :cond_0

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    :goto_0
    if-ge v2, v4, :cond_1

    .line 72
    .line 73
    invoke-virtual {v5, v2}, LX/009j;->A05(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v5, v2}, LX/009j;->A06(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v3, v0}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    return v6

    .line 95
    :cond_1
    return v7
.end method

.method public final hashCode()I
    .locals 6

    .line 0
    iget-object v0, p0, LX/01fu;->A05:LX/009j;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    mul-int/lit8 v1, v0, 0x1f

    .line 7
    .line 8
    iget-boolean v0, p0, LX/01fu;->A04:Z

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    mul-int/lit8 v4, v1, 0x1f

    .line 12
    .line 13
    iget-wide v2, p0, LX/01fu;->A03:J

    .line 14
    .line 15
    const/16 v5, 0x20

    .line 16
    .line 17
    ushr-long v0, v2, v5

    .line 18
    .line 19
    xor-long/2addr v2, v0

    .line 20
    long-to-int v0, v2

    .line 21
    add-int/2addr v4, v0

    .line 22
    mul-int/lit8 v4, v4, 0x1f

    .line 23
    .line 24
    iget-wide v2, p0, LX/01fu;->A00:J

    .line 25
    .line 26
    ushr-long v0, v2, v5

    .line 27
    .line 28
    xor-long/2addr v2, v0

    .line 29
    long-to-int v0, v2

    .line 30
    add-int/2addr v4, v0

    .line 31
    mul-int/lit8 v4, v4, 0x1f

    .line 32
    .line 33
    iget-wide v2, p0, LX/01fu;->A02:J

    .line 34
    .line 35
    ushr-long v0, v2, v5

    .line 36
    .line 37
    xor-long/2addr v2, v0

    .line 38
    long-to-int v0, v2

    .line 39
    add-int/2addr v4, v0

    .line 40
    mul-int/lit8 v4, v4, 0x1f

    .line 41
    .line 42
    iget-wide v2, p0, LX/01fu;->A01:J

    .line 43
    .line 44
    ushr-long v0, v2, v5

    .line 45
    .line 46
    xor-long/2addr v2, v0

    .line 47
    long-to-int v0, v2

    .line 48
    add-int/2addr v4, v0

    .line 49
    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 0
    iget-wide v7, p0, LX/01fu;->A03:J

    .line 1
    .line 2
    iget-boolean v11, p0, LX/01fu;->A04:Z

    .line 3
    .line 4
    iget-object v10, p0, LX/01fu;->A05:LX/009j;

    .line 5
    .line 6
    iget-wide v5, p0, LX/01fu;->A01:J

    .line 7
    .line 8
    iget-wide v3, p0, LX/01fu;->A02:J

    .line 9
    .line 10
    iget-wide v1, p0, LX/01fu;->A00:J

    .line 11
    .line 12
    const-string v0, "LocationMetrics{wifiScanCount="

    .line 13
    .line 14
    new-instance v9, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ", isAttributionEnabled="

    .line 23
    .line 24
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ", tagLocationDetails="

    .line 31
    .line 32
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ", fineTimeMs="

    .line 39
    .line 40
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", mediumTimeMs="

    .line 47
    .line 48
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ", coarseTimeMs="

    .line 55
    .line 56
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "}"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
