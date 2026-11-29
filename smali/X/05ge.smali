.class public final LX/05ge;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v1, LX/05gf;->A00:LX/05gg;

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/05ge;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/05ge;->A01:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Object;
    .locals 11

    .line 0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 5
    .line 6
    .line 7
    move-result-wide v9

    .line 8
    sget-wide v1, LX/05gn;->A00:J

    .line 9
    .line 10
    cmp-long v0, v9, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LX/05ge;->A00:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, LX/05ge;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, LX/05gg;

    .line 24
    .line 25
    iget v0, v6, LX/05gg;->A00:I

    .line 26
    .line 27
    add-int/lit8 v8, v0, -0x1

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    if-eq v8, v0, :cond_5

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    if-nez v8, :cond_1

    .line 34
    .line 35
    iget-object v0, v6, LX/05gg;->A01:[J

    .line 36
    .line 37
    aget-wide v1, v0, v7

    .line 38
    .line 39
    cmp-long v0, v1, v9

    .line 40
    .line 41
    if-nez v0, :cond_5

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    :goto_0
    iget-object v0, v6, LX/05gg;->A02:[Ljava/lang/Object;

    .line 45
    .line 46
    aget-object v0, v0, v5

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    :goto_1
    if-gt v7, v8, :cond_3

    .line 50
    .line 51
    add-int v0, v7, v8

    .line 52
    .line 53
    ushr-int/lit8 v5, v0, 0x1

    .line 54
    .line 55
    iget-object v0, v6, LX/05gg;->A01:[J

    .line 56
    .line 57
    aget-wide v3, v0, v5

    .line 58
    .line 59
    sub-long/2addr v3, v9

    .line 60
    const-wide/16 v1, 0x0

    .line 61
    .line 62
    cmp-long v0, v3, v1

    .line 63
    .line 64
    if-gez v0, :cond_2

    .line 65
    .line 66
    add-int/lit8 v7, v5, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    cmp-long v0, v3, v1

    .line 70
    .line 71
    if-lez v0, :cond_4

    .line 72
    .line 73
    add-int/lit8 v8, v5, -0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    add-int/lit8 v0, v7, 0x1

    .line 77
    .line 78
    neg-int v5, v0

    .line 79
    :cond_4
    if-ltz v5, :cond_5

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    const/4 v0, 0x0

    .line 83
    return-object v0
.end method

.method public final A01(Ljava/lang/Object;)V
    .locals 18

    .line 0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 5
    .line 6
    .line 7
    move-result-wide v16

    .line 8
    sget-wide v1, LX/05gn;->A00:J

    .line 9
    .line 10
    cmp-long v0, v16, v1

    .line 11
    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    move-object/from16 v14, p1

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iput-object v14, v1, LX/05ge;->A00:Ljava/lang/Object;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v10, v1, LX/05ge;->A01:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v10

    .line 24
    :try_start_0
    iget-object v11, v1, LX/05ge;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    check-cast v9, LX/05gg;

    .line 31
    .line 32
    iget v2, v9, LX/05gg;->A00:I

    .line 33
    .line 34
    add-int/lit8 v8, v2, -0x1

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    if-eq v8, v0, :cond_6

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    if-nez v8, :cond_1

    .line 41
    .line 42
    iget-object v0, v9, LX/05gg;->A01:[J

    .line 43
    .line 44
    aget-wide v3, v0, v7

    .line 45
    .line 46
    cmp-long v0, v3, v16

    .line 47
    .line 48
    if-nez v0, :cond_6

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    if-gt v7, v8, :cond_3

    .line 53
    .line 54
    add-int v0, v7, v8

    .line 55
    .line 56
    ushr-int/lit8 v1, v0, 0x1

    .line 57
    .line 58
    iget-object v0, v9, LX/05gg;->A01:[J

    .line 59
    .line 60
    aget-wide v5, v0, v1

    .line 61
    .line 62
    sub-long v5, v5, v16

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    cmp-long v0, v5, v3

    .line 67
    .line 68
    if-gez v0, :cond_2

    .line 69
    .line 70
    add-int/lit8 v7, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    cmp-long v0, v5, v3

    .line 74
    .line 75
    if-lez v0, :cond_4

    .line 76
    .line 77
    add-int/lit8 v8, v1, -0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    add-int/lit8 v0, v7, 0x1

    .line 81
    .line 82
    neg-int v1, v0

    .line 83
    :cond_4
    if-gez v1, :cond_5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    :goto_1
    iget-object v0, v9, LX/05gg;->A02:[Ljava/lang/Object;

    .line 87
    .line 88
    aput-object p1, v0, v1

    .line 89
    .line 90
    goto :goto_9

    .line 91
    :cond_6
    :goto_2
    iget-object v8, v9, LX/05gg;->A02:[Ljava/lang/Object;

    .line 92
    .line 93
    array-length v3, v8

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v1, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    :goto_3
    if-ge v1, v3, :cond_8

    .line 98
    .line 99
    aget-object v0, v8, v1

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    add-int/lit8 v15, v15, 0x1

    .line 104
    .line 105
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_8
    add-int/lit8 v6, v15, 0x1

    .line 109
    .line 110
    new-array v5, v6, [J

    .line 111
    .line 112
    new-array v4, v6, [Ljava/lang/Object;

    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    if-le v6, v0, :cond_e

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    :goto_4
    if-ge v3, v2, :cond_b

    .line 119
    .line 120
    iget-object v0, v9, LX/05gg;->A01:[J

    .line 121
    .line 122
    aget-wide v12, v0, v3

    .line 123
    .line 124
    aget-object v1, v8, v3

    .line 125
    .line 126
    cmp-long v0, v12, v16

    .line 127
    .line 128
    if-lez v0, :cond_9

    .line 129
    .line 130
    aput-wide v16, v5, v7

    .line 131
    .line 132
    aput-object p1, v4, v7

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_9
    if-eqz v1, :cond_a

    .line 136
    .line 137
    aput-wide v12, v5, v7

    .line 138
    .line 139
    aput-object v1, v4, v7

    .line 140
    .line 141
    add-int/lit8 v7, v7, 0x1

    .line 142
    .line 143
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    if-ge v7, v6, :cond_b

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 149
    .line 150
    :cond_b
    if-ne v3, v2, :cond_c

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_c
    :goto_6
    if-ge v7, v6, :cond_f

    .line 154
    .line 155
    iget-object v0, v9, LX/05gg;->A01:[J

    .line 156
    .line 157
    aget-wide v1, v0, v3

    .line 158
    .line 159
    aget-object v0, v8, v3

    .line 160
    .line 161
    if-eqz v0, :cond_d

    .line 162
    .line 163
    aput-wide v1, v5, v7

    .line 164
    .line 165
    aput-object v0, v4, v7

    .line 166
    .line 167
    add-int/lit8 v7, v7, 0x1

    .line 168
    .line 169
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_e
    aput-wide v16, v5, v7

    .line 173
    .line 174
    aput-object p1, v4, v7

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :goto_7
    aput-wide v16, v5, v15

    .line 178
    .line 179
    aput-object p1, v4, v15

    .line 180
    .line 181
    :cond_f
    :goto_8
    new-instance v0, LX/05gg;

    .line 182
    .line 183
    invoke-direct {v0, v5, v4, v6}, LX/05gg;-><init>([J[Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    .line 188
    .line 189
    :goto_9
    monitor-exit v10

    .line 190
    return-void

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    monitor-exit v10

    .line 193
    throw v0
.end method
