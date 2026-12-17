.class public final LX/06oa;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput p2, p0, LX/06oa;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/06oa;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    .line 0
    iget v1, p0, LX/06oa;->$t:I

    .line 1
    .line 2
    if-eqz v1, :cond_9

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_4

    .line 6
    .line 7
    const v0, -0x4c7728f7

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/06bl;->A01(I)I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    invoke-static {p0, p1, p2}, LX/06bo;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string v0, "reason"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    :goto_0
    iget-object v5, p0, LX/06oa;->A00:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, LX/00de;

    .line 32
    .line 33
    iget-boolean v0, v5, LX/00de;->A03:Z

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-static {}, LX/00zp;->A00()LX/00zp;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v4, v0, LX/00zp;->A08:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v4

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 v9, 0x0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    :try_start_0
    iget-object v0, v0, LX/00zp;->A01:LX/00bf;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v6, v0, LX/00bf;->A00:LX/00Zm;

    .line 52
    .line 53
    iget-object v2, v6, LX/00Zm;->A0B:LX/01hx;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 58
    :try_start_1
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    new-array v0, v0, [B

    .line 62
    .line 63
    invoke-static {v2, v1, v0}, LX/01hx;->A02(LX/01hx;Ljava/lang/Integer;[B)V

    .line 64
    .line 65
    .line 66
    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    :try_start_2
    monitor-exit v2

    .line 69
    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    :goto_2
    :try_start_3
    monitor-exit v2

    .line 71
    :cond_1
    iget-object v8, v6, LX/00Zm;->A0A:LX/01mn;

    .line 72
    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    iget-object v3, v8, LX/01mn;->A01:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 78
    :try_start_4
    iget-object v0, v8, LX/01mn;->A00:LX/01hw;

    .line 79
    .line 80
    iget-object v2, v0, LX/01hw;->A00:Ljava/nio/MappedByteBuffer;

    .line 81
    .line 82
    const/16 v1, 0x31

    .line 83
    .line 84
    const/16 v0, 0xca

    .line 85
    .line 86
    invoke-virtual {v2, v0, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    invoke-static {v8}, LX/01mn;->A02(LX/01mn;)V

    .line 90
    .line 91
    .line 92
    monitor-exit v3

    .line 93
    goto :goto_4

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 96
    :goto_3
    :try_start_5
    throw v0

    .line 97
    :goto_4
    iget-object v3, v6, LX/00Zm;->A08:LX/00Jq;

    .line 98
    .line 99
    sget-object v2, LX/01hv;->A02:LX/01hv;

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    new-instance v1, LX/00Io;

    .line 103
    .line 104
    invoke-direct {v1, v0}, LX/00Io;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v3, v1, v2, v6, v0}, LX/00Jq;->A0A(LX/00Io;LX/01hv;LX/01aO;Ljava/lang/Integer;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    monitor-exit v4

    .line 113
    goto :goto_5

    .line 114
    :catchall_2
    move-exception v1

    .line 115
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 116
    throw v1

    .line 117
    :cond_3
    :goto_5
    monitor-enter v5

    .line 118
    :try_start_6
    monitor-exit v5

    .line 119
    goto/16 :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 120
    .line 121
    :catchall_3
    move-exception v1

    .line 122
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 123
    throw v1

    .line 124
    :cond_4
    const v0, 0x25069aa7

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, LX/06bl;->A01(I)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    invoke-static {p0, p1, p2}, LX/06bo;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    iget-object v6, p0, LX/06oa;->A00:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v6, LX/01fr;

    .line 141
    .line 142
    monitor-enter v6

    .line 143
    :try_start_8
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    const v0, -0x7073f927

    .line 152
    .line 153
    .line 154
    if-eq v1, v0, :cond_6

    .line 155
    .line 156
    const v0, 0x3cbf870b

    .line 157
    .line 158
    .line 159
    if-ne v1, v0, :cond_8

    .line 160
    .line 161
    const-string v0, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 162
    .line 163
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_8

    .line 168
    .line 169
    iget-boolean v0, v6, LX/01fr;->A04:Z

    .line 170
    .line 171
    if-nez v0, :cond_5

    .line 172
    .line 173
    iget-wide v2, v6, LX/01fr;->A00:J

    .line 174
    .line 175
    iget-wide v0, v6, LX/01fr;->A02:J

    .line 176
    .line 177
    sub-long v8, v4, v0

    .line 178
    .line 179
    add-long/2addr v2, v8

    .line 180
    iput-wide v2, v6, LX/01fr;->A00:J

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_5
    iget-wide v2, v6, LX/01fr;->A01:J

    .line 184
    .line 185
    iget-wide v0, v6, LX/01fr;->A02:J

    .line 186
    .line 187
    sub-long v8, v4, v0

    .line 188
    .line 189
    add-long/2addr v2, v8

    .line 190
    iput-wide v2, v6, LX/01fr;->A01:J

    .line 191
    .line 192
    const-string v0, "CONNECTED"

    .line 193
    .line 194
    invoke-virtual {v6, v0, v4, v5}, LX/01fr;->A03(Ljava/lang/String;J)V

    .line 195
    .line 196
    .line 197
    :goto_6
    const/4 v0, 0x1

    .line 198
    goto :goto_8

    .line 199
    :cond_6
    const-string v0, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 200
    .line 201
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    iget-boolean v0, v6, LX/01fr;->A04:Z

    .line 208
    .line 209
    if-eqz v0, :cond_7

    .line 210
    .line 211
    iget-wide v2, v6, LX/01fr;->A01:J

    .line 212
    .line 213
    iget-wide v0, v6, LX/01fr;->A02:J

    .line 214
    .line 215
    sub-long v8, v4, v0

    .line 216
    .line 217
    add-long/2addr v2, v8

    .line 218
    iput-wide v2, v6, LX/01fr;->A01:J

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_7
    iget-wide v2, v6, LX/01fr;->A00:J

    .line 222
    .line 223
    iget-wide v0, v6, LX/01fr;->A02:J

    .line 224
    .line 225
    sub-long v8, v4, v0

    .line 226
    .line 227
    add-long/2addr v2, v8

    .line 228
    iput-wide v2, v6, LX/01fr;->A00:J

    .line 229
    .line 230
    const-string v0, "DISCONNECTED"

    .line 231
    .line 232
    invoke-virtual {v6, v0, v4, v5}, LX/01fr;->A03(Ljava/lang/String;J)V

    .line 233
    .line 234
    .line 235
    :goto_7
    const/4 v0, 0x0

    .line 236
    :goto_8
    iput-boolean v0, v6, LX/01fr;->A04:Z

    .line 237
    .line 238
    :cond_8
    iput-wide v4, v6, LX/01fr;->A02:J

    .line 239
    .line 240
    monitor-exit v6

    .line 241
    const v0, 0x719175a3

    .line 242
    .line 243
    .line 244
    goto :goto_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 245
    :catchall_4
    move-exception v1

    .line 246
    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 247
    const v0, -0x441f1c50

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v7, p2}, LX/06bl;->A0E(IILandroid/content/Intent;)V

    .line 251
    .line 252
    .line 253
    throw v1

    .line 254
    :cond_9
    const v0, -0x6bb7a2f

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, LX/06bl;->A01(I)I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    invoke-static {p0, p1, p2}, LX/06bo;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, LX/06oa;->A00:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, LX/007l;

    .line 267
    .line 268
    invoke-virtual {v0}, LX/007l;->A04()V

    .line 269
    .line 270
    .line 271
    const v0, -0x173129f3

    .line 272
    .line 273
    .line 274
    goto :goto_a

    .line 275
    :goto_9
    const-class v2, LX/00de;

    .line 276
    .line 277
    const-string v1, "CLOSE_SYSTEM_DIALOGS received, likely heading to background: %s"

    .line 278
    .line 279
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v2, v1, v0}, LX/00ro;->A0A(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    const v0, 0x4ed04d17

    .line 287
    .line 288
    .line 289
    :goto_a
    invoke-static {v0, v7, p2}, LX/06bl;->A0E(IILandroid/content/Intent;)V

    .line 290
    .line 291
    .line 292
    return-void
.end method
