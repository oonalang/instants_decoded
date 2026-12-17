.class public final LX/02AN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Ii;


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
    sput-wide v0, LX/02AY;->A02:J

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final CSx()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A1B:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Djr(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final FjO(LX/00Io;LX/01hv;)V
    .locals 12

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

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
    sget-wide v0, LX/02AY;->A02:J

    .line 21
    .line 22
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string v2, "mqd_collector_looper_initialized"

    .line 26
    .line 27
    sget-wide v0, LX/02AY;->A03:J

    .line 28
    .line 29
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string v2, "mqd_interceptor_started"

    .line 33
    .line 34
    sget-wide v0, LX/02AY;->A05:J

    .line 35
    .line 36
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string v2, "mqd_processor_started"

    .line 40
    .line 41
    sget-wide v0, LX/02AY;->A06:J

    .line 42
    .line 43
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string v2, "mqd_initializer_started"

    .line 47
    .line 48
    sget-wide v0, LX/02AY;->A04:J

    .line 49
    .line 50
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string v1, "mqd_disabled"

    .line 54
    .line 55
    sget-boolean v0, LX/02AY;->A07:Z

    .line 56
    .line 57
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "should_enable_anr_looper_history"

    .line 61
    .line 62
    .line 63
    sget-boolean v0, LX/02AY;->A08:Z

    .line 64
    .line 65
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string v2, "anr_looper_history_created"

    .line 69
    .line 70
    sget-wide v0, LX/02AY;->A01:J

    .line 71
    .line 72
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string v1, "mqd_observer_count"

    .line 76
    .line 77
    sget v0, LX/02AY;->A00:I

    .line 78
    .line 79
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string v2, "mqd_suppressed_message_count"

    .line 83
    .line 84
    const-wide/16 v0, 0x0

    .line 85
    .line 86
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    :catchall_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    :try_start_1
    const-string v4, "missing_anr_looper_history"

    .line 94
    .line 95
    sget-object v0, LX/00hA;->A0B:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 96
    .line 97
    iget-wide v1, v0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A09:J

    .line 98
    .line 99
    const-string v9, "anr_looper_history"

    .line 100
    .line 101
    sget-object v5, LX/00UR;->A08:Ljava/util/Map;

    .line 102
    .line 103
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, LX/00UR;

    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    iget-object v8, v0, LX/00UR;->A05:[LX/00VN;

    .line 116
    .line 117
    array-length v7, v8

    .line 118
    const/4 v6, 0x0

    .line 119
    :goto_0
    if-ge v6, v7, :cond_2

    .line 120
    .line 121
    aget-object v5, v8, v6

    .line 122
    .line 123
    instance-of v0, v5, LX/00VM;

    .line 124
    .line 125
    if-eqz v0, :cond_0

    .line 126
    .line 127
    invoke-interface {v5}, LX/00VN;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_0

    .line 136
    .line 137
    check-cast v5, LX/00VM;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :goto_1
    if-eqz v5, :cond_2

    .line 144
    .line 145
    invoke-interface {v5, v1, v2}, LX/00VM;->DCw(J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, LX/00Hz;->A4d:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 153
    .line 154
    invoke-virtual {p1, v0, v1}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_1

    .line 162
    .line 163
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const-string v1, "JestE2E"

    .line 168
    .line 169
    const-string v0, "ANR Detected from MessageQueueDoctor, tracking data: \n%s"

    .line 170
    .line 171
    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_1
    const/4 v0, 0x1

    .line 175
    goto :goto_2

    .line 176
    :cond_2
    const/4 v0, 0x0

    .line 177
    :goto_2
    xor-int/lit8 v0, v0, 0x1

    .line 178
    .line 179
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    const-string v2, "mqd_collector_finished_duration"

    .line 183
    .line 184
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    sub-long/2addr v0, v10

    .line 189
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 190
    .line 191
    .line 192
    :catchall_1
    sget-object v1, LX/00Hz;->A8w:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method
