.class public final LX/02aM;
.super LX/00Gs;
.source ""


# static fields
.field public static A0A:Ljava/lang/reflect/Field;

.field public static final A0B:Z


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/01fx;

.field public A03:Ljava/lang/Boolean;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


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
    if-gt v2, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :cond_0
    sput-boolean v0, LX/02aM;->A0B:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "InstagramStartupOptimizer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final init()V
    .locals 7

    .line 0
    iget-boolean v0, p0, LX/02aM;->A09:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/02aM;->A01:Landroid/os/Handler;

    .line 5
    .line 6
    new-instance v0, LX/0wbS;

    .line 7
    .line 8
    invoke-direct {v0, p0}, LX/0wbS;-><init>(LX/02aM;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, LX/02aM;->A07:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, LX/02aM;->A01:Landroid/os/Handler;

    .line 19
    .line 20
    new-instance v0, LX/0wbT;

    .line 21
    .line 22
    invoke-direct {v0, p0}, LX/0wbT;-><init>(LX/02aM;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-boolean v0, p0, LX/02aM;->A05:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, LX/02aM;->A01:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance v0, LX/0wbU;

    .line 35
    .line 36
    invoke-direct {v0, p0}, LX/0wbU;-><init>(LX/02aM;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-boolean v0, p0, LX/02aM;->A06:Z

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v1, p0, LX/02aM;->A01:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance v0, LX/0wbW;

    .line 49
    .line 50
    invoke-direct {v0, p0}, LX/0wbW;-><init>(LX/02aM;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, LX/02aM;->A02:LX/01fx;

    .line 57
    .line 58
    invoke-static {v0}, LX/01fq;->A03(LX/01fy;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, LX/02aM;->A00:Landroid/content/Context;

    .line 62
    .line 63
    const-string v0, "package"

    .line 64
    .line 65
    invoke-static {v1, v0}, LX/01fq;->A02(Landroid/content/Context;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v0, p0, LX/02aM;->A08:Z

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    const-string v0, "user"

    .line 73
    .line 74
    invoke-static {v1, v0}, LX/01fq;->A02(Landroid/content/Context;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    const-string v0, "notification"

    .line 78
    .line 79
    invoke-static {v1, v0}, LX/01fq;->A02(Landroid/content/Context;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v0, LX/02ck;

    .line 91
    .line 92
    invoke-direct {v0, p0}, LX/02ck;-><init>(LX/02aM;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 96
    .line 97
    .line 98
    iget-boolean v0, p0, LX/02aM;->A04:Z

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    sget-object v0, LX/02cm;->A00:LX/02cm;

    .line 103
    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    const-string v0, "RefMessageQueue not available."

    .line 107
    .line 108
    invoke-virtual {p0, v0}, LX/00Gs;->A07(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    return-void

    .line 112
    :cond_6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    monitor-enter v2

    .line 121
    :try_start_0
    invoke-static {v2}, LX/01AY;->A01(Landroid/os/MessageQueue;)Landroid/os/Message;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    move-object v6, v3

    .line 126
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 127
    :catchall_0
    :cond_7
    :goto_0
    if-eqz v3, :cond_b

    .line 128
    .line 129
    :try_start_1
    iget v1, v3, Landroid/os/Message;->what:I

    .line 130
    .line 131
    const/16 v0, 0x71

    .line 132
    .line 133
    if-ne v1, v0, :cond_a

    .line 134
    .line 135
    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 136
    .line 137
    if-eqz v0, :cond_a

    .line 138
    .line 139
    invoke-virtual {v3}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_a

    .line 144
    .line 145
    sget-object v0, LX/02aM;->A0A:Ljava/lang/reflect/Field;

    .line 146
    .line 147
    const/4 v5, 0x1

    .line 148
    if-nez v0, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 149
    .line 150
    :try_start_2
    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string v0, "intent"

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sput-object v0, LX/02aM;->A0A:Ljava/lang/reflect/Field;

    .line 163
    .line 164
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 168
    :catchall_1
    :try_start_3
    move-exception v0

    .line 169
    invoke-virtual {p0, v0}, LX/00Gs;->A08(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    sput-object v0, LX/02aM;->A0A:Ljava/lang/reflect/Field;

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_8
    :goto_1
    sget-object v1, LX/02aM;->A0A:Ljava/lang/reflect/Field;

    .line 177
    .line 178
    if-eqz v1, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 179
    .line 180
    :try_start_4
    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Landroid/content/Intent;

    .line 187
    .line 188
    if-eqz v0, :cond_a

    .line 189
    .line 190
    const-string v1, "com.google.android.c2dm.intent.RECEIVE"

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    invoke-virtual {v3}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, v3}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 207
    .line 208
    .line 209
    :try_start_5
    invoke-static {v3}, LX/01AY;->A00(Landroid/os/Message;)Landroid/os/Message;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    move-object v6, v3

    .line 214
    if-nez v4, :cond_9

    .line 215
    .line 216
    invoke-static {}, LX/01AY;->A04()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 221
    .line 222
    :try_start_6
    sget-object v0, LX/01AY;->A03:Ljava/lang/reflect/Field;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 231
    :cond_9
    :try_start_7
    invoke-static {}, LX/01AY;->A05()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 236
    .line 237
    :try_start_8
    sget-object v0, LX/01AY;->A02:Ljava/lang/reflect/Field;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 246
    :catchall_2
    :try_start_9
    move-exception v0

    .line 247
    invoke-virtual {p0, v0}, LX/00Gs;->A08(Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    :cond_a
    :goto_2
    invoke-static {v3}, LX/01AY;->A00(Landroid/os/Message;)Landroid/os/Message;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    move-object v4, v6

    .line 255
    move-object v6, v3

    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_b
    monitor-exit v2

    .line 259
    return-void

    .line 260
    :catchall_3
    move-exception v0

    .line 261
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 262
    throw v0
.end method
