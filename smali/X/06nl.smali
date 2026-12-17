.class public final LX/06nl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;


# instance fields
.field public final synthetic A00:LX/04Oo;

.field public final synthetic A01:LX/02mq;

.field public final synthetic A02:LX/02mr;


# direct methods
.method public constructor <init>(LX/04Oo;LX/02mq;LX/02mr;)V
    .locals 0

    .line 0
    iput-object p3, p0, LX/06nl;->A02:LX/02mr;

    .line 1
    .line 2
    iput-object p1, p0, LX/06nl;->A00:LX/04Oo;

    .line 3
    .line 4
    iput-object p2, p0, LX/06nl;->A01:LX/02mq;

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
    iget-object v2, p0, LX/06nl;->A02:LX/02mr;

    .line 1
    .line 2
    iget-boolean v0, v2, LX/02mr;->A04:Z

    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v2, LX/02mr;->A01:LX/02mp;

    .line 8
    .line 9
    iget-object v4, v0, LX/02mp;->A00:LX/02ma;

    .line 10
    .line 11
    sget-object v3, LX/06ev;->A03:LX/06ev;

    .line 12
    .line 13
    const-wide v0, 0x81010a000b02c4L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v3, v0, v1, v6}, LX/02ma;->BCU(LX/06ev;JZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-wide v0, 0x81010a000c02c5L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v3, v0, v1, v6}, LX/02ma;->BCU(LX/06ev;JZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v0, v2, LX/02mr;->A01:LX/02mp;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, LX/02mp;->A03(Z)V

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
    iget-object v1, v2, LX/02mr;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, v2, LX/02mr;->A01:LX/02mp;

    .line 54
    .line 55
    iget-object v0, v0, LX/02mp;->A00:LX/02ma;

    .line 56
    .line 57
    invoke-virtual {v0}, LX/02ma;->A0H()V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, v2, LX/02mr;->A01:LX/02mp;

    .line 61
    .line 62
    iget-object v0, v0, LX/02mp;->A00:LX/02ma;

    .line 63
    .line 64
    iget v2, v0, LX/02ma;->A02:I

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 68
    .line 69
    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-ne v2, v1, :cond_3

    .line 74
    .line 75
    iget-object v0, v0, LX/06cc;->A01:LX/0oaa;

    .line 76
    .line 77
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v0, "session_based_client_config_success_fetched"

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v0, p1}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1}, LX/06do;->apply()V

    .line 88
    .line 89
    .line 90
    iget-object v8, p0, LX/06nl;->A00:LX/04Oo;

    .line 91
    .line 92
    instance-of v7, v8, Lcom/instagram/common/session/UserSession;

    .line 93
    .line 94
    if-eqz v7, :cond_2

    .line 95
    .line 96
    move-object v0, v8

    .line 97
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 98
    .line 99
    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    sget-object v2, LX/0Cd1;->A00:LX/0Bay;

    .line 111
    .line 112
    sget-object v0, LX/0Cd1;->A01:[LX/1Lzn;

    .line 113
    .line 114
    aget-object v1, v0, v6

    .line 115
    .line 116
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v2, v5, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    if-eqz p1, :cond_4

    .line 124
    .line 125
    if-eqz v7, :cond_4

    .line 126
    .line 127
    check-cast v8, Lcom/instagram/common/session/UserSession;

    .line 128
    .line 129
    iget-object v4, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    const-wide/16 v0, 0x3e8

    .line 136
    .line 137
    div-long/2addr v2, v0

    .line 138
    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    sget-object v0, LX/0iCK;->A00:Ljava/util/concurrent/ConcurrentMap;

    .line 142
    .line 143
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, LX/0ibS;

    .line 148
    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    iget-object v1, v0, LX/0ibS;->A04:Ljava/lang/Object;

    .line 152
    .line 153
    monitor-enter v1

    .line 154
    :try_start_0
    iput-wide v2, v0, LX/0ibS;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    monitor-exit v1

    .line 157
    goto :goto_0

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    monitor-exit v1

    .line 160
    throw v0

    .line 161
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 162
    .line 163
    .line 164
    move-result-wide v2

    .line 165
    iget-object v0, v0, LX/06cc;->A01:LX/0oaa;

    .line 166
    .line 167
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string v0, "last_device_based_mobile_config_sync_ms"

    .line 172
    .line 173
    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v1}, LX/06do;->apply()V

    .line 177
    .line 178
    .line 179
    :cond_4
    :goto_0
    iget-object v1, p0, LX/06nl;->A01:LX/02mq;

    .line 180
    .line 181
    if-eqz p1, :cond_5

    .line 182
    .line 183
    sget-object v0, LX/05BC;->A04:LX/05BC;

    .line 184
    .line 185
    :goto_1
    iput-object v0, v1, LX/02mq;->A02:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-virtual {v1}, LX/02mq;->A00()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_5
    sget-object v0, LX/05BC;->A02:LX/05BC;

    .line 192
    .line 193
    goto :goto_1
.end method

.method public final synthetic onNetworkCompleteWithMessage(ZLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, LX/06nl;->onNetworkComplete(Z)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final synthetic onNetworkCompleteWithResult(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, LX/06nl;->onNetworkCompleteWithMessage(ZLjava/lang/String;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method
