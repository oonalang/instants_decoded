.class public final LX/05a0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05Az;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 10

    .line 0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const v0, 0x1326d

    .line 5
    .line 6
    .line 7
    if-eq v1, v0, :cond_3

    .line 8
    .line 9
    const v0, 0x241383

    .line 10
    .line 11
    .line 12
    if-eq v1, v0, :cond_2

    .line 13
    .line 14
    const v0, 0x3ebedf9

    .line 15
    .line 16
    .line 17
    if-eq v1, v0, :cond_1

    .line 18
    .line 19
    const v0, 0x3eda633

    .line 20
    .line 21
    .line 22
    if-ne v1, v0, :cond_0

    .line 23
    .line 24
    const-string v0, "Debug"

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    :cond_0
    invoke-static {}, LX/05AN;->A00()LX/05AN;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    monitor-enter v0

    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :cond_1
    const-string v0, "Daily"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string v0, "Leak"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const-string v0, "OOM"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-static {}, LX/05AN;->A00()LX/05AN;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    monitor-enter v0

    .line 58
    monitor-exit v0

    .line 59
    :cond_4
    iget-object v2, p0, LX/05a0;->A00:LX/05Az;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 63
    .line 64
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A08()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_5

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    :cond_5
    new-instance v4, Landroid/os/PersistableBundle;

    .line 72
    .line 73
    invoke-direct {v4}, Landroid/os/PersistableBundle;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v1, "__VERSION_CODE"

    .line 77
    .line 78
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    const-wide/16 v8, 0x1388

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 89
    .line 90
    iget-object v5, v2, LX/05Az;->A00:LX/0nYz;

    .line 91
    .line 92
    const-string v3, "JobSchedulerCompatUploadService"

    .line 93
    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    const v6, 0x7f0b18c2

    .line 97
    .line 98
    .line 99
    :try_start_0
    invoke-static/range {v4 .. v9}, LX/0nYz;->A01(Landroid/os/PersistableBundle;LX/0nYz;IIJ)V

    .line 100
    .line 101
    .line 102
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    :catch_0
    move-exception v4

    .line 104
    invoke-static {}, LX/05AN;->A00()LX/05AN;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, LX/05AN;->A08()LX/0iRn;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string v1, "Error scheduling job with id "

    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v2, v3, v0, v4}, LX/0iRn;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_6
    invoke-static {}, LX/05AN;->A00()LX/05AN;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    monitor-enter v1

    .line 135
    :try_start_1
    iget-object v2, v1, LX/05AN;->A06:LX/04yu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    monitor-exit v1

    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    new-array v1, v0, [Ljava/lang/String;

    .line 141
    .line 142
    const-string v0, "cant_schedule_upload_job"

    .line 143
    .line 144
    invoke-virtual {v2, v0, v1}, LX/04yu;->A01(Ljava/lang/String;[Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_7
    invoke-static {}, LX/05AN;->A00()LX/05AN;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, LX/05AN;->A08()LX/0iRn;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-string v0, "mJobSchedulerCompat is null"

    .line 157
    .line 158
    invoke-static {v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const/4 v0, 0x0

    .line 163
    invoke-virtual {v2, v3, v1, v0}, LX/0iRn;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    throw v0
.end method
