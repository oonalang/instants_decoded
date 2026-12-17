.class public final LX/02aR;
.super LX/00Gv;
.source ""

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# static fields
.field public static A03:Ljava/lang/Thread;

.field public static final A04:Ljava/util/concurrent/ConcurrentSkipListSet;

.field public static final A05:Z

.field public static final A06:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:D

.field public A01:Ljava/util/Random;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v1, 0x1d

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-lt v2, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :cond_0
    sput-boolean v0, LX/02aR;->A05:Z

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, LX/02aR;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, LX/02aR;->A04:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 23
    .line 24
    return-void
.end method

.method private A00(Landroid/os/IBinder;II)LX/0UFg;
    .locals 5

    .line 0
    const/4 v1, 0x1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-object v4

    .line 7
    :cond_0
    :try_start_0
    sget-object v0, LX/02aR;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    sget-object v2, LX/02aR;->A04:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-string v1, "null"

    .line 29
    .line 30
    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-instance v2, LX/0UFg;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput v3, v2, LX/0UFg;->A01:I

    .line 40
    .line 41
    iput-object v1, v2, LX/0UFg;->A04:Ljava/lang/String;

    .line 42
    .line 43
    iput p2, v2, LX/0UFg;->A02:I

    .line 44
    .line 45
    iput v0, v2, LX/0UFg;->A00:I

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iput-wide v0, v2, LX/0UFg;->A03:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 55
    .line 56
    return-object v2

    .line 57
    :catch_0
    move-exception v0

    .line 58
    invoke-virtual {p0, v0}, LX/00Gv;->A08(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-object v4
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "MainThreadIpcMonitor"

    .line 1
    .line 2
    return-object v0
.end method

.method public final init()V
    .locals 6

    .line 0
    iget-boolean v0, p0, LX/02aR;->A02:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/facebook/common/hiddenapis2/ApiExemption;->removeRestriction_DO_NOT_USE()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    const-string v0, "android.os.Binder$ProxyTransactListener"

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const-class v0, LX/00yg;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v4, 0x1

    .line 23
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v1, v0, p0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-class v2, Landroid/os/Binder;

    .line 32
    .line 33
    const-string/jumbo v1, "setProxyTransactListener"

    .line 34
    .line 35
    .line 36
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 45
    .line 46
    .line 47
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    invoke-virtual {p0, v0}, LX/00Gv;->A08(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    return-void
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 0
    array-length v6, p3

    .line 1
    const/4 v5, 0x1

    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v4, 0x2

    .line 4
    if-lt v6, v4, :cond_1

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    aget-object v1, v0, v2

    .line 11
    .line 12
    const-class v0, Landroid/os/IBinder;

    .line 13
    .line 14
    if-ne v1, v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    aget-object v0, v0, v5

    .line 21
    .line 22
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 23
    .line 24
    if-ne v0, v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v0, "onTransactStarted"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    if-lt v6, v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    aget-object v0, v0, v4

    .line 46
    .line 47
    if-ne v0, v3, :cond_0

    .line 48
    .line 49
    aget-object v2, p3, v2

    .line 50
    .line 51
    check-cast v2, Landroid/os/IBinder;

    .line 52
    .line 53
    aget-object v0, p3, v5

    .line 54
    .line 55
    check-cast v0, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    aget-object v0, p3, v4

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-direct {p0, v2, v1, v0}, LX/02aR;->A00(Landroid/os/IBinder;II)LX/0UFg;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :cond_0
    aget-object v1, p3, v2

    .line 75
    .line 76
    check-cast v1, Landroid/os/IBinder;

    .line 77
    .line 78
    aget-object v0, p3, v5

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-direct {p0, v1, v0, v2}, LX/02aR;->A00(Landroid/os/IBinder;II)LX/0UFg;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :cond_1
    if-lt v6, v5, :cond_3

    .line 92
    .line 93
    :cond_2
    invoke-virtual {p2}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v0, "onTransactEnded"

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    aget-object v8, p3, v2

    .line 106
    .line 107
    instance-of v0, v8, LX/0UFg;

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    check-cast v8, LX/0UFg;

    .line 112
    .line 113
    sget-object v1, LX/02aR;->A04:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 114
    .line 115
    iget v0, v8, LX/0UFg;->A01:I

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A08()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    iget-wide v3, p0, LX/02aR;->A00:D

    .line 131
    .line 132
    const-wide/16 v6, 0x0

    .line 133
    .line 134
    cmpl-double v0, v3, v6

    .line 135
    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    iget-object v0, p0, LX/02aR;->A01:Ljava/util/Random;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    int-to-double v1, v0

    .line 145
    rem-double/2addr v1, v3

    .line 146
    cmpl-double v0, v1, v6

    .line 147
    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 151
    return-object v0

    .line 152
    :cond_4
    invoke-virtual {p0}, LX/00Gv;->A06()LX/06dw;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-eqz v3, :cond_3

    .line 157
    .line 158
    sget-object v0, LX/02aR;->A03:Ljava/lang/Thread;

    .line 159
    .line 160
    if-nez v0, :cond_5

    .line 161
    .line 162
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sput-object v0, LX/02aR;->A03:Ljava/lang/Thread;

    .line 171
    .line 172
    :cond_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    if-ne v7, v0, :cond_3

    .line 177
    .line 178
    const-string v2, "MainThreadIpcMonitor"

    .line 179
    .line 180
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const v0, 0x4230001

    .line 185
    .line 186
    .line 187
    invoke-interface {v3, v1, v2, v0}, LX/06dw;->AWi(Ljava/lang/Boolean;Ljava/lang/String;I)LX/06dx;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    if-eqz v5, :cond_3

    .line 192
    .line 193
    invoke-interface {v5}, LX/06dx;->isSampled()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_3

    .line 198
    .line 199
    const-string v4, "duration_ns"

    .line 200
    .line 201
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 202
    .line 203
    .line 204
    move-result-wide v2

    .line 205
    iget-wide v0, v8, LX/0UFg;->A03:J

    .line 206
    .line 207
    sub-long/2addr v2, v0

    .line 208
    invoke-interface {v5, v4, v2, v3}, LX/06dx;->AQF(Ljava/lang/String;J)V

    .line 209
    .line 210
    .line 211
    invoke-static {v8}, LX/0UFg;->A00(LX/0UFg;)Ljava/lang/Throwable;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v5, v0}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    const-string v1, "description"

    .line 219
    .line 220
    iget-object v0, v8, LX/0UFg;->A04:Ljava/lang/String;

    .line 221
    .line 222
    invoke-interface {v5, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v1, "concurrent_ipcs"

    .line 226
    .line 227
    iget v0, v8, LX/0UFg;->A00:I

    .line 228
    .line 229
    invoke-interface {v5, v1, v0}, LX/06dx;->AQE(Ljava/lang/String;I)V

    .line 230
    .line 231
    .line 232
    const-string v6, "method"

    .line 233
    .line 234
    invoke-static {v8}, LX/0UFg;->A00(LX/0UFg;)Ljava/lang/Throwable;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    const/4 v3, 0x1

    .line 243
    :goto_1
    array-length v0, v4

    .line 244
    if-ge v3, v0, :cond_7

    .line 245
    .line 246
    aget-object v2, v4, v3

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const-string v0, "$Stub$Proxy"

    .line 253
    .line 254
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_6

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    :goto_2
    invoke-interface {v5, v6, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const-string/jumbo v0, "thread"

    .line 272
    .line 273
    .line 274
    invoke-interface {v5, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string v1, "asl_app_in_foreground_v2"

    .line 278
    .line 279
    invoke-static {}, LX/003q;->A08()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-interface {v5, v1, v0}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    .line 284
    .line 285
    .line 286
    const-string v1, "asl_session_id"

    .line 287
    .line 288
    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-interface {v5, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v5}, LX/06dx;->report()V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_7
    const-string/jumbo v0, "unknown"

    .line 304
    .line 305
    .line 306
    goto :goto_2
.end method
