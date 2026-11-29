.class public final LX/03np;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03nc;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:LX/03nc;

.field public A04:LX/03wc;

.field public A05:LX/03mk;

.field public A06:LX/03jv;

.field public A07:LX/03jv;

.field public A08:LX/03ms;

.field public A09:LX/03mi;

.field public A0A:LX/03no;

.field public A0B:LX/03mn;

.field public A0C:LX/03mn;

.field public A0D:LX/0gfJ;

.field public A0E:LX/03nn;

.field public A0F:LX/03nn;

.field public A0G:LX/00Gf;

.field public A0H:LX/03mj;

.field public A0I:LX/03mg;

.field public A0J:LX/03ne;

.field public A0K:Ljava/lang/Class;

.field public A0L:Ljava/lang/Class;

.field public A0M:Ljava/lang/Class;

.field public A0N:Ljava/lang/Class;

.field public A0O:LX/10YJ;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:LX/0gfJ;

.field public A0S:LX/03yd;


# direct methods
.method private declared-synchronized A00()LX/0gfJ;
    .locals 19

    .line 0
    move-object/from16 v7, p0

    .line 1
    .line 2
    monitor-enter v7

    .line 3
    :try_start_0
    iget-object v0, v7, LX/03np;->A0R:LX/0gfJ;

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
    iget-object v0, v7, LX/03np;->A02:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0}, LX/03nr;->A00(Landroid/content/Context;)LX/03nr;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v0, v7, LX/03np;->A0M:Ljava/lang/Class;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, LX/03nr;->A04(Ljava/lang/String;)LX/03lj;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, v3, v2}, LX/03lj;->B0J(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 27
    .line 28
    .line 29
    move-result-object v17

    .line 30
    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    .line 31
    .line 32
    iget-object v0, v7, LX/03np;->A06:LX/03jv;

    .line 33
    .line 34
    move-object/from16 v18, v0

    .line 35
    .line 36
    iget-object v15, v7, LX/03np;->A02:Landroid/content/Context;

    .line 37
    .line 38
    const-string v14, "high"

    .line 39
    .line 40
    iget-object v8, v7, LX/03np;->A0B:LX/03mn;

    .line 41
    .line 42
    iget-object v0, v7, LX/03np;->A0A:LX/03no;

    .line 43
    .line 44
    new-instance v13, LX/03xr;

    .line 45
    .line 46
    invoke-direct {v13, v0}, LX/03xr;-><init>(LX/03no;)V

    .line 47
    .line 48
    .line 49
    iget-object v12, v7, LX/03np;->A0G:LX/00Gf;

    .line 50
    .line 51
    const-string v0, "ads"

    .line 52
    .line 53
    invoke-direct {v7, v0}, LX/03np;->A03(Ljava/lang/String;)LX/03xz;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    iget-object v10, v7, LX/03np;->A09:LX/03mi;

    .line 58
    .line 59
    iget-object v9, v7, LX/03np;->A0M:Ljava/lang/Class;

    .line 60
    .line 61
    iget-object v4, v7, LX/03np;->A0E:LX/03nn;

    .line 62
    .line 63
    iget-boolean v3, v7, LX/03np;->A0Q:Z

    .line 64
    .line 65
    iget v2, v7, LX/03np;->A00:I

    .line 66
    .line 67
    iget-object v1, v7, LX/03np;->A08:LX/03ms;

    .line 68
    .line 69
    iget-object v6, v7, LX/03np;->A0J:LX/03ne;

    .line 70
    .line 71
    const v0, 0x7f0b18c3

    .line 72
    .line 73
    .line 74
    new-instance v5, LX/0fmx;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v15, v5, LX/0fmx;->A02:Landroid/content/Context;

    .line 80
    .line 81
    iput-object v8, v5, LX/0fmx;->A05:LX/03mn;

    .line 82
    .line 83
    iput-object v13, v5, LX/0fmx;->A06:LX/03xr;

    .line 84
    .line 85
    iput-object v12, v5, LX/0fmx;->A09:LX/00Gf;

    .line 86
    .line 87
    iput-object v10, v5, LX/0fmx;->A04:LX/03mi;

    .line 88
    .line 89
    iput-object v9, v5, LX/0fmx;->A0B:Ljava/lang/Class;

    .line 90
    .line 91
    iput-object v11, v5, LX/0fmx;->A07:LX/03xz;

    .line 92
    .line 93
    iput v0, v5, LX/0fmx;->A00:I

    .line 94
    .line 95
    iput-object v14, v5, LX/0fmx;->A0C:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v4, v5, LX/0fmx;->A08:LX/03nn;

    .line 98
    .line 99
    iput-boolean v3, v5, LX/0fmx;->A0D:Z

    .line 100
    .line 101
    iput v2, v5, LX/0fmx;->A01:I

    .line 102
    .line 103
    iput-object v1, v5, LX/0fmx;->A03:LX/03ms;

    .line 104
    .line 105
    iput-object v6, v5, LX/0fmx;->A0A:LX/03ne;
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
    iget-object v4, v7, LX/03np;->A0H:LX/03mj;

    .line 111
    .line 112
    new-instance v3, LX/0gfJ;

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
    new-instance v1, LX/0D2b;

    .line 122
    .line 123
    move-object/from16 v0, v16

    .line 124
    .line 125
    invoke-direct {v1, v2, v3, v4, v0}, LX/0D2b;-><init>(Landroid/os/Looper;LX/0gfJ;LX/03mj;Ljava/lang/Integer;)V

    .line 126
    .line 127
    .line 128
    iput-object v1, v3, LX/0gfJ;->A05:LX/0D2b;

    .line 129
    .line 130
    move-object/from16 v0, v18

    .line 131
    .line 132
    iput-object v0, v3, LX/0gfJ;->A00:LX/03jv;

    .line 133
    .line 134
    iput-object v5, v3, LX/0gfJ;->A04:LX/0fmx;

    .line 135
    .line 136
    iput-object v8, v3, LX/0gfJ;->A01:LX/03mn;

    .line 137
    .line 138
    iput-object v6, v3, LX/0gfJ;->A06:LX/03ne;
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
    iput-object v3, v7, LX/03np;->A0R:LX/0gfJ;

    .line 144
    .line 145
    iget-object v0, v7, LX/03np;->A04:LX/03wc;

    .line 146
    .line 147
    invoke-virtual {v3, v0}, LX/0gfJ;->A01(LX/03wc;)V

    .line 148
    .line 149
    .line 150
    :cond_0
    iget-object v0, v7, LX/03np;->A0R:LX/0gfJ;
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

.method private A01(J)LX/0gfJ;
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
    invoke-direct {v7}, LX/03np;->A00()LX/0gfJ;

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
    iget-object v0, v7, LX/03np;->A0D:LX/0gfJ;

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
    iget-object v0, v7, LX/03np;->A02:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v0}, LX/03nr;->A00(Landroid/content/Context;)LX/03nr;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v0, v7, LX/03np;->A0M:Ljava/lang/Class;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, LX/03nr;->A04(Ljava/lang/String;)LX/03lj;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, v3, v2}, LX/03lj;->B0J(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 39
    .line 40
    .line 41
    move-result-object v17

    .line 42
    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    .line 43
    .line 44
    iget-object v0, v7, LX/03np;->A07:LX/03jv;

    .line 45
    .line 46
    move-object/from16 v18, v0

    .line 47
    .line 48
    iget-object v15, v7, LX/03np;->A02:Landroid/content/Context;

    .line 49
    .line 50
    const-string v14, "normal"

    .line 51
    .line 52
    iget-object v8, v7, LX/03np;->A0C:LX/03mn;

    .line 53
    .line 54
    iget-object v0, v7, LX/03np;->A0A:LX/03no;

    .line 55
    .line 56
    new-instance v13, LX/03xr;

    .line 57
    .line 58
    invoke-direct {v13, v0}, LX/03xr;-><init>(LX/03no;)V

    .line 59
    .line 60
    .line 61
    iget-object v12, v7, LX/03np;->A0G:LX/00Gf;

    .line 62
    .line 63
    const-string v0, "regular"

    .line 64
    .line 65
    invoke-direct {v7, v0}, LX/03np;->A03(Ljava/lang/String;)LX/03xz;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    iget-object v10, v7, LX/03np;->A09:LX/03mi;

    .line 70
    .line 71
    iget-object v9, v7, LX/03np;->A0M:Ljava/lang/Class;

    .line 72
    .line 73
    iget-object v4, v7, LX/03np;->A0F:LX/03nn;

    .line 74
    .line 75
    iget-boolean v3, v7, LX/03np;->A0Q:Z

    .line 76
    .line 77
    iget v2, v7, LX/03np;->A00:I

    .line 78
    .line 79
    iget-object v1, v7, LX/03np;->A08:LX/03ms;

    .line 80
    .line 81
    iget-object v6, v7, LX/03np;->A0J:LX/03ne;

    .line 82
    .line 83
    const v0, 0x7f0b18c5

    .line 84
    .line 85
    .line 86
    new-instance v5, LX/0fmx;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v15, v5, LX/0fmx;->A02:Landroid/content/Context;

    .line 92
    .line 93
    iput-object v8, v5, LX/0fmx;->A05:LX/03mn;

    .line 94
    .line 95
    iput-object v13, v5, LX/0fmx;->A06:LX/03xr;

    .line 96
    .line 97
    iput-object v12, v5, LX/0fmx;->A09:LX/00Gf;

    .line 98
    .line 99
    iput-object v10, v5, LX/0fmx;->A04:LX/03mi;

    .line 100
    .line 101
    iput-object v9, v5, LX/0fmx;->A0B:Ljava/lang/Class;

    .line 102
    .line 103
    iput-object v11, v5, LX/0fmx;->A07:LX/03xz;

    .line 104
    .line 105
    iput v0, v5, LX/0fmx;->A00:I

    .line 106
    .line 107
    iput-object v14, v5, LX/0fmx;->A0C:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v4, v5, LX/0fmx;->A08:LX/03nn;

    .line 110
    .line 111
    iput-boolean v3, v5, LX/0fmx;->A0D:Z

    .line 112
    .line 113
    iput v2, v5, LX/0fmx;->A01:I

    .line 114
    .line 115
    iput-object v1, v5, LX/0fmx;->A03:LX/03ms;

    .line 116
    .line 117
    iput-object v6, v5, LX/0fmx;->A0A:LX/03ne;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 121
    .line 122
    :try_start_1
    iget-object v4, v7, LX/03np;->A0H:LX/03mj;

    .line 123
    .line 124
    new-instance v3, LX/0gfJ;

    .line 125
    .line 126
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v17 .. v17}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    new-instance v1, LX/0D2b;

    .line 134
    .line 135
    move-object/from16 v0, v16

    .line 136
    .line 137
    invoke-direct {v1, v2, v3, v4, v0}, LX/0D2b;-><init>(Landroid/os/Looper;LX/0gfJ;LX/03mj;Ljava/lang/Integer;)V

    .line 138
    .line 139
    .line 140
    iput-object v1, v3, LX/0gfJ;->A05:LX/0D2b;

    .line 141
    .line 142
    move-object/from16 v0, v18

    .line 143
    .line 144
    iput-object v0, v3, LX/0gfJ;->A00:LX/03jv;

    .line 145
    .line 146
    iput-object v5, v3, LX/0gfJ;->A04:LX/0fmx;

    .line 147
    .line 148
    iput-object v8, v3, LX/0gfJ;->A01:LX/03mn;

    .line 149
    .line 150
    iput-object v6, v3, LX/0gfJ;->A06:LX/03ne;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 154
    .line 155
    :try_start_2
    iput-object v3, v7, LX/03np;->A0D:LX/0gfJ;

    .line 156
    .line 157
    iget-object v0, v7, LX/03np;->A04:LX/03wc;

    .line 158
    .line 159
    invoke-virtual {v3, v0}, LX/0gfJ;->A01(LX/03wc;)V

    .line 160
    .line 161
    .line 162
    :cond_1
    iget-object v0, v7, LX/03np;->A0D:LX/0gfJ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    .line 164
    monitor-exit v7

    .line 165
    return-object v0

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    throw v0
.end method

.method private declared-synchronized A02()LX/03yd;
    .locals 22

    .line 0
    move-object/from16 v11, p0

    .line 1
    .line 2
    monitor-enter v11

    .line 3
    :try_start_0
    iget-object v10, v11, LX/03np;->A0I:LX/03mg;

    .line 4
    .line 5
    iget-object v8, v10, LX/03mg;->A04:LX/0okB;

    .line 6
    .line 7
    if-nez v8, :cond_0

    .line 8
    .line 9
    iget-object v0, v10, LX/03mg;->A02:LX/03kz;

    .line 10
    .line 11
    new-instance v8, LX/03xb;

    .line 12
    .line 13
    invoke-direct {v8, v0}, LX/03xb;-><init>(LX/03kz;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    check-cast v8, LX/03nn;

    .line 17
    .line 18
    invoke-virtual {v10}, LX/03mg;->A00()LX/03nn;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    iget-object v9, v10, LX/03mg;->A02:LX/03kz;

    .line 23
    .line 24
    iget-boolean v0, v9, LX/03kz;->A2f:Z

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
    sget-object v1, LX/03li;->A00:Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;

    .line 32
    .line 33
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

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
    iget-object v0, v11, LX/03np;->A0S:LX/03yd;

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    iget-object v6, v11, LX/03np;->A09:LX/03mi;

    .line 47
    .line 48
    if-nez v8, :cond_2

    .line 49
    .line 50
    iget-object v8, v11, LX/03np;->A0F:LX/03nn;

    .line 51
    .line 52
    :cond_2
    if-nez v7, :cond_3

    .line 53
    .line 54
    iget-object v7, v11, LX/03np;->A0E:LX/03nn;

    .line 55
    .line 56
    :cond_3
    iget-wide v4, v9, LX/03kz;->A0z:J

    .line 57
    .line 58
    iget-wide v2, v9, LX/03kz;->A10:J

    .line 59
    .line 60
    iget v0, v9, LX/03kz;->A0H:I

    .line 61
    .line 62
    int-to-long v0, v0

    .line 63
    new-instance v9, LX/03xk;

    .line 64
    .line 65
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v6, v9, LX/03xk;->A03:LX/03mi;

    .line 69
    .line 70
    iput-object v8, v9, LX/03xk;->A0B:LX/03nn;

    .line 71
    .line 72
    iput-object v7, v9, LX/03xk;->A0A:LX/03nn;

    .line 73
    .line 74
    iput-wide v4, v9, LX/03xk;->A02:J

    .line 75
    .line 76
    iput-wide v2, v9, LX/03xk;->A00:J

    .line 77
    .line 78
    iput-wide v0, v9, LX/03xk;->A01:J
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
    iget-object v0, v11, LX/03np;->A02:Landroid/content/Context;

    .line 97
    .line 98
    invoke-static {v0}, LX/03nr;->A00(Landroid/content/Context;)LX/03nr;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v0, v11, LX/03np;->A0M:Ljava/lang/Class;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v1, v0}, LX/03nr;->A04(Ljava/lang/String;)LX/03lj;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0, v3, v2}, LX/03lj;->B0J(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 113
    .line 114
    .line 115
    move-result-object v17

    .line 116
    :goto_1
    iget-object v0, v11, LX/03np;->A07:LX/03jv;

    .line 117
    .line 118
    move-object/from16 v21, v0

    .line 119
    .line 120
    iget-object v0, v11, LX/03np;->A06:LX/03jv;

    .line 121
    .line 122
    move-object/from16 v20, v0

    .line 123
    .line 124
    iget-object v0, v11, LX/03np;->A02:Landroid/content/Context;

    .line 125
    .line 126
    move-object/from16 v19, v0

    .line 127
    .line 128
    const-string v13, "micro_batch"

    .line 129
    .line 130
    iget-object v8, v11, LX/03np;->A0C:LX/03mn;

    .line 131
    .line 132
    iget-object v0, v11, LX/03np;->A0A:LX/03no;

    .line 133
    .line 134
    new-instance v15, LX/03xr;

    .line 135
    .line 136
    invoke-direct {v15, v0}, LX/03xr;-><init>(LX/03no;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v11, LX/03np;->A0G:LX/00Gf;

    .line 140
    .line 141
    move-object/from16 v18, v0

    .line 142
    .line 143
    invoke-direct {v11, v13}, LX/03np;->A03(Ljava/lang/String;)LX/03xz;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    iget-object v14, v11, LX/03np;->A0M:Ljava/lang/Class;

    .line 148
    .line 149
    iget-boolean v12, v11, LX/03np;->A0Q:Z

    .line 150
    .line 151
    iget-wide v4, v11, LX/03np;->A01:J

    .line 152
    .line 153
    iget v7, v11, LX/03np;->A00:I

    .line 154
    .line 155
    iget-object v6, v11, LX/03np;->A08:LX/03ms;

    .line 156
    .line 157
    iget-object v3, v11, LX/03np;->A0J:LX/03ne;

    .line 158
    .line 159
    const v2, 0x7f0b18c4

    .line 160
    .line 161
    .line 162
    new-instance v1, LX/03yb;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    move-object/from16 v0, v19

    .line 168
    .line 169
    iput-object v0, v1, LX/03yb;->A03:Landroid/content/Context;

    .line 170
    .line 171
    iput-object v8, v1, LX/03yb;->A05:LX/03mn;

    .line 172
    .line 173
    iput-object v15, v1, LX/03yb;->A06:LX/03xr;

    .line 174
    .line 175
    move-object/from16 v0, v18

    .line 176
    .line 177
    iput-object v0, v1, LX/03yb;->A09:LX/00Gf;

    .line 178
    .line 179
    iput-object v14, v1, LX/03yb;->A0C:Ljava/lang/Class;

    .line 180
    .line 181
    move-object/from16 v0, v16

    .line 182
    .line 183
    iput-object v0, v1, LX/03yb;->A07:LX/03xz;

    .line 184
    .line 185
    iput v2, v1, LX/03yb;->A00:I

    .line 186
    .line 187
    iput-object v13, v1, LX/03yb;->A0D:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v9, v1, LX/03yb;->A08:LX/03xk;

    .line 190
    .line 191
    iput-object v10, v1, LX/03yb;->A0A:LX/03mg;

    .line 192
    .line 193
    iput-boolean v12, v1, LX/03yb;->A0E:Z

    .line 194
    .line 195
    iput-wide v4, v1, LX/03yb;->A02:J

    .line 196
    .line 197
    iput v7, v1, LX/03yb;->A01:I

    .line 198
    .line 199
    iput-object v6, v1, LX/03yb;->A04:LX/03ms;

    .line 200
    .line 201
    iput-object v3, v1, LX/03yb;->A0B:LX/03ne;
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
    iget-object v6, v11, LX/03np;->A0H:LX/03mj;

    .line 207
    .line 208
    iget-object v5, v11, LX/03np;->A03:LX/03nc;

    .line 209
    .line 210
    new-instance v4, LX/03yd;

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
    new-instance v0, LX/03ye;

    .line 220
    .line 221
    invoke-direct {v0, v2, v4, v6}, LX/03ye;-><init>(Landroid/os/Looper;LX/03yd;LX/03mj;)V

    .line 222
    .line 223
    .line 224
    iput-object v0, v4, LX/03yd;->A07:LX/03ye;

    .line 225
    .line 226
    move-object/from16 v0, v21

    .line 227
    .line 228
    iput-object v0, v4, LX/03yd;->A02:LX/03jv;

    .line 229
    .line 230
    move-object/from16 v0, v20

    .line 231
    .line 232
    iput-object v0, v4, LX/03yd;->A01:LX/03jv;

    .line 233
    .line 234
    iput-object v1, v4, LX/03yd;->A06:LX/03yb;

    .line 235
    .line 236
    iput-object v8, v4, LX/03yd;->A03:LX/03mn;

    .line 237
    .line 238
    iput-object v10, v4, LX/03yd;->A09:LX/03mg;

    .line 239
    .line 240
    iput-object v3, v4, LX/03yd;->A0A:LX/03ne;

    .line 241
    .line 242
    iput-object v9, v4, LX/03yd;->A08:LX/03xk;

    .line 243
    .line 244
    iput-object v5, v4, LX/03yd;->A00:LX/03nc;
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
    iput-object v4, v11, LX/03np;->A0S:LX/03yd;

    .line 250
    .line 251
    iget-object v0, v11, LX/03np;->A04:LX/03wc;

    .line 252
    .line 253
    if-eqz v0, :cond_5

    .line 254
    .line 255
    invoke-virtual {v4, v0}, LX/03yd;->GnA(LX/03wc;)V

    .line 256
    .line 257
    .line 258
    :cond_5
    iget-object v0, v11, LX/03np;->A0S:LX/03yd;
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

.method private declared-synchronized A03(Ljava/lang/String;)LX/03xz;
    .locals 8

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v7, p0, LX/03np;->A0P:Z

    .line 2
    .line 3
    iget-object v6, p0, LX/03np;->A0N:Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v5, p0, LX/03np;->A0L:Ljava/lang/Class;

    .line 6
    .line 7
    iget-object v4, p0, LX/03np;->A0M:Ljava/lang/Class;

    .line 8
    .line 9
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v2, p0, LX/03np;->A0K:Ljava/lang/Class;

    .line 12
    .line 13
    iget-object v0, p0, LX/03np;->A0O:LX/10YJ;

    .line 14
    .line 15
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/03oj;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, LX/03xz;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v6, v1, LX/03xz;->A03:Ljava/lang/Class;

    .line 31
    .line 32
    iput-object v5, v1, LX/03xz;->A02:Ljava/lang/Class;

    .line 33
    .line 34
    iput-object v4, v1, LX/03xz;->A04:Ljava/lang/Class;

    .line 35
    .line 36
    iput-object v3, v1, LX/03xz;->A05:Ljava/lang/Integer;

    .line 37
    .line 38
    iput-object p1, v1, LX/03xz;->A06:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v2, v1, LX/03xz;->A00:Ljava/lang/Class;

    .line 41
    .line 42
    iput-object v0, v1, LX/03xz;->A01:Ljava/lang/Class;

    .line 43
    .line 44
    iput-boolean v7, v1, LX/03xz;->A07:Z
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
.method public final synthetic B2J(LX/0fiA;)Ljava/lang/Long;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final B6w([LX/03wl;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic Bpn()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final E3m()V
    .locals 0

    .line 0
    return-void
.end method

.method public final EEe()Z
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

.method public final EHu()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final Eh7(LX/03wa;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/03np;->A0R:LX/0gfJ;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v2, v0, LX/0gfJ;->A05:LX/0D2b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v2}, LX/0D2b;->A05(LX/0D2b;)V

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
    iget-object v0, p0, LX/03np;->A0D:LX/0gfJ;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v2, v0, LX/0gfJ;->A05:LX/0D2b;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v2}, LX/0D2b;->A05(LX/0D2b;)V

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
    iget-object v0, p0, LX/03np;->A0S:LX/03yd;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, p1}, LX/03yd;->Eh7(LX/03wa;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final G0N(LX/03wl;)V
    .locals 2

    .line 0
    iget-object v0, p1, LX/03wl;->A0A:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v1, p0, LX/03np;->A0I:LX/03mg;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/03mg;->A01(Ljava/lang/String;)Z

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
    invoke-direct {p0, v0, v1}, LX/03np;->A01(J)LX/0gfJ;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, LX/0gfJ;->A00(LX/03wl;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, v1, LX/03mg;->A02:LX/03kz;

    .line 21
    .line 22
    iget-boolean v0, v0, LX/03kz;->A21:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-wide v0, p1, LX/03wl;->A02:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-direct {p0}, LX/03np;->A02()LX/03yd;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, LX/03yd;->G0N(LX/03wl;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final G0O(LX/03wl;)V
    .locals 9

    .line 0
    iget-object v0, p1, LX/03wl;->A0A:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v1, p0, LX/03np;->A0I:LX/03mg;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/03mg;->A01(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, LX/03np;->A00()LX/0gfJ;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, LX/0gfJ;->A00(LX/03wl;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, v1, LX/03mg;->A02:LX/03kz;

    .line 19
    .line 20
    iget-boolean v0, v0, LX/03kz;->A21:Z

    .line 21
    .line 22
    if-nez v0, :cond_5

    .line 23
    .line 24
    iget-wide v0, p1, LX/03wl;->A02:J

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, LX/03np;->A01(J)LX/0gfJ;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v5, v0, LX/0gfJ;->A05:LX/0D2b;

    .line 31
    .line 32
    iget-object v3, p1, LX/03wl;->A0A:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p1, LX/03wl;->A0C:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p1, LX/03wl;->A08:LX/00Jr;

    .line 37
    .line 38
    const-string v0, "event.queued"

    .line 39
    .line 40
    invoke-static {v5, v1, v0, v3, v2}, LX/0D2b;->A06(LX/0D2b;LX/00Jr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v5, LX/0D2b;->A09:LX/0gfJ;

    .line 44
    .line 45
    iget-object v0, v2, LX/0gfJ;->A01:LX/03mn;

    .line 46
    .line 47
    invoke-interface {v0}, LX/03mn;->C0z()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-object v4, v5, LX/0D2b;->A07:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v4

    .line 56
    :try_start_0
    iget-object v8, v5, LX/0D2b;->A01:LX/0neX;

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    const/4 v6, 0x0

    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    iget-boolean v0, v8, LX/0neX;->A03:Z

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    iget-object v0, v8, LX/0neX;->A04:[LX/03wl;

    .line 67
    .line 68
    array-length v1, v0

    .line 69
    iget v0, v8, LX/0neX;->A01:I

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
    iget-object v0, v2, LX/0gfJ;->A01:LX/03mn;

    .line 76
    .line 77
    invoke-interface {v0}, LX/03mn;->BN3()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, LX/0neX;->A00(I)LX/0neX;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iput-object v8, v5, LX/0D2b;->A01:LX/0neX;

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    :goto_0
    iget-boolean v0, v8, LX/0neX;->A03:Z

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    iget-object v2, v8, LX/0neX;->A04:[LX/03wl;

    .line 93
    .line 94
    array-length v1, v2

    .line 95
    iget v0, v8, LX/0neX;->A01:I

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
    iput v0, v8, LX/0neX;->A01:I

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
    invoke-direct {p0}, LX/03np;->A02()LX/03yd;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, p1}, LX/03yd;->G0O(LX/03wl;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final GiQ(Ljava/lang/String;)LX/00Fv;
    .locals 1

    .line 0
    invoke-static {}, LX/00Fw;->A00()LX/00Fv;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final GnA(LX/03wc;)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/03np;->A04:LX/03wc;

    .line 1
    .line 2
    iget-object v0, p0, LX/03np;->A0R:LX/0gfJ;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/0gfJ;->A01(LX/03wc;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LX/03np;->A0D:LX/0gfJ;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1}, LX/0gfJ;->A01(LX/03wc;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, LX/03np;->A0S:LX/03yd;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, p1}, LX/03yd;->GnA(LX/03wc;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    return-void
.end method

.method public final synthetic GnB(LX/03wc;)J
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/03np;->GnA(LX/03wc;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    return-wide v0
.end method

.method public final Grn()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/03np;->A0R:LX/0gfJ;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v1, v0, LX/0gfJ;->A05:LX/0D2b;

    .line 5
    .line 6
    invoke-static {v1}, LX/0D2b;->A05(LX/0D2b;)V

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
    iget-object v0, p0, LX/03np;->A0D:LX/0gfJ;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, LX/0gfJ;->A05:LX/0D2b;

    .line 23
    .line 24
    invoke-static {v1}, LX/0D2b;->A05(LX/0D2b;)V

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
    iget-object v0, p0, LX/03np;->A0S:LX/03yd;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, LX/03yd;->Grn()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
