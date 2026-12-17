.class public final LX/02aP;
.super LX/00Gv;
.source ""


# static fields
.field public static A0A:Ljava/lang/reflect/Field;

.field public static final A0B:Z


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/01ca;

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
    sput-boolean v0, LX/02aP;->A0B:Z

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
    iget-boolean v0, p0, LX/02aP;->A09:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/02aP;->A01:Landroid/os/Handler;

    .line 5
    .line 6
    new-instance v0, LX/0dON;

    .line 7
    .line 8
    invoke-direct {v0, p0}, LX/0dON;-><init>(LX/02aP;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, LX/02aP;->A07:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, LX/02aP;->A01:Landroid/os/Handler;

    .line 19
    .line 20
    new-instance v0, LX/0dOo;

    .line 21
    .line 22
    invoke-direct {v0, p0}, LX/0dOo;-><init>(LX/02aP;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-boolean v0, p0, LX/02aP;->A05:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, LX/02aP;->A01:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance v0, LX/0dPN;

    .line 35
    .line 36
    invoke-direct {v0, p0}, LX/0dPN;-><init>(LX/02aP;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-boolean v0, p0, LX/02aP;->A06:Z

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v1, p0, LX/02aP;->A01:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance v0, LX/0dPm;

    .line 49
    .line 50
    invoke-direct {v0, p0}, LX/0dPm;-><init>(LX/02aP;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, LX/02aP;->A02:LX/01ca;

    .line 57
    .line 58
    invoke-static {v0}, LX/01am;->A03(LX/01dd;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, LX/02aP;->A00:Landroid/content/Context;

    .line 62
    .line 63
    const-string v0, "package"

    .line 64
    .line 65
    invoke-static {v1, v0}, LX/01am;->A02(Landroid/content/Context;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v0, p0, LX/02aP;->A08:Z

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    const-string/jumbo v0, "user"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0}, LX/01am;->A02(Landroid/content/Context;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    const-string v0, "notification"

    .line 79
    .line 80
    invoke-static {v1, v0}, LX/01am;->A02(Landroid/content/Context;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v0, LX/02cn;

    .line 92
    .line 93
    invoke-direct {v0, p0}, LX/02cn;-><init>(LX/02aP;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 97
    .line 98
    .line 99
    iget-boolean v0, p0, LX/02aP;->A04:Z

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    sget-object v0, LX/02cp;->A00:LX/02cp;

    .line 104
    .line 105
    if-nez v0, :cond_6

    .line 106
    .line 107
    const-string v0, "RefMessageQueue not available."

    .line 108
    .line 109
    invoke-virtual {p0, v0}, LX/00Gv;->A07(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    return-void

    .line 113
    :cond_6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    monitor-enter v2

    .line 122
    :try_start_0
    invoke-static {v2}, LX/01Az;->A01(Landroid/os/MessageQueue;)Landroid/os/Message;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    move-object v6, v3

    .line 127
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 128
    :catchall_0
    :cond_7
    :goto_0
    if-eqz v3, :cond_b

    .line 129
    .line 130
    :try_start_1
    iget v1, v3, Landroid/os/Message;->what:I

    .line 131
    .line 132
    const/16 v0, 0x71

    .line 133
    .line 134
    if-ne v1, v0, :cond_a

    .line 135
    .line 136
    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 137
    .line 138
    if-eqz v0, :cond_a

    .line 139
    .line 140
    invoke-virtual {v3}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_a

    .line 145
    .line 146
    sget-object v0, LX/02aP;->A0A:Ljava/lang/reflect/Field;

    .line 147
    .line 148
    const/4 v5, 0x1

    .line 149
    if-nez v0, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 150
    .line 151
    :try_start_2
    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v0, "intent"

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sput-object v0, LX/02aP;->A0A:Ljava/lang/reflect/Field;

    .line 164
    .line 165
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 169
    :catchall_1
    :try_start_3
    move-exception v0

    .line 170
    invoke-virtual {p0, v0}, LX/00Gv;->A08(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    sput-object v0, LX/02aP;->A0A:Ljava/lang/reflect/Field;

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_8
    :goto_1
    sget-object v1, LX/02aP;->A0A:Ljava/lang/reflect/Field;

    .line 178
    .line 179
    if-eqz v1, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 180
    .line 181
    :try_start_4
    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Landroid/content/Intent;

    .line 188
    .line 189
    if-eqz v0, :cond_a

    .line 190
    .line 191
    const-string v1, "com.google.android.c2dm.intent.RECEIVE"

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_a

    .line 202
    .line 203
    invoke-virtual {v3}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0, v3}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 208
    .line 209
    .line 210
    :try_start_5
    invoke-static {v3}, LX/01Az;->A00(Landroid/os/Message;)Landroid/os/Message;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    move-object v6, v3

    .line 215
    if-nez v4, :cond_9

    .line 216
    .line 217
    invoke-static {}, LX/01Az;->A04()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 222
    .line 223
    :try_start_6
    sget-object v0, LX/01Az;->A03:Ljava/lang/reflect/Field;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 232
    :cond_9
    :try_start_7
    invoke-static {}, LX/01Az;->A05()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 237
    .line 238
    :try_start_8
    sget-object v0, LX/01Az;->A02:Ljava/lang/reflect/Field;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 247
    :catchall_2
    :try_start_9
    move-exception v0

    .line 248
    invoke-virtual {p0, v0}, LX/00Gv;->A08(Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    :cond_a
    :goto_2
    invoke-static {v3}, LX/01Az;->A00(Landroid/os/Message;)Landroid/os/Message;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    move-object v4, v6

    .line 256
    move-object v6, v3

    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_b
    monitor-exit v2

    .line 260
    return-void

    .line 261
    :catchall_3
    move-exception v0

    .line 262
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 263
    throw v0
.end method
