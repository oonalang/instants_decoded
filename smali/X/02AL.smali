.class public final LX/02AL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Jp;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, LX/02AM;->A02:J

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final CkW()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A1B:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic DzY(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final Fy5(LX/00Jw;LX/01jn;)V
    .locals 12

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v3, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    const-string v2, "mqd_collector_populated"

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string v2, "mqd_collector_created"

    .line 19
    .line 20
    sget-wide v0, LX/02AM;->A02:J

    .line 21
    .line 22
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string v2, "mqd_collector_looper_initialized"

    .line 26
    .line 27
    sget-wide v0, LX/02AM;->A03:J

    .line 28
    .line 29
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string v2, "mqd_interceptor_started"

    .line 33
    .line 34
    sget-wide v0, LX/02AM;->A05:J

    .line 35
    .line 36
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string v2, "mqd_processor_started"

    .line 40
    .line 41
    sget-wide v0, LX/02AM;->A06:J

    .line 42
    .line 43
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string v2, "mqd_initializer_started"

    .line 47
    .line 48
    sget-wide v0, LX/02AM;->A04:J

    .line 49
    .line 50
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string v1, "mqd_disabled"

    .line 54
    .line 55
    sget-boolean v0, LX/02AM;->A07:Z

    .line 56
    .line 57
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string v1, "should_enable_anr_looper_history"

    .line 61
    .line 62
    sget-boolean v0, LX/02AM;->A08:Z

    .line 63
    .line 64
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string v2, "anr_looper_history_created"

    .line 68
    .line 69
    sget-wide v0, LX/02AM;->A01:J

    .line 70
    .line 71
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string v1, "mqd_observer_count"

    .line 75
    .line 76
    sget v0, LX/02AM;->A00:I

    .line 77
    .line 78
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string v2, "mqd_suppressed_message_count"

    .line 82
    .line 83
    const-wide/16 v0, 0x0

    .line 84
    .line 85
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    :catchall_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v10

    .line 92
    :try_start_1
    const-string v4, "missing_anr_looper_history"

    .line 93
    .line 94
    sget-object v0, LX/00gn;->A0B:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 95
    .line 96
    iget-wide v1, v0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A09:J

    .line 97
    .line 98
    const-string v9, "anr_looper_history"

    .line 99
    .line 100
    sget-object v5, LX/00UN;->A08:Ljava/util/Map;

    .line 101
    .line 102
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, LX/00UN;

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    iget-object v8, v0, LX/00UN;->A05:[LX/00VJ;

    .line 115
    .line 116
    array-length v7, v8

    .line 117
    const/4 v6, 0x0

    .line 118
    :goto_0
    if-ge v6, v7, :cond_2

    .line 119
    .line 120
    aget-object v5, v8, v6

    .line 121
    .line 122
    instance-of v0, v5, LX/00VI;

    .line 123
    .line 124
    if-eqz v0, :cond_0

    .line 125
    .line 126
    invoke-interface {v5}, LX/00VJ;->getName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_0

    .line 135
    .line 136
    check-cast v5, LX/00VI;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :goto_1
    if-eqz v5, :cond_2

    .line 143
    .line 144
    invoke-interface {v5, v1, v2}, LX/00VI;->DTX(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, LX/00Ik;->A4c:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 152
    .line 153
    invoke-virtual {p1, v0, v1}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_1

    .line 161
    .line 162
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string v1, "JestE2E"

    .line 167
    .line 168
    const-string v0, "ANR Detected from MessageQueueDoctor, tracking data: \n%s"

    .line 169
    .line 170
    invoke-static {v1, v0, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_1
    const/4 v0, 0x1

    .line 174
    goto :goto_2

    .line 175
    :cond_2
    const/4 v0, 0x0

    .line 176
    :goto_2
    xor-int/lit8 v0, v0, 0x1

    .line 177
    .line 178
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    const-string v2, "mqd_collector_finished_duration"

    .line 182
    .line 183
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 184
    .line 185
    .line 186
    move-result-wide v0

    .line 187
    sub-long/2addr v0, v10

    .line 188
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 189
    .line 190
    .line 191
    :catchall_1
    sget-object v1, LX/00Ik;->A8v:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method
