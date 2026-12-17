.class public final LX/00yj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/content/Context;

.field public A04:LX/00yf;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Z


# virtual methods
.method public final A00()V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/00yj;->A05:Ljava/lang/Integer;

    .line 2
    .line 3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, LX/00yj;->A04:LX/00yf;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v1, v2, LX/00yf;->A05:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iput-boolean v0, v2, LX/00yf;->A01:Z

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 18
    .line 19
    .line 20
    monitor-exit v1

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :try_start_2
    throw v0

    .line 25
    :cond_0
    :goto_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_1
    move-exception v0

    .line 28
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    throw v0
.end method

.method public final declared-synchronized A01(LX/00xp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/00yj;->A04:LX/00yf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v2, v0, LX/00yf;->A03:J

    .line 6
    .line 7
    iget-wide v0, p0, LX/00yj;->A02:J

    .line 8
    .line 9
    cmp-long v4, v2, v0

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_8

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq v1, v0, :cond_5

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq v1, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 31
    .line 32
    iput-object v0, p0, LX/00yj;->A05:Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz p1, :cond_9

    .line 35
    .line 36
    iget-object v2, p1, LX/00xp;->A00:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 37
    .line 38
    iget-object v1, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0P:Ljava/lang/String;

    .line 39
    .line 40
    const-string v0, "onCheckFailed"

    .line 41
    .line 42
    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iput-wide v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A05:J

    .line 50
    .line 51
    iget-object v1, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0C:Landroid/os/Handler;

    .line 52
    .line 53
    new-instance v0, LX/00xl;

    .line 54
    .line 55
    invoke-direct {v0, p1}, LX/00xl;-><init>(LX/00xp;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 64
    .line 65
    iput-object v0, p0, LX/00yj;->A05:Ljava/lang/Integer;

    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 70
    .line 71
    iput-object v0, p0, LX/00yj;->A05:Ljava/lang/Integer;

    .line 72
    .line 73
    if-eqz p1, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 74
    .line 75
    :try_start_1
    const-string v1, "ANR Error state detected"

    .line 76
    .line 77
    const v0, 0x2372de0e

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p1, LX/00xp;->A00:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 84
    .line 85
    iget-object v2, v3, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0P:Ljava/lang/String;

    .line 86
    .line 87
    const-string v1, "On error detected %s %s"

    .line 88
    .line 89
    filled-new-array {p3, p4}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v2, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v3, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0N:Ljava/lang/Object;

    .line 97
    .line 98
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    :try_start_2
    iget-boolean v0, v3, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0a:Z

    .line 100
    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    monitor-exit v1

    .line 104
    const v0, -0x5b869e55

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    :try_start_3
    iget-object v0, v3, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0J:LX/01hs;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    invoke-interface {v0, p3, p4}, LX/01hs;->FCn(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object v1, v3, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0C:Landroid/os/Handler;

    .line 117
    .line 118
    new-instance v0, LX/00xj;

    .line 119
    .line 120
    invoke-direct {v0, p1, p3, p4}, LX/00xj;-><init>(LX/00xp;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 124
    .line 125
    .line 126
    const v0, -0x38ebda08

    .line 127
    .line 128
    .line 129
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 132
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 133
    :catchall_1
    move-exception v1

    .line 134
    const v0, 0x33a80f30

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    :try_start_6
    iget-boolean v0, p0, LX/00yj;->A07:Z

    .line 139
    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 143
    .line 144
    iput-object v0, p0, LX/00yj;->A05:Ljava/lang/Integer;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 148
    .line 149
    iput-object v0, p0, LX/00yj;->A05:Ljava/lang/Integer;

    .line 150
    .line 151
    :goto_0
    if-eqz p1, :cond_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 152
    .line 153
    :try_start_7
    const-string v1, "ANR Error state cleared"

    .line 154
    .line 155
    const v0, -0x30a7e754

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    iget-object v2, p1, LX/00xp;->A00:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 162
    .line 163
    iget-object v1, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0P:Ljava/lang/String;

    .line 164
    .line 165
    const-string v0, "On onErrorCleared"

    .line 166
    .line 167
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0J:LX/01hs;

    .line 171
    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    invoke-interface {v0}, LX/01hs;->FCo()V

    .line 175
    .line 176
    .line 177
    :cond_7
    iget-object v1, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0C:Landroid/os/Handler;

    .line 178
    .line 179
    new-instance v0, LX/00xk;

    .line 180
    .line 181
    invoke-direct {v0, p1}, LX/00xk;-><init>(LX/00xp;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 185
    .line 186
    .line 187
    const v0, 0x1d5bd7b6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 188
    .line 189
    .line 190
    :goto_1
    :try_start_8
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 194
    :catchall_2
    move-exception v1

    .line 195
    const v0, 0x54b5bfd

    .line 196
    .line 197
    .line 198
    :goto_2
    :try_start_9
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 199
    .line 200
    .line 201
    throw v1

    .line 202
    :cond_8
    if-eqz p1, :cond_9

    .line 203
    .line 204
    iget-object v0, p1, LX/00xp;->A00:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 205
    .line 206
    iget-object v1, v0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0P:Ljava/lang/String;

    .line 207
    .line 208
    const-string v0, "Started monitoring"

    .line 209
    .line 210
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 211
    .line 212
    .line 213
    :cond_9
    :goto_3
    monitor-exit p0

    .line 214
    return-void

    .line 215
    :catchall_3
    :try_start_a
    move-exception v0

    .line 216
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 217
    throw v0
.end method
