.class public abstract LX/00kr;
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
    sput-object v0, LX/00kr;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    return-void
.end method

.method public static final A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0pip;)V
    .locals 11

    .line 0
    const-string/jumbo v5, "stack"

    .line 1
    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v1, "wrong_thread"

    .line 4
    .line 5
    .line 6
    const v0, 0x146203b

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-interface {v4}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_a

    .line 18
    .line 19
    new-instance v0, Ljava/lang/Throwable;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object p0, v7

    .line 32
    array-length v8, v7

    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_0
    if-ge v3, v8, :cond_1

    .line 35
    .line 36
    aget-object v2, v7, v3

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v0, "android.view.ViewRootImpl"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v0, "checkThreadCompat"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_1
    if-ltz v3, :cond_1

    .line 67
    .line 68
    add-int/lit8 v0, v3, 0x1

    .line 69
    .line 70
    invoke-static {v7, v0, v8}, LX/0S1U;->A0u([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, [Ljava/lang/StackTraceElement;

    .line 75
    .line 76
    :cond_1
    const-string v1, "asl_session_id"

    .line 77
    .line 78
    invoke-interface {p1}, LX/0pip;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string/jumbo v1, "thread_name"

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string v1, "is_main_thread"

    .line 104
    .line 105
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-string v2, "has_looper"

    .line 118
    .line 119
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/4 v0, 0x0

    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    :cond_2
    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const-string/jumbo v4, "violation_type"

    .line 132
    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    :goto_2
    if-ge v3, v8, :cond_4

    .line 136
    .line 137
    aget-object v2, v7, v3

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string v0, "android.view.ViewRootImpl"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string v0, "checkThreadCompat"

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_3

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    const/4 v3, -0x1

    .line 168
    :goto_3
    const/4 v1, 0x0

    .line 169
    if-ltz v3, :cond_5

    .line 170
    .line 171
    add-int/lit8 v0, v3, 0x1

    .line 172
    .line 173
    invoke-static {v7, v0}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/lang/StackTraceElement;

    .line 178
    .line 179
    if-eqz v0, :cond_5

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    :cond_5
    invoke-interface {v6, v4, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string v10, "first_app_frame"

    .line 190
    .line 191
    const/4 v9, 0x0

    .line 192
    invoke-static {p0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    array-length v8, p0

    .line 196
    const/4 v7, 0x0

    .line 197
    :goto_4
    if-ge v7, v8, :cond_8

    .line 198
    .line 199
    aget-object v6, p0, v7

    .line 200
    .line 201
    sget-object v4, LX/00jv;->A00:[Ljava/lang/String;

    .line 202
    .line 203
    const/4 v3, 0x7

    .line 204
    const/4 v2, 0x0

    .line 205
    :cond_6
    aget-object v1, v4, v2

    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_7

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 225
    .line 226
    if-lt v2, v3, :cond_6

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_8
    const/4 v0, 0x0

    .line 233
    goto :goto_7

    .line 234
    :goto_6
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :goto_7
    invoke-interface {p1, v10, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    if-nez v8, :cond_9

    .line 243
    .line 244
    sget-object v1, LX/0vaW;->A00:LX/0vaW;

    .line 245
    .line 246
    :goto_8
    const/16 v0, 0x40

    .line 247
    .line 248
    invoke-static {v1, v0}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const-string v2, "\n"

    .line 253
    .line 254
    const/4 v0, 0x3

    .line 255
    new-instance v1, LX/00bn;

    .line 256
    .line 257
    invoke-direct {v1, v0}, LX/00bn;-><init>(I)V

    .line 258
    .line 259
    .line 260
    const-string v0, ""

    .line 261
    .line 262
    invoke-static {v2, v0, v0, v1, v3}, LX/10Ze;->A09(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/06cz;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-interface {v4, v5, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const-string v0, "field_to_deobfuscate"

    .line 271
    .line 272
    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 277
    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_9
    new-instance v1, LX/0JyQ;

    .line 281
    .line 282
    invoke-direct {v1, p0, v9}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    .line 283
    .line 284
    .line 285
    goto :goto_8

    .line 286
    :goto_9
    return-void

    .line 287
    :cond_a
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 288
    :catchall_0
    move-exception v2

    .line 289
    const-string v1, "ViewWrongThreadListener"

    .line 290
    .line 291
    const-string v0, "Failed to log wrong-thread view access"

    .line 292
    .line 293
    invoke-static {v1, v2, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method public static final A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0pip;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, LX/00kr;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    new-instance v0, LX/00kt;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, LX/00kt;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0pip;)V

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
    invoke-static {v1, v2, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    return-void
.end method
