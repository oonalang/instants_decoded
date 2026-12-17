.class public final LX/06of;
.super LX/01ca;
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
    iput p2, p0, LX/06of;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/06of;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final BFb(LX/00yg;Ljava/lang/String;Ljava/lang/reflect/Method;[Ljava/lang/Object;)LX/00yy;
    .locals 14

    .line 0
    iget v1, p0, LX/06of;->$t:I

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    if-eq v1, v0, :cond_5

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq v1, v0, :cond_1

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :cond_0
    return-object v3

    .line 14
    :cond_1
    iget-object v4, p0, LX/06of;->A00:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, LX/02aP;

    .line 17
    .line 18
    const-string/jumbo v1, "setComponentEnabledSetting"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    const-string v1, "createNotificationChannelGroups"

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const-string v1, "createNotificationChannels"

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v0, 0x0

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    :cond_2
    const/4 v0, 0x1

    .line 57
    :cond_3
    const/4 v3, 0x0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-object v1, v4, LX/02aP;->A01:Landroid/os/Handler;

    .line 61
    .line 62
    new-instance v0, LX/05AK;

    .line 63
    .line 64
    invoke-direct {v0, p0, p1, v5, v6}, LX/05AK;-><init>(LX/06of;LX/00yg;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    new-instance v1, LX/00yy;

    .line 71
    .line 72
    invoke-direct {v1, v3}, LX/00yy;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_4
    iget-boolean v0, v4, LX/02aP;->A08:Z

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    const-string v1, "isUserUnlockingOrUnlocked"

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v2, 0x0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    array-length v1, v0

    .line 98
    const/4 v0, 0x1

    .line 99
    if-lt v1, v0, :cond_0

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    aget-object v1, v0, v2

    .line 106
    .line 107
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 108
    .line 109
    if-ne v1, v0, :cond_0

    .line 110
    .line 111
    if-eqz p4, :cond_0

    .line 112
    .line 113
    aget-object v0, p4, v2

    .line 114
    .line 115
    check-cast v0, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_0

    .line 122
    .line 123
    iget-object v0, v4, LX/02aP;->A03:Ljava/lang/Boolean;

    .line 124
    .line 125
    if-eqz v0, :cond_0

    .line 126
    .line 127
    new-instance v1, LX/00yy;

    .line 128
    .line 129
    invoke-direct {v1, v0}, LX/00yy;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_5
    :try_start_0
    iget-object v8, p0, LX/06of;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    check-cast v8, LX/02aN;

    .line 136
    .line 137
    if-eqz p4, :cond_c

    .line 138
    .line 139
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move-object/from16 v1, p2

    .line 144
    .line 145
    invoke-static {v1, v0}, LX/02aN;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_c

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    array-length v4, v5

    .line 156
    const/4 v3, 0x0

    .line 157
    const/4 v2, 0x0

    .line 158
    :goto_0
    if-ge v3, v4, :cond_c

    .line 159
    .line 160
    aget-object v1, v5, v3

    .line 161
    .line 162
    const-class v0, Landroid/content/Intent;

    .line 163
    .line 164
    if-ne v1, v0, :cond_6

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 168
    .line 169
    add-int/lit8 v3, v3, 0x1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :goto_1
    const/4 v0, -0x1

    .line 173
    if-eq v2, v0, :cond_c

    .line 174
    .line 175
    array-length v0, v6

    .line 176
    if-ge v2, v0, :cond_c

    .line 177
    .line 178
    aget-object v11, p4, v2

    .line 179
    .line 180
    instance-of v0, v11, Landroid/content/Intent;

    .line 181
    .line 182
    if-eqz v0, :cond_c

    .line 183
    .line 184
    check-cast v11, Landroid/content/Intent;

    .line 185
    .line 186
    invoke-virtual {v11}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v11}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v11}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const/4 v13, 0x0

    .line 199
    if-nez v2, :cond_7

    .line 200
    .line 201
    move-object v12, v13

    .line 202
    move-object v10, v13

    .line 203
    goto :goto_2

    .line 204
    :cond_7
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    :goto_2
    invoke-virtual {v11}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    if-eqz v1, :cond_8

    .line 217
    .line 218
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    :cond_8
    invoke-virtual {v11}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v11}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v11}, Landroid/content/Intent;->getFlags()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-nez v0, :cond_9

    .line 235
    .line 236
    const/4 v3, 0x0

    .line 237
    goto :goto_3

    .line 238
    :cond_9
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    :goto_3
    invoke-virtual {v11}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const/4 v2, 0x0

    .line 247
    if-eqz v0, :cond_a

    .line 248
    .line 249
    const/4 v2, 0x1

    .line 250
    :cond_a
    invoke-virtual {v11}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const/4 v0, 0x0

    .line 255
    if-eqz v1, :cond_b

    .line 256
    .line 257
    const/4 v0, 0x1

    .line 258
    :cond_b
    new-instance v7, LX/0fEu;

    .line 259
    .line 260
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    iput-object v12, v7, LX/0fEu;->A03:Ljava/lang/String;

    .line 264
    .line 265
    iput-object v10, v7, LX/0fEu;->A04:Ljava/lang/String;

    .line 266
    .line 267
    iput-object v9, v7, LX/0fEu;->A02:Ljava/lang/String;

    .line 268
    .line 269
    iput-object v13, v7, LX/0fEu;->A05:Ljava/lang/String;

    .line 270
    .line 271
    iput-object v6, v7, LX/0fEu;->A06:Ljava/lang/String;

    .line 272
    .line 273
    iput-object v5, v7, LX/0fEu;->A07:Ljava/lang/String;

    .line 274
    .line 275
    iput v4, v7, LX/0fEu;->A01:I

    .line 276
    .line 277
    iput v3, v7, LX/0fEu;->A00:I

    .line 278
    .line 279
    iput-boolean v2, v7, LX/0fEu;->A08:Z

    .line 280
    .line 281
    iput-boolean v0, v7, LX/0fEu;->A09:Z

    .line 282
    .line 283
    const/4 v0, 0x0

    .line 284
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 285
    .line 286
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 287
    .line 288
    invoke-direct {v6, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 292
    .line 293
    .line 294
    move-result-wide v4

    .line 295
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 300
    .line 301
    .line 302
    move-result-wide v2

    .line 303
    new-instance v1, LX/0ej5;

    .line 304
    .line 305
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 306
    .line 307
    .line 308
    iput-object v7, v1, LX/0ej5;->A02:LX/0fEu;

    .line 309
    .line 310
    iput-object v6, v1, LX/0ej5;->A03:Ljava/lang/ref/WeakReference;

    .line 311
    .line 312
    iput-wide v4, v1, LX/0ej5;->A01:J

    .line 313
    .line 314
    iput-wide v2, v1, LX/0ej5;->A00:J

    .line 315
    .line 316
    const/4 v0, 0x0

    .line 317
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 318
    .line 319
    iput-object v1, v8, LX/02aN;->A06:LX/0ej5;

    .line 320
    .line 321
    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 322
    :catchall_0
    move-exception v1

    .line 323
    iget-object v0, p0, LX/06of;->A00:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, LX/00Gv;

    .line 326
    .line 327
    :try_start_2
    invoke-virtual {v0, v1}, LX/00Gv;->A08(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 328
    .line 329
    .line 330
    :catchall_1
    :cond_c
    :goto_4
    const/4 v0, 0x0

    .line 331
    return-object v0
.end method

.method public final Eoi(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/reflect/Method;[Ljava/lang/Object;J)V
    .locals 6

    .line 0
    iget v1, p0, LX/06of;->$t:I

    .line 1
    .line 2
    if-eqz v1, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, LX/06of;->A00:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, LX/02aP;

    .line 10
    .line 11
    iget-boolean v0, v3, LX/02aP;->A08:Z

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    const-string v1, "isUserUnlockingOrUnlocked"

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    array-length v1, v0

    .line 33
    const/4 v0, 0x1

    .line 34
    if-lt v1, v0, :cond_5

    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    aget-object v1, v0, v2

    .line 41
    .line 42
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 43
    .line 44
    if-ne v1, v0, :cond_5

    .line 45
    .line 46
    if-eqz p4, :cond_5

    .line 47
    .line 48
    aget-object v0, p4, v2

    .line 49
    .line 50
    check-cast v0, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    iput-object p1, v3, LX/02aP;->A03:Ljava/lang/Boolean;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p2, v0}, LX/02aN;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    iget-object v1, p0, LX/06of;->A00:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, LX/02aN;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    iput-object v0, v1, LX/02aN;->A06:LX/0ej5;

    .line 79
    .line 80
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    :catchall_0
    move-exception v1

    .line 82
    iget-object v0, p0, LX/06of;->A00:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, LX/00Gv;

    .line 85
    .line 86
    :try_start_1
    invoke-virtual {v0, v1}, LX/00Gv;->A08(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 90
    .line 91
    :cond_1
    const-string v1, "getContentProvider"

    .line 92
    .line 93
    const-string v0, "activity"

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    :try_start_2
    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    iget-object v5, p0, LX/06of;->A00:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v5, LX/00dk;

    .line 116
    .line 117
    sget-boolean v1, LX/00dk;->A05:Z

    .line 118
    .line 119
    const/4 v0, 0x4

    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    const/4 v0, 0x3

    .line 123
    :cond_2
    aget-object v0, p4, v0

    .line 124
    .line 125
    check-cast v0, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    const/4 v0, 0x2

    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    const/4 v0, 0x1

    .line 137
    :cond_3
    aget-object v4, p4, v0

    .line 138
    .line 139
    check-cast v4, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v1, v5, LX/00dk;->A00:LX/01gh;

    .line 142
    .line 143
    const-string v0, "connection"

    .line 144
    .line 145
    invoke-virtual {v1, p1, v0}, LX/01gh;->A01(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Landroid/os/IBinder;

    .line 150
    .line 151
    const-string v0, "provider"

    .line 152
    .line 153
    invoke-virtual {v1, p1, v0}, LX/01gh;->A01(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Landroid/os/IInterface;

    .line 158
    .line 159
    if-eqz v3, :cond_5

    .line 160
    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    iget-object v2, v5, LX/00dk;->A03:Ljava/util/Map;

    .line 164
    .line 165
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_5

    .line 170
    .line 171
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    new-instance v0, LX/00dl;

    .line 176
    .line 177
    invoke-direct {v0, v3, v1, v5, v4}, LX/00dl;-><init>(Landroid/os/IBinder;Landroid/os/IBinder;LX/00dk;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_4
    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-string/jumbo v0, "removeContentProvider"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    iget-object v0, p0, LX/06of;->A00:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, LX/00dk;

    .line 200
    .line 201
    const/4 v2, 0x0

    .line 202
    aget-object v1, p4, v2

    .line 203
    .line 204
    if-eqz v1, :cond_5

    .line 205
    .line 206
    iget-object v0, v0, LX/00dk;->A03:Ljava/util/Map;

    .line 207
    .line 208
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, LX/00dl;

    .line 213
    .line 214
    if-eqz v1, :cond_5

    .line 215
    .line 216
    iget-object v0, v1, LX/00dl;->A00:Landroid/os/IBinder;

    .line 217
    .line 218
    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 219
    .line 220
    .line 221
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 222
    :catchall_1
    invoke-static {}, LX/00Sp;->A00()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :catchall_2
    :cond_5
    :goto_0
    return-void
.end method
