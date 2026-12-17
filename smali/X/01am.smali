.class public abstract LX/01am;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01am;->A00:Ljava/util/List;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/01am;->A01:Ljava/util/Set;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LX/01am;->A02:Ljava/util/Map;

    .line 20
    .line 21
    return-void
.end method

.method public static A00()V
    .locals 6

    .line 0
    sget-object v0, LX/01am;->A02:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v0, LX/01dh;

    .line 9
    .line 10
    invoke-direct {v0}, LX/01dh;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, LX/01am;->A04(LX/01dv;)V

    .line 14
    .line 15
    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v0, 0x1d

    .line 19
    .line 20
    if-lt v1, v0, :cond_0

    .line 21
    .line 22
    new-instance v0, LX/01df;

    .line 23
    .line 24
    invoke-direct {v0}, LX/01df;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, LX/01am;->A04(LX/01dv;)V

    .line 28
    .line 29
    .line 30
    const/16 v0, 0x1f

    .line 31
    .line 32
    if-lt v1, v0, :cond_0

    .line 33
    .line 34
    new-instance v0, LX/01dp;

    .line 35
    .line 36
    invoke-direct {v0}, LX/01dp;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LX/01am;->A04(LX/01dv;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance v0, LX/00vj;

    .line 43
    .line 44
    invoke-direct {v0}, LX/00vj;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, LX/01am;->A04(LX/01dv;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, LX/01bw;

    .line 51
    .line 52
    invoke-direct {v0}, LX/01bw;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, LX/01am;->A04(LX/01dv;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, LX/01af;

    .line 59
    .line 60
    invoke-direct {v0}, LX/01af;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, LX/01am;->A04(LX/01dv;)V

    .line 64
    .line 65
    .line 66
    const-string v2, "connectivity"

    .line 67
    .line 68
    const-string v1, "android.net.IConnectivityManager"

    .line 69
    .line 70
    const-string v4, "mService"

    .line 71
    .line 72
    new-instance v0, LX/01dv;

    .line 73
    .line 74
    invoke-direct {v0, v2, v4, v1}, LX/01dv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, LX/01am;->A04(LX/01dv;)V

    .line 78
    .line 79
    .line 80
    const-string v2, "alarm"

    .line 81
    .line 82
    const-string v1, "android.app.IAlarmManager"

    .line 83
    .line 84
    new-instance v0, LX/01dv;

    .line 85
    .line 86
    invoke-direct {v0, v2, v4, v1}, LX/01dv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, LX/01am;->A04(LX/01dv;)V

    .line 90
    .line 91
    .line 92
    const-string v2, "power"

    .line 93
    .line 94
    const-string v1, "android.os.IPowerManager"

    .line 95
    .line 96
    new-instance v0, LX/01dv;

    .line 97
    .line 98
    invoke-direct {v0, v2, v4, v1}, LX/01dv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, LX/01am;->A04(LX/01dv;)V

    .line 102
    .line 103
    .line 104
    const-string v2, "location"

    .line 105
    .line 106
    const-string v1, "android.location.ILocationManager"

    .line 107
    .line 108
    new-instance v0, LX/01dv;

    .line 109
    .line 110
    invoke-direct {v0, v2, v4, v1}, LX/01dv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, LX/01am;->A04(LX/01dv;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "wifi"

    .line 117
    .line 118
    .line 119
    const-string v1, "android.net.wifi.IWifiManager"

    .line 120
    .line 121
    new-instance v0, LX/01dv;

    .line 122
    .line 123
    invoke-direct {v0, v2, v4, v1}, LX/01dv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, LX/01am;->A04(LX/01dv;)V

    .line 127
    .line 128
    .line 129
    const-string v2, "accessibility"

    .line 130
    .line 131
    const-string v1, "android.view.accessibility.IAccessibilityManager"

    .line 132
    .line 133
    new-instance v0, LX/01dv;

    .line 134
    .line 135
    invoke-direct {v0, v2, v4, v1}, LX/01dv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, LX/01am;->A04(LX/01dv;)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v3, "storage"

    .line 142
    .line 143
    .line 144
    const-string v2, "mStorageManager"

    .line 145
    .line 146
    const-string v1, "android.os.storage.IStorageManager"

    .line 147
    .line 148
    new-instance v0, LX/01dv;

    .line 149
    .line 150
    invoke-direct {v0, v3, v2, v1}, LX/01dv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, LX/01am;->A04(LX/01dv;)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, "storagestats"

    .line 157
    .line 158
    .line 159
    const-string v1, "android.app.usage.IStorageStatsManager"

    .line 160
    .line 161
    new-instance v0, LX/01dv;

    .line 162
    .line 163
    invoke-direct {v0, v2, v4, v1}, LX/01dv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, LX/01am;->A04(LX/01dv;)V

    .line 167
    .line 168
    .line 169
    const-string v2, "account"

    .line 170
    .line 171
    const-string v1, "android.accounts.IAccountManager"

    .line 172
    .line 173
    new-instance v0, LX/01dv;

    .line 174
    .line 175
    invoke-direct {v0, v2, v4, v1}, LX/01dv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, LX/01am;->A04(LX/01dv;)V

    .line 179
    .line 180
    .line 181
    const-string v2, "clipboard"

    .line 182
    .line 183
    const-string v1, "android.content.IClipboard"

    .line 184
    .line 185
    new-instance v0, LX/01dv;

    .line 186
    .line 187
    invoke-direct {v0, v2, v4, v1}, LX/01dv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, LX/01am;->A04(LX/01dv;)V

    .line 191
    .line 192
    .line 193
    const-string v2, "notification"

    .line 194
    .line 195
    const-string v0, "android.app.INotificationManager"

    .line 196
    .line 197
    const-string/jumbo v5, "sService"

    .line 198
    .line 199
    .line 200
    const-string v3, "getService"

    .line 201
    .line 202
    new-instance v1, LX/01dv;

    .line 203
    .line 204
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v2, v1, LX/01dv;->A02:Ljava/lang/String;

    .line 208
    .line 209
    iput-object v5, v1, LX/01dv;->A00:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v0, v1, LX/01dv;->A01:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v3, v1, LX/01dv;->A03:Ljava/lang/String;

    .line 214
    .line 215
    const/4 v0, 0x0

    .line 216
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 217
    .line 218
    invoke-static {v1}, LX/01am;->A04(LX/01dv;)V

    .line 219
    .line 220
    .line 221
    const-string v2, "audio"

    .line 222
    .line 223
    const-string v0, "android.media.IAudioService"

    .line 224
    .line 225
    new-instance v1, LX/01dv;

    .line 226
    .line 227
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object v2, v1, LX/01dv;->A02:Ljava/lang/String;

    .line 231
    .line 232
    iput-object v5, v1, LX/01dv;->A00:Ljava/lang/String;

    .line 233
    .line 234
    iput-object v0, v1, LX/01dv;->A01:Ljava/lang/String;

    .line 235
    .line 236
    iput-object v3, v1, LX/01dv;->A03:Ljava/lang/String;

    .line 237
    .line 238
    const/4 v0, 0x0

    .line 239
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 240
    .line 241
    invoke-static {v1}, LX/01am;->A04(LX/01dv;)V

    .line 242
    .line 243
    .line 244
    const-string v2, "appops"

    .line 245
    .line 246
    const-string v1, "com.android.internal.app.IAppOpsService"

    .line 247
    .line 248
    new-instance v0, LX/01dv;

    .line 249
    .line 250
    invoke-direct {v0, v2, v4, v1}, LX/01dv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v0}, LX/01am;->A04(LX/01dv;)V

    .line 254
    .line 255
    .line 256
    const-string v3, "mBatteryStats"

    .line 257
    .line 258
    const-string v2, "com.android.internal.app.IBatteryStats"

    .line 259
    .line 260
    const-string v1, "batterymanager"

    .line 261
    .line 262
    new-instance v0, LX/01dv;

    .line 263
    .line 264
    invoke-direct {v0, v1, v3, v2}, LX/01dv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, LX/01am;->A04(LX/01dv;)V

    .line 268
    .line 269
    .line 270
    const-string v3, "mBinder"

    .line 271
    .line 272
    const-string v2, "android.app.job.IJobScheduler"

    .line 273
    .line 274
    const-string v1, "jobscheduler"

    .line 275
    .line 276
    new-instance v0, LX/01dv;

    .line 277
    .line 278
    invoke-direct {v0, v1, v3, v2}, LX/01dv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, LX/01am;->A04(LX/01dv;)V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v2, "user"

    .line 285
    .line 286
    .line 287
    const-string v1, "android.os.IUserManager"

    .line 288
    .line 289
    new-instance v0, LX/01dv;

    .line 290
    .line 291
    invoke-direct {v0, v2, v4, v1}, LX/01dv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v0}, LX/01am;->A04(LX/01dv;)V

    .line 295
    .line 296
    .line 297
    :cond_1
    return-void
.end method

.method public static A01(Landroid/content/Context;)V
    .locals 4

    .line 0
    invoke-static {}, LX/01am;->A00()V

    .line 1
    .line 2
    .line 3
    :try_start_0
    sget-object v0, LX/01am;->A02:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, LX/01dv;

    .line 24
    .line 25
    iget-object v1, v2, LX/01dv;->A02:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v0, LX/01am;->A01:Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {}, LX/01gg;->A00()LX/01gg;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v2, p0, v0}, LX/01dv;->A00(Landroid/content/Context;LX/01gg;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :catch_0
    :cond_1
    return-void
.end method

.method public static A02(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {}, LX/01am;->A00()V

    .line 1
    .line 2
    .line 3
    :try_start_0
    sget-object v1, LX/01am;->A02:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, LX/01dv;

    .line 16
    .line 17
    iget-object v1, v2, LX/01dv;->A02:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, LX/01am;->A01:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, LX/01gg;->A00()LX/01gg;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, p0, v0}, LX/01dv;->A00(Landroid/content/Context;LX/01gg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    :cond_0
    return-void
.end method

.method public static A03(LX/01dd;)V
    .locals 2

    .line 0
    sget-object v1, LX/01am;->A00:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static A04(LX/01dv;)V
    .locals 2

    .line 0
    sget-object v1, LX/01am;->A02:Ljava/util/Map;

    .line 1
    .line 2
    iget-object v0, p0, LX/01dv;->A02:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static A05(Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/app/ActivityThread;->getApplication()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0, p0}, LX/01am;->A02(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
