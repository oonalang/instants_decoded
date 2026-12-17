.class public final LX/01kv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0F:LX/01kv;

.field public static final A0G:LX/00na;

.field public static final A0H:Ljava/lang/Object;

.field public static volatile A0I:Z


# instance fields
.field public A00:Landroid/app/ActivityThread;

.field public A01:Landroid/os/Handler;

.field public A02:LX/01ku;

.field public A03:LX/01gs;

.field public A04:Ljava/lang/Class;

.field public A05:Ljava/lang/Class;

.field public A06:Ljava/lang/reflect/Field;

.field public A07:Ljava/lang/reflect/Field;

.field public A08:Ljava/lang/reflect/Field;

.field public A09:Ljava/lang/reflect/Field;

.field public A0A:Ljava/lang/reflect/Field;

.field public A0B:Ljava/lang/reflect/Method;

.field public A0C:Ljava/lang/reflect/Method;

.field public A0D:Ljava/lang/reflect/Method;

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "ActivityThreadHelper"

    .line 1
    .line 2
    invoke-static {v0}, LX/00na;->A00(Ljava/lang/String;)LX/00na;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/01kv;->A0G:LX/00na;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/01kv;->A0H:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public static A00(LX/01gs;)LX/01kv;
    .locals 12

    .line 0
    sget-boolean v0, LX/01kv;->A0I:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/01kv;->A0F:LX/01kv;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    sget-object v11, LX/01kv;->A0H:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v11

    .line 10
    :try_start_0
    sget-boolean v0, LX/01kv;->A0I:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    new-instance v5, LX/01kv;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    iput-object v9, v5, LX/01kv;->A00:Landroid/app/ActivityThread;

    .line 22
    .line 23
    iput-object v9, v5, LX/01kv;->A02:LX/01ku;

    .line 24
    .line 25
    iput-object v9, v5, LX/01kv;->A0D:Ljava/lang/reflect/Method;

    .line 26
    .line 27
    iput-object v9, v5, LX/01kv;->A04:Ljava/lang/Class;

    .line 28
    .line 29
    iput-object v9, v5, LX/01kv;->A06:Ljava/lang/reflect/Field;

    .line 30
    .line 31
    iput-object v9, v5, LX/01kv;->A07:Ljava/lang/reflect/Field;

    .line 32
    .line 33
    iput-object v9, v5, LX/01kv;->A08:Ljava/lang/reflect/Field;

    .line 34
    .line 35
    iput-object v9, v5, LX/01kv;->A0C:Ljava/lang/reflect/Method;

    .line 36
    .line 37
    iput-object v9, v5, LX/01kv;->A0B:Ljava/lang/reflect/Method;

    .line 38
    .line 39
    iput-object v9, v5, LX/01kv;->A09:Ljava/lang/reflect/Field;

    .line 40
    .line 41
    iput-object v9, v5, LX/01kv;->A0A:Ljava/lang/reflect/Field;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    iput-object v9, v5, LX/01kv;->A01:Landroid/os/Handler;

    .line 45
    .line 46
    iput-object v9, v5, LX/01kv;->A05:Ljava/lang/Class;

    .line 47
    .line 48
    iput-boolean v7, v5, LX/01kv;->A0E:Z

    .line 49
    .line 50
    iput-object p0, v5, LX/01kv;->A03:LX/01gs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 53
    .line 54
    :try_start_1
    sget-boolean v0, LX/01ky;->A00:Z

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    sget-object v2, LX/01kv;->A0G:LX/00na;

    .line 59
    .line 60
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v0, "Android %d is not currently supported"

    .line 71
    .line 72
    :goto_0
    invoke-virtual {v2, v0, v1}, LX/00na;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    sput-boolean v3, LX/01kv;->A0I:Z

    .line 76
    .line 77
    :cond_1
    sget-object v0, LX/01kv;->A0F:LX/01kv;

    .line 78
    .line 79
    monitor-exit v11

    .line 80
    goto/16 :goto_b

    .line 81
    .line 82
    :cond_2
    invoke-static {}, LX/0ag3;->A00()Landroid/app/ActivityThread;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    if-nez v8, :cond_3

    .line 87
    .line 88
    sget-object v2, LX/01kv;->A0G:LX/00na;

    .line 89
    .line 90
    const-string v0, "Could not find ActivityThread"

    .line 91
    .line 92
    new-array v1, v7, [Ljava/lang/Object;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    iput-object v8, v5, LX/01kv;->A00:Landroid/app/ActivityThread;

    .line 100
    .line 101
    const/4 v4, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    :try_start_2
    sget-object v2, LX/01hp;->A04:LX/01hp;

    .line 103
    .line 104
    const-string v1, "getActivityClient"

    .line 105
    .line 106
    const-class v0, Landroid/os/IBinder;

    .line 107
    .line 108
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v2, v10, v9, v1, v0}, LX/01gs;->A07(LX/01hp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iput-object v0, v5, LX/01kv;->A0D:Ljava/lang/reflect/Method;

    .line 122
    .line 123
    goto :goto_2
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    :catch_0
    :try_start_3
    move-exception v2

    .line 125
    sget-object v1, LX/01kv;->A0G:LX/00na;

    .line 126
    .line 127
    const-string v0, "Could not get getActivityClient method."

    .line 128
    .line 129
    invoke-virtual {v1, v0, v2}, LX/00na;->A04(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    iput-object v9, v5, LX/01kv;->A0D:Ljava/lang/reflect/Method;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 133
    .line 134
    :goto_2
    :try_start_4
    sget-object v1, LX/01hp;->A04:LX/01hp;

    .line 135
    .line 136
    const-string v0, "mActivities"

    .line 137
    .line 138
    invoke-static {v1, v10, v9, v0}, LX/01gs;->A05(LX/01hp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 145
    .line 146
    .line 147
    :cond_5
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    new-instance v1, LX/01ku;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    check-cast v0, Landroid/util/ArrayMap;

    .line 159
    .line 160
    iput-object v0, v1, LX/01ku;->A00:Landroid/util/ArrayMap;

    .line 161
    .line 162
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 163
    .line 164
    iput-object v1, v5, LX/01kv;->A02:LX/01ku;

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    const-string v1, "A null obj cannot be a map"

    .line 168
    .line 169
    new-instance v0, Ljava/lang/ClassCastException;

    .line 170
    .line 171
    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 175
    :catch_1
    move-exception v1

    .line 176
    goto :goto_3

    .line 177
    :catch_2
    move-exception v1

    .line 178
    goto :goto_3

    .line 179
    :catch_3
    move-exception v1

    .line 180
    :goto_3
    :try_start_5
    sget-object v2, LX/01kv;->A0G:LX/00na;

    .line 181
    .line 182
    const-string v0, "Could not get mActivities field. Not fatal."

    .line 183
    .line 184
    invoke-virtual {v2, v0, v1}, LX/00na;->A04(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    iput-object v9, v5, LX/01kv;->A02:LX/01ku;

    .line 188
    .line 189
    iget-object v0, v5, LX/01kv;->A0D:Ljava/lang/reflect/Method;

    .line 190
    .line 191
    if-nez v0, :cond_7

    .line 192
    .line 193
    const-string v1, "Could not get activities (IBinder token to activity info) field."

    .line 194
    .line 195
    new-array v0, v7, [Ljava/lang/Object;

    .line 196
    .line 197
    invoke-virtual {v2, v1, v0}, LX/00na;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 201
    :cond_7
    :goto_4
    :try_start_6
    sget-object v2, LX/01hp;->A04:LX/01hp;

    .line 202
    .line 203
    const-string v0, "android.app.ActivityThread$ActivityClientRecord"

    .line 204
    .line 205
    invoke-virtual {p0, v2, v0}, LX/01gs;->A0G(LX/01hp;Ljava/lang/String;)Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iput-object v1, v5, LX/01kv;->A04:Ljava/lang/Class;

    .line 210
    .line 211
    const-string v0, "activity"

    .line 212
    .line 213
    invoke-static {v2, v1, v9, v0}, LX/01gs;->A05(LX/01hp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 220
    .line 221
    .line 222
    :cond_8
    iput-object v0, v5, LX/01kv;->A06:Ljava/lang/reflect/Field;

    .line 223
    .line 224
    iget-object v1, v5, LX/01kv;->A04:Ljava/lang/Class;

    .line 225
    .line 226
    const-string v0, "activityInfo"

    .line 227
    .line 228
    invoke-static {v2, v1, v9, v0}, LX/01gs;->A05(LX/01hp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_9

    .line 233
    .line 234
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 235
    .line 236
    .line 237
    :cond_9
    iput-object v0, v5, LX/01kv;->A07:Ljava/lang/reflect/Field;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 238
    .line 239
    :try_start_7
    iget-object v1, v5, LX/01kv;->A04:Ljava/lang/Class;

    .line 240
    .line 241
    const-string v0, "intent"

    .line 242
    .line 243
    invoke-virtual {p0, v2, v1, v0}, LX/01gs;->A0M(LX/01hp;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v0, v5, LX/01kv;->A08:Ljava/lang/reflect/Field;

    .line 248
    .line 249
    iget-object v6, v5, LX/01kv;->A04:Ljava/lang/Class;

    .line 250
    .line 251
    const-string v0, "getStateString"

    .line 252
    .line 253
    new-array v1, v7, [Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 254
    .line 255
    :try_start_8
    invoke-static {v2, v6, v9, v0, v1}, LX/01gs;->A07(LX/01hp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_a

    .line 260
    .line 261
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_5
    :try_end_8
    .catch Ljava/lang/NoSuchMethodException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 265
    :catch_4
    :try_start_9
    move-exception v0

    .line 266
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-object v0, v9

    .line 273
    :cond_a
    :goto_5
    iput-object v0, v5, LX/01kv;->A0C:Ljava/lang/reflect/Method;

    .line 274
    .line 275
    iget-object v6, v5, LX/01kv;->A04:Ljava/lang/Class;

    .line 276
    .line 277
    const-string v0, "getLifecycleState"

    .line 278
    .line 279
    new-array v1, v7, [Ljava/lang/Class;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 280
    .line 281
    :try_start_a
    invoke-static {v2, v6, v9, v0, v1}, LX/01gs;->A07(LX/01hp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_b

    .line 286
    .line 287
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 288
    .line 289
    .line 290
    goto :goto_6
    :try_end_a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 291
    :catch_5
    :try_start_b
    move-exception v0

    .line 292
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-object v0, v9

    .line 299
    :cond_b
    :goto_6
    iput-object v0, v5, LX/01kv;->A0B:Ljava/lang/reflect/Method;

    .line 300
    .line 301
    iget-object v1, v5, LX/01kv;->A04:Ljava/lang/Class;

    .line 302
    .line 303
    const-string v0, "paused"

    .line 304
    .line 305
    invoke-virtual {p0, v2, v1, v0}, LX/01gs;->A0M(LX/01hp;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iput-object v0, v5, LX/01kv;->A09:Ljava/lang/reflect/Field;

    .line 310
    .line 311
    iget-object v1, v5, LX/01kv;->A04:Ljava/lang/Class;

    .line 312
    .line 313
    const-string/jumbo v0, "stopped"

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, v2, v1, v0}, LX/01gs;->A0M(LX/01hp;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iput-object v0, v5, LX/01kv;->A0A:Ljava/lang/reflect/Field;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 321
    .line 322
    :try_start_c
    const-string v0, "mH"

    .line 323
    .line 324
    invoke-static {v9, v10, v9, v0}, LX/01gs;->A05(LX/01hp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_c

    .line 329
    .line 330
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 331
    .line 332
    .line 333
    :cond_c
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Landroid/os/Handler;

    .line 338
    .line 339
    if-eqz v1, :cond_d

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iput-object v1, v5, LX/01kv;->A01:Landroid/os/Handler;

    .line 346
    .line 347
    iput-object v0, v5, LX/01kv;->A05:Ljava/lang/Class;

    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_d
    sget-object v6, LX/01kv;->A0G:LX/00na;

    .line 351
    .line 352
    const-string v1, "Got a null ActivityThread Handler mH. Trying next way."

    .line 353
    .line 354
    new-array v0, v7, [Ljava/lang/Object;

    .line 355
    .line 356
    invoke-virtual {v6, v1, v0}, LX/00na;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    move-object v2, v9

    .line 360
    goto :goto_7
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 361
    :catch_6
    :try_start_d
    move-exception v2

    .line 362
    sget-object v6, LX/01kv;->A0G:LX/00na;

    .line 363
    .line 364
    const-string v0, "Could not get ActivityThread Handler from field mH."

    .line 365
    .line 366
    invoke-virtual {v6, v0, v2}, LX/00na;->A04(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 367
    .line 368
    .line 369
    :goto_7
    :try_start_e
    const-string v1, "getHandler"

    .line 370
    .line 371
    new-array v0, v7, [Ljava/lang/Class;

    .line 372
    .line 373
    invoke-static {v9, v10, v9, v1, v0}, LX/01gs;->A07(LX/01hp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-eqz v0, :cond_e

    .line 378
    .line 379
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 380
    .line 381
    .line 382
    :cond_e
    invoke-virtual {v0, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Landroid/os/Handler;

    .line 387
    .line 388
    if-eqz v1, :cond_f

    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iput-object v1, v5, LX/01kv;->A01:Landroid/os/Handler;

    .line 395
    .line 396
    iput-object v0, v5, LX/01kv;->A05:Ljava/lang/Class;

    .line 397
    .line 398
    :goto_8
    const/4 v4, 0x1

    .line 399
    goto :goto_a

    .line 400
    :cond_f
    const-string v1, "Got a null ActivityThread Handler from ActivityThread.getHandler."

    .line 401
    .line 402
    new-array v0, v7, [Ljava/lang/Object;

    .line 403
    .line 404
    invoke-virtual {v6, v1, v0}, LX/00na;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    goto :goto_9
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 408
    :catch_7
    :try_start_f
    move-exception v1

    .line 409
    const-string v0, "Could not get ActivityThread Handler from method getHandler."

    .line 410
    .line 411
    invoke-virtual {v6, v0, v1}, LX/00na;->A04(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 412
    .line 413
    .line 414
    if-nez v2, :cond_10

    .line 415
    .line 416
    move-object v2, v1

    .line 417
    :cond_10
    :goto_9
    const-string v0, "Could not init ActivityThread Handler links via any method"

    .line 418
    .line 419
    invoke-virtual {v6, v0, v2}, LX/00na;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 420
    .line 421
    .line 422
    :goto_a
    iput-boolean v4, v5, LX/01kv;->A0E:Z

    .line 423
    .line 424
    sput-object v5, LX/01kv;->A0F:LX/01kv;

    .line 425
    .line 426
    goto/16 :goto_1

    .line 427
    .line 428
    :catch_8
    move-exception v2

    .line 429
    sget-object v1, LX/01kv;->A0G:LX/00na;

    .line 430
    .line 431
    const-string v0, "Could not get critical ActivityClientRecord links "

    .line 432
    .line 433
    invoke-virtual {v1, v0, v2}, LX/00na;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_1

    .line 437
    .line 438
    :goto_b
    return-object v0

    .line 439
    :catchall_0
    move-exception v0

    .line 440
    monitor-exit v11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 441
    throw v0
.end method


# virtual methods
.method public final A01(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object v4

    .line 4
    :cond_0
    :try_start_0
    iget-object v2, p0, LX/01kv;->A00:Landroid/app/ActivityThread;

    .line 5
    .line 6
    iget-object v1, p0, LX/01kv;->A0D:Ljava/lang/reflect/Method;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_1
    iget-object v0, p0, LX/01kv;->A02:LX/01ku;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, v0, LX/01ku;->A00:Landroid/util/ArrayMap;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :cond_2
    const-string v1, "Don\'t know how to get ActivityClientRecord from token"

    .line 33
    .line 34
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :catch_0
    move-exception v3

    .line 41
    sget-object v2, LX/01kv;->A0G:LX/00na;

    .line 42
    .line 43
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v0, "Could not get ActivityClientRecord info for token %s"

    .line 48
    .line 49
    invoke-virtual {v2, v3, v0, v1}, LX/00na;->A0C(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v4
.end method

.method public final A02(Landroid/os/IBinder;LX/01lh;Ljava/lang/Object;)Z
    .locals 6

    .line 0
    const/4 v4, 0x0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object v1, p0, LX/01kv;->A07:Ljava/lang/reflect/Field;

    .line 4
    .line 5
    iget-object v0, p0, LX/01kv;->A06:Ljava/lang/reflect/Field;

    .line 6
    .line 7
    iget-object v5, p0, LX/01kv;->A08:Ljava/lang/reflect/Field;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-nez v5, :cond_1

    .line 14
    .line 15
    sget-object v2, LX/01kv;->A0G:LX/00na;

    .line 16
    .line 17
    const-string v1, "Couldn\'t get activity info from client record since we were missing some fields"

    .line 18
    .line 19
    new-array v0, v4, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v2, v1, v0}, LX/00na;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return v4

    .line 25
    :cond_1
    const/4 v3, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object v1, v2

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    :try_start_0
    invoke-virtual {v1, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_1
    check-cast v1, Landroid/content/pm/ActivityInfo;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-virtual {v0, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_2
    check-cast v0, Landroid/app/Activity;

    .line 45
    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    invoke-virtual {v5, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_3
    check-cast v2, Landroid/content/Intent;

    .line 53
    .line 54
    iput-object p3, p2, LX/01lh;->A06:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object p1, p2, LX/01lh;->A03:Landroid/os/IBinder;

    .line 57
    .line 58
    iput-object v1, p2, LX/01lh;->A02:Landroid/content/pm/ActivityInfo;

    .line 59
    .line 60
    iput-object v0, p2, LX/01lh;->A00:Landroid/app/Activity;

    .line 61
    .line 62
    iput-object v2, p2, LX/01lh;->A01:Landroid/content/Intent;

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move-object v0, v2

    .line 66
    goto :goto_2

    .line 67
    :goto_3
    return v3
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    :catch_0
    move-exception v3

    .line 69
    sget-object v2, LX/01kv;->A0G:LX/00na;

    .line 70
    .line 71
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v0, "Couldn\'t get ActivityInfo for %s"

    .line 76
    .line 77
    invoke-virtual {v2, v3, v0, v1}, LX/00na;->A0C(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return v4
.end method
