.class public final LX/04A8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04AB;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/content/Context;

.field public A04:Landroid/os/HandlerThread;

.field public A05:LX/03yn;

.field public A06:LX/04ba;

.field public A07:LX/03zv;

.field public A08:LX/04A5;

.field public A09:LX/03nd;

.field public A0A:Ljava/io/File;

.field public A0B:Ljava/io/File;

.field public A0C:Ljava/io/File;

.field public A0D:Ljava/lang/Class;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/concurrent/Executor;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method private declared-synchronized A00(LX/03yn;)V
    .locals 14

    .line 0
    move-object v5, p0

    .line 1
    monitor-enter v5

    .line 2
    :try_start_0
    iget-boolean v0, p0, LX/04A8;->A0H:Z

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v3, p0, LX/04A8;->A03:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v3}, LX/03nq;->A00(Landroid/content/Context;)LX/03nq;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v0, p0, LX/04A8;->A0D:Ljava/lang/Class;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v1, v0}, LX/03nq;->A04(Ljava/lang/String;)LX/03li;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v0, p0, LX/04A8;->A07:LX/03zv;

    .line 23
    .line 24
    iget-object v2, v0, LX/03zv;->A04:Ljava/lang/Integer;

    .line 25
    .line 26
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 27
    .line 28
    const/16 v1, 0x13

    .line 29
    .line 30
    if-ne v2, v0, :cond_0

    .line 31
    .line 32
    const/16 v1, 0x12

    .line 33
    .line 34
    :cond_0
    new-instance v0, LX/04ba;

    .line 35
    .line 36
    invoke-direct {v0, p0}, LX/04ba;-><init>(LX/04A8;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, LX/04A8;->A06:LX/04ba;

    .line 40
    .line 41
    const-string v0, "JobRanReceiver"

    .line 42
    .line 43
    invoke-interface {v4, v0, v1}, LX/03li;->Agb(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, LX/04A8;->A04:Landroid/os/HandlerThread;

    .line 48
    .line 49
    iget-boolean v0, p0, LX/04A8;->A0K:Z

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v2, p0, LX/04A8;->A06:LX/04ba;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v0, Landroid/os/Handler;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, v2, LX/04ba;->A00:Landroid/os/Handler;

    .line 65
    .line 66
    iget-object v2, p0, LX/04A8;->A06:LX/04ba;

    .line 67
    .line 68
    const-string v0, "com.facebook.analytics2.action.UPLOAD_JOB_RAN"

    .line 69
    .line 70
    new-instance v1, Landroid/content/IntentFilter;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, LX/00ss;->A00(Landroid/content/Context;)LX/00ss;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v2, v1}, LX/00ss;->A02(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    sput-boolean v0, LX/04bk;->A00:Z

    .line 84
    .line 85
    :goto_0
    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p0, LX/04A8;->A0H:Z

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    iget-object v2, p0, LX/04A8;->A06:LX/04ba;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v0, Landroid/os/Handler;

    .line 96
    .line 97
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v3, v0}, LX/04bk;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/os/Handler;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    :cond_2
    :goto_1
    :try_start_1
    iget-object v0, p0, LX/04A8;->A0E:Ljava/lang/String;

    .line 105
    .line 106
    if-nez v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    :try_start_2
    iget-object v1, p0, LX/04A8;->A08:LX/04A5;

    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    iget v0, p0, LX/04A8;->A00:I

    .line 113
    .line 114
    invoke-virtual {v1, v0}, LX/04A5;->A01(I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    iget-boolean v0, p0, LX/04A8;->A0G:Z

    .line 120
    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    iput-boolean v0, p0, LX/04A8;->A0G:Z

    .line 125
    .line 126
    iget-object v0, p0, LX/04A8;->A03:Landroid/content/Context;

    .line 127
    .line 128
    invoke-static {v0}, LX/04A5;->A00(Landroid/content/Context;)LX/04A5;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget v0, p0, LX/04A8;->A00:I

    .line 133
    .line 134
    invoke-virtual {v1, v0}, LX/04A5;->A01(I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    iput-wide v0, p0, LX/04A8;->A01:J

    .line 139
    .line 140
    :cond_4
    iget-wide v1, p0, LX/04A8;->A01:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    .line 142
    :goto_2
    :try_start_3
    iget-wide v10, p1, LX/03yn;->A01:J

    .line 143
    .line 144
    cmp-long v0, v1, v10

    .line 145
    .line 146
    if-lez v0, :cond_7

    .line 147
    .line 148
    iget-wide v12, p1, LX/03yn;->A00:J

    .line 149
    .line 150
    const-wide/16 v1, 0x0

    .line 151
    .line 152
    cmp-long v0, v10, v1

    .line 153
    .line 154
    if-nez v0, :cond_5

    .line 155
    .line 156
    cmp-long v0, v12, v1

    .line 157
    .line 158
    if-nez v0, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 159
    .line 160
    :try_start_4
    invoke-virtual {p0}, LX/04A8;->A04()V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    iget v9, p0, LX/04A8;->A00:I

    .line 165
    .line 166
    iget-object v6, p0, LX/04A8;->A08:LX/04A5;

    .line 167
    .line 168
    if-eqz v6, :cond_6

    .line 169
    .line 170
    iget-object v7, p0, LX/04A8;->A07:LX/03zv;

    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    invoke-virtual/range {v6 .. v13}, LX/04A5;->A02(LX/03zv;Ljava/lang/String;IJJ)V

    .line 174
    .line 175
    .line 176
    :goto_3
    iput-wide v10, p0, LX/04A8;->A01:J

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_6
    iget-object v0, p0, LX/04A8;->A03:Landroid/content/Context;

    .line 180
    .line 181
    invoke-static {v0}, LX/04A5;->A00(Landroid/content/Context;)LX/04A5;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    iget-object v7, p0, LX/04A8;->A07:LX/03zv;

    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    invoke-virtual/range {v6 .. v13}, LX/04A5;->A02(LX/03zv;Ljava/lang/String;IJJ)V

    .line 189
    .line 190
    .line 191
    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 192
    :cond_7
    :goto_4
    monitor-exit v5

    .line 193
    return-void

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 196
    :catchall_1
    move-exception v0

    .line 197
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 198
    throw v0
.end method

.method private declared-synchronized A01(LX/03yn;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/04A8;->A0A:Ljava/io/File;

    .line 2
    .line 3
    iput-object v0, p0, LX/04A8;->A0C:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {p0, p1}, LX/04A8;->A02(LX/03yn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method private declared-synchronized A02(LX/03yn;)V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/04A8;->A05:LX/03yn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v3, p1, LX/03yn;->A01:J

    .line 6
    .line 7
    iget-wide v1, v0, LX/03yn;->A01:J

    .line 8
    .line 9
    cmp-long v0, v3, v1

    .line 10
    .line 11
    if-gez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, LX/04A8;->A05:LX/03yn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    :cond_1
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public static declared-synchronized A03(LX/04A8;)V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    :try_start_0
    iput-wide v0, p0, LX/04A8;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method


# virtual methods
.method public final declared-synchronized A04()V
    .locals 20

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    move-object v2, v1

    .line 3
    monitor-enter v2

    .line 4
    :try_start_0
    iget-object v4, v1, LX/04A8;->A03:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v4}, LX/04A5;->A00(Landroid/content/Context;)LX/04A5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v9, v1, LX/04A8;->A00:I

    .line 11
    .line 12
    check-cast v0, LX/0F4Q;

    .line 13
    .line 14
    iget-object v0, v0, LX/0F4Q;->A00:Landroid/app/job/JobScheduler;

    .line 15
    .line 16
    invoke-virtual {v0, v9}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, LX/04A8;->A03(LX/04A8;)V

    .line 20
    .line 21
    .line 22
    const-string v8, "com.facebook.analytics2.logger.UPLOAD_NOW"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    :try_start_1
    iput-object v8, v1, LX/04A8;->A0E:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    :try_start_2
    invoke-static {v4}, LX/03yh;->A00(Landroid/content/Context;)LX/03yh;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, LX/03yh;->A01()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-static {}, LX/0icw;->A01()LX/0icw;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v6, v1, LX/04A8;->A07:LX/03zv;

    .line 41
    .line 42
    const-wide/16 v11, 0x0

    .line 43
    .line 44
    new-instance v7, LX/0blA;

    .line 45
    .line 46
    move-object v10, v7

    .line 47
    move-wide v13, v11

    .line 48
    move-object v15, v8

    .line 49
    invoke-direct/range {v10 .. v15}, LX/0blA;-><init>(JJLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-virtual/range {v3 .. v9}, LX/0icw;->A02(Landroid/content/Context;Landroid/os/Bundle;LX/03zv;LX/0blA;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    :cond_0
    :try_start_3
    invoke-static {}, LX/0icw;->A01()LX/0icw;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object v7, v1, LX/04A8;->A07:LX/03zv;

    .line 62
    .line 63
    iget-boolean v0, v1, LX/04A8;->A0M:Z

    .line 64
    .line 65
    iget-wide v10, v1, LX/04A8;->A02:J

    .line 66
    .line 67
    move-object v6, v4

    .line 68
    move v12, v0

    .line 69
    invoke-virtual/range {v5 .. v12}, LX/0icw;->A03(Landroid/content/Context;LX/03zv;Ljava/lang/String;IJZ)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    iput-boolean v0, v1, LX/04A8;->A0I:Z

    .line 74
    .line 75
    invoke-static {v4}, LX/0hC1;->A00(Landroid/content/Context;)LX/0hC1;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-wide/16 v15, 0x0

    .line 80
    .line 81
    new-instance v14, LX/0blA;

    .line 82
    .line 83
    move-wide/from16 v17, v15

    .line 84
    .line 85
    move-object/from16 v19, v8

    .line 86
    .line 87
    invoke-direct/range {v14 .. v19}, LX/0blA;-><init>(JJLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    move-object v10, v4

    .line 92
    move-object v12, v7

    .line 93
    move-object v13, v11

    .line 94
    move-object v15, v8

    .line 95
    move/from16 v16, v9

    .line 96
    .line 97
    invoke-static/range {v10 .. v16}, LX/0gbj;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/03zv;LX/0WCL;LX/0blA;Ljava/lang/String;I)LX/0gbj;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v1, v0, v8}, LX/0hC1;->A05(LX/0gbj;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    .line 103
    .line 104
    :goto_0
    monitor-exit v2

    .line 105
    return-void

    .line 106
    :catch_0
    move-exception v1

    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    goto :goto_2

    .line 110
    :goto_1
    :try_start_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    throw v0

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 118
    throw v0
.end method

.method public final ERF()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/04A8;->A05:LX/03yn;

    .line 1
    .line 2
    move-object v1, p0

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, LX/04A8;->A0A:Ljava/io/File;

    .line 5
    .line 6
    iput-object v0, p0, LX/04A8;->A0B:Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {p0, v2}, LX/04A8;->A02(LX/03yn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v1

    .line 12
    iget-object v0, p0, LX/04A8;->A05:LX/03yn;

    .line 13
    .line 14
    invoke-direct {p0, v0}, LX/04A8;->A00(LX/03yn;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public final ERO()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/04A8;->A05:LX/03yn;

    .line 1
    .line 2
    invoke-direct {p0, v0}, LX/04A8;->A01(LX/03yn;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/04A8;->A05:LX/03yn;

    .line 6
    .line 7
    invoke-direct {p0, v0}, LX/04A8;->A00(LX/03yn;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final ERP(LX/03wk;)V
    .locals 5

    .line 0
    iget-wide v3, p1, LX/03wk;->A04:J

    .line 1
    .line 2
    iget-wide v1, p1, LX/03wk;->A03:J

    .line 3
    .line 4
    new-instance v0, LX/03yn;

    .line 5
    .line 6
    invoke-direct {v0, v3, v4, v1, v2}, LX/03yn;-><init>(JJ)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, LX/04A8;->A01(LX/03yn;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, LX/04A8;->A00(LX/03yn;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final ERQ([LX/03wk;II)V
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    aget-object v0, p1, v0

    .line 2
    .line 3
    iget-wide v2, v0, LX/03wk;->A04:J

    .line 4
    .line 5
    iget-wide v0, v0, LX/03wk;->A03:J

    .line 6
    .line 7
    :goto_0
    if-ge p2, p3, :cond_0

    .line 8
    .line 9
    aget-object v6, p1, p2

    .line 10
    .line 11
    iget-wide v4, v6, LX/03wk;->A04:J

    .line 12
    .line 13
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-wide v4, v6, LX/03wk;->A03:J

    .line 18
    .line 19
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    add-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, LX/03yn;

    .line 27
    .line 28
    invoke-direct {v4, v2, v3, v0, v1}, LX/03yn;-><init>(JJ)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v4}, LX/04A8;->A01(LX/03yn;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v4}, LX/04A8;->A00(LX/03yn;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final declared-synchronized ERr(Ljava/lang/String;)V
    .locals 18

    .line 0
    move-object/from16 v2, p0

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    const/4 v8, 0x0

    .line 4
    :try_start_0
    iput-object v8, v2, LX/04A8;->A0B:Ljava/io/File;

    .line 5
    .line 6
    iput-object v8, v2, LX/04A8;->A0C:Ljava/io/File;

    .line 7
    .line 8
    iput-object v8, v2, LX/04A8;->A05:LX/03yn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    :try_start_1
    iget-object v5, v2, LX/04A8;->A03:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v5}, LX/04A5;->A00(Landroid/content/Context;)LX/04A5;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v10, v2, LX/04A8;->A00:I

    .line 17
    .line 18
    check-cast v0, LX/0F4Q;

    .line 19
    .line 20
    iget-object v0, v0, LX/0F4Q;->A00:Landroid/app/job/JobScheduler;

    .line 21
    .line 22
    invoke-virtual {v0, v10}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, LX/04A8;->A03(LX/04A8;)V

    .line 26
    .line 27
    .line 28
    const-string v9, "com.facebook.analytics2.logger.USER_LOGOUT"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    .line 30
    :try_start_2
    iput-object v9, v2, LX/04A8;->A0E:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    .line 32
    :try_start_3
    invoke-static {v5}, LX/03yh;->A00(Landroid/content/Context;)LX/03yh;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, LX/03yh;->A01()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    invoke-static {}, LX/0icw;->A01()LX/0icw;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v7, v2, LX/04A8;->A07:LX/03zv;

    .line 49
    .line 50
    new-instance v6, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "user_id"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {v4 .. v10}, LX/0icw;->A02(Landroid/content/Context;Landroid/os/Bundle;LX/03zv;LX/0blA;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65
    :cond_0
    :try_start_4
    invoke-static {v5}, LX/0hC1;->A00(Landroid/content/Context;)LX/0hC1;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v12, Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "user_id"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v12, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v13, v2, LX/04A8;->A07:LX/03zv;

    .line 81
    .line 82
    move-object v11, v5

    .line 83
    move-object v14, v8

    .line 84
    move-object v15, v8

    .line 85
    move-object/from16 v16, v9

    .line 86
    .line 87
    move/from16 v17, v10

    .line 88
    .line 89
    invoke-static/range {v11 .. v17}, LX/0gbj;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/03zv;LX/0WCL;LX/0blA;Ljava/lang/String;I)LX/0gbj;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v1, v0, v9}, LX/0hC1;->A05(LX/0gbj;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 94
    .line 95
    .line 96
    :goto_0
    monitor-exit v2

    .line 97
    return-void

    .line 98
    :catch_0
    move-exception v1

    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    goto :goto_2

    .line 102
    :goto_1
    :try_start_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_2
    throw v0

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 110
    throw v0
.end method

.method public final bridge synthetic GEp(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    check-cast p1, Ljava/io/File;

    .line 1
    .line 2
    move-object v1, p0

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iput-object p1, p0, LX/04A8;->A0A:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v1

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0
.end method

.method public final declared-synchronized GeB()V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LX/04A8;->A04()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method
