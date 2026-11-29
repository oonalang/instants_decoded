.class public final LX/01kA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01ju;


# direct methods
.method public constructor <init>(LX/01ju;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/01kA;->A00:LX/01ju;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v7, v0, LX/01kA;->A00:LX/01ju;

    .line 3
    .line 4
    iget-object v4, v7, LX/01ju;->A07:Ljava/lang/reflect/Method;

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    if-eqz v4, :cond_1

    .line 9
    .line 10
    :try_start_0
    iget-object v1, v7, LX/01ju;->A04:Landroid/view/Choreographer;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {v4, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v1, "Required value was null."

    .line 27
    .line 28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    invoke-static {v7, v0}, LX/01ju;->A00(LX/01ju;Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    iget-wide v4, v7, LX/01ju;->A00:J

    .line 39
    .line 40
    const-wide/16 v8, -0x1

    .line 41
    .line 42
    cmp-long v0, v4, v8

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    iput-wide v2, v7, LX/01ju;->A00:J

    .line 47
    .line 48
    iput-wide v2, v7, LX/01ju;->A01:J

    .line 49
    .line 50
    :cond_2
    :goto_1
    iget-object v0, v7, LX/01ju;->A06:Ljava/lang/Runnable;

    .line 51
    .line 52
    invoke-static {v7, v0}, LX/01ju;->A01(LX/01ju;Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    iget-wide v4, v7, LX/01ju;->A01:J

    .line 57
    .line 58
    sub-long v0, v2, v4

    .line 59
    .line 60
    iput-wide v2, v7, LX/01ju;->A01:J

    .line 61
    .line 62
    iget-object v5, v7, LX/01ju;->A05:LX/01qh;

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    cmp-long v2, v0, v3

    .line 67
    .line 68
    if-lez v2, :cond_2

    .line 69
    .line 70
    iget-object v6, v5, LX/01qh;->A00:LX/01qd;

    .line 71
    .line 72
    sget v2, LX/01qd;->A0C:I

    .line 73
    .line 74
    iget-object v2, v6, LX/01qd;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    iget-wide v3, v6, LX/01qd;->A0A:J

    .line 83
    .line 84
    cmp-long v2, v3, v8

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    sget-object v5, LX/00Ie;->A04:LX/00Ie;

    .line 89
    .line 90
    if-nez v5, :cond_4

    .line 91
    .line 92
    new-instance v5, LX/00Ie;

    .line 93
    .line 94
    invoke-direct {v5}, LX/00Ie;-><init>()V

    .line 95
    .line 96
    .line 97
    sput-object v5, LX/00Ie;->A04:LX/00Ie;

    .line 98
    .line 99
    :cond_4
    iget-object v4, v6, LX/01qd;->A01:Ljava/lang/Runnable;

    .line 100
    .line 101
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-boolean v2, v5, LX/00Ie;->A02:Z

    .line 105
    .line 106
    if-nez v2, :cond_8

    .line 107
    .line 108
    iget-object v3, v5, LX/00Ie;->A00:Landroid/os/Handler;

    .line 109
    .line 110
    if-nez v3, :cond_5

    .line 111
    .line 112
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v3, Landroid/os/Handler;

    .line 117
    .line 118
    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 119
    .line 120
    .line 121
    iput-object v3, v5, LX/00Ie;->A00:Landroid/os/Handler;

    .line 122
    .line 123
    :cond_5
    invoke-static {v3, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 128
    .line 129
    .line 130
    :goto_2
    const-wide/16 v4, 0x1

    .line 131
    .line 132
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v10

    .line 136
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 137
    .line 138
    long-to-double v8, v10

    .line 139
    mul-double/2addr v8, v0

    .line 140
    iget-wide v2, v6, LX/01qd;->A0A:J

    .line 141
    .line 142
    long-to-double v0, v2

    .line 143
    div-double/2addr v8, v0

    .line 144
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    sub-long/2addr v0, v4

    .line 149
    iget-wide v2, v6, LX/01qd;->A08:J

    .line 150
    .line 151
    add-long/2addr v2, v0

    .line 152
    iput-wide v2, v6, LX/01qd;->A08:J

    .line 153
    .line 154
    long-to-double v2, v0

    .line 155
    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    .line 156
    .line 157
    cmpl-double v8, v2, v14

    .line 158
    .line 159
    if-ltz v8, :cond_6

    .line 160
    .line 161
    iget-wide v8, v6, LX/01qd;->A07:D

    .line 162
    .line 163
    div-double v12, v2, v14

    .line 164
    .line 165
    add-double/2addr v8, v12

    .line 166
    iput-wide v8, v6, LX/01qd;->A07:D

    .line 167
    .line 168
    :cond_6
    iget-wide v8, v6, LX/01qd;->A09:J

    .line 169
    .line 170
    add-long/2addr v8, v10

    .line 171
    iput-wide v8, v6, LX/01qd;->A09:J

    .line 172
    .line 173
    cmp-long v8, v0, v4

    .line 174
    .line 175
    if-ltz v8, :cond_7

    .line 176
    .line 177
    invoke-virtual {v6}, LX/0MyN;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 178
    .line 179
    .line 180
    move-result-object v16

    .line 181
    const v22, 0x7c0022

    .line 182
    .line 183
    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    const/16 v17, 0x6

    .line 187
    .line 188
    const/16 v18, 0x2c

    .line 189
    .line 190
    const-wide/16 v19, 0x0

    .line 191
    .line 192
    move/from16 v23, v21

    .line 193
    .line 194
    move-wide/from16 v24, v0

    .line 195
    .line 196
    invoke-virtual/range {v16 .. v25}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 197
    .line 198
    .line 199
    const-string v0, "ScrollPerf.FrameDropped"

    .line 200
    .line 201
    invoke-virtual {v6, v0}, LX/01qd;->A03(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    cmpl-double v0, v2, v14

    .line 205
    .line 206
    if-ltz v0, :cond_7

    .line 207
    .line 208
    const-string v0, "ScrollPerf.LargeFrameDropped"

    .line 209
    .line 210
    invoke-virtual {v6, v0}, LX/01qd;->A03(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    const-string v0, "ScrollPerf.FrameStarted"

    .line 214
    .line 215
    invoke-virtual {v6, v0}, LX/01qd;->A03(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_8
    invoke-static {v5, v4}, LX/00Ie;->A00(LX/00Ie;Ljava/lang/Runnable;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_2
.end method
