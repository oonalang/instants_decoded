.class public final Lcom/instagram/util/startup/tracking/TaskLifeDetectingService;
.super Landroid/app/Service;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(Lcom/instagram/util/startup/tracking/TaskLifeDetectingService;)V
    .locals 11

    .line 0
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 1
    .line 2
    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    sget-object v4, LX/02xy;->A03:LX/05u5;

    .line 7
    .line 8
    if-eqz v4, :cond_0

    .line 9
    .line 10
    iget-object v3, v4, LX/05u5;->A04:LX/07mo;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v0, 0x2

    .line 14
    new-instance v1, LX/0AFi;

    .line 15
    .line 16
    invoke-direct {v1, v4, v2, v0}, LX/0AFi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 17
    .line 18
    .line 19
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 20
    .line 21
    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, v5, LX/02gq;->A0N:LX/02xz;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const-string v2, "APP_TERMINATED"

    .line 30
    .line 31
    const-string v1, "killed_by_task_removal"

    .line 32
    .line 33
    iget-object v0, v5, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 34
    .line 35
    invoke-virtual {v5, v0, v2, v1}, LX/02gq;->A0N(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, LX/02gq;->A0T:LX/02gs;

    .line 39
    .line 40
    iget-object v0, v5, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 41
    .line 42
    invoke-virtual {v5, v0, v1, v3}, LX/02gq;->A0I(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02gs;Ljava/lang/Long;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v1, v5, LX/02gq;->A09:LX/02xx;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {v0, v1}, LX/02xx;->A00(Lcom/instagram/common/session/UserSession;LX/02xx;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-boolean v0, LX/02ye;->A05:Z

    .line 54
    .line 55
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    sget-object v0, LX/02ye;->A01:LX/08fd;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, LX/02ye;->A04:Ljava/lang/Long;

    .line 74
    .line 75
    :cond_3
    sget-object v0, LX/02ye;->A0A:LX/14dz;

    .line 76
    .line 77
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    sget-object v2, LX/02ye;->A0B:LX/07mo;

    .line 90
    .line 91
    sget-object v1, LX/02ye;->A08:LX/06ap;

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const v0, 0x4d008f0c    # 1.3480365E8f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v5, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onAppTaskRemoved$1;

    .line 102
    .line 103
    invoke-direct/range {v5 .. v10}, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onAppTaskRemoved$1;-><init>(LX/07nn;JJ)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v5, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    const/4 v1, 0x1

    .line 110
    sput-boolean v1, LX/02ye;->A06:Z

    .line 111
    .line 112
    sget-object v0, LX/05av;->A04:LX/0idt;

    .line 113
    .line 114
    iput-boolean v1, v0, LX/0idt;->A02:Z

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    .line 121
    .line 122
    invoke-virtual {v0, p0}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    iget-object v2, v5, LX/0X2y;->A42:LX/0Bay;

    .line 127
    .line 128
    sget-object v6, LX/0X2y;->A78:[LX/1Lzn;

    .line 129
    .line 130
    const/16 v0, 0x88

    .line 131
    .line 132
    aget-object v1, v6, v0

    .line 133
    .line 134
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {v2, v5, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v5, LX/0X2y;->A43:LX/0Bay;

    .line 142
    .line 143
    const/16 v0, 0x89

    .line 144
    .line 145
    aget-object v1, v6, v0

    .line 146
    .line 147
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v2, v5, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Landroid/system/Os;->getpid()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    int-to-long v3, v0

    .line 159
    iget-object v2, v5, LX/0X2y;->A41:LX/0Bay;

    .line 160
    .line 161
    const/16 v0, 0x95

    .line 162
    .line 163
    aget-object v1, v6, v0

    .line 164
    .line 165
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {v2, v5, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final onDestroy()V
    .locals 4

    .line 0
    const v0, 0x374b2257

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A04(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 8
    .line 9
    .line 10
    sget-object v0, LX/06cw;->A00:LX/06cw;

    .line 11
    .line 12
    invoke-static {p0, v0}, LX/0jbR;->A01(Ljava/lang/Object;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    sget-boolean v0, LX/02ye;->A05:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-boolean v0, LX/02ye;->A06:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v0, Landroid/content/Intent;

    .line 32
    .line 33
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 37
    .line 38
    .line 39
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    :cond_0
    const/4 v0, 0x1

    .line 41
    sput-boolean v0, LX/02ye;->A07:Z

    .line 42
    .line 43
    :catch_0
    :goto_0
    const v0, 0x31c35c2a

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v3}, LX/06bl;->A0B(II)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 0
    const v0, 0x165348c7

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A04(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object v0, LX/01oz;->A01:LX/01oz;

    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, LX/01oz;->A01(Landroid/app/Service;Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/instagram/util/startup/tracking/TaskLifeDetectingService;->A00:Z

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    sput-boolean v0, LX/02ye;->A07:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, LX/02ye;->A02:Ljava/lang/Class;

    .line 25
    .line 26
    const v0, 0x190abd10

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, LX/06bl;->A0B(II)V

    .line 30
    .line 31
    .line 32
    return v1
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 3

    .line 0
    iget-boolean v0, p0, Lcom/instagram/util/startup/tracking/TaskLifeDetectingService;->A00:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const-string v0, "activity"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    instance-of v0, v1, Landroid/app/ActivityManager;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast v1, Landroid/app/ActivityManager;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    sget-boolean v0, LX/06bk;->A07:Z

    .line 30
    .line 31
    const/16 v0, 0x35

    .line 32
    .line 33
    new-instance v2, LX/0Abz;

    .line 34
    .line 35
    invoke-direct {v2, p0, v0}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    sget-boolean v0, LX/06bk;->A07:Z

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    sget-object v1, LX/06bk;->A00:Landroid/os/ConditionVariable;

    .line 43
    .line 44
    monitor-enter v1

    .line 45
    :try_start_0
    sget-boolean v0, LX/06bk;->A07:Z

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object v0, LX/06bk;->A04:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :goto_0
    monitor-exit v1

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    :cond_3
    invoke-virtual {v2}, LX/0Abz;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    monitor-exit v1

    .line 66
    throw v0
.end method
