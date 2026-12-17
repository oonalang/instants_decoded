.class public final LX/02lb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:LX/02lb;

.field public static final A04:LX/02ld;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/SharedPreferences;

.field public A02:LX/02lg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02ld;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02lb;->A04:LX/02ld;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(LX/08fd;)LX/02lg;
    .locals 22

    .line 0
    move-object/from16 v12, p0

    .line 1
    .line 2
    monitor-enter v12

    .line 3
    :try_start_0
    iget-object v0, v12, LX/02lb;->A02:LX/02lg;

    .line 4
    .line 5
    if-nez v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 6
    .line 7
    :try_start_1
    iget-object v13, v12, LX/02lb;->A01:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const-string v21, "analytics_device_id"

    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    move-object/from16 v0, v21

    .line 13
    .line 14
    invoke-interface {v13, v0, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    const-string v9, "analytic_device_timestamp"

    .line 19
    .line 20
    const-wide v0, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-interface {v13, v9, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    const-string v8, "origin"

    .line 30
    .line 31
    invoke-interface {v13, v8, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    if-eqz v10, :cond_0

    .line 36
    .line 37
    cmp-long v2, v5, v0

    .line 38
    .line 39
    if-nez v2, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    :cond_0
    :try_start_2
    iget-object v1, v12, LX/02lb;->A01:Landroid/content/SharedPreferences;

    .line 42
    .line 43
    const-string v0, "phone_id_synced"

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    invoke-interface {v1, v0, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    :try_start_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    iget-object v0, v12, LX/02lb;->A00:Landroid/content/Context;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {}, LX/0eLg;->A00()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-static {}, LX/0eLg;->A00()Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Ljava/lang/String;

    .line 89
    .line 90
    :cond_1
    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v20

    .line 98
    iget-object v1, v12, LX/02lb;->A01:Landroid/content/SharedPreferences;

    .line 99
    .line 100
    const-string v0, "last_sync_session_key"

    .line 101
    .line 102
    invoke-interface {v1, v0, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    iget-object v0, v12, LX/02lb;->A01:Landroid/content/SharedPreferences;

    .line 107
    .line 108
    const-string v4, "last_sync_start_ts"

    .line 109
    .line 110
    const-wide/16 v2, 0x0

    .line 111
    .line 112
    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v18

    .line 116
    iget-object v0, v12, LX/02lb;->A01:Landroid/content/SharedPreferences;

    .line 117
    .line 118
    const-string v1, "last_sync_completion_ts"

    .line 119
    .line 120
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v16

    .line 124
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    move-object/from16 v0, v21

    .line 129
    .line 130
    invoke-interface {v13, v0, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    const-string v0, "analytics_device_id_external"

    .line 135
    .line 136
    invoke-interface {v13, v0, v15}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v0, v8, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v0, v9, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, LX/02ld;->A00(Landroid/content/SharedPreferences$Editor;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v8, p1

    .line 155
    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    sget-object v9, LX/06fg;->A09:LX/0gBZ;

    .line 159
    .line 160
    const-string v0, "phoneid_update"

    .line 161
    .line 162
    invoke-virtual {v9, v11, v0}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    const-string v13, "custom_uuid"

    .line 167
    .line 168
    sget-object v11, LX/0iey;->A02:LX/0iey;

    .line 169
    .line 170
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v11, v0}, LX/0iey;->A02(Landroid/content/Context;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v9, v13, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v0, "new_id"

    .line 182
    .line 183
    invoke-virtual {v9, v0, v10}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v11, "new_ts"

    .line 187
    .line 188
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v9, v0, v11}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v11, "type"

    .line 196
    .line 197
    .line 198
    const-string v0, "initial_create"

    .line 199
    .line 200
    invoke-virtual {v9, v11, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v11, "entry_point"

    .line 204
    .line 205
    const-string v0, "LOCAL_DEVICE_ID_GENERATION"

    .line 206
    .line 207
    invoke-virtual {v9, v11, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v11, "sync_session_id"

    .line 211
    .line 212
    .line 213
    move-object/from16 v0, v20

    .line 214
    .line 215
    invoke-virtual {v9, v11, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v11, "has_phone_id_synced"

    .line 219
    .line 220
    const-string/jumbo v0, "true"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v11, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    if-eqz v14, :cond_2

    .line 227
    .line 228
    const-string v0, "last_sync_session_id"

    .line 229
    .line 230
    invoke-virtual {v9, v0, v14}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_2
    cmp-long v0, v18, v2

    .line 234
    .line 235
    if-lez v0, :cond_3

    .line 236
    .line 237
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v9, v0, v4}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_3
    cmp-long v0, v16, v2

    .line 245
    .line 246
    if-lez v0, :cond_4

    .line 247
    .line 248
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v9, v0, v1}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    new-instance v1, Landroid/os/Handler;

    .line 260
    .line 261
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262
    .line 263
    .line 264
    new-instance v0, LX/06qL;

    .line 265
    .line 266
    invoke-direct {v0, v9, v8}, LX/06qL;-><init>(LX/06fg;LX/08fd;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 270
    .line 271
    .line 272
    :cond_5
    new-instance v0, LX/02lg;

    .line 273
    .line 274
    invoke-direct {v0, v10, v5, v6, v7}, LX/02lg;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iput-object v0, v12, LX/02lb;->A02:LX/02lg;

    .line 278
    .line 279
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 280
    :catchall_0
    move-exception v0

    .line 281
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 282
    :catchall_1
    move-exception v0

    .line 283
    :try_start_5
    throw v0

    .line 284
    :cond_6
    :goto_0
    iget-object v0, v12, LX/02lb;->A02:LX/02lg;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 285
    .line 286
    monitor-exit v12

    .line 287
    return-object v0

    .line 288
    :catchall_2
    move-exception v0

    .line 289
    :try_start_6
    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 290
    throw v0
.end method
