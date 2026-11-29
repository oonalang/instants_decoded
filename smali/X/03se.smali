.class public final LX/03se;
.super LX/03sg;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0CC8;

.field public A02:LX/03qp;

.field public A03:LX/0XaJ;

.field public A04:LX/0XaJ;

.field public A05:LX/0G6m;

.field public A06:LX/01nj;

.field public A07:LX/0G7k;

.field public A08:LX/03rm;

.field public A09:LX/03sn;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Queue;

.field public A0C:Ljava/util/concurrent/Executor;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 5
    .line 6
    return-void
.end method

.method private final A00(LX/0Fsz;I)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/03se;->A09:LX/03sn;

    .line 1
    .line 2
    invoke-interface {v0, p2}, LX/03sn;->AY9(I)LX/00Ma;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v1, p0, LX/03se;->A0C:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    new-instance v0, LX/0OwI;

    .line 9
    .line 10
    invoke-direct {v0, p1, p0, p2}, LX/0OwI;-><init>(LX/0Fsz;LX/03se;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, LX/00Ma;->A0B(LX/00NJ;Ljava/util/concurrent/Executor;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LX/03se;->A02:LX/03qp;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p1, LX/0Fsz;->A01:LX/0MWB;

    .line 21
    .line 22
    iget v4, v0, LX/0MWB;->A00:I

    .line 23
    .line 24
    check-cast v1, LX/03ql;

    .line 25
    .line 26
    iget-object v3, v1, LX/03ql;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 27
    .line 28
    iget v2, v1, LX/03ql;->A00:I

    .line 29
    .line 30
    const-string v1, "cancel_install"

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public static final declared-synchronized A01(LX/03se;)V
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/03se;->A0B:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    iget-boolean v0, p0, LX/03se;->A0F:Z

    .line 8
    .line 9
    if-nez v0, :cond_7

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_7

    .line 16
    .line 17
    iget-boolean v0, p0, LX/03se;->A0D:Z

    .line 18
    .line 19
    if-nez v0, :cond_7

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, LX/0Fsz;

    .line 26
    .line 27
    iget-object v1, p0, LX/03se;->A02:LX/03qp;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    if-eqz v3, :cond_6

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-nez v3, :cond_1

    .line 35
    .line 36
    const-string v0, "Required value was null."

    .line 37
    .line 38
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :goto_0
    iget-object v0, v3, LX/0Fsz;->A01:LX/0MWB;

    .line 46
    .line 47
    check-cast v1, LX/03ql;

    .line 48
    .line 49
    iget-object v4, v1, LX/03ql;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 50
    .line 51
    iget v2, v1, LX/03ql;->A00:I

    .line 52
    .line 53
    iget v1, v0, LX/0MWB;->A00:I

    .line 54
    .line 55
    const-string v0, "task_pulled_from_queue"

    .line 56
    .line 57
    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, v3, LX/0Fsz;->A01:LX/0MWB;

    .line 61
    .line 62
    iget-object v1, v0, LX/0MWB;->A02:Ljava/util/Set;

    .line 63
    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, LX/03Ja;->A00(Ljava/util/List;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    iput-boolean v5, p0, LX/03se;->A0F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 73
    .line 74
    :try_start_1
    iget-boolean v0, p0, LX/03se;->A0E:Z

    .line 75
    .line 76
    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    :try_start_2
    iget-object v1, p0, LX/03se;->A09:LX/03sn;

    .line 79
    .line 80
    new-instance v0, LX/0OwT;

    .line 81
    .line 82
    invoke-direct {v0, p0}, LX/0OwT;-><init>(LX/03se;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v0}, LX/03sn;->G4r(LX/03ue;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v5, p0, LX/03se;->A0E:Z

    .line 89
    .line 90
    goto :goto_1
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    :catch_0
    move-exception v2

    .line 92
    :try_start_3
    const-string v1, "GooglePlayDownloader"

    .line 93
    .line 94
    const-string v0, "unable to register listener"

    .line 95
    .line 96
    invoke-static {v1, v2, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    iget-boolean v0, p0, LX/03se;->A0H:Z

    .line 100
    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    iput-boolean v5, p0, LX/03se;->A0H:Z

    .line 104
    .line 105
    iget-object v0, p0, LX/03se;->A09:LX/03sn;

    .line 106
    .line 107
    invoke-interface {v0}, LX/03sn;->CR8()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v2}, LX/01og;->A00(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-gez v0, :cond_3

    .line 135
    .line 136
    const-string v1, "Unknown module name received from Google sessionState: "

    .line 137
    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string v0, "GooglePlayDownloader"

    .line 151
    .line 152
    invoke-static {v0, v1}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    sget-object v0, LX/01nq;->A06:LX/01nr;

    .line 156
    .line 157
    invoke-virtual {v0}, LX/01nr;->A00()LX/01nq;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sget-object v0, LX/0EIQ;->A04:LX/0EIQ;

    .line 162
    .line 163
    invoke-virtual {v1, v0, v2}, LX/01nq;->A03(LX/0EIQ;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    iget-boolean v0, p0, LX/03se;->A0I:Z

    .line 168
    .line 169
    if-nez v0, :cond_5

    .line 170
    .line 171
    iget-boolean v0, p0, LX/03se;->A0G:Z

    .line 172
    .line 173
    if-nez v0, :cond_5

    .line 174
    .line 175
    iput-boolean v5, p0, LX/03se;->A0D:Z

    .line 176
    .line 177
    iput-boolean v5, p0, LX/03se;->A0G:Z

    .line 178
    .line 179
    iget-object v1, p0, LX/03se;->A0C:Ljava/util/concurrent/Executor;

    .line 180
    .line 181
    new-instance v0, LX/0QnZ;

    .line 182
    .line 183
    invoke-direct {v0, p0}, LX/0QnZ;-><init>(LX/03se;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 187
    .line 188
    .line 189
    :cond_5
    :try_start_4
    iget-object v1, p0, LX/03se;->A0C:Ljava/util/concurrent/Executor;

    .line 190
    .line 191
    new-instance v0, LX/0RhM;

    .line 192
    .line 193
    invoke-direct {v0, v3, p0}, LX/0RhM;-><init>(LX/0Fsz;LX/03se;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 200
    :catchall_0
    move-exception v1

    .line 201
    goto :goto_3

    .line 202
    :cond_6
    :try_start_5
    const-string v0, "Required value was null."

    .line 203
    .line 204
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 205
    .line 206
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :goto_3
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 210
    :cond_7
    :goto_4
    monitor-exit p0

    .line 211
    return-void

    .line 212
    :catchall_1
    move-exception v0

    .line 213
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 214
    throw v0
.end method

.method public static final declared-synchronized A02(LX/03se;I)V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/03se;->A0A:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public static final declared-synchronized A03(LX/03se;LX/0MXy;Z)V
    .locals 26

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    move-object/from16 v25, p1

    .line 4
    .line 5
    move-object/from16 v3, v25

    .line 6
    .line 7
    check-cast v3, LX/0CDa;

    .line 8
    .line 9
    iget v4, v3, LX/0CDa;->A00:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v4, v1, :cond_3d

    .line 14
    .line 15
    iget v4, v3, LX/0CDa;->A02:I

    .line 16
    .line 17
    const/16 v1, -0x9

    .line 18
    .line 19
    if-eq v4, v1, :cond_3d

    .line 20
    .line 21
    if-eqz p2, :cond_4

    .line 22
    .line 23
    iget v4, v3, LX/0CDa;->A01:I

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v4, v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    if-eq v4, v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    if-eq v4, v1, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x7

    .line 35
    if-eq v4, v1, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    sget-object v7, LX/0EIQ;->A04:LX/0EIQ;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v7, LX/0EIQ;->A03:LX/0EIQ;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object v7, LX/0EIQ;->A05:LX/0EIQ;

    .line 45
    .line 46
    :goto_0
    invoke-virtual/range {v25 .. v25}, LX/0MXy;->A02()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v5}, LX/01og;->A00(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-gez v1, :cond_3

    .line 74
    .line 75
    const-string v4, "Unknown module name received from Google sessionState: "

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string v1, "GooglePlayDownloader"

    .line 90
    .line 91
    invoke-static {v1, v4}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    sget-object v1, LX/01nq;->A06:LX/01nr;

    .line 95
    .line 96
    invoke-virtual {v1}, LX/01nr;->A00()LX/01nq;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1, v7, v5}, LX/01nq;->A03(LX/0EIQ;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    :goto_2
    sget-object v11, LX/01no;->A04:LX/01np;

    .line 105
    .line 106
    invoke-virtual {v11}, LX/01np;->A00()LX/01no;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v10, v0, LX/03se;->A00:Landroid/content/Context;

    .line 111
    .line 112
    invoke-virtual {v1, v10}, LX/01no;->A04(Landroid/content/Context;)Z

    .line 113
    .line 114
    .line 115
    iget-object v9, v0, LX/03se;->A0A:Ljava/util/Map;

    .line 116
    .line 117
    iget v5, v3, LX/0CDa;->A00:I

    .line 118
    .line 119
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const/4 v7, 0x1

    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, LX/0Fsz;

    .line 135
    .line 136
    if-eqz v4, :cond_7

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    invoke-virtual/range {v25 .. v25}, LX/0MXy;->A02()Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v4, Ljava/util/HashSet;

    .line 144
    .line 145
    invoke-direct {v4, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 146
    .line 147
    .line 148
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 149
    .line 150
    new-instance v6, LX/0MWB;

    .line 151
    .line 152
    invoke-direct {v6, v1, v4}, LX/0MWB;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    .line 153
    .line 154
    .line 155
    new-instance v1, LX/0LTp;

    .line 156
    .line 157
    invoke-direct {v1}, LX/0LTp;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v4, LX/0Fsz;

    .line 161
    .line 162
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v6, v4, LX/0Fsz;->A01:LX/0MWB;

    .line 166
    .line 167
    iput-object v1, v4, LX/0Fsz;->A00:LX/0LTp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    .line 168
    .line 169
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 170
    .line 171
    :try_start_1
    invoke-interface {v9, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, LX/03se;->A02:LX/03qp;

    .line 175
    .line 176
    if-eqz v1, :cond_6

    .line 177
    .line 178
    invoke-virtual {v1}, LX/03qp;->A04()V

    .line 179
    .line 180
    .line 181
    :cond_6
    :goto_3
    if-eqz p2, :cond_7

    .line 182
    .line 183
    iget-object v1, v0, LX/03se;->A02:LX/03qp;

    .line 184
    .line 185
    if-eqz v1, :cond_7

    .line 186
    .line 187
    invoke-virtual {v1}, LX/03qp;->A05()V

    .line 188
    .line 189
    .line 190
    :cond_7
    iget v8, v3, LX/0CDa;->A01:I

    .line 191
    .line 192
    const/16 p0, 0x2

    .line 193
    .line 194
    move/from16 v1, p0

    .line 195
    .line 196
    if-eq v8, v1, :cond_3c

    .line 197
    .line 198
    const/4 v9, 0x3

    .line 199
    if-eq v8, v9, :cond_19

    .line 200
    .line 201
    const/4 v9, 0x5

    .line 202
    const/4 v6, 0x0

    .line 203
    if-eq v8, v9, :cond_10

    .line 204
    .line 205
    const/4 v1, 0x6

    .line 206
    if-eq v8, v1, :cond_18

    .line 207
    .line 208
    const/4 v1, 0x7

    .line 209
    if-eq v8, v1, :cond_18

    .line 210
    .line 211
    const/16 v1, 0x8

    .line 212
    .line 213
    if-ne v8, v1, :cond_41

    .line 214
    .line 215
    iget-object v6, v0, LX/03se;->A02:LX/03qp;

    .line 216
    .line 217
    if-eqz v6, :cond_8

    .line 218
    .line 219
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v4, LX/0Fsz;->A01:LX/0MWB;

    .line 223
    .line 224
    iget v8, v1, LX/0MWB;->A00:I

    .line 225
    .line 226
    move-object v1, v6

    .line 227
    check-cast v1, LX/03ql;

    .line 228
    .line 229
    iget-object v3, v1, LX/03ql;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 230
    .line 231
    iget v2, v1, LX/03ql;->A00:I

    .line 232
    .line 233
    const-string v1, "show_user_ack"

    .line 234
    .line 235
    invoke-interface {v3, v2, v8, v1, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 236
    .line 237
    .line 238
    :cond_8
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v3, v4, LX/0Fsz;->A01:LX/0MWB;

    .line 242
    .line 243
    iget-object v2, v3, LX/0MWB;->A01:Ljava/lang/Integer;

    .line 244
    .line 245
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 246
    .line 247
    if-eq v2, v1, :cond_a

    .line 248
    .line 249
    iget v4, v3, LX/0MWB;->A00:I

    .line 250
    .line 251
    const-string v2, "Not foreground use case"

    .line 252
    .line 253
    iget-object v1, v0, LX/03se;->A02:LX/03qp;

    .line 254
    .line 255
    if-eqz v1, :cond_9

    .line 256
    .line 257
    invoke-virtual {v1, v4, v2}, LX/03qp;->A0A(ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_9
    iget-object v1, v0, LX/03se;->A09:LX/03sn;

    .line 261
    .line 262
    invoke-interface {v1, v5}, LX/03sn;->AY9(I)LX/00Ma;

    .line 263
    .line 264
    .line 265
    if-eqz v6, :cond_41

    .line 266
    .line 267
    check-cast v6, LX/03ql;

    .line 268
    .line 269
    iget-object v3, v6, LX/03ql;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 270
    .line 271
    iget v2, v6, LX/03ql;->A00:I

    .line 272
    .line 273
    const-string v1, "cancel_install"

    .line 274
    .line 275
    invoke-interface {v3, v2, v4, v1, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_1a

    .line 279
    .line 280
    :cond_a
    invoke-static {}, LX/0MAn;->A00()Landroid/app/Activity;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    if-nez v3, :cond_c

    .line 285
    .line 286
    const-string v3, "Unable to get current activity."

    .line 287
    .line 288
    iget-object v1, v4, LX/0Fsz;->A01:LX/0MWB;

    .line 289
    .line 290
    iget v2, v1, LX/0MWB;->A00:I

    .line 291
    .line 292
    iget-object v1, v0, LX/03se;->A02:LX/03qp;

    .line 293
    .line 294
    if-eqz v1, :cond_b

    .line 295
    .line 296
    invoke-virtual {v1, v2, v3}, LX/03qp;->A0A(ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_b
    :goto_4
    invoke-direct {v0, v4, v5}, LX/03se;->A00(LX/0Fsz;I)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_1a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    .line 303
    .line 304
    :cond_c
    :try_start_2
    iget-object v2, v0, LX/03se;->A09:LX/03sn;

    .line 305
    .line 306
    move-object/from16 v1, v25

    .line 307
    .line 308
    invoke-interface {v2, v3, v1}, LX/03sn;->Gmh(Landroid/app/Activity;LX/0MXy;)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-nez v1, :cond_e

    .line 313
    .line 314
    const-string v3, "Confirmation dialog not started."

    .line 315
    .line 316
    iget-object v1, v4, LX/0Fsz;->A01:LX/0MWB;

    .line 317
    .line 318
    iget v2, v1, LX/0MWB;->A00:I

    .line 319
    .line 320
    iget-object v1, v0, LX/03se;->A02:LX/03qp;

    .line 321
    .line 322
    if-eqz v1, :cond_d

    .line 323
    .line 324
    invoke-virtual {v1, v2, v3}, LX/03qp;->A0A(ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_d
    invoke-direct {v0, v4, v5}, LX/03se;->A00(LX/0Fsz;I)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_1a

    .line 331
    .line 332
    :cond_e
    if-eqz v6, :cond_41

    .line 333
    .line 334
    iget-object v1, v4, LX/0Fsz;->A01:LX/0MWB;

    .line 335
    .line 336
    iget v1, v1, LX/0MWB;->A00:I

    .line 337
    .line 338
    invoke-virtual {v6, v1}, LX/03qp;->A08(I)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_1a
    :try_end_2
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    .line 342
    .line 343
    :catch_0
    move-exception v2

    .line 344
    :try_start_3
    iget-object v1, v4, LX/0Fsz;->A01:LX/0MWB;

    .line 345
    .line 346
    iget v3, v1, LX/0MWB;->A00:I

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    if-eqz v1, :cond_f

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_f

    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :goto_5
    iget-object v1, v0, LX/03se;->A02:LX/03qp;

    .line 375
    .line 376
    if-eqz v1, :cond_b

    .line 377
    .line 378
    invoke-virtual {v1, v3, v2}, LX/03qp;->A0A(ILjava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_f
    const-string v2, "SendIntentException"

    .line 383
    .line 384
    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    .line 385
    :cond_10
    :try_start_4
    const-string v8, "GooglePlayDownloader"

    .line 386
    .line 387
    invoke-virtual/range {v25 .. v25}, LX/0MXy;->A02()Ljava/util/ArrayList;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-static {v1}, LX/03Ja;->A00(Ljava/util/List;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    iget-object v11, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v10, v1, v2}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 413
    .line 414
    const-string v2, "Updating package context. Old source dir: %s, New source dir: %s"

    .line 415
    .line 416
    filled-new-array {v11, v1}, [Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-static {v8, v2, v1}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    iget-object v11, v0, LX/03se;->A07:LX/0G7k;

    .line 424
    .line 425
    iget-object v1, v11, LX/0G7k;->A00:Landroid/content/Context;

    .line 426
    .line 427
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-nez v1, :cond_13

    .line 444
    .line 445
    iput-object v12, v11, LX/0G7k;->A00:Landroid/content/Context;

    .line 446
    .line 447
    goto :goto_7
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    .line 448
    :catch_1
    move-exception v11

    .line 449
    :try_start_5
    new-instance v12, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {v25 .. v25}, LX/0MXy;->A02()Ljava/util/ArrayList;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    :cond_11
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_12

    .line 467
    .line 468
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Ljava/lang/String;

    .line 473
    .line 474
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v10, v2}, LX/03kr;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-nez v1, :cond_11

    .line 482
    .line 483
    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_12
    const-string v8, "GooglePlayDownloader"

    .line 488
    .line 489
    const-string v2, "Unable to refresh context - splits should exist for  %s but not found"

    .line 490
    .line 491
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-static {v8, v11, v2, v1}, LX/00Mf;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    .line 500
    .line 501
    .line 502
    :cond_13
    :goto_7
    :try_start_6
    iget v1, v3, LX/0CDa;->A01:I

    .line 503
    .line 504
    if-ne v1, v9, :cond_15

    .line 505
    .line 506
    iget-object v1, v3, LX/0CDa;->A08:Ljava/util/List;

    .line 507
    .line 508
    if-eqz v1, :cond_17

    .line 509
    .line 510
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-eqz v1, :cond_17

    .line 519
    .line 520
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    check-cast v2, Landroid/content/Intent;

    .line 525
    .line 526
    const-string v1, "split_id"

    .line 527
    .line 528
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    if-eqz v2, :cond_16

    .line 533
    .line 534
    iget-object v1, v0, LX/03se;->A00:Landroid/content/Context;

    .line 535
    .line 536
    invoke-static {v1, v2}, LX/03kr;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-eqz v1, :cond_14

    .line 541
    .line 542
    iget-object v1, v0, LX/03se;->A06:LX/01nj;

    .line 543
    .line 544
    invoke-virtual {v1, v2}, LX/01nj;->A01(Ljava/lang/String;)LX/05uu;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 549
    .line 550
    .line 551
    goto :goto_8

    .line 552
    :cond_14
    const-string v1, "Attempted to delete download file, but split APK does not exist"

    .line 553
    .line 554
    invoke-static {v8, v1}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    goto :goto_8

    .line 558
    :cond_15
    const-string v1, "Expected state to be INSTALLED"

    .line 559
    .line 560
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 561
    .line 562
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_16
    const-string v1, "Null split name detected."

    .line 567
    .line 568
    new-instance v2, Ljava/io/IOException;

    .line 569
    .line 570
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    :goto_9
    throw v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    .line 574
    :catch_2
    move-exception v2

    .line 575
    :try_start_7
    const-string v1, "Exception cleaning up module"

    .line 576
    .line 577
    invoke-static {v8, v2, v1}, LX/00Mf;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    :cond_17
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    iget-object v2, v4, LX/0Fsz;->A00:LX/0LTp;

    .line 584
    .line 585
    new-instance v1, LX/0LQF;

    .line 586
    .line 587
    invoke-direct {v1, v6, v6, v7}, LX/0LQF;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2, v1}, LX/0LTp;->A01(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v0, v5}, LX/03se;->A02(LX/03se;I)V

    .line 594
    .line 595
    .line 596
    iget-object v8, v0, LX/03se;->A02:LX/03qp;

    .line 597
    .line 598
    if-eqz v8, :cond_41

    .line 599
    .line 600
    iget-object v6, v4, LX/0Fsz;->A01:LX/0MWB;

    .line 601
    .line 602
    iget v5, v3, LX/0CDa;->A02:I

    .line 603
    .line 604
    const-string v10, ""

    .line 605
    .line 606
    iget-wide v1, v3, LX/0CDa;->A03:J

    .line 607
    .line 608
    iget-wide v3, v3, LX/0CDa;->A04:J

    .line 609
    .line 610
    move-object v9, v6

    .line 611
    move v11, v7

    .line 612
    move v12, v5

    .line 613
    move-wide v13, v1

    .line 614
    move-wide v15, v3

    .line 615
    goto :goto_a

    .line 616
    :cond_18
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    iget-object v9, v4, LX/0Fsz;->A00:LX/0LTp;

    .line 620
    .line 621
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    iget v7, v3, LX/0CDa;->A02:I

    .line 626
    .line 627
    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 628
    .line 629
    .line 630
    new-instance v8, LX/02lC;

    .line 631
    .line 632
    invoke-direct {v8, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    new-instance v2, LX/0LQF;

    .line 640
    .line 641
    move/from16 v1, p0

    .line 642
    .line 643
    invoke-direct {v2, v8, v6, v1}, LX/0LQF;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v9, v2}, LX/0LTp;->A01(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v0, v5}, LX/03se;->A02(LX/03se;I)V

    .line 650
    .line 651
    .line 652
    iget-object v8, v0, LX/03se;->A02:LX/03qp;

    .line 653
    .line 654
    if-eqz v8, :cond_41

    .line 655
    .line 656
    iget-object v6, v4, LX/0Fsz;->A01:LX/0MWB;

    .line 657
    .line 658
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    iget-wide v4, v3, LX/0CDa;->A03:J

    .line 663
    .line 664
    iget-wide v1, v3, LX/0CDa;->A04:J

    .line 665
    .line 666
    move-object v9, v6

    .line 667
    move/from16 v11, p0

    .line 668
    .line 669
    move v12, v7

    .line 670
    move-wide v13, v4

    .line 671
    move-wide v15, v1

    .line 672
    :goto_a
    invoke-virtual/range {v8 .. v16}, LX/03qp;->A0C(LX/0MWB;Ljava/lang/String;IIJJ)V

    .line 673
    .line 674
    .line 675
    goto/16 :goto_1a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    .line 676
    .line 677
    :cond_19
    :try_start_8
    invoke-virtual/range {v25 .. v25}, LX/0MXy;->A02()Ljava/util/ArrayList;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-static {v1}, LX/03Ja;->A00(Ljava/util/List;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    iget-object v1, v4, LX/0Fsz;->A01:LX/0MWB;

    .line 688
    .line 689
    move-object/from16 p2, v1

    .line 690
    .line 691
    iget-object v1, v0, LX/03se;->A02:LX/03qp;

    .line 692
    .line 693
    if-eqz v1, :cond_1a

    .line 694
    .line 695
    check-cast v1, LX/03ql;

    .line 696
    .line 697
    iget-object v8, v1, LX/03ql;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 698
    .line 699
    iget v6, v1, LX/03ql;->A00:I

    .line 700
    .line 701
    move-object/from16 v1, p2

    .line 702
    .line 703
    iget v5, v1, LX/0MWB;->A00:I

    .line 704
    .line 705
    const-string v1, "extracting_modules"

    .line 706
    .line 707
    invoke-interface {v8, v6, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 708
    .line 709
    .line 710
    :cond_1a
    iget v1, v3, LX/0CDa;->A01:I

    .line 711
    .line 712
    if-ne v1, v9, :cond_37

    .line 713
    .line 714
    iget-object v6, v3, LX/0CDa;->A08:Ljava/util/List;

    .line 715
    .line 716
    const-string v24, "GooglePlayDownloader"

    .line 717
    .line 718
    if-eqz v6, :cond_39

    .line 719
    .line 720
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-nez v1, :cond_39

    .line 725
    .line 726
    new-instance v23, Ljava/util/LinkedHashSet;

    .line 727
    .line 728
    invoke-direct/range {v23 .. v23}, Ljava/util/LinkedHashSet;-><init>()V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v11}, LX/01np;->A00()LX/01no;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    iget-object v1, v0, LX/03se;->A00:Landroid/content/Context;

    .line 736
    .line 737
    move-object/from16 p1, v1

    .line 738
    .line 739
    invoke-virtual {v5, v1}, LX/01no;->A04(Landroid/content/Context;)Z

    .line 740
    .line 741
    .line 742
    const/4 v12, 0x0

    .line 743
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 744
    .line 745
    .line 746
    move-result-object v22

    .line 747
    :cond_1b
    :goto_b
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    if-eqz v1, :cond_31

    .line 752
    .line 753
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    check-cast v5, Landroid/content/Intent;

    .line 758
    .line 759
    const-string v1, "module_name"

    .line 760
    .line 761
    invoke-virtual {v5, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    const-string v1, "split_id"

    .line 766
    .line 767
    invoke-virtual {v5, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v13

    .line 771
    if-eqz v6, :cond_1c

    .line 772
    .line 773
    if-eqz v13, :cond_1c

    .line 774
    .line 775
    goto :goto_c

    .line 776
    :cond_1c
    filled-new-array {v13, v6}, [Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    const-string v5, "Ignoring split with ID %s of module %s due to null moduleName or splitId"

    .line 781
    .line 782
    goto :goto_d

    .line 783
    :goto_c
    invoke-static {v13}, LX/03ku;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    if-nez v1, :cond_1d

    .line 792
    .line 793
    filled-new-array {v13, v6}, [Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    const-string v5, "ignoring split with ID %s for module %s"

    .line 798
    .line 799
    :goto_d
    move-object/from16 v1, v24

    .line 800
    .line 801
    invoke-static {v1, v5, v6}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    goto :goto_b

    .line 805
    :cond_1d
    move-object/from16 v1, v23

    .line 806
    .line 807
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    const-string v1, "heliumiab"

    .line 811
    .line 812
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    if-nez v1, :cond_1b

    .line 817
    .line 818
    const-string v1, "heliumfulldownload"

    .line 819
    .line 820
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    if-nez v1, :cond_1b

    .line 825
    .line 826
    iget-object v1, v0, LX/03se;->A06:LX/01nj;

    .line 827
    .line 828
    invoke-virtual {v1, v13}, LX/01nj;->A01(Ljava/lang/String;)LX/05uu;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    if-nez v1, :cond_30

    .line 837
    .line 838
    move-object/from16 v1, p1

    .line 839
    .line 840
    invoke-static {v1, v13}, LX/03kr;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    if-nez v1, :cond_30
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    .line 845
    .line 846
    :try_start_9
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 847
    .line 848
    .line 849
    move-result-object v8

    .line 850
    if-nez v8, :cond_1e

    .line 851
    .line 852
    const-string v1, "null uri to extract downloaded file"

    .line 853
    .line 854
    new-instance v12, Ljava/io/IOException;

    .line 855
    .line 856
    invoke-direct {v12, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    goto/16 :goto_14

    .line 860
    .line 861
    :cond_1e
    iget-object v11, v0, LX/03se;->A08:LX/03rm;

    .line 862
    .line 863
    monitor-enter v11
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    .line 864
    :try_start_a
    iget-object v5, v11, LX/03rm;->A01:LX/01no;

    .line 865
    .line 866
    iget-object v1, v11, LX/03rm;->A00:Landroid/content/Context;

    .line 867
    .line 868
    invoke-virtual {v5, v1}, LX/01no;->A04(Landroid/content/Context;)Z

    .line 869
    .line 870
    .line 871
    move-result v1

    .line 872
    if-eqz v1, :cond_2f

    .line 873
    .line 874
    invoke-static {v13}, LX/03kt;->A00(Ljava/lang/String;)I

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    invoke-static {v1}, LX/03kt;->A02(I)Z

    .line 879
    .line 880
    .line 881
    move-result v1

    .line 882
    if-nez v1, :cond_1f

    .line 883
    .line 884
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v6

    .line 888
    const-string v5, "VoltronModuleCache"

    .line 889
    .line 890
    const-string v1, "Checking cache for %s but module does not exist"

    .line 891
    .line 892
    invoke-static {v5, v1, v6}, LX/00Mf;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    const-string v1, "invalid split found"

    .line 896
    .line 897
    new-instance v5, Ljava/io/IOException;

    .line 898
    .line 899
    invoke-direct {v5, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    :goto_e
    throw v5

    .line 903
    :cond_1f
    iget-object v1, v11, LX/03rm;->A02:LX/01nj;

    .line 904
    .line 905
    invoke-virtual {v1, v13}, LX/01nj;->A01(Ljava/lang/String;)LX/05uu;

    .line 906
    .line 907
    .line 908
    move-result-object v21

    .line 909
    iget-object v5, v11, LX/03rm;->A03:LX/0Km7;

    .line 910
    .line 911
    iget-object v1, v5, LX/0Km7;->A00:Landroid/content/Context;

    .line 912
    .line 913
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    const-string v1, "r"

    .line 918
    .line 919
    invoke-virtual {v6, v8, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 920
    .line 921
    .line 922
    move-result-object v20

    .line 923
    if-eqz v20, :cond_2e
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 924
    .line 925
    :try_start_b
    invoke-virtual/range {v20 .. v20}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    new-instance v1, Ljava/io/FileInputStream;

    .line 930
    .line 931
    invoke-direct {v1, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 932
    .line 933
    .line 934
    new-instance v10, Ljava/io/BufferedInputStream;

    .line 935
    .line 936
    invoke-direct {v10, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 937
    .line 938
    .line 939
    :try_start_c
    const-string v6, "tmpFile not readable: "

    .line 940
    .line 941
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 942
    .line 943
    .line 944
    move-result-object v8

    .line 945
    if-eqz v8, :cond_20

    .line 946
    .line 947
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    if-nez v1, :cond_20

    .line 952
    .line 953
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 954
    .line 955
    .line 956
    :cond_20
    new-instance v8, Ljava/lang/StringBuilder;

    .line 957
    .line 958
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    const-string v1, "_x_"

    .line 965
    .line 966
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v8

    .line 973
    const/4 v9, 0x0

    .line 974
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    invoke-static {v8, v9, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 979
    .line 980
    .line 981
    move-result-object v19

    .line 982
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 986
    .line 987
    .line 988
    :try_start_d
    const v1, 0x8000

    .line 989
    .line 990
    .line 991
    new-array v14, v1, [B

    .line 992
    .line 993
    new-instance v8, Ljava/io/FileOutputStream;

    .line 994
    .line 995
    move-object/from16 v1, v19

    .line 996
    .line 997
    invoke-direct {v8, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 998
    .line 999
    .line 1000
    const/4 v15, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1001
    :goto_f
    :try_start_e
    invoke-virtual {v10, v14}, Ljava/io/InputStream;->read([B)I

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    if-lez v1, :cond_21

    .line 1006
    .line 1007
    add-int/2addr v15, v1

    .line 1008
    invoke-virtual {v8, v14, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_f
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1012
    :cond_21
    :try_start_f
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    .line 1013
    .line 1014
    .line 1015
    if-eqz v15, :cond_2c

    .line 1016
    .line 1017
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->canRead()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v1

    .line 1021
    if-eqz v1, :cond_2b

    .line 1022
    .line 1023
    iget-object v14, v5, LX/0Km7;->A01:LX/03rk;

    .line 1024
    .line 1025
    new-instance v8, Ljava/util/zip/ZipFile;

    .line 1026
    .line 1027
    move-object/from16 v1, v19

    .line 1028
    .line 1029
    invoke-direct {v8, v1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v13, v9}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v18

    .line 1036
    new-instance v5, Ljava/io/FileOutputStream;

    .line 1037
    .line 1038
    move-object/from16 v1, v18

    .line 1039
    .line 1040
    invoke-direct {v5, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1041
    .line 1042
    .line 1043
    new-instance v6, Ljava/util/zip/ZipOutputStream;

    .line 1044
    .line 1045
    invoke-direct {v6, v5}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 1046
    .line 1047
    .line 1048
    iget-object v1, v14, LX/03rk;->A00:Landroid/content/Context;

    .line 1049
    .line 1050
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v14

    .line 1054
    const-string v1, "app_modules/contents/"

    .line 1055
    .line 1056
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    const-string v1, ".json"

    .line 1065
    .line 1066
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v17

    .line 1073
    new-instance v5, Ljava/util/HashMap;

    .line 1074
    .line 1075
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1076
    .line 1077
    .line 1078
    :try_start_10
    move-object/from16 v1, v17

    .line 1079
    .line 1080
    invoke-virtual {v14, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    const-string v14, "UTF-8"

    .line 1088
    .line 1089
    new-instance v15, Ljava/io/InputStreamReader;

    .line 1090
    .line 1091
    invoke-direct {v15, v1, v14}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    new-instance v14, Landroid/util/JsonReader;

    .line 1095
    .line 1096
    invoke-direct {v14, v15}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_10
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 1097
    .line 1098
    .line 1099
    :try_start_11
    invoke-virtual {v14}, Landroid/util/JsonReader;->beginObject()V

    .line 1100
    .line 1101
    .line 1102
    :goto_10
    invoke-virtual {v14}, Landroid/util/JsonReader;->hasNext()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v1

    .line 1106
    if-eqz v1, :cond_23

    .line 1107
    .line 1108
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v16

    .line 1112
    invoke-virtual {v14}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v15

    .line 1116
    sget-object v1, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    .line 1117
    .line 1118
    if-ne v15, v1, :cond_22

    .line 1119
    .line 1120
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v15

    .line 1124
    move-object/from16 v1, v16

    .line 1125
    .line 1126
    invoke-virtual {v5, v1, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    goto :goto_10

    .line 1130
    :cond_22
    const-string v5, "Expected STRING, got "

    .line 1131
    .line 1132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v5

    .line 1144
    new-instance v1, Ljava/io/IOException;

    .line 1145
    .line 1146
    invoke-direct {v1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 1150
    :cond_23
    :try_start_12
    invoke-virtual {v14}, Landroid/util/JsonReader;->close()V
    :try_end_12
    .catch Ljava/io/FileNotFoundException; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 1151
    .line 1152
    .line 1153
    :try_start_13
    invoke-virtual {v8}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v16

    .line 1157
    :cond_24
    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v1

    .line 1161
    if-eqz v1, :cond_27

    .line 1162
    .line 1163
    invoke-interface/range {v16 .. v16}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v15

    .line 1167
    check-cast v15, Ljava/util/zip/ZipEntry;

    .line 1168
    .line 1169
    if-eqz v15, :cond_26

    .line 1170
    .line 1171
    invoke-virtual {v15}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v14

    .line 1179
    check-cast v14, Ljava/lang/String;

    .line 1180
    .line 1181
    if-eqz v14, :cond_24

    .line 1182
    .line 1183
    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v8, v15}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    invoke-static {v9, v1, v14}, LX/0HzS;->A00(Ljava/io/FileOutputStream;Ljava/io/InputStream;Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v15}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v14

    .line 1197
    new-instance v1, Ljava/util/zip/ZipEntry;

    .line 1198
    .line 1199
    invoke-direct {v1, v14}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v6, v1}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v8, v15}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v14

    .line 1209
    if-eqz v14, :cond_25
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 1210
    .line 1211
    :try_start_14
    invoke-static {v14, v6}, LX/00JI;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 1212
    .line 1213
    .line 1214
    :try_start_15
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V

    .line 1215
    .line 1216
    .line 1217
    :cond_25
    invoke-virtual {v6}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_11
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 1221
    :catchall_0
    move-exception v1

    .line 1222
    :try_start_16
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 1223
    :cond_26
    :try_start_17
    const-string v1, "entry is unexpected null, unable to verify split"

    .line 1224
    .line 1225
    new-instance v5, Ljava/io/IOException;

    .line 1226
    .line 1227
    invoke-direct {v5, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    goto/16 :goto_12

    .line 1231
    .line 1232
    :cond_27
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v1

    .line 1236
    if-eqz v1, :cond_2a

    .line 1237
    .line 1238
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    .line 1239
    .line 1240
    .line 1241
    invoke-static/range {v18 .. v18}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    move-object/from16 v5, v18

    .line 1245
    .line 1246
    move-object/from16 v1, v21

    .line 1247
    .line 1248
    invoke-virtual {v5, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v1

    .line 1252
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    .line 1253
    .line 1254
    .line 1255
    if-eqz v1, :cond_28

    .line 1256
    .line 1257
    invoke-static/range {v21 .. v21}, LX/0Km7;->A00(Ljava/io/File;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 1258
    .line 1259
    .line 1260
    :cond_28
    :try_start_18
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->exists()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v1

    .line 1264
    if-eqz v1, :cond_29

    .line 1265
    .line 1266
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->delete()Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 1267
    .line 1268
    .line 1269
    :cond_29
    :try_start_19
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    .line 1270
    .line 1271
    .line 1272
    goto/16 :goto_13
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 1273
    .line 1274
    :cond_2a
    :try_start_1a
    const-string v1, "Unable to verify split contents"

    .line 1275
    .line 1276
    new-instance v5, LX/0E9k;

    .line 1277
    .line 1278
    invoke-direct {v5, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    goto :goto_12
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 1282
    :catchall_1
    move-exception v5

    .line 1283
    :try_start_1b
    throw v5
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    .line 1284
    :catchall_2
    move-exception v1

    .line 1285
    :try_start_1c
    invoke-static {v14, v5}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1286
    .line 1287
    .line 1288
    throw v1
    :try_end_1c
    .catch Ljava/io/FileNotFoundException; {:try_start_1c .. :try_end_1c} :catch_3
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 1289
    :catch_3
    :try_start_1d
    move-exception v6

    .line 1290
    const-string v1, "Failed to open app split content manifest: "

    .line 1291
    .line 1292
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    move-object/from16 v1, v17

    .line 1298
    .line 1299
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    new-instance v5, Ljava/io/IOException;

    .line 1307
    .line 1308
    invoke-direct {v5, v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1309
    .line 1310
    .line 1311
    goto :goto_12

    .line 1312
    :cond_2b
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v5

    .line 1316
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1317
    .line 1318
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    new-instance v5, Ljava/io/IOException;

    .line 1329
    .line 1330
    invoke-direct {v5, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    goto :goto_12

    .line 1334
    :cond_2c
    const-string v5, "VoltronFileVerifier"

    .line 1335
    .line 1336
    const-string v1, "No bytes reads"

    .line 1337
    .line 1338
    invoke-static {v5, v1}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v6

    .line 1345
    const-string v5, "No bytes read of file "

    .line 1346
    .line 1347
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1348
    .line 1349
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    new-instance v5, Ljava/io/IOException;

    .line 1360
    .line 1361
    invoke-direct {v5, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    goto :goto_12

    .line 1365
    :catchall_3
    move-exception v5

    .line 1366
    invoke-static {v14, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1367
    .line 1368
    .line 1369
    :goto_12
    throw v5
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    .line 1370
    :catchall_4
    move-exception v5

    .line 1371
    :try_start_1e
    throw v5
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    .line 1372
    :catchall_5
    :try_start_1f
    move-exception v1

    .line 1373
    invoke-static {v8, v5}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1374
    .line 1375
    .line 1376
    throw v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    .line 1377
    :catchall_6
    :try_start_20
    move-exception v5

    .line 1378
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->exists()Z

    .line 1379
    .line 1380
    .line 1381
    move-result v1

    .line 1382
    if-eqz v1, :cond_2d

    .line 1383
    .line 1384
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->delete()Z

    .line 1385
    .line 1386
    .line 1387
    :cond_2d
    throw v5
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    .line 1388
    :catchall_7
    move-exception v5

    .line 1389
    :try_start_21
    throw v5
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    .line 1390
    :catchall_8
    move-exception v1

    .line 1391
    :try_start_22
    invoke-static {v10, v5}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1392
    .line 1393
    .line 1394
    throw v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    .line 1395
    :catchall_9
    :try_start_23
    move-exception v5

    .line 1396
    invoke-virtual/range {v20 .. v20}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 1397
    .line 1398
    .line 1399
    goto/16 :goto_e

    .line 1400
    .line 1401
    :cond_2e
    const-string v1, "file descriptor not found"

    .line 1402
    .line 1403
    new-instance v5, Ljava/io/IOException;

    .line 1404
    .line 1405
    invoke-direct {v5, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    goto/16 :goto_e

    .line 1409
    .line 1410
    :cond_2f
    const-string v1, "Unable to load module metadata"

    .line 1411
    .line 1412
    new-instance v5, Ljava/io/IOException;

    .line 1413
    .line 1414
    invoke-direct {v5, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    goto/16 :goto_e

    .line 1418
    .line 1419
    :goto_13
    invoke-virtual/range {v20 .. v20}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    .line 1420
    .line 1421
    .line 1422
    :try_start_24
    monitor-exit v11

    .line 1423
    goto :goto_14
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_24 .. :try_end_24} :catch_4
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_5
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    .line 1424
    :catchall_a
    :try_start_25
    move-exception v1

    .line 1425
    monitor-exit v11
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    .line 1426
    :try_start_26
    throw v1
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_26 .. :try_end_26} :catch_4
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_5
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    .line 1427
    :catch_4
    move-exception v12

    .line 1428
    goto/16 :goto_b

    .line 1429
    .line 1430
    :cond_30
    :goto_14
    :try_start_27
    sget-object v1, LX/01nq;->A06:LX/01nr;

    .line 1431
    .line 1432
    invoke-virtual {v1}, LX/01nr;->A00()LX/01nq;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v5

    .line 1436
    sget-object v1, LX/0EIQ;->A04:LX/0EIQ;

    .line 1437
    .line 1438
    invoke-virtual {v5, v1, v13}, LX/01nq;->A03(LX/0EIQ;Ljava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    goto/16 :goto_b

    .line 1442
    .line 1443
    :cond_31
    if-nez v12, :cond_36

    .line 1444
    .line 1445
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 1446
    .line 1447
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v5

    .line 1454
    :cond_32
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1455
    .line 1456
    .line 1457
    move-result v1

    .line 1458
    if-eqz v1, :cond_33

    .line 1459
    .line 1460
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v2

    .line 1464
    invoke-virtual/range {v25 .. v25}, LX/0MXy;->A02()Ljava/util/ArrayList;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v1

    .line 1468
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v1

    .line 1472
    if-nez v1, :cond_32

    .line 1473
    .line 1474
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    goto :goto_15

    .line 1478
    :cond_33
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1479
    .line 1480
    .line 1481
    move-result v1

    .line 1482
    if-nez v1, :cond_34

    .line 1483
    .line 1484
    invoke-static {v6}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v1

    .line 1488
    invoke-static {v1}, LX/03Ja;->A00(Ljava/util/List;)Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v1

    .line 1492
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v5

    .line 1496
    const-string v2, "Extra module extracted from session: %s"

    .line 1497
    .line 1498
    move-object/from16 v1, v24

    .line 1499
    .line 1500
    invoke-static {v1, v2, v5}, LX/00Mf;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1501
    .line 1502
    .line 1503
    :cond_34
    new-instance v6, Ljava/util/ArrayList;

    .line 1504
    .line 1505
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual/range {v25 .. v25}, LX/0MXy;->A02()Ljava/util/ArrayList;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v1

    .line 1512
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v5

    .line 1516
    :cond_35
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1517
    .line 1518
    .line 1519
    move-result v1

    .line 1520
    if-eqz v1, :cond_38

    .line 1521
    .line 1522
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v2

    .line 1526
    move-object/from16 v1, v23

    .line 1527
    .line 1528
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v1

    .line 1532
    if-nez v1, :cond_35

    .line 1533
    .line 1534
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    goto :goto_16

    .line 1541
    :cond_36
    new-instance v2, Ljava/io/IOException;

    .line 1542
    .line 1543
    invoke-direct {v2, v12}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1544
    .line 1545
    .line 1546
    goto :goto_17

    .line 1547
    :cond_37
    const-string v1, "Not in state downloaded"

    .line 1548
    .line 1549
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1550
    .line 1551
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    goto :goto_17

    .line 1555
    :cond_38
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1556
    .line 1557
    .line 1558
    move-result v1

    .line 1559
    if-nez v1, :cond_3a

    .line 1560
    .line 1561
    invoke-static {v6}, LX/03Ja;->A00(Ljava/util/List;)Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1566
    .line 1567
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1571
    .line 1572
    .line 1573
    const-string v1, " were not found in downloaded session"

    .line 1574
    .line 1575
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    new-instance v2, Ljava/io/FileNotFoundException;

    .line 1583
    .line 1584
    invoke-direct {v2, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    :goto_17
    throw v2

    .line 1588
    :cond_39
    invoke-virtual/range {v25 .. v25}, LX/0MXy;->A02()Ljava/util/ArrayList;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v1

    .line 1592
    invoke-static {v1}, LX/03Ja;->A00(Ljava/util/List;)Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v1

    .line 1596
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v5

    .line 1600
    const-string v2, "There are no extracted intents for modules %s"

    .line 1601
    .line 1602
    move-object/from16 v1, v24

    .line 1603
    .line 1604
    invoke-static {v1, v2, v5}, LX/00Mf;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1605
    .line 1606
    .line 1607
    :cond_3a
    iget-object v5, v4, LX/0Fsz;->A00:LX/0LTp;

    .line 1608
    .line 1609
    const/4 v2, 0x0

    .line 1610
    new-instance v1, LX/0LQF;

    .line 1611
    .line 1612
    invoke-direct {v1, v2, v2, v7}, LX/0LQF;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;I)V

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v5, v1}, LX/0LTp;->A01(Ljava/lang/Object;)V

    .line 1616
    .line 1617
    .line 1618
    iget-object v9, v0, LX/03se;->A02:LX/03qp;

    .line 1619
    .line 1620
    if-eqz v9, :cond_41

    .line 1621
    .line 1622
    iget v8, v3, LX/0CDa;->A02:I

    .line 1623
    .line 1624
    const-string v11, ""

    .line 1625
    .line 1626
    iget-wide v5, v3, LX/0CDa;->A03:J

    .line 1627
    .line 1628
    iget-wide v1, v3, LX/0CDa;->A04:J

    .line 1629
    .line 1630
    move-object/from16 v10, p2

    .line 1631
    .line 1632
    move v12, v7

    .line 1633
    move v13, v8

    .line 1634
    move-wide v14, v5

    .line 1635
    move-wide/from16 v16, v1

    .line 1636
    .line 1637
    invoke-virtual/range {v9 .. v17}, LX/03qp;->A0C(LX/0MWB;Ljava/lang/String;IIJJ)V

    .line 1638
    .line 1639
    .line 1640
    goto/16 :goto_1a
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_5
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    .line 1641
    .line 1642
    :catch_5
    move-exception v6

    .line 1643
    :try_start_28
    const-string v5, "GooglePlayDownloader"

    .line 1644
    .line 1645
    const-string v2, "Exception while downloading modules: %s"

    .line 1646
    .line 1647
    invoke-virtual/range {v25 .. v25}, LX/0MXy;->A02()Ljava/util/ArrayList;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v1

    .line 1651
    invoke-static {v1}, LX/03Ja;->A00(Ljava/util/List;)Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v1

    .line 1655
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v1

    .line 1659
    invoke-static {v5, v6, v2, v1}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1660
    .line 1661
    .line 1662
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 1663
    .line 1664
    .line 1665
    iget-object v1, v4, LX/0Fsz;->A00:LX/0LTp;

    .line 1666
    .line 1667
    invoke-virtual {v1, v6}, LX/0LTp;->A00(Ljava/lang/Exception;)V

    .line 1668
    .line 1669
    .line 1670
    iget-object v7, v0, LX/03se;->A02:LX/03qp;

    .line 1671
    .line 1672
    if-eqz v7, :cond_41

    .line 1673
    .line 1674
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v9

    .line 1678
    if-nez v9, :cond_3b

    .line 1679
    .line 1680
    const-string v9, "IOException while downloading modules"

    .line 1681
    .line 1682
    :cond_3b
    iget-object v5, v4, LX/0Fsz;->A01:LX/0MWB;

    .line 1683
    .line 1684
    iget-wide v1, v3, LX/0CDa;->A03:J

    .line 1685
    .line 1686
    iget-wide v3, v3, LX/0CDa;->A04:J

    .line 1687
    .line 1688
    const/16 v11, -0xc8

    .line 1689
    .line 1690
    move-object v8, v5

    .line 1691
    move/from16 v10, p0

    .line 1692
    .line 1693
    move-wide v12, v1

    .line 1694
    move-wide v14, v3

    .line 1695
    invoke-virtual/range {v7 .. v15}, LX/03qp;->A0C(LX/0MWB;Ljava/lang/String;IIJJ)V

    .line 1696
    .line 1697
    .line 1698
    goto/16 :goto_1a

    .line 1699
    .line 1700
    :cond_3c
    iget-object v2, v0, LX/03se;->A02:LX/03qp;

    .line 1701
    .line 1702
    if-eqz v2, :cond_41

    .line 1703
    .line 1704
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 1705
    .line 1706
    .line 1707
    iget-boolean v1, v4, LX/0Fsz;->A02:Z

    .line 1708
    .line 1709
    if-nez v1, :cond_41

    .line 1710
    .line 1711
    iget-object v1, v4, LX/0Fsz;->A01:LX/0MWB;

    .line 1712
    .line 1713
    iget v5, v1, LX/0MWB;->A00:I

    .line 1714
    .line 1715
    check-cast v2, LX/03ql;

    .line 1716
    .line 1717
    iget-object v3, v2, LX/03ql;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1718
    .line 1719
    iget v2, v2, LX/03ql;->A00:I

    .line 1720
    .line 1721
    const-string v1, "google_download_starting"

    .line 1722
    .line 1723
    invoke-interface {v3, v2, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 1724
    .line 1725
    .line 1726
    iput-boolean v7, v4, LX/0Fsz;->A02:Z

    .line 1727
    .line 1728
    goto/16 :goto_1a

    .line 1729
    .line 1730
    :cond_3d
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v1

    .line 1734
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v4

    .line 1738
    const-string v3, "GooglePlayDownloader"

    .line 1739
    .line 1740
    const-string v1, "Error onStateUpdate state info: %s"

    .line 1741
    .line 1742
    invoke-static {v3, v1, v4}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1743
    .line 1744
    .line 1745
    if-eqz p2, :cond_41

    .line 1746
    .line 1747
    iget-object v1, v0, LX/03se;->A0A:Ljava/util/Map;

    .line 1748
    .line 1749
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v1

    .line 1753
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v8

    .line 1757
    :cond_3e
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1758
    .line 1759
    .line 1760
    move-result v1

    .line 1761
    if-eqz v1, :cond_41

    .line 1762
    .line 1763
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v3

    .line 1767
    check-cast v3, LX/0Fsz;

    .line 1768
    .line 1769
    iget-object v6, v3, LX/0Fsz;->A00:LX/0LTp;

    .line 1770
    .line 1771
    iget-object v1, v6, LX/0LTp;->A00:LX/0MyH;

    .line 1772
    .line 1773
    invoke-virtual {v1}, LX/0MyH;->A06()Z

    .line 1774
    .line 1775
    .line 1776
    move-result v1

    .line 1777
    if-nez v1, :cond_3e

    .line 1778
    .line 1779
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 1780
    .line 1781
    .line 1782
    iget-object v10, v3, LX/0Fsz;->A01:LX/0MWB;

    .line 1783
    .line 1784
    iget-object v1, v10, LX/0MWB;->A02:Ljava/util/Set;

    .line 1785
    .line 1786
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v7

    .line 1790
    :cond_3f
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1791
    .line 1792
    .line 1793
    move-result v1

    .line 1794
    if-eqz v1, :cond_40

    .line 1795
    .line 1796
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v5

    .line 1800
    check-cast v5, Ljava/lang/String;

    .line 1801
    .line 1802
    sget-object v4, LX/01nq;->A06:LX/01nr;

    .line 1803
    .line 1804
    invoke-virtual {v4}, LX/01nr;->A00()LX/01nq;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v1

    .line 1808
    invoke-virtual {v1, v5}, LX/01nq;->A01(Ljava/lang/String;)LX/0EIQ;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v3

    .line 1812
    sget-object v1, LX/0EIQ;->A03:LX/0EIQ;

    .line 1813
    .line 1814
    if-ne v3, v1, :cond_3f

    .line 1815
    .line 1816
    invoke-virtual {v4}, LX/01nr;->A00()LX/01nq;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v3

    .line 1820
    sget-object v1, LX/0EIQ;->A05:LX/0EIQ;

    .line 1821
    .line 1822
    invoke-virtual {v3, v1, v5}, LX/01nq;->A03(LX/0EIQ;Ljava/lang/String;)V

    .line 1823
    .line 1824
    .line 1825
    goto :goto_19

    .line 1826
    :cond_40
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v1

    .line 1830
    const/16 v13, -0x9

    .line 1831
    .line 1832
    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1833
    .line 1834
    .line 1835
    new-instance v5, LX/02lC;

    .line 1836
    .line 1837
    invoke-direct {v5, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1838
    .line 1839
    .line 1840
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v4

    .line 1844
    const/4 v3, 0x2

    .line 1845
    new-instance v1, LX/0LQF;

    .line 1846
    .line 1847
    invoke-direct {v1, v5, v4, v3}, LX/0LQF;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;I)V

    .line 1848
    .line 1849
    .line 1850
    invoke-virtual {v6, v1}, LX/0LTp;->A01(Ljava/lang/Object;)V

    .line 1851
    .line 1852
    .line 1853
    iget-object v9, v0, LX/03se;->A02:LX/03qp;

    .line 1854
    .line 1855
    if-eqz v9, :cond_3e

    .line 1856
    .line 1857
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v11

    .line 1861
    const-wide/16 v14, 0x0

    .line 1862
    .line 1863
    move v12, v3

    .line 1864
    move-wide/from16 v16, v14

    .line 1865
    .line 1866
    invoke-virtual/range {v9 .. v17}, LX/03qp;->A0C(LX/0MWB;Ljava/lang/String;IIJJ)V

    .line 1867
    .line 1868
    .line 1869
    goto :goto_18
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    .line 1870
    :cond_41
    :goto_1a
    monitor-exit v0

    .line 1871
    return-void

    .line 1872
    :catchall_b
    move-exception v1

    .line 1873
    :try_start_29
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    .line 1874
    throw v1
.end method


# virtual methods
.method public final A04(LX/0MWB;)LX/0MyH;
    .locals 6

    .line 0
    new-instance v5, LX/0LTp;

    .line 1
    .line 2
    invoke-direct {v5}, LX/0LTp;-><init>()V

    .line 3
    .line 4
    .line 5
    iget v4, p1, LX/0MWB;->A00:I

    .line 6
    .line 7
    iget-object v0, p0, LX/03se;->A02:LX/03qp;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, v4}, LX/03qr;->A00(LX/0MWB;I)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, LX/03qp;->A03()V

    .line 15
    .line 16
    .line 17
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :catchall_0
    move-exception v3

    .line 19
    const-string v2, "GooglePlayDownloader"

    .line 20
    .line 21
    const-string v1, "Deferred install policy reporting failed for download %d"

    .line 22
    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v2, v3, v1, v0}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, LX/03se;->A05(LX/0MWB;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, LX/0Fsz;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, v1, LX/0Fsz;->A01:LX/0MWB;

    .line 43
    .line 44
    iput-object v5, v1, LX/0Fsz;->A00:LX/0LTp;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 48
    .line 49
    monitor-enter p0

    .line 50
    :try_start_1
    iget-object v0, p0, LX/03se;->A0B:Ljava/util/Queue;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, LX/03se;->A01(LX/03se;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    iget-object v0, v5, LX/0LTp;->A00:LX/0MyH;

    .line 60
    .line 61
    return-object v0

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    monitor-exit p0

    .line 64
    throw v0
.end method

.method public final A05(LX/0MWB;)V
    .locals 6

    .line 0
    iget v4, p1, LX/0MWB;->A00:I

    .line 1
    .line 2
    iget-object v5, p1, LX/0MWB;->A02:Ljava/util/Set;

    .line 3
    .line 4
    const-string v3, "GooglePlayDownloader"

    .line 5
    .line 6
    iget-object v1, p0, LX/03se;->A09:LX/03sn;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v0}, LX/03sn;->B4P(Ljava/util/List;)LX/00Ma;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object v0, p0, LX/03se;->A02:LX/03qp;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, LX/03qp;->A01()V

    .line 25
    .line 26
    .line 27
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :catchall_0
    move-exception v2

    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v0, "Deferred install reporting failed for download %d"

    .line 38
    .line 39
    invoke-static {v3, v2, v0, v1}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    :try_start_1
    iget-object v0, p0, LX/03se;->A02:LX/03qp;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, LX/03qp;->A02()V

    .line 53
    .line 54
    .line 55
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    :catchall_1
    move-exception v2

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v0, "Deferred install Play modules reporting failed for download %d"

    .line 66
    .line 67
    invoke-static {v3, v2, v0, v1}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_1
    iget-object v0, p0, LX/03se;->A02:LX/03qp;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    :try_start_2
    invoke-virtual {v0}, LX/03qp;->A06()V

    .line 75
    .line 76
    .line 77
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 78
    :catchall_2
    move-exception v2

    .line 79
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v0, "Deferred install result interest check failed for download %d"

    .line 88
    .line 89
    invoke-static {v3, v2, v0, v1}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    return-void
.end method
