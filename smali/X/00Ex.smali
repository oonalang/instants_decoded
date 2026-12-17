.class public final LX/00Ex;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ThreadLocal;

.field public A01:Ljava/util/concurrent/atomic/AtomicInteger;


# virtual methods
.method public final A00(LX/00Fh;Ljava/lang/String;II)LX/00Fh;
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
    move-result-wide v2

    .line 8
    move-object/from16 v8, p0

    .line 9
    .line 10
    iget-object v0, v8, LX/00Ex;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    sget-object v0, LX/00Aw;->A01:LX/08gb;

    .line 17
    .line 18
    move-object/from16 v7, p1

    .line 19
    .line 20
    if-nez p1, :cond_6

    .line 21
    .line 22
    sget-object v5, LX/00Ci;->A00:LX/00Ci;

    .line 23
    .line 24
    :goto_0
    if-eqz v0, :cond_7

    .line 25
    .line 26
    sget-object v1, LX/08gb;->A01:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    xor-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    if-eqz v0, :cond_7

    .line 35
    .line 36
    new-instance v4, LX/00Ap;

    .line 37
    .line 38
    invoke-direct {v4}, LX/00Ep;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v17

    .line 45
    :cond_0
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_8

    .line 50
    .line 51
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, LX/07qM;

    .line 56
    .line 57
    invoke-virtual {v1, v7}, LX/07qM;->A00(LX/00Fi;)Lcom/google/common/base/Optional;

    .line 58
    .line 59
    .line 60
    move-result-object v16

    .line 61
    invoke-virtual/range {v16 .. v16}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget v14, v1, LX/07qM;->A01:I

    .line 68
    .line 69
    iget-object v1, v4, LX/00Ep;->A01:[I

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    iget v0, v4, LX/00Ep;->A00:I

    .line 73
    .line 74
    invoke-static {v1, v11, v0, v14}, Ljava/util/Arrays;->binarySearch([IIII)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-ltz v1, :cond_1

    .line 79
    .line 80
    iget-object v0, v4, LX/00Ep;->A02:[Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v16, v0, v1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    xor-int/lit8 v10, v1, -0x1

    .line 86
    .line 87
    iget-object v13, v4, LX/00Ep;->A01:[I

    .line 88
    .line 89
    iget v15, v4, LX/00Ep;->A00:I

    .line 90
    .line 91
    add-int/lit8 v0, v15, 0x1

    .line 92
    .line 93
    array-length v9, v13

    .line 94
    if-gt v0, v9, :cond_4

    .line 95
    .line 96
    add-int/lit8 v12, v10, 0x1

    .line 97
    .line 98
    sub-int/2addr v15, v10

    .line 99
    invoke-static {v13, v10, v13, v12, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    .line 101
    .line 102
    aput v14, v13, v10

    .line 103
    .line 104
    :goto_2
    iput-object v13, v4, LX/00Ep;->A01:[I

    .line 105
    .line 106
    iget-object v13, v4, LX/00Ep;->A02:[Ljava/lang/Object;

    .line 107
    .line 108
    iget v14, v4, LX/00Ep;->A00:I

    .line 109
    .line 110
    add-int/lit8 v0, v14, 0x1

    .line 111
    .line 112
    array-length v9, v13

    .line 113
    if-gt v0, v9, :cond_2

    .line 114
    .line 115
    sub-int/2addr v14, v10

    .line 116
    invoke-static {v13, v10, v13, v12, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 117
    .line 118
    .line 119
    aput-object v16, v13, v10

    .line 120
    .line 121
    :goto_3
    iput-object v13, v4, LX/00Ep;->A02:[Ljava/lang/Object;

    .line 122
    .line 123
    iget v0, v4, LX/00Ep;->A00:I

    .line 124
    .line 125
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    iput v0, v4, LX/00Ep;->A00:I

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    const/4 v1, 0x2

    .line 131
    mul-int/lit8 v0, v14, 0x2

    .line 132
    .line 133
    if-gt v14, v1, :cond_3

    .line 134
    .line 135
    const/4 v0, 0x4

    .line 136
    :cond_3
    new-array v0, v0, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v13, v11, v0, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 139
    .line 140
    .line 141
    aput-object v16, v0, v10

    .line 142
    .line 143
    sub-int/2addr v9, v10

    .line 144
    invoke-static {v13, v10, v0, v12, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 145
    .line 146
    .line 147
    move-object v13, v0

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    const/4 v1, 0x2

    .line 150
    mul-int/lit8 v0, v15, 0x2

    .line 151
    .line 152
    if-gt v15, v1, :cond_5

    .line 153
    .line 154
    const/4 v0, 0x4

    .line 155
    :cond_5
    new-array v0, v0, [I

    .line 156
    .line 157
    invoke-static {v13, v11, v0, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 158
    .line 159
    .line 160
    aput v14, v0, v10

    .line 161
    .line 162
    add-int/lit8 v12, v10, 0x1

    .line 163
    .line 164
    sub-int/2addr v9, v10

    .line 165
    invoke-static {v13, v10, v0, v12, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 166
    .line 167
    .line 168
    move-object v13, v0

    .line 169
    goto :goto_2

    .line 170
    :cond_6
    iget-object v5, v7, LX/00Fh;->A07:LX/00Ci;

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_7
    sget-object v4, LX/00Ca;->A00:LX/00Cc;

    .line 175
    .line 176
    :cond_8
    if-nez p1, :cond_9

    .line 177
    .line 178
    const-wide/16 v0, -0x1

    .line 179
    .line 180
    const/4 v7, -0x1

    .line 181
    :goto_4
    new-instance v9, LX/00Fh;

    .line 182
    .line 183
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    move-object/from16 v10, p2

    .line 187
    .line 188
    iput-object v10, v9, LX/00Fh;->A09:Ljava/lang/String;

    .line 189
    .line 190
    iput-wide v0, v9, LX/00Fh;->A05:J

    .line 191
    .line 192
    iput v7, v9, LX/00Fh;->A02:I

    .line 193
    .line 194
    iput-wide v2, v9, LX/00Fh;->A04:J

    .line 195
    .line 196
    iput v6, v9, LX/00Fh;->A00:I

    .line 197
    .line 198
    move/from16 v0, p3

    .line 199
    .line 200
    iput v0, v9, LX/00Fh;->A01:I

    .line 201
    .line 202
    iput-object v5, v9, LX/00Fh;->A07:LX/00Ci;

    .line 203
    .line 204
    iput-object v4, v9, LX/00Fh;->A08:LX/00Cc;

    .line 205
    .line 206
    move/from16 v0, p4

    .line 207
    .line 208
    iput v0, v9, LX/00Fh;->A03:I

    .line 209
    .line 210
    iput-object v8, v9, LX/00Fh;->A06:LX/00Ex;

    .line 211
    .line 212
    const/4 v0, 0x0

    .line 213
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 214
    .line 215
    return-object v9

    .line 216
    :cond_9
    iget-wide v0, v7, LX/00Fh;->A04:J

    .line 217
    .line 218
    iget v7, v7, LX/00Fh;->A00:I

    .line 219
    .line 220
    goto :goto_4
.end method

.method public final A01(LX/00Fh;)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/00Ex;->A00:Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    check-cast v5, LX/00Av;

    .line 7
    .line 8
    if-nez v5, :cond_0

    .line 9
    .line 10
    new-instance v5, LX/00Av;

    .line 11
    .line 12
    invoke-direct {v5}, LX/00Av;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v4, v5, LX/00Av;->A01:[Ljava/lang/Object;

    .line 19
    .line 20
    array-length v3, v4

    .line 21
    iget v2, v5, LX/00Av;->A00:I

    .line 22
    .line 23
    if-lt v2, v3, :cond_2

    .line 24
    .line 25
    const/16 v1, 0x40

    .line 26
    .line 27
    shr-int/lit8 v0, v3, 0x1

    .line 28
    .line 29
    if-ge v3, v1, :cond_1

    .line 30
    .line 31
    move v0, v3

    .line 32
    :cond_1
    add-int/2addr v3, v0

    .line 33
    if-ltz v3, :cond_4

    .line 34
    .line 35
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iput-object v4, v5, LX/00Av;->A01:[Ljava/lang/Object;

    .line 40
    .line 41
    :cond_2
    iget v1, v5, LX/00Av;->A00:I

    .line 42
    .line 43
    add-int/lit8 v0, v1, 0x1

    .line 44
    .line 45
    iput v0, v5, LX/00Av;->A00:I

    .line 46
    .line 47
    aput-object p1, v4, v1

    .line 48
    .line 49
    sget-object v0, LX/00Aw;->A02:LX/00Dc;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-interface {v0, p1}, LX/00Dc;->ETF(LX/00Fi;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void

    .line 57
    :cond_4
    const-string v0, "Stack reached max capacity of "

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, "!"

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0
.end method
