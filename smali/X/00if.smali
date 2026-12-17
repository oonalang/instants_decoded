.class public abstract LX/00if;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J = -0x2L

.field public static A01:J = -0x2L

.field public static A02:J = -0x2L

.field public static A03:J = -0x2L

.field public static A04:Z

.field public static A05:Z

.field public static final A06:LX/00na;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "ActivityThreadDataCollector"

    .line 1
    .line 2
    invoke-static {v0}, LX/00na;->A00(Ljava/lang/String;)LX/00na;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/00if;->A06:LX/00na;

    .line 7
    .line 8
    return-void
.end method

.method public static A00(LX/01aC;LX/00Mv;IZ)V
    .locals 13

    .line 0
    sget-boolean v0, LX/00if;->A05:Z

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    sget-object v3, LX/00if;->A06:LX/00na;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-boolean v0, LX/01kj;->A09:Z

    .line 8
    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    sget-object v7, LX/01kj;->A07:LX/01kj;

    .line 12
    .line 13
    :goto_0
    if-nez v7, :cond_2

    .line 14
    .line 15
    const-string v1, "Cannot create an instance of ActivityLifecycleHook"

    .line 16
    .line 17
    new-array v0, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v3, v1, v0}, LX/00na;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :goto_1
    sput-boolean v2, LX/00if;->A05:Z

    .line 23
    .line 24
    sget-object v1, LX/01kj;->A0A:LX/01aY;

    .line 25
    .line 26
    iget-object v4, p1, LX/00Mv;->A04:LX/01mn;

    .line 27
    .line 28
    const-string v0, "Did you call SessionManager.init()?"

    .line 29
    .line 30
    invoke-static {v4, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v1, LX/01aY;->A01:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, LX/01aY;->A00(Ljava/lang/StringBuilder;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, v1, LX/01aY;->A01:Ljava/lang/String;

    .line 50
    .line 51
    :cond_0
    const/16 v1, 0x1ee

    .line 52
    .line 53
    const/16 v0, 0x1ed

    .line 54
    .line 55
    invoke-static {v4, v3, v0, v1, v2}, LX/01mn;->A04(LX/01mn;Ljava/lang/String;IIZ)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :cond_2
    sget-object v5, LX/01kl;->A09:LX/01kl;

    .line 60
    .line 61
    new-instance v6, LX/00ii;

    .line 62
    .line 63
    invoke-direct {v6, p0, p1}, LX/00ii;-><init>(LX/01aC;LX/00Mv;)V

    .line 64
    .line 65
    .line 66
    sget-boolean v0, LX/01kj;->A09:Z

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    sget-boolean v0, LX/01kj;->A08:Z

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    :cond_3
    const/4 v1, 0x0

    .line 76
    :cond_4
    const-string v0, "Must init ActivityLifecycleHooker first"

    .line 77
    .line 78
    invoke-static {v1, v0}, LX/009s;->A08(ZLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v5, LX/01kl;->A02:LX/01mA;

    .line 82
    .line 83
    iget-object v0, v3, LX/01kh;->A04:[LX/01kg;

    .line 84
    .line 85
    array-length v1, v0

    .line 86
    const/4 v0, 0x0

    .line 87
    if-lez v1, :cond_5

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    :cond_5
    const/4 v4, 0x1

    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    sget-object v3, LX/01kj;->A0B:LX/00na;

    .line 94
    .line 95
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v0, "Currently do not know how to hook the specific lifecycle state %s"

    .line 100
    .line 101
    :goto_2
    invoke-virtual {v3, v0, v1}, LX/00na;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :goto_3
    invoke-static {v4, v2}, LX/00Ym;->A00(IZ)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    iget-object v0, v7, LX/01kj;->A05:LX/01lz;

    .line 109
    .line 110
    invoke-virtual {v0, v3, v6, v5}, LX/01le;->A03(LX/01kh;LX/01kk;LX/01kl;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_7

    .line 115
    .line 116
    sget-object v3, LX/01kj;->A0B:LX/00na;

    .line 117
    .line 118
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v0, "Could not add the ActivityThread handler hook for %s"

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_7
    const/4 v2, 0x1

    .line 126
    goto :goto_3

    .line 127
    :cond_8
    move/from16 v0, p3

    .line 128
    .line 129
    invoke-static {p2, v0}, LX/01gs;->A01(IZ)LX/01gs;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-static {v11}, LX/01kv;->A00(LX/01gs;)LX/01kv;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-static {v11}, LX/01lg;->A00(LX/01gs;)LX/01lg;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    sget-object v6, LX/01kj;->A0C:Ljava/lang/Object;

    .line 142
    .line 143
    monitor-enter v6

    .line 144
    :try_start_0
    sget-boolean v0, LX/01kj;->A09:Z

    .line 145
    .line 146
    if-nez v0, :cond_b

    .line 147
    .line 148
    invoke-static {v11}, LX/01lA;->A00(LX/01gs;)LX/01lA;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const/4 v0, 0x1

    .line 153
    if-nez v9, :cond_9

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    :cond_9
    const/4 v4, 0x1

    .line 157
    if-eqz v0, :cond_a

    .line 158
    .line 159
    if-eqz v5, :cond_a

    .line 160
    .line 161
    if-eqz v8, :cond_a

    .line 162
    .line 163
    sput-boolean v2, LX/01kj;->A08:Z

    .line 164
    .line 165
    new-instance v1, LX/01kj;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v11, v1, LX/01kj;->A06:LX/01gs;

    .line 171
    .line 172
    iput-object v5, v1, LX/01kj;->A02:LX/01lA;

    .line 173
    .line 174
    iput-object v8, v1, LX/01kj;->A01:LX/01kv;

    .line 175
    .line 176
    iput-object v9, v1, LX/01kj;->A03:LX/01lg;

    .line 177
    .line 178
    new-instance v10, LX/01lm;

    .line 179
    .line 180
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v11, v10, LX/01lm;->A01:LX/01gs;

    .line 184
    .line 185
    iput-object v8, v10, LX/01lm;->A00:LX/01kv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 188
    .line 189
    :try_start_1
    iput-object v10, v1, LX/01kj;->A04:LX/01lm;

    .line 190
    .line 191
    new-instance v0, LX/01ki;

    .line 192
    .line 193
    invoke-direct {v0, v1}, LX/01ki;-><init>(LX/01kj;)V

    .line 194
    .line 195
    .line 196
    iput-object v0, v1, LX/01kj;->A00:LX/01ki;

    .line 197
    .line 198
    const-string v12, "AppThread Handler What Codes"

    .line 199
    .line 200
    new-instance v7, LX/01lz;

    .line 201
    .line 202
    invoke-direct/range {v7 .. v12}, LX/01le;-><init>(LX/01kv;LX/01lg;LX/01lm;LX/01gs;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iput-object v1, v7, LX/01lz;->A00:LX/01kj;

    .line 206
    .line 207
    iput-object v9, v7, LX/01lz;->A01:LX/01lg;

    .line 208
    .line 209
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 210
    .line 211
    iput-object v7, v1, LX/01kj;->A05:LX/01lz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    .line 213
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_a
    :try_start_2
    sput-boolean v4, LX/01kj;->A08:Z

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :goto_4
    sput-object v1, LX/01kj;->A07:LX/01kj;

    .line 220
    .line 221
    :goto_5
    sput-boolean v4, LX/01kj;->A09:Z

    .line 222
    .line 223
    :cond_b
    sget-object v7, LX/01kj;->A07:LX/01kj;

    .line 224
    .line 225
    monitor-exit v6

    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :catchall_0
    move-exception v0

    .line 229
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 230
    throw v0
.end method

.method public static varargs A01(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 0
    const/16 v4, 0x3e8

    .line 1
    .line 2
    sget-object v0, LX/00aG;->A00:Ljava/util/Random;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-long v0, v0

    .line 20
    xor-long/2addr v2, v0

    .line 21
    new-instance v0, Ljava/util/Random;

    .line 22
    .line 23
    invoke-direct {v0, v2, v3}, Ljava/util/Random;-><init>(J)V

    .line 24
    .line 25
    .line 26
    sput-object v0, LX/00aG;->A00:Ljava/util/Random;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v0, 0x1

    .line 33
    move-object v6, p0

    .line 34
    move-object v5, p1

    .line 35
    move-object p0, p2

    .line 36
    if-ne v1, v0, :cond_1

    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    sget-object v2, LX/00if;->A06:LX/00na;

    .line 43
    .line 44
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v0, "Sending Direct SoftErrorReport for errmsg: %s"

    .line 49
    .line 50
    invoke-virtual {v2, v6, v0, v1}, LX/00na;->A0A(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string v4, "android_reliability_on_pause_hooking"

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    move-object v1, v0

    .line 57
    move-object v2, v0

    .line 58
    move-object v3, v0

    .line 59
    move-object p0, v0

    .line 60
    invoke-static/range {v0 .. v7}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    sget-object v4, LX/00if;->A06:LX/00na;

    .line 65
    .line 66
    const/4 p2, 0x2

    .line 67
    const/4 p1, 0x6

    .line 68
    invoke-virtual/range {v4 .. v9}, LX/00na;->A07(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
