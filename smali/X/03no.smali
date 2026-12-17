.class public final LX/03no;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03nb;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:LX/03nb;

.field public A04:LX/03wb;

.field public A05:LX/03mj;

.field public A06:LX/03ju;

.field public A07:LX/03ju;

.field public A08:LX/03mr;

.field public A09:LX/03mh;

.field public A0A:LX/03nn;

.field public A0B:LX/03mm;

.field public A0C:LX/03mm;

.field public A0D:LX/0YJx;

.field public A0E:LX/03nm;

.field public A0F:LX/03nm;

.field public A0G:LX/01js;

.field public A0H:LX/03mi;

.field public A0I:LX/03mf;

.field public A0J:LX/03nd;

.field public A0K:Ljava/lang/Class;

.field public A0L:Ljava/lang/Class;

.field public A0M:Ljava/lang/Class;

.field public A0N:Ljava/lang/Class;

.field public A0O:LX/0pip;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:LX/0YJx;

.field public A0S:LX/03yc;


# direct methods
.method private declared-synchronized A00()LX/0YJx;
    .locals 19

    .line 0
    move-object/from16 v7, p0

    .line 1
    .line 2
    monitor-enter v7

    .line 3
    :try_start_0
    iget-object v0, v7, LX/03no;->A0R:LX/0YJx;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v3, "Analytics-HighPri-Proc"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v0, v7, LX/03no;->A02:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0}, LX/03nq;->A00(Landroid/content/Context;)LX/03nq;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v0, v7, LX/03no;->A0M:Ljava/lang/Class;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, LX/03nq;->A04(Ljava/lang/String;)LX/03li;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, v3, v2}, LX/03li;->Agb(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 27
    .line 28
    .line 29
    move-result-object v17

    .line 30
    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    .line 31
    .line 32
    iget-object v0, v7, LX/03no;->A06:LX/03ju;

    .line 33
    .line 34
    move-object/from16 v18, v0

    .line 35
    .line 36
    iget-object v15, v7, LX/03no;->A02:Landroid/content/Context;

    .line 37
    .line 38
    const-string v14, "high"

    .line 39
    .line 40
    iget-object v8, v7, LX/03no;->A0B:LX/03mm;

    .line 41
    .line 42
    iget-object v0, v7, LX/03no;->A0A:LX/03nn;

    .line 43
    .line 44
    new-instance v13, LX/03xq;

    .line 45
    .line 46
    invoke-direct {v13, v0}, LX/03xq;-><init>(LX/03nn;)V

    .line 47
    .line 48
    .line 49
    iget-object v12, v7, LX/03no;->A0G:LX/01js;

    .line 50
    .line 51
    const-string v0, "ads"

    .line 52
    .line 53
    invoke-direct {v7, v0}, LX/03no;->A03(Ljava/lang/String;)LX/03xx;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    iget-object v10, v7, LX/03no;->A09:LX/03mh;

    .line 58
    .line 59
    iget-object v9, v7, LX/03no;->A0M:Ljava/lang/Class;

    .line 60
    .line 61
    iget-object v4, v7, LX/03no;->A0E:LX/03nm;

    .line 62
    .line 63
    iget-boolean v3, v7, LX/03no;->A0Q:Z

    .line 64
    .line 65
    iget v2, v7, LX/03no;->A00:I

    .line 66
    .line 67
    iget-object v1, v7, LX/03no;->A08:LX/03mr;

    .line 68
    .line 69
    iget-object v6, v7, LX/03no;->A0J:LX/03nd;

    .line 70
    .line 71
    const v0, 0x7f0b18de

    .line 72
    .line 73
    .line 74
    new-instance v5, LX/0XlF;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v15, v5, LX/0XlF;->A02:Landroid/content/Context;

    .line 80
    .line 81
    iput-object v8, v5, LX/0XlF;->A05:LX/03mm;

    .line 82
    .line 83
    iput-object v13, v5, LX/0XlF;->A06:LX/03xq;

    .line 84
    .line 85
    iput-object v12, v5, LX/0XlF;->A09:LX/01js;

    .line 86
    .line 87
    iput-object v10, v5, LX/0XlF;->A04:LX/03mh;

    .line 88
    .line 89
    iput-object v9, v5, LX/0XlF;->A0B:Ljava/lang/Class;

    .line 90
    .line 91
    iput-object v11, v5, LX/0XlF;->A07:LX/03xx;

    .line 92
    .line 93
    iput v0, v5, LX/0XlF;->A00:I

    .line 94
    .line 95
    iput-object v14, v5, LX/0XlF;->A0C:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v4, v5, LX/0XlF;->A08:LX/03nm;

    .line 98
    .line 99
    iput-boolean v3, v5, LX/0XlF;->A0D:Z

    .line 100
    .line 101
    iput v2, v5, LX/0XlF;->A01:I

    .line 102
    .line 103
    iput-object v1, v5, LX/0XlF;->A03:LX/03mr;

    .line 104
    .line 105
    iput-object v6, v5, LX/0XlF;->A0A:LX/03nd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 109
    .line 110
    :try_start_1
    iget-object v4, v7, LX/03no;->A0H:LX/03mi;

    .line 111
    .line 112
    new-instance v3, LX/0YJx;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v17 .. v17}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-instance v1, LX/0D1u;

    .line 122
    .line 123
    move-object/from16 v0, v16

    .line 124
    .line 125
    invoke-direct {v1, v2, v3, v4, v0}, LX/0D1u;-><init>(Landroid/os/Looper;LX/0YJx;LX/03mi;Ljava/lang/Integer;)V

    .line 126
    .line 127
    .line 128
    iput-object v1, v3, LX/0YJx;->A05:LX/0D1u;

    .line 129
    .line 130
    move-object/from16 v0, v18

    .line 131
    .line 132
    iput-object v0, v3, LX/0YJx;->A00:LX/03ju;

    .line 133
    .line 134
    iput-object v5, v3, LX/0YJx;->A04:LX/0XlF;

    .line 135
    .line 136
    iput-object v8, v3, LX/0YJx;->A01:LX/03mm;

    .line 137
    .line 138
    iput-object v6, v3, LX/0YJx;->A06:LX/03nd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 142
    .line 143
    :try_start_2
    iput-object v3, v7, LX/03no;->A0R:LX/0YJx;

    .line 144
    .line 145
    iget-object v0, v7, LX/03no;->A04:LX/03wb;

    .line 146
    .line 147
    invoke-virtual {v3, v0}, LX/0YJx;->A01(LX/03wb;)V

    .line 148
    .line 149
    .line 150
    :cond_0
    iget-object v0, v7, LX/03no;->A0R:LX/0YJx;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    .line 152
    monitor-exit v7

    .line 153
    return-object v0

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 156
    throw v0
.end method

.method private A01(J)LX/0YJx;
    .locals 19

    .line 0
    const-wide/16 v1, -0x2

    .line 1
    .line 2
    cmp-long v0, p1, v1

    .line 3
    .line 4
    move-object/from16 v7, p0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {v7}, LX/03no;->A00()LX/0YJx;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    monitor-enter v7

    .line 14
    :try_start_0
    iget-object v0, v7, LX/03no;->A0D:LX/0YJx;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string v3, "Analytics-NormalPri-Proc"

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    iget-object v0, v7, LX/03no;->A02:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v0}, LX/03nq;->A00(Landroid/content/Context;)LX/03nq;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v0, v7, LX/03no;->A0M:Ljava/lang/Class;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, LX/03nq;->A04(Ljava/lang/String;)LX/03li;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, v3, v2}, LX/03li;->Agb(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 39
    .line 40
    .line 41
    move-result-object v17

    .line 42
    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    .line 43
    .line 44
    iget-object v0, v7, LX/03no;->A07:LX/03ju;

    .line 45
    .line 46
    move-object/from16 v18, v0

    .line 47
    .line 48
    iget-object v15, v7, LX/03no;->A02:Landroid/content/Context;

    .line 49
    .line 50
    const-string v14, "normal"

    .line 51
    .line 52
    iget-object v8, v7, LX/03no;->A0C:LX/03mm;

    .line 53
    .line 54
    iget-object v0, v7, LX/03no;->A0A:LX/03nn;

    .line 55
    .line 56
    new-instance v13, LX/03xq;

    .line 57
    .line 58
    invoke-direct {v13, v0}, LX/03xq;-><init>(LX/03nn;)V

    .line 59
    .line 60
    .line 61
    iget-object v12, v7, LX/03no;->A0G:LX/01js;

    .line 62
    .line 63
    const-string/jumbo v0, "regular"

    .line 64
    .line 65
    .line 66
    invoke-direct {v7, v0}, LX/03no;->A03(Ljava/lang/String;)LX/03xx;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    iget-object v10, v7, LX/03no;->A09:LX/03mh;

    .line 71
    .line 72
    iget-object v9, v7, LX/03no;->A0M:Ljava/lang/Class;

    .line 73
    .line 74
    iget-object v4, v7, LX/03no;->A0F:LX/03nm;

    .line 75
    .line 76
    iget-boolean v3, v7, LX/03no;->A0Q:Z

    .line 77
    .line 78
    iget v2, v7, LX/03no;->A00:I

    .line 79
    .line 80
    iget-object v1, v7, LX/03no;->A08:LX/03mr;

    .line 81
    .line 82
    iget-object v6, v7, LX/03no;->A0J:LX/03nd;

    .line 83
    .line 84
    const v0, 0x7f0b18e0

    .line 85
    .line 86
    .line 87
    new-instance v5, LX/0XlF;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v15, v5, LX/0XlF;->A02:Landroid/content/Context;

    .line 93
    .line 94
    iput-object v8, v5, LX/0XlF;->A05:LX/03mm;

    .line 95
    .line 96
    iput-object v13, v5, LX/0XlF;->A06:LX/03xq;

    .line 97
    .line 98
    iput-object v12, v5, LX/0XlF;->A09:LX/01js;

    .line 99
    .line 100
    iput-object v10, v5, LX/0XlF;->A04:LX/03mh;

    .line 101
    .line 102
    iput-object v9, v5, LX/0XlF;->A0B:Ljava/lang/Class;

    .line 103
    .line 104
    iput-object v11, v5, LX/0XlF;->A07:LX/03xx;

    .line 105
    .line 106
    iput v0, v5, LX/0XlF;->A00:I

    .line 107
    .line 108
    iput-object v14, v5, LX/0XlF;->A0C:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v4, v5, LX/0XlF;->A08:LX/03nm;

    .line 111
    .line 112
    iput-boolean v3, v5, LX/0XlF;->A0D:Z

    .line 113
    .line 114
    iput v2, v5, LX/0XlF;->A01:I

    .line 115
    .line 116
    iput-object v1, v5, LX/0XlF;->A03:LX/03mr;

    .line 117
    .line 118
    iput-object v6, v5, LX/0XlF;->A0A:LX/03nd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 122
    .line 123
    :try_start_1
    iget-object v4, v7, LX/03no;->A0H:LX/03mi;

    .line 124
    .line 125
    new-instance v3, LX/0YJx;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v17 .. v17}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    new-instance v1, LX/0D1u;

    .line 135
    .line 136
    move-object/from16 v0, v16

    .line 137
    .line 138
    invoke-direct {v1, v2, v3, v4, v0}, LX/0D1u;-><init>(Landroid/os/Looper;LX/0YJx;LX/03mi;Ljava/lang/Integer;)V

    .line 139
    .line 140
    .line 141
    iput-object v1, v3, LX/0YJx;->A05:LX/0D1u;

    .line 142
    .line 143
    move-object/from16 v0, v18

    .line 144
    .line 145
    iput-object v0, v3, LX/0YJx;->A00:LX/03ju;

    .line 146
    .line 147
    iput-object v5, v3, LX/0YJx;->A04:LX/0XlF;

    .line 148
    .line 149
    iput-object v8, v3, LX/0YJx;->A01:LX/03mm;

    .line 150
    .line 151
    iput-object v6, v3, LX/0YJx;->A06:LX/03nd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 155
    .line 156
    :try_start_2
    iput-object v3, v7, LX/03no;->A0D:LX/0YJx;

    .line 157
    .line 158
    iget-object v0, v7, LX/03no;->A04:LX/03wb;

    .line 159
    .line 160
    invoke-virtual {v3, v0}, LX/0YJx;->A01(LX/03wb;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    iget-object v0, v7, LX/03no;->A0D:LX/0YJx;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    .line 165
    monitor-exit v7

    .line 166
    return-object v0

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 169
    throw v0
.end method

.method private declared-synchronized A02()LX/03yc;
    .locals 22

    .line 0
    move-object/from16 v11, p0

    .line 1
    .line 2
    monitor-enter v11

    .line 3
    :try_start_0
    iget-object v10, v11, LX/03no;->A0I:LX/03mf;

    .line 4
    .line 5
    iget-object v8, v10, LX/03mf;->A04:LX/0mCe;

    .line 6
    .line 7
    if-nez v8, :cond_0

    .line 8
    .line 9
    iget-object v0, v10, LX/03mf;->A02:LX/03ky;

    .line 10
    .line 11
    new-instance v8, LX/03xA;

    .line 12
    .line 13
    invoke-direct {v8, v0}, LX/03xA;-><init>(LX/03ky;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    check-cast v8, LX/03nm;

    .line 17
    .line 18
    invoke-virtual {v10}, LX/03mf;->A00()LX/03nm;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    iget-object v9, v10, LX/03mf;->A02:LX/03ky;

    .line 23
    .line 24
    iget-boolean v0, v9, LX/03ky;->A2g:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v1, LX/03lh;->A00:Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;

    .line 32
    .line 33
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "iga2_mb"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;->A00(Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 39
    .line 40
    .line 41
    move-result-object v17

    .line 42
    :goto_0
    iget-object v0, v11, LX/03no;->A0S:LX/03yc;

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    iget-object v6, v11, LX/03no;->A09:LX/03mh;

    .line 47
    .line 48
    if-nez v8, :cond_2

    .line 49
    .line 50
    iget-object v8, v11, LX/03no;->A0F:LX/03nm;

    .line 51
    .line 52
    :cond_2
    if-nez v7, :cond_3

    .line 53
    .line 54
    iget-object v7, v11, LX/03no;->A0E:LX/03nm;

    .line 55
    .line 56
    :cond_3
    iget-wide v4, v9, LX/03ky;->A0z:J

    .line 57
    .line 58
    iget-wide v2, v9, LX/03ky;->A10:J

    .line 59
    .line 60
    iget v0, v9, LX/03ky;->A0H:I

    .line 61
    .line 62
    int-to-long v0, v0

    .line 63
    new-instance v9, LX/03xj;

    .line 64
    .line 65
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v6, v9, LX/03xj;->A03:LX/03mh;

    .line 69
    .line 70
    iput-object v8, v9, LX/03xj;->A0B:LX/03nm;

    .line 71
    .line 72
    iput-object v7, v9, LX/03xj;->A0A:LX/03nm;

    .line 73
    .line 74
    iput-wide v4, v9, LX/03xj;->A02:J

    .line 75
    .line 76
    iput-wide v2, v9, LX/03xj;->A00:J

    .line 77
    .line 78
    iput-wide v0, v9, LX/03xj;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 82
    .line 83
    if-eqz v17, :cond_4

    .line 84
    .line 85
    :try_start_1
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Thread;->isAlive()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const-string v3, "Analytics-MicroBatch-Proc"

    .line 93
    .line 94
    const/16 v2, 0xa

    .line 95
    .line 96
    iget-object v0, v11, LX/03no;->A02:Landroid/content/Context;

    .line 97
    .line 98
    invoke-static {v0}, LX/03nq;->A00(Landroid/content/Context;)LX/03nq;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v0, v11, LX/03no;->A0M:Ljava/lang/Class;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v1, v0}, LX/03nq;->A04(Ljava/lang/String;)LX/03li;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0, v3, v2}, LX/03li;->Agb(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 113
    .line 114
    .line 115
    move-result-object v17

    .line 116
    :goto_1
    iget-object v0, v11, LX/03no;->A07:LX/03ju;

    .line 117
    .line 118
    move-object/from16 v21, v0

    .line 119
    .line 120
    iget-object v0, v11, LX/03no;->A06:LX/03ju;

    .line 121
    .line 122
    move-object/from16 v20, v0

    .line 123
    .line 124
    iget-object v0, v11, LX/03no;->A02:Landroid/content/Context;

    .line 125
    .line 126
    move-object/from16 v19, v0

    .line 127
    .line 128
    const-string v13, "micro_batch"

    .line 129
    .line 130
    iget-object v8, v11, LX/03no;->A0C:LX/03mm;

    .line 131
    .line 132
    iget-object v0, v11, LX/03no;->A0A:LX/03nn;

    .line 133
    .line 134
    new-instance v15, LX/03xq;

    .line 135
    .line 136
    invoke-direct {v15, v0}, LX/03xq;-><init>(LX/03nn;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v11, LX/03no;->A0G:LX/01js;

    .line 140
    .line 141
    move-object/from16 v18, v0

    .line 142
    .line 143
    invoke-direct {v11, v13}, LX/03no;->A03(Ljava/lang/String;)LX/03xx;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    iget-object v14, v11, LX/03no;->A0M:Ljava/lang/Class;

    .line 148
    .line 149
    iget-boolean v12, v11, LX/03no;->A0Q:Z

    .line 150
    .line 151
    iget-wide v4, v11, LX/03no;->A01:J

    .line 152
    .line 153
    iget v7, v11, LX/03no;->A00:I

    .line 154
    .line 155
    iget-object v6, v11, LX/03no;->A08:LX/03mr;

    .line 156
    .line 157
    iget-object v3, v11, LX/03no;->A0J:LX/03nd;

    .line 158
    .line 159
    const v2, 0x7f0b18df

    .line 160
    .line 161
    .line 162
    new-instance v1, LX/03ya;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    move-object/from16 v0, v19

    .line 168
    .line 169
    iput-object v0, v1, LX/03ya;->A03:Landroid/content/Context;

    .line 170
    .line 171
    iput-object v8, v1, LX/03ya;->A05:LX/03mm;

    .line 172
    .line 173
    iput-object v15, v1, LX/03ya;->A06:LX/03xq;

    .line 174
    .line 175
    move-object/from16 v0, v18

    .line 176
    .line 177
    iput-object v0, v1, LX/03ya;->A09:LX/01js;

    .line 178
    .line 179
    iput-object v14, v1, LX/03ya;->A0C:Ljava/lang/Class;

    .line 180
    .line 181
    move-object/from16 v0, v16

    .line 182
    .line 183
    iput-object v0, v1, LX/03ya;->A07:LX/03xx;

    .line 184
    .line 185
    iput v2, v1, LX/03ya;->A00:I

    .line 186
    .line 187
    iput-object v13, v1, LX/03ya;->A0D:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v9, v1, LX/03ya;->A08:LX/03xj;

    .line 190
    .line 191
    iput-object v10, v1, LX/03ya;->A0A:LX/03mf;

    .line 192
    .line 193
    iput-boolean v12, v1, LX/03ya;->A0E:Z

    .line 194
    .line 195
    iput-wide v4, v1, LX/03ya;->A02:J

    .line 196
    .line 197
    iput v7, v1, LX/03ya;->A01:I

    .line 198
    .line 199
    iput-object v6, v1, LX/03ya;->A04:LX/03mr;

    .line 200
    .line 201
    iput-object v3, v1, LX/03ya;->A0B:LX/03nd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    .line 203
    const/4 v0, 0x0

    .line 204
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 205
    .line 206
    :try_start_2
    iget-object v6, v11, LX/03no;->A0H:LX/03mi;

    .line 207
    .line 208
    iget-object v5, v11, LX/03no;->A03:LX/03nb;

    .line 209
    .line 210
    new-instance v4, LX/03yc;

    .line 211
    .line 212
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v17 .. v17}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    new-instance v0, LX/03yd;

    .line 220
    .line 221
    invoke-direct {v0, v2, v4, v6}, LX/03yd;-><init>(Landroid/os/Looper;LX/03yc;LX/03mi;)V

    .line 222
    .line 223
    .line 224
    iput-object v0, v4, LX/03yc;->A07:LX/03yd;

    .line 225
    .line 226
    move-object/from16 v0, v21

    .line 227
    .line 228
    iput-object v0, v4, LX/03yc;->A02:LX/03ju;

    .line 229
    .line 230
    move-object/from16 v0, v20

    .line 231
    .line 232
    iput-object v0, v4, LX/03yc;->A01:LX/03ju;

    .line 233
    .line 234
    iput-object v1, v4, LX/03yc;->A06:LX/03ya;

    .line 235
    .line 236
    iput-object v8, v4, LX/03yc;->A03:LX/03mm;

    .line 237
    .line 238
    iput-object v10, v4, LX/03yc;->A09:LX/03mf;

    .line 239
    .line 240
    iput-object v3, v4, LX/03yc;->A0A:LX/03nd;

    .line 241
    .line 242
    iput-object v9, v4, LX/03yc;->A08:LX/03xj;

    .line 243
    .line 244
    iput-object v5, v4, LX/03yc;->A00:LX/03nb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 245
    .line 246
    const/4 v0, 0x0

    .line 247
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 248
    .line 249
    :try_start_3
    iput-object v4, v11, LX/03no;->A0S:LX/03yc;

    .line 250
    .line 251
    iget-object v0, v11, LX/03no;->A04:LX/03wb;

    .line 252
    .line 253
    if-eqz v0, :cond_5

    .line 254
    .line 255
    invoke-virtual {v4, v0}, LX/03yc;->GZS(LX/03wb;)V

    .line 256
    .line 257
    .line 258
    :cond_5
    iget-object v0, v11, LX/03no;->A0S:LX/03yc;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 259
    .line 260
    monitor-exit v11

    .line 261
    return-object v0

    .line 262
    :catchall_0
    move-exception v0

    .line 263
    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 264
    throw v0
.end method

.method private declared-synchronized A03(Ljava/lang/String;)LX/03xx;
    .locals 8

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v7, p0, LX/03no;->A0P:Z

    .line 2
    .line 3
    iget-object v6, p0, LX/03no;->A0N:Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v5, p0, LX/03no;->A0L:Ljava/lang/Class;

    .line 6
    .line 7
    iget-object v4, p0, LX/03no;->A0M:Ljava/lang/Class;

    .line 8
    .line 9
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v2, p0, LX/03no;->A0K:Ljava/lang/Class;

    .line 12
    .line 13
    iget-object v0, p0, LX/03no;->A0O:LX/0pip;

    .line 14
    .line 15
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/03oi;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, LX/03xx;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v6, v1, LX/03xx;->A03:Ljava/lang/Class;

    .line 31
    .line 32
    iput-object v5, v1, LX/03xx;->A02:Ljava/lang/Class;

    .line 33
    .line 34
    iput-object v4, v1, LX/03xx;->A04:Ljava/lang/Class;

    .line 35
    .line 36
    iput-object v3, v1, LX/03xx;->A05:Ljava/lang/Integer;

    .line 37
    .line 38
    iput-object p1, v1, LX/03xx;->A06:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v2, v1, LX/03xx;->A00:Ljava/lang/Class;

    .line 41
    .line 42
    iput-object v0, v1, LX/03xx;->A01:Ljava/lang/Class;

    .line 43
    .line 44
    iput-boolean v7, v1, LX/03xx;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-object v1

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw v0
.end method


# virtual methods
.method public final synthetic Aic(LX/0Xg6;)Ljava/lang/Long;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final AnN([LX/03wk;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic BWl()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final DoL()V
    .locals 0

    .line 0
    return-void
.end method

.method public final DzH()Z
    .locals 1

    .line 0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public final E2b()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final ERq(LX/03wA;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/03no;->A0R:LX/0YJx;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v2, v0, LX/0YJx;->A05:LX/0D1u;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v2}, LX/0D1u;->A05(LX/0D1u;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, LX/03no;->A0D:LX/0YJx;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v2, v0, LX/0YJx;->A05:LX/0D1u;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v2}, LX/0D1u;->A05(LX/0D1u;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, LX/03no;->A0S:LX/03yc;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, p1}, LX/03yc;->ERq(LX/03wA;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final Flh(LX/03wk;)V
    .locals 2

    .line 0
    iget-object v0, p1, LX/03wk;->A0A:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v1, p0, LX/03no;->A0I:LX/03mf;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/03mf;->A01(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-wide/16 v0, -0x2

    .line 11
    .line 12
    :goto_0
    invoke-direct {p0, v0, v1}, LX/03no;->A01(J)LX/0YJx;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, LX/0YJx;->A00(LX/03wk;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, v1, LX/03mf;->A02:LX/03ky;

    .line 21
    .line 22
    iget-boolean v0, v0, LX/03ky;->A22:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-wide v0, p1, LX/03wk;->A02:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-direct {p0}, LX/03no;->A02()LX/03yc;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, LX/03yc;->Flh(LX/03wk;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final Fli(LX/03wk;)V
    .locals 9

    .line 0
    iget-object v0, p1, LX/03wk;->A0A:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v1, p0, LX/03no;->A0I:LX/03mf;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/03mf;->A01(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, LX/03no;->A00()LX/0YJx;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, LX/0YJx;->A00(LX/03wk;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, v1, LX/03mf;->A02:LX/03ky;

    .line 19
    .line 20
    iget-boolean v0, v0, LX/03ky;->A22:Z

    .line 21
    .line 22
    if-nez v0, :cond_5

    .line 23
    .line 24
    iget-wide v0, p1, LX/03wk;->A02:J

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, LX/03no;->A01(J)LX/0YJx;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v5, v0, LX/0YJx;->A05:LX/0D1u;

    .line 31
    .line 32
    iget-object v3, p1, LX/03wk;->A0A:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p1, LX/03wk;->A0C:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p1, LX/03wk;->A08:LX/01jw;

    .line 37
    .line 38
    const-string v0, "event.queued"

    .line 39
    .line 40
    invoke-static {v5, v1, v0, v3, v2}, LX/0D1u;->A06(LX/0D1u;LX/01jw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v5, LX/0D1u;->A09:LX/0YJx;

    .line 44
    .line 45
    iget-object v0, v2, LX/0YJx;->A01:LX/03mm;

    .line 46
    .line 47
    invoke-interface {v0}, LX/03mm;->BiE()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-object v4, v5, LX/0D1u;->A07:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v4

    .line 56
    :try_start_0
    iget-object v8, v5, LX/0D1u;->A01:LX/0gab;

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    const/4 v6, 0x0

    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    iget-boolean v0, v8, LX/0gab;->A03:Z

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    iget-object v0, v8, LX/0gab;->A04:[LX/03wk;

    .line 67
    .line 68
    array-length v1, v0

    .line 69
    iget v0, v8, LX/0gab;->A01:I

    .line 70
    .line 71
    if-le v1, v0, :cond_1

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, v2, LX/0YJx;->A01:LX/03mm;

    .line 76
    .line 77
    invoke-interface {v0}, LX/03mm;->B3h()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, LX/0gab;->A00(I)LX/0gab;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iput-object v8, v5, LX/0D1u;->A01:LX/0gab;

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    :goto_0
    iget-boolean v0, v8, LX/0gab;->A03:Z

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    iget-object v2, v8, LX/0gab;->A04:[LX/03wk;

    .line 93
    .line 94
    array-length v1, v2

    .line 95
    iget v0, v8, LX/0gab;->A01:I

    .line 96
    .line 97
    if-le v1, v0, :cond_3

    .line 98
    .line 99
    aput-object p1, v2, v0

    .line 100
    .line 101
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    iput v0, v8, LX/0gab;->A01:I

    .line 104
    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    const/4 v0, 0x2

    .line 108
    invoke-virtual {v5, v7, v0, v6, v8}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v5, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 113
    .line 114
    .line 115
    :cond_2
    monitor-exit v4

    .line 116
    return-void

    .line 117
    :cond_3
    const-string v1, "Batch cannot accept more events"

    .line 118
    .line 119
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    throw v0

    .line 128
    :cond_4
    const/4 v1, 0x1

    .line 129
    const/4 v0, 0x0

    .line 130
    invoke-virtual {v5, v1, v1, v0, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v5, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_5
    invoke-direct {p0}, LX/03no;->A02()LX/03yc;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, p1}, LX/03yc;->Fli(LX/03wk;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final GUc(Ljava/lang/String;)LX/00Fw;
    .locals 1

    .line 0
    invoke-static {}, LX/00Fx;->A00()LX/00Fw;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final GZS(LX/03wb;)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/03no;->A04:LX/03wb;

    .line 1
    .line 2
    iget-object v0, p0, LX/03no;->A0R:LX/0YJx;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/0YJx;->A01(LX/03wb;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LX/03no;->A0D:LX/0YJx;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1}, LX/0YJx;->A01(LX/03wb;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, LX/03no;->A0S:LX/03yc;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, p1}, LX/03yc;->GZS(LX/03wb;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    return-void
.end method

.method public final synthetic GZT(LX/03wb;)J
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/03no;->GZS(LX/03wb;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    return-wide v0
.end method

.method public final GeB()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/03no;->A0R:LX/0YJx;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v1, v0, LX/0YJx;->A05:LX/0D1u;

    .line 5
    .line 6
    invoke-static {v1}, LX/0D1u;->A05(LX/0D1u;)V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x9

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, LX/03no;->A0D:LX/0YJx;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, LX/0YJx;->A05:LX/0D1u;

    .line 23
    .line 24
    invoke-static {v1}, LX/0D1u;->A05(LX/0D1u;)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x9

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, LX/03no;->A0S:LX/03yc;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, LX/03yc;->GeB()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
