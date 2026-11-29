.class public final Lcom/instagram/util/startup/appwarmer/KeepWarmReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public A00:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    .line 0
    const v0, -0x40e88abf

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A01(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    invoke-static {p0, p1, p2}, LX/06bq;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    sget-object v6, LX/05aw;->A00:LX/0lzJ;

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v0, "com.instagram.warm_heartbeat"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget v0, v6, LX/0lzJ;->A00:I

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    iput v0, v6, LX/0lzJ;->A00:I

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v0, "pid"

    .line 45
    .line 46
    invoke-virtual {p2, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const-string v2, "WarmHeartbeat"

    .line 51
    .line 52
    if-ne v3, v5, :cond_0

    .line 53
    .line 54
    invoke-static {v6}, LX/0lzJ;->A00(LX/0lzJ;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    const v0, 0x76d4a091

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-static {v0, v4, p2}, LX/06bp;->A0E(IILandroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    const-string v0, "Received heartbeat from previous session (PID: "

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, ", current: "

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, ")"

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v2, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/util/startup/appwarmer/KeepWarmReceiver;->A00:Landroid/content/BroadcastReceiver$PendingResult;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    :catch_0
    :cond_2
    sget-object v1, LX/05aw;->A04:LX/0LNs;

    .line 103
    .line 104
    iget-boolean v0, v1, LX/0LNs;->A03:Z

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    iget-boolean v0, v1, LX/0LNs;->A02:Z

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    :cond_3
    const v0, 0x70375172

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-static {}, LX/06bx;->A05()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    sget-object v0, LX/05aw;->A02:Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v11

    .line 134
    const-wide/16 v9, 0x0

    .line 135
    .line 136
    cmp-long v0, v11, v9

    .line 137
    .line 138
    if-lez v0, :cond_5

    .line 139
    .line 140
    invoke-static {v5}, LX/0004;->A00(I)LX/0004;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    if-eqz v8, :cond_5

    .line 145
    .line 146
    sget-object v2, LX/00zx;->A00:[Ljava/lang/String;

    .line 147
    .line 148
    const/16 v0, 0x8

    .line 149
    .line 150
    new-array v1, v0, [J

    .line 151
    .line 152
    const-string v0, "/proc/self/status"

    .line 153
    .line 154
    invoke-static {v0, v1, v2}, LX/00RA;->A02(Ljava/lang/String;[J[Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    const/4 v0, 0x7

    .line 158
    aget-wide v6, v1, v0

    .line 159
    .line 160
    iget-wide v0, v8, LX/0004;->A00:J

    .line 161
    .line 162
    add-long/2addr v0, v6

    .line 163
    const-wide/16 v6, 0x400

    .line 164
    .line 165
    div-long/2addr v0, v6

    .line 166
    cmp-long v2, v0, v11

    .line 167
    .line 168
    if-lez v2, :cond_5

    .line 169
    .line 170
    sget-object v0, LX/05aw;->A03:Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v7

    .line 182
    cmp-long v0, v7, v9

    .line 183
    .line 184
    if-lez v0, :cond_3

    .line 185
    .line 186
    const/4 v0, 0x2

    .line 187
    new-array v2, v0, [J

    .line 188
    .line 189
    const-string v1, "MemTotal:"

    .line 190
    .line 191
    const-string v0, "MemAvailable:"

    .line 192
    .line 193
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string v0, "/proc/meminfo"

    .line 198
    .line 199
    invoke-static {v0, v2, v1}, LX/00RA;->A02(Ljava/lang/String;[J[Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    aget-wide v5, v2, v5

    .line 204
    .line 205
    aget-wide v2, v2, v3

    .line 206
    .line 207
    if-eqz v0, :cond_5

    .line 208
    .line 209
    cmp-long v0, v5, v9

    .line 210
    .line 211
    if-lez v0, :cond_5

    .line 212
    .line 213
    cmp-long v0, v2, v9

    .line 214
    .line 215
    if-lez v0, :cond_5

    .line 216
    .line 217
    const-wide/16 v0, 0x64

    .line 218
    .line 219
    mul-long/2addr v2, v0

    .line 220
    div-long/2addr v2, v5

    .line 221
    cmp-long v0, v2, v7

    .line 222
    .line 223
    if-ltz v0, :cond_3

    .line 224
    .line 225
    :cond_5
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, p0, Lcom/instagram/util/startup/appwarmer/KeepWarmReceiver;->A00:Landroid/content/BroadcastReceiver$PendingResult;

    .line 230
    .line 231
    const-string v2, "EXTRA_KEEP_WARM_TIME_MS"

    .line 232
    .line 233
    const-wide/16 v0, 0x0

    .line 234
    .line 235
    invoke-virtual {p2, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 236
    .line 237
    .line 238
    move-result-wide v2

    .line 239
    cmp-long v5, v2, v0

    .line 240
    .line 241
    if-gtz v5, :cond_7

    .line 242
    .line 243
    :try_start_1
    iget-object v0, p0, Lcom/instagram/util/startup/appwarmer/KeepWarmReceiver;->A00:Landroid/content/BroadcastReceiver$PendingResult;

    .line 244
    .line 245
    if-eqz v0, :cond_6

    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 248
    .line 249
    .line 250
    :catch_1
    :cond_6
    const v0, -0x6bba9b9b

    .line 251
    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :cond_7
    sget-boolean v0, LX/05aw;->A06:Z

    .line 256
    .line 257
    if-eqz v0, :cond_8

    .line 258
    .line 259
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-instance v1, Landroid/os/Handler;

    .line 264
    .line 265
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 266
    .line 267
    .line 268
    new-instance v0, LX/0Qk1;

    .line 269
    .line 270
    invoke-direct {v0, p1, p0, v2, v3}, LX/0Qk1;-><init>(Landroid/content/Context;Lcom/instagram/util/startup/appwarmer/KeepWarmReceiver;J)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 274
    .line 275
    .line 276
    :goto_2
    const v0, 0x737a1c22

    .line 277
    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :cond_8
    new-instance v1, LX/0Rjp;

    .line 282
    .line 283
    invoke-direct {v1, p1, p0, v2, v3}, LX/0Rjp;-><init>(Landroid/content/Context;Lcom/instagram/util/startup/appwarmer/KeepWarmReceiver;J)V

    .line 284
    .line 285
    .line 286
    new-instance v0, LX/05fg;

    .line 287
    .line 288
    invoke-direct {v0, v1}, LX/05fg;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 292
    .line 293
    .line 294
    goto :goto_2
.end method
