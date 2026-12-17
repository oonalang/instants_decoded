.class public final LX/03sd;
.super LX/03sf;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0ISg;

.field public A02:LX/03qo;

.field public A03:LX/12xk;

.field public A04:LX/12xk;

.field public A05:LX/0XLa;

.field public A06:LX/01nm;

.field public A07:LX/0XLb;

.field public A08:LX/03rl;

.field public A09:LX/03sm;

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

.method private final A00(LX/0XCS;I)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/03sd;->A09:LX/03sm;

    .line 1
    .line 2
    invoke-interface {v0, p2}, LX/03sm;->AZ3(I)LX/00MZ;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v1, p0, LX/03sd;->A0C:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    new-instance v0, LX/0nex;

    .line 9
    .line 10
    invoke-direct {v0, p1, p0, p2}, LX/0nex;-><init>(LX/0XCS;LX/03sd;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, LX/00MZ;->A0B(LX/00NI;Ljava/util/concurrent/Executor;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LX/03sd;->A02:LX/03qo;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p1, LX/0XCS;->A01:LX/0fmZ;

    .line 21
    .line 22
    iget v4, v0, LX/0fmZ;->A00:I

    .line 23
    .line 24
    check-cast v1, LX/03qk;

    .line 25
    .line 26
    iget-object v3, v1, LX/03qk;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 27
    .line 28
    iget v2, v1, LX/03qk;->A00:I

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

.method public static final declared-synchronized A01(LX/03sd;)V
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/03sd;->A0B:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    iget-boolean v0, p0, LX/03sd;->A0F:Z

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
    iget-boolean v0, p0, LX/03sd;->A0D:Z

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
    check-cast v3, LX/0XCS;

    .line 26
    .line 27
    iget-object v1, p0, LX/03sd;->A02:LX/03qo;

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
    iget-object v0, v3, LX/0XCS;->A01:LX/0fmZ;

    .line 46
    .line 47
    check-cast v1, LX/03qk;

    .line 48
    .line 49
    iget-object v4, v1, LX/03qk;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 50
    .line 51
    iget v2, v1, LX/03qk;->A00:I

    .line 52
    .line 53
    iget v1, v0, LX/0fmZ;->A00:I

    .line 54
    .line 55
    const-string/jumbo v0, "task_pulled_from_queue"

    .line 56
    .line 57
    .line 58
    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, v3, LX/0XCS;->A01:LX/0fmZ;

    .line 62
    .line 63
    iget-object v1, v0, LX/0fmZ;->A02:Ljava/util/Set;

    .line 64
    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, LX/03wW;->A00(Ljava/util/List;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    iput-boolean v5, p0, LX/03sd;->A0F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 74
    .line 75
    :try_start_1
    iget-boolean v0, p0, LX/03sd;->A0E:Z

    .line 76
    .line 77
    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    :try_start_2
    iget-object v1, p0, LX/03sd;->A09:LX/03sm;

    .line 80
    .line 81
    new-instance v0, LX/0nhD;

    .line 82
    .line 83
    invoke-direct {v0, p0}, LX/0nhD;-><init>(LX/03sd;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v0}, LX/03sm;->FqD(LX/03ud;)V

    .line 87
    .line 88
    .line 89
    iput-boolean v5, p0, LX/03sd;->A0E:Z

    .line 90
    .line 91
    goto :goto_1
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    :catch_0
    move-exception v2

    .line 93
    :try_start_3
    const-string v1, "GooglePlayDownloader"

    .line 94
    .line 95
    const-string/jumbo v0, "unable to register listener"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_1
    iget-boolean v0, p0, LX/03sd;->A0H:Z

    .line 102
    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    iput-boolean v5, p0, LX/03sd;->A0H:Z

    .line 106
    .line 107
    iget-object v0, p0, LX/03sd;->A09:LX/03sm;

    .line 108
    .line 109
    invoke-interface {v0}, LX/03sm;->C8g()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v2}, LX/01oi;->A00(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-gez v0, :cond_3

    .line 137
    .line 138
    const-string v1, "Unknown module name received from Google sessionState: "

    .line 139
    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string v0, "GooglePlayDownloader"

    .line 153
    .line 154
    invoke-static {v0, v1}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    sget-object v0, LX/01ns;->A06:LX/01nt;

    .line 158
    .line 159
    invoke-virtual {v0}, LX/01nt;->A00()LX/01ns;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sget-object v0, LX/0U0Q;->A04:LX/0U0Q;

    .line 164
    .line 165
    invoke-virtual {v1, v0, v2}, LX/01ns;->A03(LX/0U0Q;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    iget-boolean v0, p0, LX/03sd;->A0I:Z

    .line 170
    .line 171
    if-nez v0, :cond_5

    .line 172
    .line 173
    iget-boolean v0, p0, LX/03sd;->A0G:Z

    .line 174
    .line 175
    if-nez v0, :cond_5

    .line 176
    .line 177
    iput-boolean v5, p0, LX/03sd;->A0D:Z

    .line 178
    .line 179
    iput-boolean v5, p0, LX/03sd;->A0G:Z

    .line 180
    .line 181
    iget-object v1, p0, LX/03sd;->A0C:Ljava/util/concurrent/Executor;

    .line 182
    .line 183
    new-instance v0, LX/0qaz;

    .line 184
    .line 185
    invoke-direct {v0, p0}, LX/0qaz;-><init>(LX/03sd;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 189
    .line 190
    .line 191
    :cond_5
    :try_start_4
    iget-object v1, p0, LX/03sd;->A0C:Ljava/util/concurrent/Executor;

    .line 192
    .line 193
    new-instance v0, LX/0raC;

    .line 194
    .line 195
    invoke-direct {v0, v3, p0}, LX/0raC;-><init>(LX/0XCS;LX/03sd;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 202
    :catchall_0
    move-exception v1

    .line 203
    goto :goto_3

    .line 204
    :cond_6
    :try_start_5
    const-string v0, "Required value was null."

    .line 205
    .line 206
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 207
    .line 208
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :goto_3
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 212
    :cond_7
    :goto_4
    monitor-exit p0

    .line 213
    return-void

    .line 214
    :catchall_1
    move-exception v0

    .line 215
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 216
    throw v0
.end method

.method public static final declared-synchronized A02(LX/03sd;I)V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/03sd;->A0A:Ljava/util/Map;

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

.method public static final declared-synchronized A03(LX/03sd;LX/0gBX;Z)V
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
    check-cast v3, LX/0P6q;

    .line 8
    .line 9
    iget v4, v3, LX/0P6q;->A00:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v4, v1, :cond_3d

    .line 14
    .line 15
    iget v4, v3, LX/0P6q;->A02:I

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
    iget v4, v3, LX/0P6q;->A01:I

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
    sget-object v7, LX/0U0Q;->A04:LX/0U0Q;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v7, LX/0U0Q;->A03:LX/0U0Q;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object v7, LX/0U0Q;->A05:LX/0U0Q;

    .line 45
    .line 46
    :goto_0
    invoke-virtual/range {v25 .. v25}, LX/0gBX;->A02()Ljava/util/ArrayList;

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
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v5}, LX/01oi;->A00(Ljava/lang/String;)I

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
    invoke-static {v1, v4}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    sget-object v1, LX/01ns;->A06:LX/01nt;

    .line 95
    .line 96
    invoke-virtual {v1}, LX/01nt;->A00()LX/01ns;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1, v7, v5}, LX/01ns;->A03(LX/0U0Q;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    :goto_2
    sget-object v11, LX/01nq;->A04:LX/01nr;

    .line 105
    .line 106
    invoke-virtual {v11}, LX/01nr;->A00()LX/01nq;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v10, v0, LX/03sd;->A00:Landroid/content/Context;

    .line 111
    .line 112
    invoke-virtual {v1, v10}, LX/01nq;->A04(Landroid/content/Context;)Z

    .line 113
    .line 114
    .line 115
    iget-object v9, v0, LX/03sd;->A0A:Ljava/util/Map;

    .line 116
    .line 117
    iget v5, v3, LX/0P6q;->A00:I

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
    check-cast v4, LX/0XCS;

    .line 135
    .line 136
    if-eqz v4, :cond_7

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    invoke-virtual/range {v25 .. v25}, LX/0gBX;->A02()Ljava/util/ArrayList;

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
    new-instance v6, LX/0fmZ;

    .line 151
    .line 152
    invoke-direct {v6, v1, v4}, LX/0fmZ;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    .line 153
    .line 154
    .line 155
    new-instance v1, LX/0dIy;

    .line 156
    .line 157
    invoke-direct {v1}, LX/0dIy;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v4, LX/0XCS;

    .line 161
    .line 162
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v6, v4, LX/0XCS;->A01:LX/0fmZ;

    .line 166
    .line 167
    iput-object v1, v4, LX/0XCS;->A00:LX/0dIy;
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
    iget-object v1, v0, LX/03sd;->A02:LX/03qo;

    .line 175
    .line 176
    if-eqz v1, :cond_6

    .line 177
    .line 178
    invoke-virtual {v1}, LX/03qo;->A04()V

    .line 179
    .line 180
    .line 181
    :cond_6
    :goto_3
    if-eqz p2, :cond_7

    .line 182
    .line 183
    iget-object v1, v0, LX/03sd;->A02:LX/03qo;

    .line 184
    .line 185
    if-eqz v1, :cond_7

    .line 186
    .line 187
    invoke-virtual {v1}, LX/03qo;->A05()V

    .line 188
    .line 189
    .line 190
    :cond_7
    iget v8, v3, LX/0P6q;->A01:I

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
    iget-object v6, v0, LX/03sd;->A02:LX/03qo;

    .line 216
    .line 217
    if-eqz v6, :cond_8

    .line 218
    .line 219
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v4, LX/0XCS;->A01:LX/0fmZ;

    .line 223
    .line 224
    iget v8, v1, LX/0fmZ;->A00:I

    .line 225
    .line 226
    move-object v1, v6

    .line 227
    check-cast v1, LX/03qk;

    .line 228
    .line 229
    iget-object v3, v1, LX/03qk;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 230
    .line 231
    iget v2, v1, LX/03qk;->A00:I

    .line 232
    .line 233
    const-string/jumbo v1, "show_user_ack"

    .line 234
    .line 235
    .line 236
    invoke-interface {v3, v2, v8, v1, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 237
    .line 238
    .line 239
    :cond_8
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v3, v4, LX/0XCS;->A01:LX/0fmZ;

    .line 243
    .line 244
    iget-object v2, v3, LX/0fmZ;->A01:Ljava/lang/Integer;

    .line 245
    .line 246
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 247
    .line 248
    if-eq v2, v1, :cond_a

    .line 249
    .line 250
    iget v4, v3, LX/0fmZ;->A00:I

    .line 251
    .line 252
    const-string v2, "Not foreground use case"

    .line 253
    .line 254
    iget-object v1, v0, LX/03sd;->A02:LX/03qo;

    .line 255
    .line 256
    if-eqz v1, :cond_9

    .line 257
    .line 258
    invoke-virtual {v1, v4, v2}, LX/03qo;->A0A(ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_9
    iget-object v1, v0, LX/03sd;->A09:LX/03sm;

    .line 262
    .line 263
    invoke-interface {v1, v5}, LX/03sm;->AZ3(I)LX/00MZ;

    .line 264
    .line 265
    .line 266
    if-eqz v6, :cond_41

    .line 267
    .line 268
    check-cast v6, LX/03qk;

    .line 269
    .line 270
    iget-object v3, v6, LX/03qk;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 271
    .line 272
    iget v2, v6, LX/03qk;->A00:I

    .line 273
    .line 274
    const-string v1, "cancel_install"

    .line 275
    .line 276
    invoke-interface {v3, v2, v4, v1, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_1a

    .line 280
    .line 281
    :cond_a
    invoke-static {}, LX/0eBd;->A00()Landroid/app/Activity;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-nez v3, :cond_c

    .line 286
    .line 287
    const-string v3, "Unable to get current activity."

    .line 288
    .line 289
    iget-object v1, v4, LX/0XCS;->A01:LX/0fmZ;

    .line 290
    .line 291
    iget v2, v1, LX/0fmZ;->A00:I

    .line 292
    .line 293
    iget-object v1, v0, LX/03sd;->A02:LX/03qo;

    .line 294
    .line 295
    if-eqz v1, :cond_b

    .line 296
    .line 297
    invoke-virtual {v1, v2, v3}, LX/03qo;->A0A(ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_b
    :goto_4
    invoke-direct {v0, v4, v5}, LX/03sd;->A00(LX/0XCS;I)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_1a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    .line 304
    .line 305
    :cond_c
    :try_start_2
    iget-object v2, v0, LX/03sd;->A09:LX/03sm;

    .line 306
    .line 307
    move-object/from16 v1, v25

    .line 308
    .line 309
    invoke-interface {v2, v3, v1}, LX/03sm;->GYz(Landroid/app/Activity;LX/0gBX;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-nez v1, :cond_e

    .line 314
    .line 315
    const-string v3, "Confirmation dialog not started."

    .line 316
    .line 317
    iget-object v1, v4, LX/0XCS;->A01:LX/0fmZ;

    .line 318
    .line 319
    iget v2, v1, LX/0fmZ;->A00:I

    .line 320
    .line 321
    iget-object v1, v0, LX/03sd;->A02:LX/03qo;

    .line 322
    .line 323
    if-eqz v1, :cond_d

    .line 324
    .line 325
    invoke-virtual {v1, v2, v3}, LX/03qo;->A0A(ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :cond_d
    invoke-direct {v0, v4, v5}, LX/03sd;->A00(LX/0XCS;I)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_1a

    .line 332
    .line 333
    :cond_e
    if-eqz v6, :cond_41

    .line 334
    .line 335
    iget-object v1, v4, LX/0XCS;->A01:LX/0fmZ;

    .line 336
    .line 337
    iget v1, v1, LX/0fmZ;->A00:I

    .line 338
    .line 339
    invoke-virtual {v6, v1}, LX/03qo;->A08(I)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_1a
    :try_end_2
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    .line 343
    .line 344
    :catch_0
    move-exception v2

    .line 345
    :try_start_3
    iget-object v1, v4, LX/0XCS;->A01:LX/0fmZ;

    .line 346
    .line 347
    iget v3, v1, LX/0fmZ;->A00:I

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    if-eqz v1, :cond_f

    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_f

    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :goto_5
    iget-object v1, v0, LX/03sd;->A02:LX/03qo;

    .line 376
    .line 377
    if-eqz v1, :cond_b

    .line 378
    .line 379
    invoke-virtual {v1, v3, v2}, LX/03qo;->A0A(ILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_f
    const-string v2, "SendIntentException"

    .line 384
    .line 385
    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    .line 386
    :cond_10
    :try_start_4
    const-string v8, "GooglePlayDownloader"

    .line 387
    .line 388
    invoke-virtual/range {v25 .. v25}, LX/0gBX;->A02()Ljava/util/ArrayList;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-static {v1}, LX/03wW;->A00(Ljava/util/List;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    iget-object v11, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v10, v1, v2}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 414
    .line 415
    const-string v2, "Updating package context. Old source dir: %s, New source dir: %s"

    .line 416
    .line 417
    filled-new-array {v11, v1}, [Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v8, v2, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    iget-object v11, v0, LX/03sd;->A07:LX/0XLb;

    .line 425
    .line 426
    iget-object v1, v11, LX/0XLb;->A00:Landroid/content/Context;

    .line 427
    .line 428
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 439
    .line 440
    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-nez v1, :cond_13

    .line 445
    .line 446
    iput-object v12, v11, LX/0XLb;->A00:Landroid/content/Context;

    .line 447
    .line 448
    goto :goto_7
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    .line 449
    :catch_1
    move-exception v11

    .line 450
    :try_start_5
    new-instance v12, Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v25 .. v25}, LX/0gBX;->A02()Ljava/util/ArrayList;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    :cond_11
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_12

    .line 468
    .line 469
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Ljava/lang/String;

    .line 474
    .line 475
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v10, v2}, LX/03kq;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-nez v1, :cond_11

    .line 483
    .line 484
    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    goto :goto_6

    .line 488
    :cond_12
    const-string v8, "GooglePlayDownloader"

    .line 489
    .line 490
    const-string v2, "Unable to refresh context - splits should exist for  %s but not found"

    .line 491
    .line 492
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-static {v8, v11, v2, v1}, LX/00ro;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    .line 501
    .line 502
    .line 503
    :cond_13
    :goto_7
    :try_start_6
    iget v1, v3, LX/0P6q;->A01:I

    .line 504
    .line 505
    if-ne v1, v9, :cond_15

    .line 506
    .line 507
    iget-object v1, v3, LX/0P6q;->A08:Ljava/util/List;

    .line 508
    .line 509
    if-eqz v1, :cond_17

    .line 510
    .line 511
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-eqz v1, :cond_17

    .line 520
    .line 521
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Landroid/content/Intent;

    .line 526
    .line 527
    const-string/jumbo v1, "split_id"

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    if-eqz v2, :cond_16

    .line 535
    .line 536
    iget-object v1, v0, LX/03sd;->A00:Landroid/content/Context;

    .line 537
    .line 538
    invoke-static {v1, v2}, LX/03kq;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-eqz v1, :cond_14

    .line 543
    .line 544
    iget-object v1, v0, LX/03sd;->A06:LX/01nm;

    .line 545
    .line 546
    invoke-virtual {v1, v2}, LX/01nm;->A01(Ljava/lang/String;)LX/05ut;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 551
    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_14
    const-string v1, "Attempted to delete download file, but split APK does not exist"

    .line 555
    .line 556
    invoke-static {v8, v1}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    goto :goto_8

    .line 560
    :cond_15
    const-string v1, "Expected state to be INSTALLED"

    .line 561
    .line 562
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 563
    .line 564
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    goto :goto_9

    .line 568
    :cond_16
    const-string v1, "Null split name detected."

    .line 569
    .line 570
    new-instance v2, Ljava/io/IOException;

    .line 571
    .line 572
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    :goto_9
    throw v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    .line 576
    :catch_2
    move-exception v2

    .line 577
    :try_start_7
    const-string v1, "Exception cleaning up module"

    .line 578
    .line 579
    invoke-static {v8, v2, v1}, LX/00ro;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    :cond_17
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    iget-object v2, v4, LX/0XCS;->A00:LX/0dIy;

    .line 586
    .line 587
    new-instance v1, LX/0coZ;

    .line 588
    .line 589
    invoke-direct {v1, v6, v6, v7}, LX/0coZ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2, v1}, LX/0dIy;->A01(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    invoke-static {v0, v5}, LX/03sd;->A02(LX/03sd;I)V

    .line 596
    .line 597
    .line 598
    iget-object v8, v0, LX/03sd;->A02:LX/03qo;

    .line 599
    .line 600
    if-eqz v8, :cond_41

    .line 601
    .line 602
    iget-object v6, v4, LX/0XCS;->A01:LX/0fmZ;

    .line 603
    .line 604
    iget v5, v3, LX/0P6q;->A02:I

    .line 605
    .line 606
    const-string v10, ""

    .line 607
    .line 608
    iget-wide v1, v3, LX/0P6q;->A03:J

    .line 609
    .line 610
    iget-wide v3, v3, LX/0P6q;->A04:J

    .line 611
    .line 612
    move-object v9, v6

    .line 613
    move v11, v7

    .line 614
    move v12, v5

    .line 615
    move-wide v13, v1

    .line 616
    move-wide v15, v3

    .line 617
    goto :goto_a

    .line 618
    :cond_18
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    iget-object v9, v4, LX/0XCS;->A00:LX/0dIy;

    .line 622
    .line 623
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    iget v7, v3, LX/0P6q;->A02:I

    .line 628
    .line 629
    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 630
    .line 631
    .line 632
    new-instance v8, LX/03Zb;

    .line 633
    .line 634
    invoke-direct {v8, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    new-instance v2, LX/0coZ;

    .line 642
    .line 643
    move/from16 v1, p0

    .line 644
    .line 645
    invoke-direct {v2, v8, v6, v1}, LX/0coZ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v9, v2}, LX/0dIy;->A01(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    invoke-static {v0, v5}, LX/03sd;->A02(LX/03sd;I)V

    .line 652
    .line 653
    .line 654
    iget-object v8, v0, LX/03sd;->A02:LX/03qo;

    .line 655
    .line 656
    if-eqz v8, :cond_41

    .line 657
    .line 658
    iget-object v6, v4, LX/0XCS;->A01:LX/0fmZ;

    .line 659
    .line 660
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v10

    .line 664
    iget-wide v4, v3, LX/0P6q;->A03:J

    .line 665
    .line 666
    iget-wide v1, v3, LX/0P6q;->A04:J

    .line 667
    .line 668
    move-object v9, v6

    .line 669
    move/from16 v11, p0

    .line 670
    .line 671
    move v12, v7

    .line 672
    move-wide v13, v4

    .line 673
    move-wide v15, v1

    .line 674
    :goto_a
    invoke-virtual/range {v8 .. v16}, LX/03qo;->A0C(LX/0fmZ;Ljava/lang/String;IIJJ)V

    .line 675
    .line 676
    .line 677
    goto/16 :goto_1a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    .line 678
    .line 679
    :cond_19
    :try_start_8
    invoke-virtual/range {v25 .. v25}, LX/0gBX;->A02()Ljava/util/ArrayList;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-static {v1}, LX/03wW;->A00(Ljava/util/List;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    iget-object v1, v4, LX/0XCS;->A01:LX/0fmZ;

    .line 690
    .line 691
    move-object/from16 p2, v1

    .line 692
    .line 693
    iget-object v1, v0, LX/03sd;->A02:LX/03qo;

    .line 694
    .line 695
    if-eqz v1, :cond_1a

    .line 696
    .line 697
    check-cast v1, LX/03qk;

    .line 698
    .line 699
    iget-object v8, v1, LX/03qk;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 700
    .line 701
    iget v6, v1, LX/03qk;->A00:I

    .line 702
    .line 703
    move-object/from16 v1, p2

    .line 704
    .line 705
    iget v5, v1, LX/0fmZ;->A00:I

    .line 706
    .line 707
    const-string v1, "extracting_modules"

    .line 708
    .line 709
    invoke-interface {v8, v6, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 710
    .line 711
    .line 712
    :cond_1a
    iget v1, v3, LX/0P6q;->A01:I

    .line 713
    .line 714
    if-ne v1, v9, :cond_37

    .line 715
    .line 716
    iget-object v6, v3, LX/0P6q;->A08:Ljava/util/List;

    .line 717
    .line 718
    const-string v24, "GooglePlayDownloader"

    .line 719
    .line 720
    if-eqz v6, :cond_39

    .line 721
    .line 722
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    if-nez v1, :cond_39

    .line 727
    .line 728
    new-instance v23, Ljava/util/LinkedHashSet;

    .line 729
    .line 730
    invoke-direct/range {v23 .. v23}, Ljava/util/LinkedHashSet;-><init>()V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v11}, LX/01nr;->A00()LX/01nq;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    iget-object v1, v0, LX/03sd;->A00:Landroid/content/Context;

    .line 738
    .line 739
    move-object/from16 p1, v1

    .line 740
    .line 741
    invoke-virtual {v5, v1}, LX/01nq;->A04(Landroid/content/Context;)Z

    .line 742
    .line 743
    .line 744
    const/4 v12, 0x0

    .line 745
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 746
    .line 747
    .line 748
    move-result-object v22

    .line 749
    :cond_1b
    :goto_b
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    if-eqz v1, :cond_31

    .line 754
    .line 755
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    check-cast v5, Landroid/content/Intent;

    .line 760
    .line 761
    const-string v1, "module_name"

    .line 762
    .line 763
    invoke-virtual {v5, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    const-string/jumbo v1, "split_id"

    .line 768
    .line 769
    .line 770
    invoke-virtual {v5, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v13

    .line 774
    if-eqz v6, :cond_1c

    .line 775
    .line 776
    if-eqz v13, :cond_1c

    .line 777
    .line 778
    goto :goto_c

    .line 779
    :cond_1c
    filled-new-array {v13, v6}, [Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    const-string v5, "Ignoring split with ID %s of module %s due to null moduleName or splitId"

    .line 784
    .line 785
    goto :goto_d

    .line 786
    :goto_c
    invoke-static {v13}, LX/03kt;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    if-nez v1, :cond_1d

    .line 795
    .line 796
    filled-new-array {v13, v6}, [Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    const-string v5, "ignoring split with ID %s for module %s"

    .line 801
    .line 802
    :goto_d
    move-object/from16 v1, v24

    .line 803
    .line 804
    invoke-static {v1, v5, v6}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    goto :goto_b

    .line 808
    :cond_1d
    move-object/from16 v1, v23

    .line 809
    .line 810
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    const-string v1, "heliumiab"

    .line 814
    .line 815
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    if-nez v1, :cond_1b

    .line 820
    .line 821
    const-string v1, "heliumfulldownload"

    .line 822
    .line 823
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    if-nez v1, :cond_1b

    .line 828
    .line 829
    iget-object v1, v0, LX/03sd;->A06:LX/01nm;

    .line 830
    .line 831
    invoke-virtual {v1, v13}, LX/01nm;->A01(Ljava/lang/String;)LX/05ut;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    if-nez v1, :cond_30

    .line 840
    .line 841
    move-object/from16 v1, p1

    .line 842
    .line 843
    invoke-static {v1, v13}, LX/03kq;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    if-nez v1, :cond_30
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    .line 848
    .line 849
    :try_start_9
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 850
    .line 851
    .line 852
    move-result-object v8

    .line 853
    if-nez v8, :cond_1e

    .line 854
    .line 855
    const-string v1, "null uri to extract downloaded file"

    .line 856
    .line 857
    new-instance v12, Ljava/io/IOException;

    .line 858
    .line 859
    invoke-direct {v12, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    goto/16 :goto_14

    .line 863
    .line 864
    :cond_1e
    iget-object v11, v0, LX/03sd;->A08:LX/03rl;

    .line 865
    .line 866
    monitor-enter v11
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    .line 867
    :try_start_a
    iget-object v5, v11, LX/03rl;->A01:LX/01nq;

    .line 868
    .line 869
    iget-object v1, v11, LX/03rl;->A00:Landroid/content/Context;

    .line 870
    .line 871
    invoke-virtual {v5, v1}, LX/01nq;->A04(Landroid/content/Context;)Z

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    if-eqz v1, :cond_2f

    .line 876
    .line 877
    invoke-static {v13}, LX/03kr;->A00(Ljava/lang/String;)I

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    invoke-static {v1}, LX/03kr;->A02(I)Z

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    if-nez v1, :cond_1f

    .line 886
    .line 887
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v6

    .line 891
    const-string v5, "VoltronModuleCache"

    .line 892
    .line 893
    const-string v1, "Checking cache for %s but module does not exist"

    .line 894
    .line 895
    invoke-static {v5, v1, v6}, LX/00ro;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    const-string v1, "invalid split found"

    .line 899
    .line 900
    new-instance v5, Ljava/io/IOException;

    .line 901
    .line 902
    invoke-direct {v5, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    :goto_e
    throw v5

    .line 906
    :cond_1f
    iget-object v1, v11, LX/03rl;->A02:LX/01nm;

    .line 907
    .line 908
    invoke-virtual {v1, v13}, LX/01nm;->A01(Ljava/lang/String;)LX/05ut;

    .line 909
    .line 910
    .line 911
    move-result-object v21

    .line 912
    iget-object v5, v11, LX/03rl;->A03:LX/0bgZ;

    .line 913
    .line 914
    iget-object v1, v5, LX/0bgZ;->A00:Landroid/content/Context;

    .line 915
    .line 916
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 917
    .line 918
    .line 919
    move-result-object v6

    .line 920
    const-string v1, "r"

    .line 921
    .line 922
    invoke-virtual {v6, v8, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 923
    .line 924
    .line 925
    move-result-object v20

    .line 926
    if-eqz v20, :cond_2e
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 927
    .line 928
    :try_start_b
    invoke-virtual/range {v20 .. v20}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 929
    .line 930
    .line 931
    move-result-object v6

    .line 932
    new-instance v1, Ljava/io/FileInputStream;

    .line 933
    .line 934
    invoke-direct {v1, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 935
    .line 936
    .line 937
    new-instance v10, Ljava/io/BufferedInputStream;

    .line 938
    .line 939
    invoke-direct {v10, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 940
    .line 941
    .line 942
    :try_start_c
    const-string/jumbo v6, "tmpFile not readable: "

    .line 943
    .line 944
    .line 945
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 946
    .line 947
    .line 948
    move-result-object v8

    .line 949
    if-eqz v8, :cond_20

    .line 950
    .line 951
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 952
    .line 953
    .line 954
    move-result v1

    .line 955
    if-nez v1, :cond_20

    .line 956
    .line 957
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 958
    .line 959
    .line 960
    :cond_20
    new-instance v8, Ljava/lang/StringBuilder;

    .line 961
    .line 962
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    const-string v1, "_x_"

    .line 969
    .line 970
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v8

    .line 977
    const/4 v9, 0x0

    .line 978
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    invoke-static {v8, v9, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 983
    .line 984
    .line 985
    move-result-object v19

    .line 986
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 990
    .line 991
    .line 992
    :try_start_d
    const v1, 0x8000

    .line 993
    .line 994
    .line 995
    new-array v14, v1, [B

    .line 996
    .line 997
    new-instance v8, Ljava/io/FileOutputStream;

    .line 998
    .line 999
    move-object/from16 v1, v19

    .line 1000
    .line 1001
    invoke-direct {v8, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1002
    .line 1003
    .line 1004
    const/4 v15, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1005
    :goto_f
    :try_start_e
    invoke-virtual {v10, v14}, Ljava/io/InputStream;->read([B)I

    .line 1006
    .line 1007
    .line 1008
    move-result v1

    .line 1009
    if-lez v1, :cond_21

    .line 1010
    .line 1011
    add-int/2addr v15, v1

    .line 1012
    invoke-virtual {v8, v14, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_f
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1016
    :cond_21
    :try_start_f
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    .line 1017
    .line 1018
    .line 1019
    if-eqz v15, :cond_2c

    .line 1020
    .line 1021
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->canRead()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v1

    .line 1025
    if-eqz v1, :cond_2b

    .line 1026
    .line 1027
    iget-object v14, v5, LX/0bgZ;->A01:LX/03rj;

    .line 1028
    .line 1029
    new-instance v8, Ljava/util/zip/ZipFile;

    .line 1030
    .line 1031
    move-object/from16 v1, v19

    .line 1032
    .line 1033
    invoke-direct {v8, v1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v13, v9}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v18

    .line 1040
    new-instance v5, Ljava/io/FileOutputStream;

    .line 1041
    .line 1042
    move-object/from16 v1, v18

    .line 1043
    .line 1044
    invoke-direct {v5, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v6, Ljava/util/zip/ZipOutputStream;

    .line 1048
    .line 1049
    invoke-direct {v6, v5}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 1050
    .line 1051
    .line 1052
    iget-object v1, v14, LX/03rj;->A00:Landroid/content/Context;

    .line 1053
    .line 1054
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v14

    .line 1058
    const-string v1, "app_modules/contents/"

    .line 1059
    .line 1060
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    const-string v1, ".json"

    .line 1069
    .line 1070
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v17

    .line 1077
    new-instance v5, Ljava/util/HashMap;

    .line 1078
    .line 1079
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1080
    .line 1081
    .line 1082
    :try_start_10
    move-object/from16 v1, v17

    .line 1083
    .line 1084
    invoke-virtual {v14, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    const-string v14, "UTF-8"

    .line 1092
    .line 1093
    new-instance v15, Ljava/io/InputStreamReader;

    .line 1094
    .line 1095
    invoke-direct {v15, v1, v14}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    new-instance v14, Landroid/util/JsonReader;

    .line 1099
    .line 1100
    invoke-direct {v14, v15}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_10
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 1101
    .line 1102
    .line 1103
    :try_start_11
    invoke-virtual {v14}, Landroid/util/JsonReader;->beginObject()V

    .line 1104
    .line 1105
    .line 1106
    :goto_10
    invoke-virtual {v14}, Landroid/util/JsonReader;->hasNext()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v1

    .line 1110
    if-eqz v1, :cond_23

    .line 1111
    .line 1112
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v16

    .line 1116
    invoke-virtual {v14}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v15

    .line 1120
    sget-object v1, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    .line 1121
    .line 1122
    if-ne v15, v1, :cond_22

    .line 1123
    .line 1124
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v15

    .line 1128
    move-object/from16 v1, v16

    .line 1129
    .line 1130
    invoke-virtual {v5, v1, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    goto :goto_10

    .line 1134
    :cond_22
    const-string v5, "Expected STRING, got "

    .line 1135
    .line 1136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v5

    .line 1148
    new-instance v1, Ljava/io/IOException;

    .line 1149
    .line 1150
    invoke-direct {v1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 1154
    :cond_23
    :try_start_12
    invoke-virtual {v14}, Landroid/util/JsonReader;->close()V
    :try_end_12
    .catch Ljava/io/FileNotFoundException; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 1155
    .line 1156
    .line 1157
    :try_start_13
    invoke-virtual {v8}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v16

    .line 1161
    :cond_24
    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v1

    .line 1165
    if-eqz v1, :cond_27

    .line 1166
    .line 1167
    invoke-interface/range {v16 .. v16}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v15

    .line 1171
    check-cast v15, Ljava/util/zip/ZipEntry;

    .line 1172
    .line 1173
    if-eqz v15, :cond_26

    .line 1174
    .line 1175
    invoke-virtual {v15}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v14

    .line 1183
    check-cast v14, Ljava/lang/String;

    .line 1184
    .line 1185
    if-eqz v14, :cond_24

    .line 1186
    .line 1187
    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v8, v15}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    invoke-static {v9, v1, v14}, LX/0ZdB;->A00(Ljava/io/FileOutputStream;Ljava/io/InputStream;Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v15}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v14

    .line 1201
    new-instance v1, Ljava/util/zip/ZipEntry;

    .line 1202
    .line 1203
    invoke-direct {v1, v14}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v6, v1}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v8, v15}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v14

    .line 1213
    if-eqz v14, :cond_25
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 1214
    .line 1215
    :try_start_14
    invoke-static {v14, v6}, LX/00JF;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 1216
    .line 1217
    .line 1218
    :try_start_15
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V

    .line 1219
    .line 1220
    .line 1221
    :cond_25
    invoke-virtual {v6}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_11
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 1225
    :catchall_0
    move-exception v1

    .line 1226
    :try_start_16
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 1227
    :cond_26
    :try_start_17
    const-string v1, "entry is unexpected null, unable to verify split"

    .line 1228
    .line 1229
    new-instance v5, Ljava/io/IOException;

    .line 1230
    .line 1231
    invoke-direct {v5, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    goto/16 :goto_12

    .line 1235
    .line 1236
    :cond_27
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 1237
    .line 1238
    .line 1239
    move-result v1

    .line 1240
    if-eqz v1, :cond_2a

    .line 1241
    .line 1242
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    .line 1243
    .line 1244
    .line 1245
    invoke-static/range {v18 .. v18}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 1246
    .line 1247
    .line 1248
    move-object/from16 v5, v18

    .line 1249
    .line 1250
    move-object/from16 v1, v21

    .line 1251
    .line 1252
    invoke-virtual {v5, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v1

    .line 1256
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    .line 1257
    .line 1258
    .line 1259
    if-eqz v1, :cond_28

    .line 1260
    .line 1261
    invoke-static/range {v21 .. v21}, LX/0bgZ;->A00(Ljava/io/File;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 1262
    .line 1263
    .line 1264
    :cond_28
    :try_start_18
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->exists()Z

    .line 1265
    .line 1266
    .line 1267
    move-result v1

    .line 1268
    if-eqz v1, :cond_29

    .line 1269
    .line 1270
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->delete()Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 1271
    .line 1272
    .line 1273
    :cond_29
    :try_start_19
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    .line 1274
    .line 1275
    .line 1276
    goto/16 :goto_13
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 1277
    .line 1278
    :cond_2a
    :try_start_1a
    const-string v1, "Unable to verify split contents"

    .line 1279
    .line 1280
    new-instance v5, LX/0TLg;

    .line 1281
    .line 1282
    invoke-direct {v5, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    goto :goto_12
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 1286
    :catchall_1
    move-exception v5

    .line 1287
    :try_start_1b
    throw v5
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    .line 1288
    :catchall_2
    move-exception v1

    .line 1289
    :try_start_1c
    invoke-static {v14, v5}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1290
    .line 1291
    .line 1292
    throw v1
    :try_end_1c
    .catch Ljava/io/FileNotFoundException; {:try_start_1c .. :try_end_1c} :catch_3
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 1293
    :catch_3
    :try_start_1d
    move-exception v6

    .line 1294
    const-string v1, "Failed to open app split content manifest: "

    .line 1295
    .line 1296
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1297
    .line 1298
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    move-object/from16 v1, v17

    .line 1302
    .line 1303
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    new-instance v5, Ljava/io/IOException;

    .line 1311
    .line 1312
    invoke-direct {v5, v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1313
    .line 1314
    .line 1315
    goto :goto_12

    .line 1316
    :cond_2b
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v5

    .line 1320
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1321
    .line 1322
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    new-instance v5, Ljava/io/IOException;

    .line 1333
    .line 1334
    invoke-direct {v5, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    goto :goto_12

    .line 1338
    :cond_2c
    const-string v5, "VoltronFileVerifier"

    .line 1339
    .line 1340
    const-string v1, "No bytes reads"

    .line 1341
    .line 1342
    invoke-static {v5, v1}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v6

    .line 1349
    const-string v5, "No bytes read of file "

    .line 1350
    .line 1351
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    new-instance v5, Ljava/io/IOException;

    .line 1364
    .line 1365
    invoke-direct {v5, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    goto :goto_12

    .line 1369
    :catchall_3
    move-exception v5

    .line 1370
    invoke-static {v14, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1371
    .line 1372
    .line 1373
    :goto_12
    throw v5
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    .line 1374
    :catchall_4
    move-exception v5

    .line 1375
    :try_start_1e
    throw v5
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    .line 1376
    :catchall_5
    :try_start_1f
    move-exception v1

    .line 1377
    invoke-static {v8, v5}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1378
    .line 1379
    .line 1380
    throw v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    .line 1381
    :catchall_6
    :try_start_20
    move-exception v5

    .line 1382
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->exists()Z

    .line 1383
    .line 1384
    .line 1385
    move-result v1

    .line 1386
    if-eqz v1, :cond_2d

    .line 1387
    .line 1388
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->delete()Z

    .line 1389
    .line 1390
    .line 1391
    :cond_2d
    throw v5
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    .line 1392
    :catchall_7
    move-exception v5

    .line 1393
    :try_start_21
    throw v5
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    .line 1394
    :catchall_8
    move-exception v1

    .line 1395
    :try_start_22
    invoke-static {v10, v5}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1396
    .line 1397
    .line 1398
    throw v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    .line 1399
    :catchall_9
    :try_start_23
    move-exception v5

    .line 1400
    invoke-virtual/range {v20 .. v20}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 1401
    .line 1402
    .line 1403
    goto/16 :goto_e

    .line 1404
    .line 1405
    :cond_2e
    const-string v1, "file descriptor not found"

    .line 1406
    .line 1407
    new-instance v5, Ljava/io/IOException;

    .line 1408
    .line 1409
    invoke-direct {v5, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    goto/16 :goto_e

    .line 1413
    .line 1414
    :cond_2f
    const-string v1, "Unable to load module metadata"

    .line 1415
    .line 1416
    new-instance v5, Ljava/io/IOException;

    .line 1417
    .line 1418
    invoke-direct {v5, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    goto/16 :goto_e

    .line 1422
    .line 1423
    :goto_13
    invoke-virtual/range {v20 .. v20}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    .line 1424
    .line 1425
    .line 1426
    :try_start_24
    monitor-exit v11

    .line 1427
    goto :goto_14
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_24 .. :try_end_24} :catch_4
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_5
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    .line 1428
    :catchall_a
    :try_start_25
    move-exception v1

    .line 1429
    monitor-exit v11
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    .line 1430
    :try_start_26
    throw v1
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_26 .. :try_end_26} :catch_4
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_5
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    .line 1431
    :catch_4
    move-exception v12

    .line 1432
    goto/16 :goto_b

    .line 1433
    .line 1434
    :cond_30
    :goto_14
    :try_start_27
    sget-object v1, LX/01ns;->A06:LX/01nt;

    .line 1435
    .line 1436
    invoke-virtual {v1}, LX/01nt;->A00()LX/01ns;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v5

    .line 1440
    sget-object v1, LX/0U0Q;->A04:LX/0U0Q;

    .line 1441
    .line 1442
    invoke-virtual {v5, v1, v13}, LX/01ns;->A03(LX/0U0Q;Ljava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    goto/16 :goto_b

    .line 1446
    .line 1447
    :cond_31
    if-nez v12, :cond_36

    .line 1448
    .line 1449
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 1450
    .line 1451
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v5

    .line 1458
    :cond_32
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1459
    .line 1460
    .line 1461
    move-result v1

    .line 1462
    if-eqz v1, :cond_33

    .line 1463
    .line 1464
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v2

    .line 1468
    invoke-virtual/range {v25 .. v25}, LX/0gBX;->A02()Ljava/util/ArrayList;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 1473
    .line 1474
    .line 1475
    move-result v1

    .line 1476
    if-nez v1, :cond_32

    .line 1477
    .line 1478
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1479
    .line 1480
    .line 1481
    goto :goto_15

    .line 1482
    :cond_33
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1483
    .line 1484
    .line 1485
    move-result v1

    .line 1486
    if-nez v1, :cond_34

    .line 1487
    .line 1488
    invoke-static {v6}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v1

    .line 1492
    invoke-static {v1}, LX/03wW;->A00(Ljava/util/List;)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v5

    .line 1500
    const-string v2, "Extra module extracted from session: %s"

    .line 1501
    .line 1502
    move-object/from16 v1, v24

    .line 1503
    .line 1504
    invoke-static {v1, v2, v5}, LX/00ro;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1505
    .line 1506
    .line 1507
    :cond_34
    new-instance v6, Ljava/util/ArrayList;

    .line 1508
    .line 1509
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual/range {v25 .. v25}, LX/0gBX;->A02()Ljava/util/ArrayList;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v1

    .line 1516
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v5

    .line 1520
    :cond_35
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1521
    .line 1522
    .line 1523
    move-result v1

    .line 1524
    if-eqz v1, :cond_38

    .line 1525
    .line 1526
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v2

    .line 1530
    move-object/from16 v1, v23

    .line 1531
    .line 1532
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v1

    .line 1536
    if-nez v1, :cond_35

    .line 1537
    .line 1538
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    goto :goto_16

    .line 1545
    :cond_36
    new-instance v2, Ljava/io/IOException;

    .line 1546
    .line 1547
    invoke-direct {v2, v12}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1548
    .line 1549
    .line 1550
    goto :goto_17

    .line 1551
    :cond_37
    const-string v1, "Not in state downloaded"

    .line 1552
    .line 1553
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1554
    .line 1555
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1556
    .line 1557
    .line 1558
    goto :goto_17

    .line 1559
    :cond_38
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1560
    .line 1561
    .line 1562
    move-result v1

    .line 1563
    if-nez v1, :cond_3a

    .line 1564
    .line 1565
    invoke-static {v6}, LX/03wW;->A00(Ljava/util/List;)Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v1

    .line 1569
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1570
    .line 1571
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1575
    .line 1576
    .line 1577
    const-string v1, " were not found in downloaded session"

    .line 1578
    .line 1579
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v1

    .line 1586
    new-instance v2, Ljava/io/FileNotFoundException;

    .line 1587
    .line 1588
    invoke-direct {v2, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 1589
    .line 1590
    .line 1591
    :goto_17
    throw v2

    .line 1592
    :cond_39
    invoke-virtual/range {v25 .. v25}, LX/0gBX;->A02()Ljava/util/ArrayList;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v1

    .line 1596
    invoke-static {v1}, LX/03wW;->A00(Ljava/util/List;)Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v1

    .line 1600
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v5

    .line 1604
    const-string v2, "There are no extracted intents for modules %s"

    .line 1605
    .line 1606
    move-object/from16 v1, v24

    .line 1607
    .line 1608
    invoke-static {v1, v2, v5}, LX/00ro;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1609
    .line 1610
    .line 1611
    :cond_3a
    iget-object v5, v4, LX/0XCS;->A00:LX/0dIy;

    .line 1612
    .line 1613
    const/4 v2, 0x0

    .line 1614
    new-instance v1, LX/0coZ;

    .line 1615
    .line 1616
    invoke-direct {v1, v2, v2, v7}, LX/0coZ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;I)V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v5, v1}, LX/0dIy;->A01(Ljava/lang/Object;)Z

    .line 1620
    .line 1621
    .line 1622
    iget-object v9, v0, LX/03sd;->A02:LX/03qo;

    .line 1623
    .line 1624
    if-eqz v9, :cond_41

    .line 1625
    .line 1626
    iget v8, v3, LX/0P6q;->A02:I

    .line 1627
    .line 1628
    const-string v11, ""

    .line 1629
    .line 1630
    iget-wide v5, v3, LX/0P6q;->A03:J

    .line 1631
    .line 1632
    iget-wide v1, v3, LX/0P6q;->A04:J

    .line 1633
    .line 1634
    move-object/from16 v10, p2

    .line 1635
    .line 1636
    move v12, v7

    .line 1637
    move v13, v8

    .line 1638
    move-wide v14, v5

    .line 1639
    move-wide/from16 v16, v1

    .line 1640
    .line 1641
    invoke-virtual/range {v9 .. v17}, LX/03qo;->A0C(LX/0fmZ;Ljava/lang/String;IIJJ)V

    .line 1642
    .line 1643
    .line 1644
    goto/16 :goto_1a
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_5
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    .line 1645
    .line 1646
    :catch_5
    move-exception v6

    .line 1647
    :try_start_28
    const-string v5, "GooglePlayDownloader"

    .line 1648
    .line 1649
    const-string v2, "Exception while downloading modules: %s"

    .line 1650
    .line 1651
    invoke-virtual/range {v25 .. v25}, LX/0gBX;->A02()Ljava/util/ArrayList;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v1

    .line 1655
    invoke-static {v1}, LX/03wW;->A00(Ljava/util/List;)Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v1

    .line 1659
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v1

    .line 1663
    invoke-static {v5, v6, v2, v1}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1664
    .line 1665
    .line 1666
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 1667
    .line 1668
    .line 1669
    iget-object v1, v4, LX/0XCS;->A00:LX/0dIy;

    .line 1670
    .line 1671
    invoke-virtual {v1, v6}, LX/0dIy;->A00(Ljava/lang/Exception;)V

    .line 1672
    .line 1673
    .line 1674
    iget-object v7, v0, LX/03sd;->A02:LX/03qo;

    .line 1675
    .line 1676
    if-eqz v7, :cond_41

    .line 1677
    .line 1678
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v9

    .line 1682
    if-nez v9, :cond_3b

    .line 1683
    .line 1684
    const-string v9, "IOException while downloading modules"

    .line 1685
    .line 1686
    :cond_3b
    iget-object v5, v4, LX/0XCS;->A01:LX/0fmZ;

    .line 1687
    .line 1688
    iget-wide v1, v3, LX/0P6q;->A03:J

    .line 1689
    .line 1690
    iget-wide v3, v3, LX/0P6q;->A04:J

    .line 1691
    .line 1692
    const/16 v11, -0xc8

    .line 1693
    .line 1694
    move-object v8, v5

    .line 1695
    move/from16 v10, p0

    .line 1696
    .line 1697
    move-wide v12, v1

    .line 1698
    move-wide v14, v3

    .line 1699
    invoke-virtual/range {v7 .. v15}, LX/03qo;->A0C(LX/0fmZ;Ljava/lang/String;IIJJ)V

    .line 1700
    .line 1701
    .line 1702
    goto/16 :goto_1a

    .line 1703
    .line 1704
    :cond_3c
    iget-object v2, v0, LX/03sd;->A02:LX/03qo;

    .line 1705
    .line 1706
    if-eqz v2, :cond_41

    .line 1707
    .line 1708
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 1709
    .line 1710
    .line 1711
    iget-boolean v1, v4, LX/0XCS;->A02:Z

    .line 1712
    .line 1713
    if-nez v1, :cond_41

    .line 1714
    .line 1715
    iget-object v1, v4, LX/0XCS;->A01:LX/0fmZ;

    .line 1716
    .line 1717
    iget v5, v1, LX/0fmZ;->A00:I

    .line 1718
    .line 1719
    check-cast v2, LX/03qk;

    .line 1720
    .line 1721
    iget-object v3, v2, LX/03qk;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1722
    .line 1723
    iget v2, v2, LX/03qk;->A00:I

    .line 1724
    .line 1725
    const-string v1, "google_download_starting"

    .line 1726
    .line 1727
    invoke-interface {v3, v2, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    iput-boolean v7, v4, LX/0XCS;->A02:Z

    .line 1731
    .line 1732
    goto/16 :goto_1a

    .line 1733
    .line 1734
    :cond_3d
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v1

    .line 1738
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v4

    .line 1742
    const-string v3, "GooglePlayDownloader"

    .line 1743
    .line 1744
    const-string v1, "Error onStateUpdate state info: %s"

    .line 1745
    .line 1746
    invoke-static {v3, v1, v4}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1747
    .line 1748
    .line 1749
    if-eqz p2, :cond_41

    .line 1750
    .line 1751
    iget-object v1, v0, LX/03sd;->A0A:Ljava/util/Map;

    .line 1752
    .line 1753
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v1

    .line 1757
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v8

    .line 1761
    :cond_3e
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1762
    .line 1763
    .line 1764
    move-result v1

    .line 1765
    if-eqz v1, :cond_41

    .line 1766
    .line 1767
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v3

    .line 1771
    check-cast v3, LX/0XCS;

    .line 1772
    .line 1773
    iget-object v6, v3, LX/0XCS;->A00:LX/0dIy;

    .line 1774
    .line 1775
    iget-object v1, v6, LX/0dIy;->A00:LX/0jPn;

    .line 1776
    .line 1777
    invoke-virtual {v1}, LX/0jPn;->A06()Z

    .line 1778
    .line 1779
    .line 1780
    move-result v1

    .line 1781
    if-nez v1, :cond_3e

    .line 1782
    .line 1783
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 1784
    .line 1785
    .line 1786
    iget-object v10, v3, LX/0XCS;->A01:LX/0fmZ;

    .line 1787
    .line 1788
    iget-object v1, v10, LX/0fmZ;->A02:Ljava/util/Set;

    .line 1789
    .line 1790
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v7

    .line 1794
    :cond_3f
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1795
    .line 1796
    .line 1797
    move-result v1

    .line 1798
    if-eqz v1, :cond_40

    .line 1799
    .line 1800
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v5

    .line 1804
    check-cast v5, Ljava/lang/String;

    .line 1805
    .line 1806
    sget-object v4, LX/01ns;->A06:LX/01nt;

    .line 1807
    .line 1808
    invoke-virtual {v4}, LX/01nt;->A00()LX/01ns;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v1

    .line 1812
    invoke-virtual {v1, v5}, LX/01ns;->A01(Ljava/lang/String;)LX/0U0Q;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v3

    .line 1816
    sget-object v1, LX/0U0Q;->A03:LX/0U0Q;

    .line 1817
    .line 1818
    if-ne v3, v1, :cond_3f

    .line 1819
    .line 1820
    invoke-virtual {v4}, LX/01nt;->A00()LX/01ns;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v3

    .line 1824
    sget-object v1, LX/0U0Q;->A05:LX/0U0Q;

    .line 1825
    .line 1826
    invoke-virtual {v3, v1, v5}, LX/01ns;->A03(LX/0U0Q;Ljava/lang/String;)V

    .line 1827
    .line 1828
    .line 1829
    goto :goto_19

    .line 1830
    :cond_40
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v1

    .line 1834
    const/16 v13, -0x9

    .line 1835
    .line 1836
    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1837
    .line 1838
    .line 1839
    new-instance v5, LX/03Zb;

    .line 1840
    .line 1841
    invoke-direct {v5, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1842
    .line 1843
    .line 1844
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v4

    .line 1848
    const/4 v3, 0x2

    .line 1849
    new-instance v1, LX/0coZ;

    .line 1850
    .line 1851
    invoke-direct {v1, v5, v4, v3}, LX/0coZ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;I)V

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v6, v1}, LX/0dIy;->A01(Ljava/lang/Object;)Z

    .line 1855
    .line 1856
    .line 1857
    iget-object v9, v0, LX/03sd;->A02:LX/03qo;

    .line 1858
    .line 1859
    if-eqz v9, :cond_3e

    .line 1860
    .line 1861
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v11

    .line 1865
    const-wide/16 v14, 0x0

    .line 1866
    .line 1867
    move v12, v3

    .line 1868
    move-wide/from16 v16, v14

    .line 1869
    .line 1870
    invoke-virtual/range {v9 .. v17}, LX/03qo;->A0C(LX/0fmZ;Ljava/lang/String;IIJJ)V

    .line 1871
    .line 1872
    .line 1873
    goto :goto_18
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    .line 1874
    :cond_41
    :goto_1a
    monitor-exit v0

    .line 1875
    return-void

    .line 1876
    :catchall_b
    move-exception v1

    .line 1877
    :try_start_29
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    .line 1878
    throw v1
.end method


# virtual methods
.method public final A04(LX/0fmZ;)LX/0jPn;
    .locals 6

    .line 0
    new-instance v5, LX/0dIy;

    .line 1
    .line 2
    invoke-direct {v5}, LX/0dIy;-><init>()V

    .line 3
    .line 4
    .line 5
    iget v4, p1, LX/0fmZ;->A00:I

    .line 6
    .line 7
    iget-object v0, p0, LX/03sd;->A02:LX/03qo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, v4}, LX/03qq;->A00(LX/0fmZ;I)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, LX/03qo;->A03()V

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
    invoke-static {v2, v3, v1, v0}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, LX/03sd;->A05(LX/0fmZ;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, LX/0XCS;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, v1, LX/0XCS;->A01:LX/0fmZ;

    .line 43
    .line 44
    iput-object v5, v1, LX/0XCS;->A00:LX/0dIy;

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
    iget-object v0, p0, LX/03sd;->A0B:Ljava/util/Queue;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, LX/03sd;->A01(LX/03sd;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    iget-object v0, v5, LX/0dIy;->A00:LX/0jPn;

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

.method public final A05(LX/0fmZ;)V
    .locals 6

    .line 0
    iget v4, p1, LX/0fmZ;->A00:I

    .line 1
    .line 2
    iget-object v5, p1, LX/0fmZ;->A02:Ljava/util/Set;

    .line 3
    .line 4
    const-string v3, "GooglePlayDownloader"

    .line 5
    .line 6
    iget-object v1, p0, LX/03sd;->A09:LX/03sm;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v0}, LX/03sm;->Akn(Ljava/util/List;)LX/00MZ;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object v0, p0, LX/03sd;->A02:LX/03qo;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, LX/03qo;->A01()V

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
    invoke-static {v3, v2, v0, v1}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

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
    iget-object v0, p0, LX/03sd;->A02:LX/03qo;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, LX/03qo;->A02()V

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
    invoke-static {v3, v2, v0, v1}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_1
    iget-object v0, p0, LX/03sd;->A02:LX/03qo;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    :try_start_2
    invoke-virtual {v0}, LX/03qo;->A06()V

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
    invoke-static {v3, v2, v0, v1}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    return-void
.end method
