.class public final LX/04sk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public volatile A02:LX/0BMr;

.field public volatile A03:Ljava/lang/String;

.field public volatile A04:Z

.field public volatile A05:Z


# virtual methods
.method public final A00()LX/0B0r;
    .locals 9

    .line 0
    const/4 v3, 0x1

    .line 1
    iput-boolean v3, p0, LX/04sk;->A04:Z

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    iput-boolean v6, p0, LX/04sk;->A05:Z

    .line 5
    .line 6
    iget-object v0, p0, LX/04sk;->A01:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-wide v0, 0x810f2c000455bcL    # 3.0366499922641545E-306

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 18
    .line 19
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v5, p0, LX/04sk;->A02:LX/0BMr;

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    iget-wide v0, p0, LX/04sk;->A00:J

    .line 35
    .line 36
    sub-long/2addr v7, v0

    .line 37
    const-wide/32 v1, 0x493e0

    .line 38
    .line 39
    .line 40
    cmp-long v0, v7, v1

    .line 41
    .line 42
    if-gez v0, :cond_0

    .line 43
    .line 44
    invoke-static {}, LX/04sl;->A00()LX/04so;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v0, v5, LX/0BMr;->A02:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, LX/04so;->A01(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object v4, p0, LX/04sk;->A03:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v1, LX/0B0r;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, v1, LX/0B0r;->A00:Ljava/lang/String;

    .line 61
    .line 62
    iput-boolean v3, v1, LX/0B0r;->A01:Z

    .line 63
    .line 64
    :goto_0
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_0
    invoke-static {v6}, LX/06A1;->A05(I)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const-string v2, "bugreport"

    .line 72
    .line 73
    new-array v1, v6, [Ljava/lang/String;

    .line 74
    .line 75
    const v0, 0x1d20001

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v1, v0, v3}, LX/06A1;->A00(Ljava/lang/String;[Ljava/lang/String;IZ)LX/0BMr;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {}, LX/04sl;->A00()LX/04so;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-nez v3, :cond_5

    .line 91
    .line 92
    const-string v0, "none"

    .line 93
    .line 94
    :goto_1
    invoke-virtual {v2, v1, v0}, LX/04so;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object v3, p0, LX/04sk;->A02:LX/0BMr;

    .line 98
    .line 99
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    iput-wide v0, p0, LX/04sk;->A00:J

    .line 104
    .line 105
    if-nez v3, :cond_6

    .line 106
    .line 107
    invoke-static {}, LX/06A1;->A01()LX/01pl;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-nez v0, :cond_1

    .line 112
    .line 113
    const-string v1, "No BlackBox controller (Profilo not initialized or no blackbox config)"

    .line 114
    .line 115
    :goto_2
    iput-object v1, p0, LX/04sk;->A03:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {}, LX/04sl;->A00()LX/04so;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, v1}, LX/04so;->A01(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object v4

    .line 125
    :cond_1
    sget-object v0, LX/05zq;->A0E:LX/05zq;

    .line 126
    .line 127
    if-nez v0, :cond_2

    .line 128
    .line 129
    const-string v1, "TraceControl not available"

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    invoke-static {v6}, LX/06A1;->A02(I)Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    const-string v1, "No blackbox contexts in config (config empty or not synced)"

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    if-nez v5, :cond_4

    .line 146
    .line 147
    const-string v1, "No active blackbox trace was running"

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    const-string v1, "Trace stop failed (trace was active but stop returned null)"

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    iget-object v0, v3, LX/0BMr;->A02:Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    iput-object v4, p0, LX/04sk;->A03:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v0, v3, LX/0BMr;->A02:Ljava/lang/String;

    .line 159
    .line 160
    new-instance v1, LX/0B0r;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v0, v1, LX/0B0r;->A00:Ljava/lang/String;

    .line 166
    .line 167
    iput-boolean v6, v1, LX/0B0r;->A01:Z

    .line 168
    .line 169
    goto :goto_0
.end method

.method public final A01()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/04sk;->A02:LX/0BMr;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    invoke-static {}, LX/04sl;->A00()LX/04so;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, LX/04so;->A00()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, LX/0BMr;->A02()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/04sk;->A02:LX/0BMr;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    invoke-static {}, LX/04sl;->A00()LX/04so;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, LX/04so;->A00()V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x1388

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v2, v0, v1}, LX/0BMr;->A03(J)V

    .line 14
    .line 15
    .line 16
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, LX/04sl;->A00()LX/04so;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, LX/04so;->A00()V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v2}, LX/0BMr;->A01()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 9

    .line 0
    invoke-static {}, LX/04sl;->A00()LX/04so;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v1, v0}, LX/04so;->A01(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/05zx;->A00()LX/05zx;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v0, LX/01rA;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, LX/05zx;->A05(LX/01qs;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, LX/05zq;->A0E:LX/05zq;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, LX/05zq;->A07()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/facebook/profilo/ipc/TraceContext;

    .line 46
    .line 47
    iget v4, v0, Lcom/facebook/profilo/ipc/TraceContext;->A01:I

    .line 48
    .line 49
    iget-object v3, v0, Lcom/facebook/profilo/ipc/TraceContext;->A0B:Ljava/lang/Object;

    .line 50
    .line 51
    iget-wide v7, v0, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    .line 52
    .line 53
    const/16 v6, 0x9

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-static/range {v2 .. v8}, LX/05zq;->A05(LX/05zq;Ljava/lang/Object;IIIJ)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {}, LX/05zx;->A00()LX/05zx;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {v1, v0}, LX/05zx;->A07(LX/0Cov;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, LX/02oh;->A01()LX/02ow;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v0, LX/092l;

    .line 73
    .line 74
    invoke-direct {v0, p0}, LX/092l;-><init>(LX/04sk;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v0}, LX/02ow;->GbE(LX/02wz;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
