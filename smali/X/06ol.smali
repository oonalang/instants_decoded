.class public final LX/06ol;
.super LX/01fx;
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
    iput p2, p0, LX/06ol;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/06ol;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final BYx(LX/01fi;Ljava/lang/String;Ljava/lang/reflect/Method;[Ljava/lang/Object;)LX/01fj;
    .locals 14

    .line 0
    iget v1, p0, LX/06ol;->$t:I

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
    iget-object v4, p0, LX/06ol;->A00:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, LX/02aM;

    .line 17
    .line 18
    const-string v1, "setComponentEnabledSetting"

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const-string v1, "createNotificationChannelGroups"

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string v1, "createNotificationChannels"

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v0, 0x0

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    :cond_2
    const/4 v0, 0x1

    .line 56
    :cond_3
    const/4 v3, 0x0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object v1, v4, LX/02aM;->A01:Landroid/os/Handler;

    .line 60
    .line 61
    new-instance v0, LX/05AM;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1, v5, v6}, LX/05AM;-><init>(LX/06ol;LX/01fi;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    new-instance v1, LX/01fj;

    .line 70
    .line 71
    invoke-direct {v1, v3}, LX/01fj;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_4
    iget-boolean v0, v4, LX/02aM;->A08:Z

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    const-string v1, "isUserUnlockingOrUnlocked"

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v2, 0x0

    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    array-length v1, v0

    .line 97
    const/4 v0, 0x1

    .line 98
    if-lt v1, v0, :cond_0

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    aget-object v1, v0, v2

    .line 105
    .line 106
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 107
    .line 108
    if-ne v1, v0, :cond_0

    .line 109
    .line 110
    if-eqz p4, :cond_0

    .line 111
    .line 112
    aget-object v0, p4, v2

    .line 113
    .line 114
    check-cast v0, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_0

    .line 121
    .line 122
    iget-object v0, v4, LX/02aM;->A03:Ljava/lang/Boolean;

    .line 123
    .line 124
    if-eqz v0, :cond_0

    .line 125
    .line 126
    new-instance v1, LX/01fj;

    .line 127
    .line 128
    invoke-direct {v1, v0}, LX/01fj;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_5
    :try_start_0
    iget-object v8, p0, LX/06ol;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    check-cast v8, LX/02aJ;

    .line 135
    .line 136
    if-eqz p4, :cond_c

    .line 137
    .line 138
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    move-object/from16 v1, p2

    .line 143
    .line 144
    invoke-static {v1, v0}, LX/02aJ;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_c

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    array-length v4, v5

    .line 155
    const/4 v3, 0x0

    .line 156
    const/4 v2, 0x0

    .line 157
    :goto_0
    if-ge v3, v4, :cond_c

    .line 158
    .line 159
    aget-object v1, v5, v3

    .line 160
    .line 161
    const-class v0, Landroid/content/Intent;

    .line 162
    .line 163
    if-ne v1, v0, :cond_6

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 167
    .line 168
    add-int/lit8 v3, v3, 0x1

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :goto_1
    const/4 v0, -0x1

    .line 172
    if-eq v2, v0, :cond_c

    .line 173
    .line 174
    array-length v0, v6

    .line 175
    if-ge v2, v0, :cond_c

    .line 176
    .line 177
    aget-object v11, p4, v2

    .line 178
    .line 179
    instance-of v0, v11, Landroid/content/Intent;

    .line 180
    .line 181
    if-eqz v0, :cond_c

    .line 182
    .line 183
    check-cast v11, Landroid/content/Intent;

    .line 184
    .line 185
    invoke-virtual {v11}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v11}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v11}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const/4 v13, 0x0

    .line 198
    if-nez v2, :cond_7

    .line 199
    .line 200
    move-object v12, v13

    .line 201
    move-object v10, v13

    .line 202
    goto :goto_2

    .line 203
    :cond_7
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    :goto_2
    invoke-virtual {v11}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    if-eqz v1, :cond_8

    .line 216
    .line 217
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    :cond_8
    invoke-virtual {v11}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v11}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v11}, Landroid/content/Intent;->getFlags()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-nez v0, :cond_9

    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    goto :goto_3

    .line 237
    :cond_9
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    :goto_3
    invoke-virtual {v11}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const/4 v2, 0x0

    .line 246
    if-eqz v0, :cond_a

    .line 247
    .line 248
    const/4 v2, 0x1

    .line 249
    :cond_a
    invoke-virtual {v11}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const/4 v0, 0x0

    .line 254
    if-eqz v1, :cond_b

    .line 255
    .line 256
    const/4 v0, 0x1

    .line 257
    :cond_b
    new-instance v7, LX/0fCd;

    .line 258
    .line 259
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 260
    .line 261
    .line 262
    iput-object v12, v7, LX/0fCd;->A03:Ljava/lang/String;

    .line 263
    .line 264
    iput-object v10, v7, LX/0fCd;->A04:Ljava/lang/String;

    .line 265
    .line 266
    iput-object v9, v7, LX/0fCd;->A02:Ljava/lang/String;

    .line 267
    .line 268
    iput-object v13, v7, LX/0fCd;->A05:Ljava/lang/String;

    .line 269
    .line 270
    iput-object v6, v7, LX/0fCd;->A06:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v5, v7, LX/0fCd;->A07:Ljava/lang/String;

    .line 273
    .line 274
    iput v4, v7, LX/0fCd;->A01:I

    .line 275
    .line 276
    iput v3, v7, LX/0fCd;->A00:I

    .line 277
    .line 278
    iput-boolean v2, v7, LX/0fCd;->A08:Z

    .line 279
    .line 280
    iput-boolean v0, v7, LX/0fCd;->A09:Z

    .line 281
    .line 282
    const/4 v0, 0x0

    .line 283
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 284
    .line 285
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 286
    .line 287
    invoke-direct {v6, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 291
    .line 292
    .line 293
    move-result-wide v4

    .line 294
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 299
    .line 300
    .line 301
    move-result-wide v2

    .line 302
    new-instance v1, LX/0emg;

    .line 303
    .line 304
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 305
    .line 306
    .line 307
    iput-object v7, v1, LX/0emg;->A02:LX/0fCd;

    .line 308
    .line 309
    iput-object v6, v1, LX/0emg;->A03:Ljava/lang/ref/WeakReference;

    .line 310
    .line 311
    iput-wide v4, v1, LX/0emg;->A01:J

    .line 312
    .line 313
    iput-wide v2, v1, LX/0emg;->A00:J

    .line 314
    .line 315
    const/4 v0, 0x0

    .line 316
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 317
    .line 318
    iput-object v1, v8, LX/02aJ;->A06:LX/0emg;

    .line 319
    .line 320
    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 321
    :catchall_0
    move-exception v1

    .line 322
    iget-object v0, p0, LX/06ol;->A00:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, LX/00Gs;

    .line 325
    .line 326
    :try_start_2
    invoke-virtual {v0, v1}, LX/00Gs;->A08(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 327
    .line 328
    .line 329
    :catchall_1
    :cond_c
    :goto_4
    const/4 v0, 0x0

    .line 330
    return-object v0
.end method

.method public final F3p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/reflect/Method;[Ljava/lang/Object;J)V
    .locals 6

    .line 0
    iget v1, p0, LX/06ol;->$t:I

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
    iget-object v3, p0, LX/06ol;->A00:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, LX/02aM;

    .line 10
    .line 11
    iget-boolean v0, v3, LX/02aM;->A08:Z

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
    iput-object p1, v3, LX/02aM;->A03:Ljava/lang/Boolean;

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
    invoke-static {p2, v0}, LX/02aJ;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    iget-object v1, p0, LX/06ol;->A00:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, LX/02aJ;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    iput-object v0, v1, LX/02aJ;->A06:LX/0emg;

    .line 79
    .line 80
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    :catchall_0
    move-exception v1

    .line 82
    iget-object v0, p0, LX/06ol;->A00:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, LX/00Gs;

    .line 85
    .line 86
    :try_start_1
    invoke-virtual {v0, v1}, LX/00Gs;->A08(Ljava/lang/Throwable;)V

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
    iget-object v5, p0, LX/06ol;->A00:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v5, LX/00cv;

    .line 116
    .line 117
    sget-boolean v1, LX/00cv;->A05:Z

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
    iget-object v1, v5, LX/00cv;->A00:LX/01jh;

    .line 142
    .line 143
    const-string v0, "connection"

    .line 144
    .line 145
    invoke-virtual {v1, p1, v0}, LX/01jh;->A01(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-virtual {v1, p1, v0}, LX/01jh;->A01(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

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
    iget-object v2, v5, LX/00cv;->A03:Ljava/util/Map;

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
    new-instance v0, LX/00cw;

    .line 176
    .line 177
    invoke-direct {v0, v3, v1, v5, v4}, LX/00cw;-><init>(Landroid/os/IBinder;Landroid/os/IBinder;LX/00cv;Ljava/lang/String;)V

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
    const-string v0, "removeContentProvider"

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    iget-object v0, p0, LX/06ol;->A00:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, LX/00cv;

    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    aget-object v1, p4, v2

    .line 202
    .line 203
    if-eqz v1, :cond_5

    .line 204
    .line 205
    iget-object v0, v0, LX/00cv;->A03:Ljava/util/Map;

    .line 206
    .line 207
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, LX/00cw;

    .line 212
    .line 213
    if-eqz v1, :cond_5

    .line 214
    .line 215
    iget-object v0, v1, LX/00cw;->A00:Landroid/os/IBinder;

    .line 216
    .line 217
    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 218
    .line 219
    .line 220
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 221
    :catchall_1
    invoke-static {}, LX/00Rt;->A00()V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :catchall_2
    :cond_5
    :goto_0
    return-void
.end method
