.class public final LX/01lg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0C:LX/01lg;

.field public static final A0D:LX/00na;

.field public static final A0E:Ljava/lang/Object;

.field public static volatile A0F:Z


# instance fields
.field public A00:Landroid/app/ActivityThread;

.field public A01:Landroid/os/Parcelable$Creator;

.field public A02:LX/01kv;

.field public A03:LX/01lm;

.field public A04:LX/01gs;

.field public A05:Ljava/lang/Class;

.field public A06:Ljava/lang/Class;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/reflect/Method;

.field public A09:Ljava/lang/reflect/Method;

.field public A0A:Ljava/lang/reflect/Method;

.field public A0B:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "ClientTranLifecycleHelper"

    .line 1
    .line 2
    invoke-static {v0}, LX/00na;->A00(Ljava/lang/String;)LX/00na;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/01lg;->A0D:LX/00na;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/01lg;->A0E:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public static A00(LX/01gs;)LX/01lg;
    .locals 12

    .line 0
    const/4 v9, 0x0

    .line 1
    const/4 v5, 0x0

    .line 2
    sget-boolean v0, LX/01lg;->A0F:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/01lg;->A0C:LX/01lg;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v11, LX/01lg;->A0E:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v11

    .line 12
    :try_start_0
    sget-boolean v0, LX/01lg;->A0F:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    invoke-static {p0}, LX/01kv;->A00(LX/01gs;)LX/01kv;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v6, LX/01lg;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v9, v6, LX/01lg;->A00:Landroid/app/ActivityThread;

    .line 29
    .line 30
    iput-object v9, v6, LX/01lg;->A06:Ljava/lang/Class;

    .line 31
    .line 32
    iput-object v9, v6, LX/01lg;->A0A:Ljava/lang/reflect/Method;

    .line 33
    .line 34
    iput-object v9, v6, LX/01lg;->A09:Ljava/lang/reflect/Method;

    .line 35
    .line 36
    iput-object v9, v6, LX/01lg;->A01:Landroid/os/Parcelable$Creator;

    .line 37
    .line 38
    iput-object v9, v6, LX/01lg;->A05:Ljava/lang/Class;

    .line 39
    .line 40
    iput-object v9, v6, LX/01lg;->A08:Ljava/lang/reflect/Method;

    .line 41
    .line 42
    iput-object p0, v6, LX/01lg;->A04:LX/01gs;

    .line 43
    .line 44
    iput-object v0, v6, LX/01lg;->A02:LX/01kv;

    .line 45
    .line 46
    new-instance v1, LX/01lm;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p0, v1, LX/01lm;->A01:LX/01gs;

    .line 52
    .line 53
    iput-object v0, v1, LX/01lm;->A00:LX/01kv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 56
    .line 57
    :try_start_1
    iput-object v1, v6, LX/01lg;->A03:LX/01lm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 60
    .line 61
    :try_start_2
    sget-boolean v0, LX/01ky;->A00:Z

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    sget-object v2, LX/01lg;->A0D:LX/00na;

    .line 66
    .line 67
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v0, "Android %d is not currently supported"

    .line 78
    .line 79
    :goto_0
    invoke-virtual {v2, v0, v1}, LX/00na;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_1
    sput-boolean v4, LX/01lg;->A0F:Z

    .line 83
    .line 84
    :cond_2
    sget-object v0, LX/01lg;->A0C:LX/01lg;

    .line 85
    .line 86
    monitor-exit v11

    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_3
    invoke-static {}, LX/0ag3;->A00()Landroid/app/ActivityThread;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    iput-object v8, v6, LX/01lg;->A00:Landroid/app/ActivityThread;

    .line 94
    .line 95
    if-nez v8, :cond_4

    .line 96
    .line 97
    sget-object v2, LX/01lg;->A0D:LX/00na;

    .line 98
    .line 99
    const-string v0, "Could not find ActivityThread"

    .line 100
    .line 101
    new-array v1, v5, [Ljava/lang/Object;

    .line 102
    .line 103
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    :cond_4
    :try_start_3
    sget-object v10, LX/01hp;->A02:LX/01hp;

    .line 105
    .line 106
    const-string v0, "android.app.servertransaction.ActivityLifecycleItem"

    .line 107
    .line 108
    invoke-virtual {p0, v10, v0}, LX/01gs;->A0G(LX/01hp;Ljava/lang/String;)Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iput-object v3, v6, LX/01lg;->A05:Ljava/lang/Class;

    .line 113
    .line 114
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 115
    .line 116
    const-string v1, "getTargetState"

    .line 117
    .line 118
    new-array v0, v5, [Ljava/lang/Class;

    .line 119
    .line 120
    invoke-static {v10, v3, v2, v1, v0}, LX/01gs;->A07(LX/01hp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 127
    .line 128
    .line 129
    :cond_5
    iput-object v0, v6, LX/01lg;->A08:Ljava/lang/reflect/Method;

    .line 130
    .line 131
    const-string v0, "android.app.servertransaction.ClientTransaction"

    .line 132
    .line 133
    invoke-virtual {p0, v10, v0}, LX/01gs;->A0G(LX/01hp;Ljava/lang/String;)Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iput-object v3, v6, LX/01lg;->A06:Ljava/lang/Class;

    .line 138
    .line 139
    iget-object v2, v6, LX/01lg;->A05:Ljava/lang/Class;

    .line 140
    .line 141
    const-string v1, "getLifecycleStateRequest"

    .line 142
    .line 143
    new-array v0, v5, [Ljava/lang/Class;

    .line 144
    .line 145
    invoke-static {v10, v3, v2, v1, v0}, LX/01gs;->A07(LX/01hp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 152
    .line 153
    .line 154
    :cond_6
    iput-object v0, v6, LX/01lg;->A0A:Ljava/lang/reflect/Method;

    .line 155
    .line 156
    iget-object v3, v6, LX/01lg;->A06:Ljava/lang/Class;

    .line 157
    .line 158
    const-class v2, Landroid/os/IBinder;

    .line 159
    .line 160
    const-string v1, "getActivityToken"

    .line 161
    .line 162
    new-array v0, v5, [Ljava/lang/Class;

    .line 163
    .line 164
    invoke-static {v10, v3, v2, v1, v0}, LX/01gs;->A07(LX/01hp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 171
    .line 172
    .line 173
    :cond_7
    iput-object v0, v6, LX/01lg;->A09:Ljava/lang/reflect/Method;

    .line 174
    .line 175
    iget-object v1, v6, LX/01lg;->A06:Ljava/lang/Class;

    .line 176
    .line 177
    const-string v0, "CREATOR"

    .line 178
    .line 179
    invoke-static {v10, v1, v9, v0}, LX/01gs;->A05(LX/01hp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 186
    .line 187
    .line 188
    :cond_8
    invoke-virtual {v0, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Landroid/os/Parcelable$Creator;

    .line 193
    .line 194
    iput-object v0, v6, LX/01lg;->A01:Landroid/os/Parcelable$Creator;

    .line 195
    .line 196
    if-nez v0, :cond_9

    .line 197
    .line 198
    sget-object v2, LX/01lg;->A0D:LX/00na;

    .line 199
    .line 200
    const-string v1, "Failed getting servertransaction links because Parcelable CREATOR field for %s was null."

    .line 201
    .line 202
    iget-object v0, v6, LX/01lg;->A06:Ljava/lang/Class;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v2, v1, v0}, LX/00na;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 216
    .line 217
    :cond_9
    :try_start_4
    iget-object v2, v6, LX/01lg;->A06:Ljava/lang/Class;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 220
    .line 221
    .line 222
    :try_start_5
    const-string v1, "getCallbacks"

    .line 223
    .line 224
    new-array v0, v5, [Ljava/lang/Class;

    .line 225
    .line 226
    invoke-static {v10, v2, v9, v1, v0}, LX/01gs;->A07(LX/01hp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_a

    .line 231
    .line 232
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 233
    .line 234
    .line 235
    :cond_a
    iput-object v0, v6, LX/01lg;->A0B:Ljava/lang/reflect/Method;

    .line 236
    .line 237
    const-string v0, "android.app.servertransaction.TransactionExecutorHelper"

    .line 238
    .line 239
    invoke-virtual {p0, v10, v0}, LX/01gs;->A0G(LX/01hp;Ljava/lang/String;)Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    const-string v0, "android.app.servertransaction.TransactionExecutor"

    .line 243
    .line 244
    invoke-virtual {p0, v10, v0}, LX/01gs;->A0G(LX/01hp;Ljava/lang/String;)Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    const-string v0, "mHelper"

    .line 249
    .line 250
    invoke-static {v10, v7, v9, v0}, LX/01gs;->A05(LX/01hp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    if-eqz v3, :cond_b

    .line 255
    .line 256
    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 257
    .line 258
    .line 259
    :cond_b
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const-string v1, "getTransactionExecutor"

    .line 264
    .line 265
    new-array v0, v5, [Ljava/lang/Class;

    .line 266
    .line 267
    invoke-static {v10, v2, v7, v1, v0}, LX/01gs;->A07(LX/01hp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-eqz v0, :cond_c

    .line 272
    .line 273
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 274
    .line 275
    .line 276
    :cond_c
    invoke-virtual {v0, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-nez v0, :cond_d

    .line 281
    .line 282
    sget-object v2, LX/01lg;->A0D:LX/00na;

    .line 283
    .line 284
    const-string v1, "Got a null TransactionExecutor via ActivityThread.getTransactionExecutor()"

    .line 285
    .line 286
    new-array v0, v5, [Ljava/lang/Object;

    .line 287
    .line 288
    invoke-virtual {v2, v1, v0}, LX/00na;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_d
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iput-object v0, v6, LX/01lg;->A07:Ljava/lang/Object;

    .line 297
    .line 298
    if-nez v0, :cond_e

    .line 299
    .line 300
    sget-object v2, LX/01lg;->A0D:LX/00na;

    .line 301
    .line 302
    const-string v1, "Got a null TransactionExecutorHelper via TransactionExecutor.mHelper"

    .line 303
    .line 304
    new-array v0, v5, [Ljava/lang/Object;

    .line 305
    .line 306
    invoke-virtual {v2, v1, v0}, LX/00na;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 310
    :catch_0
    :try_start_6
    move-exception v3

    .line 311
    sget-object v2, LX/01lg;->A0D:LX/00na;

    .line 312
    .line 313
    const-string v1, "Could not get additional servertransaction lifecycle links"

    .line 314
    .line 315
    new-array v0, v5, [Ljava/lang/Object;

    .line 316
    .line 317
    invoke-virtual {v2, v3, v1, v0}, LX/00na;->A0C(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_e
    :goto_2
    sput-object v6, LX/01lg;->A0C:LX/01lg;

    .line 321
    .line 322
    goto/16 :goto_1

    .line 323
    .line 324
    :catch_1
    move-exception v3

    .line 325
    sget-object v2, LX/01lg;->A0D:LX/00na;

    .line 326
    .line 327
    const-string v1, "Could not get critical servertransaction links"

    .line 328
    .line 329
    new-array v0, v5, [Ljava/lang/Object;

    .line 330
    .line 331
    invoke-virtual {v2, v3, v1, v0}, LX/00na;->A0C(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_1

    .line 335
    .line 336
    :goto_3
    return-object v0

    .line 337
    :catchall_0
    move-exception v0

    .line 338
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 339
    throw v0
.end method


# virtual methods
.method public final A01(Landroid/os/Parcel;)Landroid/os/Parcelable;
    .locals 10

    .line 0
    const/4 v3, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object v3

    .line 4
    :cond_0
    const-string v0, "android.app.IApplicationThread"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    :try_start_0
    iget-object v0, p0, LX/01lg;->A01:Landroid/os/Parcelable$Creator;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v2, LX/01lg;->A0D:LX/00na;

    .line 15
    .line 16
    const-string v1, "Cannot get the ClientTransaction obj since we are missing the CREATOR inst"

    .line 17
    .line 18
    new-array v0, v9, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v2, v1, v0}, LX/00na;->A08(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/os/Parcelable;

    .line 30
    .line 31
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :catch_0
    move-exception v6

    .line 33
    sget-object v4, LX/01lg;->A0D:LX/00na;

    .line 34
    .line 35
    const-string v5, "Trouble reading a client transaction object from the given parcel."

    .line 36
    .line 37
    new-array v7, v9, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v8, 0x6

    .line 40
    invoke-virtual/range {v4 .. v9}, LX/00na;->A07(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    move-object v0, v3

    .line 44
    :goto_0
    if-nez v0, :cond_2

    .line 45
    .line 46
    sget-object v2, LX/01lg;->A0D:LX/00na;

    .line 47
    .line 48
    new-array v1, v9, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string v0, "Can\'t create a client transaction obj from the given data since we don\'t know how to parse it"

    .line 51
    .line 52
    invoke-virtual {v2, v0, v1}, LX/00na;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    return-object v0
.end method
