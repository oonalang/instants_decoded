.class public final LX/06nr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;


# instance fields
.field public final synthetic A00:LX/0DEv;

.field public final synthetic A01:LX/02mr;

.field public final synthetic A02:LX/02ms;


# direct methods
.method public constructor <init>(LX/0DEv;LX/02mr;LX/02ms;)V
    .locals 0

    .line 0
    iput-object p3, p0, LX/06nr;->A02:LX/02ms;

    .line 1
    .line 2
    iput-object p1, p0, LX/06nr;->A00:LX/0DEv;

    .line 3
    .line 4
    iput-object p2, p0, LX/06nr;->A01:LX/02mr;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onNetworkComplete(Z)V
    .locals 9

    .line 0
    iget-object v2, p0, LX/06nr;->A02:LX/02ms;

    .line 1
    .line 2
    iget-boolean v0, v2, LX/02ms;->A04:Z

    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v2, LX/02ms;->A01:LX/02mq;

    .line 8
    .line 9
    iget-object v4, v0, LX/02mq;->A00:LX/02mc;

    .line 10
    .line 11
    sget-object v3, LX/06ez;->A03:LX/06ez;

    .line 12
    .line 13
    const-wide v0, 0x81010e000b0305L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v3, v0, v1, v6}, LX/02mc;->BVp(LX/06ez;JZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-wide v0, 0x81010e000c0306L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v3, v0, v1, v6}, LX/02mc;->BVp(LX/06ez;JZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v0, v2, LX/02ms;->A01:LX/02mq;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, LX/02mq;->A03(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v1, v2, LX/02ms;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, v2, LX/02ms;->A01:LX/02mq;

    .line 54
    .line 55
    iget-object v0, v0, LX/02mq;->A00:LX/02mc;

    .line 56
    .line 57
    invoke-virtual {v0}, LX/02mc;->A0H()V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, v2, LX/02ms;->A01:LX/02mq;

    .line 61
    .line 62
    iget-object v0, v0, LX/02mq;->A00:LX/02mc;

    .line 63
    .line 64
    iget v2, v0, LX/02mc;->A02:I

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 68
    .line 69
    invoke-static {v0}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-ne v2, v1, :cond_3

    .line 74
    .line 75
    iget-object v0, v0, LX/06ce;->A01:LX/0a5l;

    .line 76
    .line 77
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v0, "session_based_client_config_success_fetched"

    .line 82
    .line 83
    invoke-interface {v1, v0, p1}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1}, LX/06ds;->apply()V

    .line 87
    .line 88
    .line 89
    iget-object v8, p0, LX/06nr;->A00:LX/0DEv;

    .line 90
    .line 91
    instance-of v7, v8, Lcom/instagram/common/session/UserSession;

    .line 92
    .line 93
    if-eqz v7, :cond_2

    .line 94
    .line 95
    move-object v0, v8

    .line 96
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 97
    .line 98
    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    sget-object v2, LX/0KCG;->A00:LX/0YbN;

    .line 110
    .line 111
    sget-object v0, LX/0KCG;->A01:[LX/0lvl;

    .line 112
    .line 113
    aget-object v1, v0, v6

    .line 114
    .line 115
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v2, v5, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    if-eqz p1, :cond_4

    .line 123
    .line 124
    if-eqz v7, :cond_4

    .line 125
    .line 126
    check-cast v8, Lcom/instagram/common/session/UserSession;

    .line 127
    .line 128
    iget-object v4, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    const-wide/16 v0, 0x3e8

    .line 135
    .line 136
    div-long/2addr v2, v0

    .line 137
    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    sget-object v0, LX/0MoQ;->A00:Ljava/util/concurrent/ConcurrentMap;

    .line 141
    .line 142
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, LX/0MrP;

    .line 147
    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    iget-object v1, v0, LX/0MrP;->A04:Ljava/lang/Object;

    .line 151
    .line 152
    monitor-enter v1

    .line 153
    :try_start_0
    iput-wide v2, v0, LX/0MrP;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    monitor-exit v1

    .line 156
    goto :goto_0

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    monitor-exit v1

    .line 159
    throw v0

    .line 160
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    iget-object v0, v0, LX/06ce;->A01:LX/0a5l;

    .line 165
    .line 166
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string v0, "last_device_based_mobile_config_sync_ms"

    .line 171
    .line 172
    invoke-interface {v1, v0, v2, v3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v1}, LX/06ds;->apply()V

    .line 176
    .line 177
    .line 178
    :cond_4
    :goto_0
    iget-object v1, p0, LX/06nr;->A01:LX/02mr;

    .line 179
    .line 180
    if-eqz p1, :cond_5

    .line 181
    .line 182
    sget-object v0, LX/0EFT;->A04:LX/0EFT;

    .line 183
    .line 184
    :goto_1
    iput-object v0, v1, LX/02mr;->A02:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-virtual {v1}, LX/02mr;->A00()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_5
    sget-object v0, LX/0EFT;->A02:LX/0EFT;

    .line 191
    .line 192
    goto :goto_1
.end method

.method public final synthetic onNetworkCompleteWithMessage(ZLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, LX/06nr;->onNetworkComplete(Z)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final synthetic onNetworkCompleteWithResult(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, LX/06nr;->onNetworkCompleteWithMessage(ZLjava/lang/String;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method
