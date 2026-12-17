.class public abstract LX/06A1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:Z


# direct methods
.method public static varargs A00(Ljava/lang/String;[Ljava/lang/String;IZ)LX/0BMr;
    .locals 28

    .line 0
    invoke-static/range {p2 .. p2}, LX/06A1;->A02(I)Ljava/util/ArrayList;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v17

    .line 8
    :cond_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v8

    .line 24
    sget-boolean v0, LX/06A1;->A00:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v15, LX/05zq;->A0E:LX/05zq;

    .line 29
    .line 30
    invoke-static {}, LX/06A1;->A01()LX/01pl;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v15, :cond_4

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    sget v16, LX/01pl;->A00:I

    .line 40
    .line 41
    move/from16 v0, v16

    .line 42
    .line 43
    invoke-static {v15, v3, v0, v8, v9}, LX/05zq;->A02(LX/05zq;Ljava/lang/Object;IJ)Lcom/facebook/profilo/ipc/TraceContext;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    new-instance v2, Lcom/facebook/profilo/ipc/TraceContext;

    .line 50
    .line 51
    invoke-direct {v2, v0}, Lcom/facebook/profilo/ipc/TraceContext;-><init>(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, LX/04sl;->A00()LX/04so;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v1, v8, v9}, LX/01pl;->ATu(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object/from16 v10, p0

    .line 63
    .line 64
    if-nez p0, :cond_2

    .line 65
    .line 66
    const-string v0, "null"

    .line 67
    .line 68
    :goto_0
    invoke-virtual {v4, v1, v0}, LX/04so;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v1, LX/0BMr;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, v1, LX/0BMr;->A02:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v0, LX/07VO;

    .line 81
    .line 82
    invoke-direct {v0, v1}, LX/07VO;-><init>(LX/0BMr;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, v1, LX/0BMr;->A00:LX/01qw;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 89
    .line 90
    iget-wide v6, v2, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    .line 91
    .line 92
    long-to-int v0, v6

    .line 93
    move/from16 v24, v0

    .line 94
    .line 95
    iget-object v4, v2, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    const-wide/high16 v26, 0x2000000000000L

    .line 99
    .line 100
    const/16 v19, 0x6

    .line 101
    .line 102
    const/16 v20, 0x2e

    .line 103
    .line 104
    const-wide/16 v21, 0x0

    .line 105
    .line 106
    move/from16 v25, v0

    .line 107
    .line 108
    move-object/from16 v18, v4

    .line 109
    .line 110
    move/from16 v23, v0

    .line 111
    .line 112
    invoke-static/range {v18 .. v27}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    .line 113
    .line 114
    .line 115
    const/16 v13, 0x39

    .line 116
    .line 117
    const/16 v12, 0x38

    .line 118
    .line 119
    if-eqz p0, :cond_1

    .line 120
    .line 121
    const/16 v20, 0x3b

    .line 122
    .line 123
    invoke-static/range {v18 .. v27}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    const-string/jumbo v6, "type"

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v0, v12, v7, v6}, Lcom/facebook/profilo/logger/BufferLogger;->writeBytesEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIILjava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-static {v4, v0, v13, v6, v10}, Lcom/facebook/profilo/logger/BufferLogger;->writeBytesEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIILjava/lang/String;)I

    .line 135
    .line 136
    .line 137
    :cond_1
    const/4 v6, 0x0

    .line 138
    :goto_1
    move-object/from16 v11, p1

    .line 139
    .line 140
    array-length v10, v11

    .line 141
    if-ge v6, v10, :cond_3

    .line 142
    .line 143
    add-int/lit8 v7, v6, 0x1

    .line 144
    .line 145
    if-ge v7, v10, :cond_3

    .line 146
    .line 147
    aget-object v14, p1, v6

    .line 148
    .line 149
    aget-object v10, p1, v7

    .line 150
    .line 151
    const/16 v20, 0x3b

    .line 152
    .line 153
    invoke-static/range {v18 .. v27}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-static {v4, v0, v12, v7, v14}, Lcom/facebook/profilo/logger/BufferLogger;->writeBytesEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIILjava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    invoke-static {v4, v0, v13, v7, v10}, Lcom/facebook/profilo/logger/BufferLogger;->writeBytesEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIILjava/lang/String;)I

    .line 162
    .line 163
    .line 164
    add-int/lit8 v6, v6, 0x2

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    move-object v0, v10

    .line 168
    goto :goto_0

    .line 169
    :cond_3
    invoke-static {}, LX/05zx;->A00()LX/05zx;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iget-object v6, v1, LX/0BMr;->A00:LX/01qw;

    .line 174
    .line 175
    iget-object v4, v4, LX/05zx;->A01:LX/01re;

    .line 176
    .line 177
    iget-object v4, v4, LX/01re;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 178
    .line 179
    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    const/4 v13, 0x1

    .line 183
    move-object v10, v15

    .line 184
    move-object v11, v3

    .line 185
    move/from16 v12, v16

    .line 186
    .line 187
    move v14, v0

    .line 188
    move-wide v15, v8

    .line 189
    invoke-static/range {v10 .. v16}, LX/05zq;->A05(LX/05zq;Ljava/lang/Object;IIIJ)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-static {}, LX/04sl;->A00()LX/04so;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-nez v0, :cond_6

    .line 198
    .line 199
    invoke-virtual {v4, v5}, LX/04so;->A01(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, LX/05zx;->A00()LX/05zx;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, v6}, LX/05zx;->A06(LX/01qw;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    :goto_2
    if-eqz p3, :cond_5

    .line 210
    .line 211
    invoke-static {v8, v9}, LX/06A1;->A04(J)V

    .line 212
    .line 213
    .line 214
    :cond_5
    if-eqz v3, :cond_0

    .line 215
    .line 216
    return-object v3

    .line 217
    :cond_6
    iget-object v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v4, v5, v0}, LX/04so;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    move-object v3, v1

    .line 223
    goto :goto_2

    .line 224
    :cond_7
    const/4 v3, 0x0

    .line 225
    return-object v3
.end method

.method public static A01()LX/01pl;
    .locals 3

    .line 0
    sget-object v0, LX/05zq;->A0E:LX/05zq;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, LX/01pl;->A00:I

    .line 6
    .line 7
    iget-object v0, v0, LX/05zq;->A03:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX/01pe;

    .line 14
    .line 15
    check-cast v0, LX/01pl;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    return-object v2
.end method

.method public static A02(I)Ljava/util/ArrayList;
    .locals 5

    .line 0
    sget-boolean v0, LX/06A1;->A00:Z

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    invoke-static {}, LX/06A1;->A01()LX/01pl;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    sget-object v1, LX/05zq;->A0E:LX/05zq;

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v0, v1, LX/05zq;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, v1, LX/05zq;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LX/01rc;

    .line 29
    .line 30
    check-cast v2, LX/01pd;

    .line 31
    .line 32
    new-instance v4, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, LX/01pd;->A06(LX/01rc;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LX/01ri;

    .line 42
    .line 43
    iget-object v0, v0, LX/01ri;->A00:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, LX/00GB;

    .line 60
    .line 61
    iget-wide v1, v0, LX/00GB;->A02:J

    .line 62
    .line 63
    long-to-int v0, v1

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    if-ne p0, v0, :cond_0

    .line 67
    .line 68
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-object v4
.end method

.method public static A03()V
    .locals 3

    .line 0
    sget-boolean v1, LX/06A1;->A00:Z

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, LX/06A1;->A02(I)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, LX/06A1;->A04(J)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public static A04(J)V
    .locals 18

    .line 0
    sget-boolean v0, LX/06A1;->A00:Z

    .line 1
    .line 2
    const/4 v15, 0x0

    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-static {}, LX/06A1;->A01()LX/01pl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    sget-object v0, LX/05zq;->A0E:LX/05zq;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    sget-object v7, LX/05zq;->A0E:LX/05zq;

    .line 16
    .line 17
    invoke-static {}, LX/06A1;->A01()LX/01pl;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    if-eqz v7, :cond_3

    .line 22
    .line 23
    if-eqz v6, :cond_3

    .line 24
    .line 25
    sget v8, LX/01pl;->A00:I

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    move-wide/from16 v0, p0

    .line 29
    .line 30
    invoke-virtual {v7, v0, v1, v8, v2}, LX/05zq;->A09(JII)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-static {}, LX/04sl;->A00()LX/04so;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v6, v0, v1}, LX/01pl;->ATu(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v4, v3, v2}, LX/04so;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    invoke-virtual {v7}, LX/05zq;->A07()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    const/4 v4, 0x0

    .line 60
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Lcom/facebook/profilo/ipc/TraceContext;

    .line 71
    .line 72
    iget v2, v7, Lcom/facebook/profilo/ipc/TraceContext;->A01:I

    .line 73
    .line 74
    if-ne v2, v8, :cond_0

    .line 75
    .line 76
    iget-wide v2, v7, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    .line 77
    .line 78
    cmp-long v5, v2, v0

    .line 79
    .line 80
    if-nez v5, :cond_0

    .line 81
    .line 82
    iget-object v10, v7, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 83
    .line 84
    long-to-int v5, v2

    .line 85
    const-wide/16 v13, 0x0

    .line 86
    .line 87
    const/4 v11, 0x6

    .line 88
    const/16 v12, 0x2b

    .line 89
    .line 90
    move/from16 v17, v15

    .line 91
    .line 92
    move-wide/from16 p0, v13

    .line 93
    .line 94
    move/from16 v16, v5

    .line 95
    .line 96
    invoke-static/range {v10 .. v19}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    .line 97
    .line 98
    .line 99
    if-nez v4, :cond_0

    .line 100
    .line 101
    const-wide/32 v5, 0x1d20001

    .line 102
    .line 103
    .line 104
    cmp-long v2, v0, v5

    .line 105
    .line 106
    if-eqz v2, :cond_0

    .line 107
    .line 108
    iget-object v4, v7, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    if-eqz v4, :cond_4

    .line 112
    .line 113
    invoke-static {}, LX/00Bk;->A00()LX/00Bk;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    monitor-enter v3

    .line 118
    :try_start_0
    iget-object v0, v3, LX/00Bk;->A00:LX/01ar;

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    iget-object v2, v0, LX/01ar;->A00:LX/01ag;

    .line 123
    .line 124
    iget-object v0, v2, LX/01ag;->A0C:LX/00Mv;

    .line 125
    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    sget-object v1, LX/01jd;->A05:Ljava/util/concurrent/ExecutorService;

    .line 129
    .line 130
    new-instance v0, LX/01aw;

    .line 131
    .line 132
    invoke-direct {v0, v2, v4}, LX/01aw;-><init>(LX/01ag;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    :cond_2
    monitor-exit v3

    .line 139
    return-void

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    throw v0

    .line 143
    :cond_3
    invoke-static {}, LX/04sl;->A00()LX/04so;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, LX/04so;->A00()V

    .line 148
    .line 149
    .line 150
    :cond_4
    return-void
.end method

.method public static A05(I)Z
    .locals 8

    .line 0
    sget-boolean v0, LX/06A1;->A00:Z

    .line 1
    .line 2
    const/4 v7, 0x0

    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v6, LX/05zq;->A0E:LX/05zq;

    .line 6
    .line 7
    if-eqz v6, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, LX/06A1;->A02(I)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    sget v1, LX/01pl;->A00:I

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {v6, v0, v1, v2, v3}, LX/05zq;->A02(LX/05zq;Ljava/lang/Object;IJ)Lcom/facebook/profilo/ipc/TraceContext;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-wide v3, v0, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 43
    .line 44
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    cmp-long v0, v3, v1

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    :cond_1
    return v7
.end method
