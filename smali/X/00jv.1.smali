.class public abstract LX/00jv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/00jv;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    return-void
.end method

.method public static final A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/10YJ;)V
    .locals 9

    .line 0
    :try_start_0
    const-string v1, "wrong_thread"

    .line 1
    .line 2
    const v0, 0x146203b

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-interface {v4}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_a

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Throwable;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v6, v7

    .line 28
    array-length v8, v7

    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    if-ge v3, v8, :cond_1

    .line 31
    .line 32
    aget-object v2, v7, v3

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v0, "android.view.ViewRootImpl"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v0, "checkThreadCompat"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_1
    if-ltz v3, :cond_1

    .line 63
    .line 64
    add-int/lit8 v0, v3, 0x1

    .line 65
    .line 66
    invoke-static {v7, v0, v8}, LX/0EZ3;->A0B([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, [Ljava/lang/StackTraceElement;

    .line 71
    .line 72
    :cond_1
    const-string v1, "asl_session_id"

    .line 73
    .line 74
    invoke-interface {p1}, LX/10YJ;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v1, "thread_name"

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string v1, "is_main_thread"

    .line 99
    .line 100
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string v2, "has_looper"

    .line 113
    .line 114
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const/4 v0, 0x0

    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    :cond_2
    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const-string v4, "violation_type"

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    :goto_2
    if-ge v3, v8, :cond_4

    .line 130
    .line 131
    aget-object v2, v7, v3

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v0, "android.view.ViewRootImpl"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string v0, "checkThreadCompat"

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    const/4 v3, -0x1

    .line 162
    :goto_3
    const/4 v1, 0x0

    .line 163
    if-ltz v3, :cond_5

    .line 164
    .line 165
    add-int/lit8 v0, v3, 0x1

    .line 166
    .line 167
    invoke-static {v7, v0}, LX/0ErF;->A0R([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/StackTraceElement;

    .line 172
    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :cond_5
    invoke-interface {v5, v4, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-string p0, "first_app_frame"

    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    array-length v8, v6

    .line 190
    const/4 v7, 0x0

    .line 191
    :goto_4
    if-ge v7, v8, :cond_8

    .line 192
    .line 193
    aget-object v5, v6, v7

    .line 194
    .line 195
    sget-object v4, LX/00ja;->A00:[Ljava/lang/String;

    .line 196
    .line 197
    const/4 v3, 0x7

    .line 198
    const/4 v2, 0x0

    .line 199
    :cond_6
    aget-object v1, v4, v2

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_7

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 219
    .line 220
    if-lt v2, v3, :cond_6

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_8
    const/4 v0, 0x0

    .line 227
    goto :goto_7

    .line 228
    :goto_6
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    :goto_7
    invoke-interface {p1, p0, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    const-string v4, "stack"

    .line 237
    .line 238
    const/16 v0, 0x40

    .line 239
    .line 240
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    new-array v2, v3, [Ljava/lang/String;

    .line 245
    .line 246
    const/4 v1, 0x0

    .line 247
    :goto_8
    if-ge v1, v3, :cond_9

    .line 248
    .line 249
    aget-object v0, v6, v1

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    aput-object v0, v2, v1

    .line 256
    .line 257
    add-int/lit8 v1, v1, 0x1

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_9
    invoke-interface {v5, v4, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 265
    .line 266
    .line 267
    :cond_a
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    :catchall_0
    move-exception v2

    .line 269
    const-string v1, "ViewWrongThreadListener"

    .line 270
    .line 271
    const-string v0, "Failed to log wrong-thread view access"

    .line 272
    .line 273
    invoke-static {v1, v2, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public static final A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/10YJ;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, LX/00jv;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    new-instance v0, LX/00kc;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, LX/00kc;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/10YJ;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Landroid/view/View$CalledFromWrongThreadListener;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/view/View;->registerCalledFromWrongThreadListener(Landroid/view/View$CalledFromWrongThreadListener;)V

    .line 18
    .line 19
    .line 20
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :catchall_0
    move-exception v2

    .line 22
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    .line 24
    .line 25
    const-string v1, "ViewWrongThreadListener"

    .line 26
    .line 27
    const-string v0, "Failed to register wrong-thread listener"

    .line 28
    .line 29
    invoke-static {v1, v2, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    return-void
.end method
