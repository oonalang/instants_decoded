.class public final LX/03yd;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:LX/03wb;

.field public A01:LX/03yk;

.field public A02:Ljava/util/Stack;

.field public final A03:LX/03mi;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final synthetic A06:LX/03yc;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/03yc;LX/03mi;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/03yd;->A06:LX/03yc;

    .line 1
    .line 2
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/03yd;->A05:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/03yd;->A04:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p3, p0, LX/03yd;->A03:LX/03mi;

    .line 20
    .line 21
    return-void
.end method

.method private A00()LX/04AD;
    .locals 18

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v9, v0, LX/03yd;->A06:LX/03yc;

    .line 3
    .line 4
    iget-object v0, v9, LX/03yc;->A04:LX/04AD;

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    iget-object v2, v9, LX/03yc;->A06:LX/03ya;

    .line 9
    .line 10
    iget-object v10, v2, LX/03ya;->A03:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v10}, LX/03yh;->A00(Landroid/content/Context;)LX/03yh;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, LX/03yh;->A01()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    xor-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    invoke-static {v0}, LX/03yx;->A00(Z)LX/03yx;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    iget-object v1, v2, LX/03ya;->A0D:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v0, LX/0aK9;->A00:LX/0IN8;

    .line 29
    .line 30
    invoke-static {v10, v0}, LX/0eDi;->A01(Landroid/content/Context;LX/0IN8;)Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v3, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 40
    .line 41
    .line 42
    iget-object v0, v2, LX/03ya;->A05:LX/03mm;

    .line 43
    .line 44
    invoke-interface {v0}, LX/03mm;->DA3()I

    .line 45
    .line 46
    .line 47
    move-result v15

    .line 48
    invoke-interface {v0}, LX/03mm;->Bxh()I

    .line 49
    .line 50
    .line 51
    move-result v16

    .line 52
    invoke-interface {v0}, LX/03mm;->BEN()I

    .line 53
    .line 54
    .line 55
    move-result v17

    .line 56
    iget-object v6, v2, LX/03ya;->A06:LX/03xq;

    .line 57
    .line 58
    iget-object v5, v2, LX/03ya;->A09:LX/01js;

    .line 59
    .line 60
    invoke-static {}, LX/03kh;->A00()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    const-string/jumbo v0, "unknown"

    .line 67
    .line 68
    .line 69
    :cond_0
    new-instance v4, Ljava/io/File;

    .line 70
    .line 71
    invoke-direct {v4, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget v1, v2, LX/03ya;->A01:I

    .line 75
    .line 76
    iget-object v0, v2, LX/03ya;->A04:LX/03mr;

    .line 77
    .line 78
    new-instance v8, LX/03zm;

    .line 79
    .line 80
    move-object v11, v8

    .line 81
    move-object v12, v0

    .line 82
    move-object v13, v6

    .line 83
    move-object v14, v5

    .line 84
    invoke-direct/range {v11 .. v17}, LX/03zo;-><init>(LX/03mr;LX/03xq;LX/01js;III)V

    .line 85
    .line 86
    .line 87
    iput-object v4, v8, LX/03zm;->A02:Ljava/io/File;

    .line 88
    .line 89
    iput-object v7, v8, LX/03zm;->A01:LX/03yx;

    .line 90
    .line 91
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, v8, LX/03zm;->A03:Ljava/lang/String;

    .line 100
    .line 101
    iput v1, v8, LX/03zm;->A00:I

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 105
    .line 106
    iget v0, v2, LX/03ya;->A00:I

    .line 107
    .line 108
    move/from16 v17, v0

    .line 109
    .line 110
    iget-object v1, v2, LX/03ya;->A07:LX/03xx;

    .line 111
    .line 112
    iget-object v12, v2, LX/03ya;->A0A:LX/03mf;

    .line 113
    .line 114
    iget v0, v12, LX/03mf;->A00:I

    .line 115
    .line 116
    new-instance v11, LX/03zv;

    .line 117
    .line 118
    invoke-direct {v11, v1, v3, v0}, LX/03zv;-><init>(LX/03xx;Ljava/io/File;I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v2, LX/03ya;->A0C:Ljava/lang/Class;

    .line 122
    .line 123
    move-object/from16 v16, v0

    .line 124
    .line 125
    iget-boolean v7, v2, LX/03ya;->A0E:Z

    .line 126
    .line 127
    iget-wide v4, v2, LX/03ya;->A02:J

    .line 128
    .line 129
    iget-object v3, v12, LX/03mf;->A02:LX/03ky;

    .line 130
    .line 131
    iget-boolean v0, v3, LX/03ky;->A2g:Z

    .line 132
    .line 133
    if-nez v0, :cond_1

    .line 134
    .line 135
    iget-object v14, v12, LX/03mf;->A06:LX/03lt;

    .line 136
    .line 137
    if-eqz v14, :cond_1

    .line 138
    .line 139
    sget-object v1, LX/03lh;->A00:Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;

    .line 140
    .line 141
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const-string v0, "iga2_mb"

    .line 145
    .line 146
    invoke-static {v1, v0}, Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;->A00(Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    if-eqz v13, :cond_2

    .line 155
    .line 156
    iget-object v1, v12, LX/03mf;->A01:Landroid/content/Context;

    .line 157
    .line 158
    sget-object v0, LX/03lt;->A03:LX/14dz;

    .line 159
    .line 160
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, LX/03lt;

    .line 165
    .line 166
    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance v6, LX/04A4;

    .line 170
    .line 171
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v1, v6, LX/04A4;->A01:Landroid/content/Context;

    .line 175
    .line 176
    iput-object v0, v6, LX/04A4;->A02:LX/03lt;

    .line 177
    .line 178
    iput-object v14, v6, LX/04A4;->A03:LX/03lt;

    .line 179
    .line 180
    const/4 v1, 0x1

    .line 181
    new-instance v0, LX/0wdO;

    .line 182
    .line 183
    invoke-direct {v0, v1, v13, v6}, LX/0wdO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, v6, LX/04A4;->A04:LX/14dz;

    .line 191
    .line 192
    const-wide v0, 0x7fffffffffffffffL

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    iput-wide v0, v6, LX/04A4;->A00:J

    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 201
    .line 202
    :goto_0
    iget-boolean v14, v3, LX/03ky;->A2c:Z

    .line 203
    .line 204
    iget-boolean v13, v3, LX/03ky;->A2h:Z

    .line 205
    .line 206
    iget-object v15, v2, LX/03ya;->A0B:LX/03nd;

    .line 207
    .line 208
    iget-boolean v3, v3, LX/03ky;->A2P:Z

    .line 209
    .line 210
    const v0, 0x79d9b173

    .line 211
    .line 212
    .line 213
    new-instance v2, LX/0JvY;

    .line 214
    .line 215
    invoke-direct {v2, v0}, LX/0JvY;-><init>(I)V

    .line 216
    .line 217
    .line 218
    new-instance v1, LX/04A8;

    .line 219
    .line 220
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    const/4 v0, 0x0

    .line 224
    iput-boolean v0, v1, LX/04A8;->A0I:Z

    .line 225
    .line 226
    iput-object v10, v1, LX/04A8;->A03:Landroid/content/Context;

    .line 227
    .line 228
    move/from16 v0, v17

    .line 229
    .line 230
    iput v0, v1, LX/04A8;->A00:I

    .line 231
    .line 232
    iput-object v11, v1, LX/04A8;->A07:LX/03zv;

    .line 233
    .line 234
    move-object/from16 v0, v16

    .line 235
    .line 236
    iput-object v0, v1, LX/04A8;->A0D:Ljava/lang/Class;

    .line 237
    .line 238
    invoke-static {v1}, LX/04A8;->A03(LX/04A8;)V

    .line 239
    .line 240
    .line 241
    iput-boolean v7, v1, LX/04A8;->A0M:Z

    .line 242
    .line 243
    iput-wide v4, v1, LX/04A8;->A02:J

    .line 244
    .line 245
    iput-object v6, v1, LX/04A8;->A08:LX/04A5;

    .line 246
    .line 247
    iput-boolean v14, v1, LX/04A8;->A0J:Z

    .line 248
    .line 249
    iput-boolean v13, v1, LX/04A8;->A0K:Z

    .line 250
    .line 251
    iput-object v15, v1, LX/04A8;->A09:LX/03nd;

    .line 252
    .line 253
    iput-boolean v3, v1, LX/04A8;->A0L:Z

    .line 254
    .line 255
    iput-object v2, v1, LX/04A8;->A0F:Ljava/util/concurrent/Executor;

    .line 256
    .line 257
    const/4 v0, 0x0

    .line 258
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 259
    .line 260
    new-instance v2, LX/04AD;

    .line 261
    .line 262
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 263
    .line 264
    .line 265
    iput-object v8, v2, LX/04AD;->A00:LX/03zo;

    .line 266
    .line 267
    iput-object v1, v2, LX/04AD;->A01:LX/04AB;

    .line 268
    .line 269
    iput-object v12, v2, LX/04AD;->A02:LX/03mf;

    .line 270
    .line 271
    iput-object v15, v2, LX/04AD;->A03:LX/03nd;

    .line 272
    .line 273
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 274
    .line 275
    iput-object v2, v9, LX/03yc;->A04:LX/04AD;

    .line 276
    .line 277
    return-object v2

    .line 278
    :cond_1
    const/4 v6, 0x0

    .line 279
    goto :goto_0

    .line 280
    :cond_2
    const-string v1, "Required value was null."

    .line 281
    .line 282
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 283
    .line 284
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v0

    .line 288
    :cond_3
    return-object v0
.end method

.method private A01()LX/04AD;
    .locals 18

    .line 0
    move-object/from16 v6, p0

    .line 1
    .line 2
    iget-object v5, v6, LX/03yd;->A06:LX/03yc;

    .line 3
    .line 4
    iget-object v0, v5, LX/03yc;->A05:LX/04AD;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v2, v5, LX/03yc;->A06:LX/03ya;

    .line 9
    .line 10
    iget-object v0, v2, LX/03ya;->A05:LX/03mm;

    .line 11
    .line 12
    invoke-interface {v0}, LX/03mm;->DA3()I

    .line 13
    .line 14
    .line 15
    move-result v15

    .line 16
    invoke-interface {v0}, LX/03mm;->Bxh()I

    .line 17
    .line 18
    .line 19
    move-result v16

    .line 20
    invoke-interface {v0}, LX/03mm;->BEN()I

    .line 21
    .line 22
    .line 23
    move-result v17

    .line 24
    iget-object v13, v2, LX/03ya;->A06:LX/03xq;

    .line 25
    .line 26
    iget-object v14, v2, LX/03ya;->A09:LX/01js;

    .line 27
    .line 28
    iget-object v12, v2, LX/03ya;->A04:LX/03mr;

    .line 29
    .line 30
    new-instance v11, LX/04AK;

    .line 31
    .line 32
    invoke-direct/range {v11 .. v17}, LX/03zo;-><init>(LX/03mr;LX/03xq;LX/01js;III)V

    .line 33
    .line 34
    .line 35
    iget-object v10, v2, LX/03ya;->A03:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v9, v2, LX/03ya;->A07:LX/03xx;

    .line 38
    .line 39
    iget-object v8, v2, LX/03ya;->A0A:LX/03mf;

    .line 40
    .line 41
    iget-object v0, v8, LX/03mf;->A02:LX/03ky;

    .line 42
    .line 43
    iget v0, v0, LX/03ky;->A0E:I

    .line 44
    .line 45
    int-to-long v0, v0

    .line 46
    iget-object v7, v2, LX/03ya;->A0B:LX/03nd;

    .line 47
    .line 48
    const-string v3, "Failed to create instance of "

    .line 49
    .line 50
    new-instance v4, LX/0mC9;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v10, v4, LX/0mC9;->A01:Landroid/content/Context;

    .line 56
    .line 57
    iput-object v9, v4, LX/0mC9;->A04:LX/03xx;

    .line 58
    .line 59
    iput-wide v0, v4, LX/0mC9;->A00:J

    .line 60
    .line 61
    iput-object v7, v4, LX/0mC9;->A08:LX/03nd;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v10}, LX/03nq;->A00(Landroid/content/Context;)LX/03nq;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v0, v9, LX/03xx;->A03:Ljava/lang/Class;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v0, v2, LX/03nq;->A07:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {v2, v1, v0}, LX/03nq;->A01(LX/03nq;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, LX/03lx;

    .line 80
    .line 81
    iput-object v0, v4, LX/0mC9;->A05:LX/03lx;

    .line 82
    .line 83
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    :catch_0
    move-exception v2

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v4, LX/0mC9;->A04:LX/03xx;

    .line 91
    .line 92
    iget-object v0, v0, LX/03xx;->A03:Ljava/lang/Class;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v0, Ljava/lang/RuntimeException;

    .line 106
    .line 107
    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :catch_1
    move-exception v2

    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v4, LX/0mC9;->A04:LX/03xx;

    .line 118
    .line 119
    iget-object v0, v0, LX/03xx;->A03:Ljava/lang/Class;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v0, Ljava/lang/RuntimeException;

    .line 133
    .line 134
    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :catch_2
    move-exception v2

    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v4, LX/0mC9;->A04:LX/03xx;

    .line 145
    .line 146
    iget-object v0, v0, LX/03xx;->A03:Ljava/lang/Class;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-instance v0, Ljava/lang/RuntimeException;

    .line 160
    .line 161
    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :catch_3
    move-exception v2

    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v4, LX/0mC9;->A04:LX/03xx;

    .line 172
    .line 173
    iget-object v0, v0, LX/03xx;->A03:Ljava/lang/Class;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    new-instance v0, Ljava/lang/RuntimeException;

    .line 187
    .line 188
    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :goto_0
    iget-object v0, v9, LX/03xx;->A02:Ljava/lang/Class;

    .line 193
    .line 194
    const/4 v3, 0x0

    .line 195
    if-nez v0, :cond_2

    .line 196
    .line 197
    move-object v0, v3

    .line 198
    :goto_1
    iput-object v0, v4, LX/0mC9;->A07:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    .line 199
    .line 200
    iget-object v1, v9, LX/03xx;->A01:Ljava/lang/Class;

    .line 201
    .line 202
    if-eqz v1, :cond_0

    .line 203
    .line 204
    invoke-static {v10}, LX/03nq;->A00(Landroid/content/Context;)LX/03nq;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget-object v1, v3, LX/03nq;->A03:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-static {v3, v2, v1}, LX/03nq;->A02(LX/03nq;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, LX/03oi;

    .line 219
    .line 220
    :cond_0
    iput-object v3, v4, LX/0mC9;->A06:LX/03oi;

    .line 221
    .line 222
    invoke-static {v10}, LX/03nq;->A00(Landroid/content/Context;)LX/03nq;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iget-object v1, v9, LX/03xx;->A04:Ljava/lang/Class;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v2, v1}, LX/03nq;->A04(Ljava/lang/String;)LX/03li;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iput-object v1, v4, LX/0mC9;->A02:LX/03li;

    .line 237
    .line 238
    iget-object v2, v9, LX/03xx;->A06:Ljava/lang/String;

    .line 239
    .line 240
    new-instance v1, LX/0bl8;

    .line 241
    .line 242
    invoke-direct {v1, v10, v14, v0, v2}, LX/0bl8;-><init>(Landroid/content/Context;LX/01js;Lcom/facebook/flexiblesampling/SamplingPolicyConfig;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iput-object v1, v4, LX/0mC9;->A03:LX/0bl8;

    .line 246
    .line 247
    const/4 v0, 0x0

    .line 248
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 249
    .line 250
    new-instance v1, LX/04AD;

    .line 251
    .line 252
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    iput-object v11, v1, LX/04AD;->A00:LX/03zo;

    .line 256
    .line 257
    iput-object v4, v1, LX/04AD;->A01:LX/04AB;

    .line 258
    .line 259
    iput-object v8, v1, LX/04AD;->A02:LX/03mf;

    .line 260
    .line 261
    iput-object v7, v1, LX/04AD;->A03:LX/03nd;

    .line 262
    .line 263
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 264
    .line 265
    iput-object v1, v5, LX/03yc;->A05:LX/04AD;

    .line 266
    .line 267
    iget-object v0, v6, LX/03yd;->A00:LX/03wb;

    .line 268
    .line 269
    invoke-virtual {v11, v0}, LX/03zo;->A07(LX/03wb;)V

    .line 270
    .line 271
    .line 272
    :cond_1
    iget-object v0, v5, LX/03yc;->A05:LX/04AD;

    .line 273
    .line 274
    return-object v0

    .line 275
    :cond_2
    invoke-static {v10}, LX/03nq;->A00(Landroid/content/Context;)LX/03nq;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iget-object v0, v2, LX/03nq;->A05:Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-static {v2, v1, v0}, LX/03nq;->A02(LX/03nq;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    .line 290
    .line 291
    goto :goto_1
.end method

.method private A02(LX/03wk;Z)V
    .locals 7

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    iget-wide v3, p1, LX/03wk;->A02:J

    .line 3
    .line 4
    iget-object v5, p0, LX/03yd;->A03:LX/03mi;

    .line 5
    .line 6
    if-eqz v5, :cond_0

    .line 7
    .line 8
    const-string v0, "doWaitForWriteBlockRelease"

    .line 9
    .line 10
    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v1, -0x2

    .line 14
    .line 15
    cmp-long v0, v3, v1

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v5, v0}, LX/03mi;->A00(Ljava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, LX/00vr;->A01()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v6, p0, LX/03yd;->A06:LX/03yc;

    .line 28
    .line 29
    iget-object v2, v6, LX/03yc;->A08:LX/03xj;

    .line 30
    .line 31
    iget-wide v0, p1, LX/03wk;->A02:J

    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, LX/03xj;->A02(J)LX/03yn;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-wide v0, v2, LX/03yn;->A01:J

    .line 38
    .line 39
    iput-wide v0, p1, LX/03wk;->A04:J

    .line 40
    .line 41
    iget-wide v0, v2, LX/03yn;->A00:J

    .line 42
    .line 43
    iput-wide v0, p1, LX/03wk;->A03:J

    .line 44
    .line 45
    const-string v0, "doWrite"

    .line 46
    .line 47
    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    :try_start_0
    const-string/jumbo v0, "writeToDisk"

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    .line 59
    .line 60
    :try_start_1
    iget-object v0, v6, LX/03yc;->A00:LX/03nb;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-interface {v0}, LX/03nb;->DoL()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, p1}, LX/03nc;->Fli(LX/03wk;)V

    .line 68
    .line 69
    .line 70
    :goto_2
    const-string v2, "event.persisted"

    .line 71
    .line 72
    iget-object v1, p1, LX/03wk;->A0A:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, p1, LX/03wk;->A0C:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, p1, LX/03wk;->A08:LX/01jw;

    .line 77
    .line 78
    invoke-static {p0, v4, v2, v1, v0}, LX/03yd;->A04(LX/03yd;LX/01jw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_2
    invoke-direct {p0}, LX/03yd;->A00()LX/04AD;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v0, v2, LX/04AD;->A00:LX/03zo;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, LX/03zo;->A06(LX/03wk;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v2, LX/04AD;->A01:LX/04AB;

    .line 92
    .line 93
    iget-object v0, v2, LX/04AD;->A00:LX/03zo;

    .line 94
    .line 95
    invoke-virtual {v0}, LX/03zo;->A04()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v1, v0}, LX/04AB;->GEp(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, p1}, LX/04AB;->ERP(LX/03wk;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, LX/04AD;->A00(LX/04AD;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2
    :try_end_1
    .catch LX/0waN; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0waO; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    :catch_0
    :try_start_2
    const-string v0, "event.not_processed.persist.failed"

    .line 110
    .line 111
    iget-object v5, p1, LX/03wk;->A0A:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v3, p1, LX/03wk;->A0C:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v4, p1, LX/03wk;->A08:LX/01jw;

    .line 116
    .line 117
    invoke-static {p0, v4, v0, v5, v3}, LX/03yd;->A04(LX/03yd;LX/01jw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    .line 119
    .line 120
    :try_start_3
    iget-object v0, v6, LX/03yc;->A00:LX/03nb;

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-interface {v0}, LX/03nb;->DoL()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, p1}, LX/03nc;->Fli(LX/03wk;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_3
    const-string v0, "event.persisted.in_memory"

    .line 131
    .line 132
    invoke-static {p0, v4, v0, v5, v3}, LX/03yd;->A04(LX/03yd;LX/01jw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_4
    iget-object v0, v6, LX/03yc;->A09:LX/03mf;

    .line 137
    .line 138
    iget-object v0, v0, LX/03mf;->A02:LX/03ky;

    .line 139
    .line 140
    iget-boolean v0, v0, LX/03ky;->A2H:Z

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    invoke-direct {p0}, LX/03yd;->A01()LX/04AD;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v0, v2, LX/04AD;->A00:LX/03zo;

    .line 149
    .line 150
    invoke-virtual {v0, p1}, LX/03zo;->A06(LX/03wk;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v2, LX/04AD;->A01:LX/04AB;

    .line 154
    .line 155
    iget-object v0, v2, LX/04AD;->A00:LX/03zo;

    .line 156
    .line 157
    invoke-virtual {v0}, LX/03zo;->A04()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v1, v0}, LX/04AB;->GEp(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v1, p1}, LX/04AB;->ERP(LX/03wk;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v2}, LX/04AD;->A00(LX/04AD;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 171
    :goto_4
    :try_start_4
    invoke-static {}, LX/00vr;->A01()V

    .line 172
    .line 173
    .line 174
    iget-wide v0, p1, LX/03wk;->A02:J

    .line 175
    .line 176
    invoke-direct {p0, v4, v0, v1}, LX/03yd;->A05(LX/01jw;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, LX/01kb;->A02()V

    .line 180
    .line 181
    .line 182
    invoke-static {}, LX/00vr;->A01()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :catch_1
    move-exception v1

    .line 187
    :try_start_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 188
    .line 189
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    :try_start_6
    invoke-static {}, LX/00vr;->A01()V

    .line 195
    .line 196
    .line 197
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 198
    :catchall_1
    move-exception v1

    .line 199
    iget-object v0, p1, LX/03wk;->A08:LX/01jw;

    .line 200
    .line 201
    invoke-virtual {v0}, LX/01kb;->A02()V

    .line 202
    .line 203
    .line 204
    invoke-static {}, LX/00vr;->A01()V

    .line 205
    .line 206
    .line 207
    throw v1
.end method

.method public static A03(LX/03yd;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/03yd;->A06:LX/03yc;

    .line 1
    .line 2
    iget-object v0, v0, LX/03yc;->A03:LX/03mm;

    .line 3
    .line 4
    invoke-interface {v0}, LX/03mm;->BiF()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, LX/03yd;->A05:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    iput-object v0, p0, LX/03yd;->A01:LX/03yk;

    .line 15
    .line 16
    monitor-exit v1

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v0

    .line 21
    :cond_0
    return-void
.end method

.method public static A04(LX/03yd;LX/01jw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/03yd;->A06:LX/03yc;

    .line 1
    .line 2
    iget-object v1, v0, LX/03yc;->A0A:LX/03nd;

    .line 3
    .line 4
    invoke-virtual {v1}, LX/03nd;->A01()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, LX/03nd;->A00()LX/03ri;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v0, 0x2

    .line 15
    new-instance p0, LX/0A8x;

    .line 16
    .line 17
    invoke-direct {p0, p1, v0}, LX/0A8x;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    move-object v2, p2

    .line 22
    move-object v3, p3

    .line 23
    move-object v4, p4

    .line 24
    invoke-interface/range {v1 .. v6}, LX/03ri;->ECc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private A05(LX/01jw;J)V
    .locals 3

    .line 0
    const-wide/16 v1, -0x2

    .line 1
    .line 2
    cmp-long v0, p2, v1

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-wide/16 v1, -0x4

    .line 7
    .line 8
    cmp-long v0, p2, v1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LX/03yd;->A06:LX/03yc;

    .line 13
    .line 14
    iget-object v2, v0, LX/03yc;->A02:LX/03ju;

    .line 15
    .line 16
    :goto_0
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const-string v0, "eventListener"

    .line 19
    .line 20
    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, p0, LX/03yd;->A06:LX/03yc;

    .line 25
    .line 26
    iget-object v2, v0, LX/03yc;->A01:LX/03ju;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    :try_start_0
    new-instance v1, LX/04bl;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 36
    .line 37
    invoke-static {v2, v1, p1}, LX/04bm;->A00(LX/03ju;LX/04bl;LX/01jw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-static {}, LX/00vr;->A01()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    invoke-static {}, LX/00vr;->A01()V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 11

    .line 0
    const-string v4, "Unknown what="

    .line 1
    .line 2
    iget-object v5, p0, LX/03yd;->A06:LX/03yc;

    .line 3
    .line 4
    iget-object v0, v5, LX/03yc;->A03:LX/03mm;

    .line 5
    .line 6
    invoke-interface {v0}, LX/03mm;->BiE()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    :goto_0
    const-string v0, "handleMessage"

    .line 14
    .line 15
    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    :goto_1
    iget-object v3, p0, LX/03yd;->A04:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v3

    .line 22
    :try_start_0
    iget-object v0, p0, LX/03yd;->A02:Ljava/util/Stack;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, LX/03yd;->A02:Ljava/util/Stack;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, LX/03wk;

    .line 39
    .line 40
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 41
    const-string v0, "handleAsapMessage"

    .line 42
    .line 43
    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :try_start_1
    invoke-direct {p0, v1, v2}, LX/03yd;->A02(LX/03wk;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 47
    .line 48
    .line 49
    invoke-static {}, LX/00vr;->A01()V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :try_start_2
    monitor-exit v3

    .line 55
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 56
    :goto_2
    :try_start_3
    iget v1, p1, Landroid/os/Message;->what:I

    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    packed-switch v1, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_3
    throw v0

    .line 80
    :pswitch_1
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 84
    .line 85
    if-eq v1, v0, :cond_2

    .line 86
    .line 87
    check-cast v3, LX/03wk;

    .line 88
    .line 89
    invoke-direct {p0, v3, v2}, LX/03yd;->A02(LX/03wk;Z)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_f

    .line 93
    .line 94
    :cond_2
    check-cast v3, LX/03yk;

    .line 95
    .line 96
    const-string v4, "event.persisted.in_memory"

    .line 97
    .line 98
    const-string v6, "event.persisted"

    .line 99
    .line 100
    if-nez v2, :cond_5

    .line 101
    .line 102
    iget-boolean v0, v3, LX/03yk;->A05:Z

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    const-wide/16 v9, -0x2

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_3
    const-wide/16 v9, -0x1

    .line 110
    .line 111
    :goto_4
    iget-object v7, p0, LX/03yd;->A03:LX/03mi;

    .line 112
    .line 113
    if-eqz v7, :cond_5

    .line 114
    .line 115
    const-string v0, "doWaitForWriteBlockRelease"

    .line 116
    .line 117
    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-wide/16 v1, -0x2

    .line 121
    .line 122
    cmp-long v0, v9, v1

    .line 123
    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 130
    .line 131
    :goto_5
    invoke-virtual {v7, v0}, LX/03mi;->A00(Ljava/lang/Integer;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, LX/00vr;->A01()V

    .line 135
    .line 136
    .line 137
    :cond_5
    const-string v0, "doWrites"

    .line 138
    .line 139
    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 140
    .line 141
    .line 142
    :try_start_4
    iget-object v1, p0, LX/03yd;->A05:Ljava/lang/Object;

    .line 143
    .line 144
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 145
    :try_start_5
    iput-boolean v8, v3, LX/03yk;->A06:Z

    .line 146
    .line 147
    iget-object v0, p0, LX/03yd;->A01:LX/03yk;

    .line 148
    .line 149
    if-ne v0, v3, :cond_6

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    iput-object v0, p0, LX/03yd;->A01:LX/03yk;

    .line 153
    .line 154
    :cond_6
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 155
    :try_start_6
    const-string/jumbo v0, "writeToDisk"

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 159
    .line 160
    .line 161
    :try_start_7
    iget-object v2, v5, LX/03yc;->A00:LX/03nb;

    .line 162
    .line 163
    if-eqz v2, :cond_7

    .line 164
    .line 165
    invoke-interface {v2}, LX/03nb;->DoL()V

    .line 166
    .line 167
    .line 168
    iget-object v1, v3, LX/03yk;->A08:[LX/03wk;

    .line 169
    .line 170
    iget v0, v3, LX/03yk;->A01:I

    .line 171
    .line 172
    invoke-interface {v2, v1, v0}, LX/03nb;->AnN([LX/03wk;I)V

    .line 173
    .line 174
    .line 175
    iget-object v1, v3, LX/03yk;->A07:[LX/03wk;

    .line 176
    .line 177
    iget v0, v3, LX/03yk;->A02:I

    .line 178
    .line 179
    invoke-interface {v2, v1, v0}, LX/03nb;->AnN([LX/03wk;I)V

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_7
    invoke-direct {p0}, LX/03yd;->A00()LX/04AD;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget-object v1, v3, LX/03yk;->A08:[LX/03wk;

    .line 188
    .line 189
    iget v0, v3, LX/03yk;->A01:I

    .line 190
    .line 191
    invoke-virtual {v2, v6, v1, v0}, LX/04AD;->A02(Ljava/lang/String;[LX/03wk;I)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v3, LX/03yk;->A07:[LX/03wk;

    .line 195
    .line 196
    iget v0, v3, LX/03yk;->A02:I

    .line 197
    .line 198
    invoke-virtual {v2, v6, v1, v0}, LX/04AD;->A02(Ljava/lang/String;[LX/03wk;I)V

    .line 199
    .line 200
    .line 201
    goto :goto_6
    :try_end_7
    .catch LX/0waN; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch LX/0waO; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 202
    :catch_0
    :try_start_8
    iget-object v0, v5, LX/03yc;->A09:LX/03mf;

    .line 203
    .line 204
    iget-object v0, v0, LX/03mf;->A02:LX/03ky;

    .line 205
    .line 206
    iget-boolean v0, v0, LX/03ky;->A2H:Z

    .line 207
    .line 208
    if-eqz v0, :cond_8

    .line 209
    .line 210
    invoke-direct {p0}, LX/03yd;->A01()LX/04AD;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iget-object v1, v3, LX/03yk;->A08:[LX/03wk;

    .line 215
    .line 216
    iget v0, v3, LX/03yk;->A01:I

    .line 217
    .line 218
    invoke-virtual {v2, v4, v1, v0}, LX/04AD;->A02(Ljava/lang/String;[LX/03wk;I)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v3, LX/03yk;->A07:[LX/03wk;

    .line 222
    .line 223
    iget v0, v3, LX/03yk;->A02:I

    .line 224
    .line 225
    invoke-virtual {v2, v4, v1, v0}, LX/04AD;->A02(Ljava/lang/String;[LX/03wk;I)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 226
    .line 227
    .line 228
    :cond_8
    :goto_6
    :try_start_9
    invoke-static {}, LX/00vr;->A01()V

    .line 229
    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    const/4 v4, 0x0

    .line 233
    :goto_7
    iget v0, v3, LX/03yk;->A01:I

    .line 234
    .line 235
    if-ge v4, v0, :cond_a

    .line 236
    .line 237
    iget-object v0, v3, LX/03yk;->A08:[LX/03wk;

    .line 238
    .line 239
    aget-object v0, v0, v4

    .line 240
    .line 241
    if-eqz v0, :cond_9

    .line 242
    .line 243
    iget-object v2, v0, LX/03wk;->A08:LX/01jw;

    .line 244
    .line 245
    iget-wide v0, v0, LX/03wk;->A02:J

    .line 246
    .line 247
    invoke-direct {p0, v2, v0, v1}, LX/03yd;->A05(LX/01jw;J)V

    .line 248
    .line 249
    .line 250
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_a
    :goto_8
    iget v0, v3, LX/03yk;->A02:I

    .line 254
    .line 255
    if-ge v5, v0, :cond_f

    .line 256
    .line 257
    iget-object v0, v3, LX/03yk;->A07:[LX/03wk;

    .line 258
    .line 259
    aget-object v0, v0, v5

    .line 260
    .line 261
    if-eqz v0, :cond_b

    .line 262
    .line 263
    iget-object v2, v0, LX/03wk;->A08:LX/01jw;

    .line 264
    .line 265
    iget-wide v0, v0, LX/03wk;->A02:J

    .line 266
    .line 267
    invoke-direct {p0, v2, v0, v1}, LX/03yd;->A05(LX/01jw;J)V

    .line 268
    .line 269
    .line 270
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 271
    .line 272
    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 273
    :catch_1
    move-exception v1

    .line 274
    :try_start_a
    new-instance v0, Ljava/lang/RuntimeException;

    .line 275
    .line 276
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 280
    :catchall_0
    move-exception v0

    .line 281
    goto :goto_9

    .line 282
    :catchall_1
    :try_start_b
    move-exception v0

    .line 283
    monitor-exit v1

    .line 284
    goto :goto_a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 285
    :goto_9
    :try_start_c
    invoke-static {}, LX/00vr;->A01()V

    .line 286
    .line 287
    .line 288
    :goto_a
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 289
    :catchall_2
    :try_start_d
    move-exception v0

    .line 290
    invoke-virtual {v3}, LX/03yk;->A01()V

    .line 291
    .line 292
    .line 293
    invoke-static {}, LX/00vr;->A01()V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_3

    .line 297
    .line 298
    :pswitch_2
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, LX/03wb;

    .line 301
    .line 302
    const-string v0, "doStartNewSession"

    .line 303
    .line 304
    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 305
    .line 306
    .line 307
    :try_start_e
    iput-object v1, p0, LX/03yd;->A00:LX/03wb;

    .line 308
    .line 309
    iget-object v0, v5, LX/03yc;->A00:LX/03nb;

    .line 310
    .line 311
    if-eqz v0, :cond_c

    .line 312
    .line 313
    invoke-interface {v0}, LX/03nb;->DoL()V

    .line 314
    .line 315
    .line 316
    invoke-interface {v0, v1}, LX/03nc;->GZS(LX/03wb;)V

    .line 317
    .line 318
    .line 319
    :goto_b
    iget-object v0, v5, LX/03yc;->A05:LX/04AD;

    .line 320
    .line 321
    if-eqz v0, :cond_10

    .line 322
    .line 323
    iget-object v1, p0, LX/03yd;->A00:LX/03wb;

    .line 324
    .line 325
    iget-object v0, v0, LX/04AD;->A00:LX/03zo;

    .line 326
    .line 327
    invoke-virtual {v0, v1}, LX/03zo;->A07(LX/03wb;)V

    .line 328
    .line 329
    .line 330
    goto :goto_e

    .line 331
    :cond_c
    invoke-direct {p0}, LX/03yd;->A00()LX/04AD;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iget-object v0, v0, LX/04AD;->A00:LX/03zo;

    .line 336
    .line 337
    invoke-virtual {v0, v1}, LX/03zo;->A07(LX/03wb;)V

    .line 338
    .line 339
    .line 340
    goto :goto_b
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 341
    :pswitch_3
    :try_start_f
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v2, LX/03wA;

    .line 344
    .line 345
    const-string v0, "doUserLogout"

    .line 346
    .line 347
    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const/4 v1, 0x0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 351
    :try_start_10
    iget-object v0, v5, LX/03yc;->A00:LX/03nb;

    .line 352
    .line 353
    if-eqz v0, :cond_d

    .line 354
    .line 355
    invoke-interface {v0}, LX/03nb;->DoL()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v0, v2}, LX/03nc;->ERq(LX/03wA;)V

    .line 359
    .line 360
    .line 361
    :goto_c
    iget-object v0, v5, LX/03yc;->A05:LX/04AD;

    .line 362
    .line 363
    if-eqz v0, :cond_10

    .line 364
    .line 365
    iget-object v0, v0, LX/04AD;->A01:LX/04AB;

    .line 366
    .line 367
    invoke-interface {v0, v1}, LX/04AB;->ERr(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto :goto_e

    .line 371
    :cond_d
    invoke-direct {p0}, LX/03yd;->A00()LX/04AD;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iget-object v0, v0, LX/04AD;->A01:LX/04AB;

    .line 376
    .line 377
    invoke-interface {v0, v1}, LX/04AB;->ERr(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    goto :goto_c
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 381
    :pswitch_4
    :try_start_11
    const-string v0, "doUpload"

    .line 382
    .line 383
    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 384
    .line 385
    .line 386
    :try_start_12
    iget-object v0, v5, LX/03yc;->A00:LX/03nb;

    .line 387
    .line 388
    if-eqz v0, :cond_e

    .line 389
    .line 390
    invoke-interface {v0}, LX/03nb;->DoL()V

    .line 391
    .line 392
    .line 393
    invoke-interface {v0}, LX/03nc;->GeB()V

    .line 394
    .line 395
    .line 396
    :goto_d
    iget-object v0, v5, LX/03yc;->A05:LX/04AD;

    .line 397
    .line 398
    if-eqz v0, :cond_10

    .line 399
    .line 400
    iget-object v0, v0, LX/04AD;->A01:LX/04AB;

    .line 401
    .line 402
    invoke-interface {v0}, LX/04AB;->GeB()V

    .line 403
    .line 404
    .line 405
    goto :goto_e

    .line 406
    :cond_e
    invoke-direct {p0}, LX/03yd;->A00()LX/04AD;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    iget-object v0, v0, LX/04AD;->A01:LX/04AB;

    .line 411
    .line 412
    invoke-interface {v0}, LX/04AB;->GeB()V

    .line 413
    .line 414
    .line 415
    goto :goto_d
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 416
    :catchall_3
    :try_start_13
    move-exception v0

    .line 417
    invoke-static {}, LX/00vr;->A01()V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_3

    .line 421
    .line 422
    :pswitch_5
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Landroid/os/ConditionVariable;

    .line 425
    .line 426
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 427
    .line 428
    .line 429
    goto :goto_f

    .line 430
    :cond_f
    invoke-virtual {v3}, LX/03yk;->A01()V

    .line 431
    .line 432
    .line 433
    :cond_10
    :goto_e
    invoke-static {}, LX/00vr;->A01()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 434
    .line 435
    .line 436
    :goto_f
    :pswitch_6
    invoke-static {}, LX/00vr;->A01()V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :catchall_4
    move-exception v0

    .line 441
    invoke-static {}, LX/00vr;->A01()V

    .line 442
    .line 443
    .line 444
    throw v0

    .line 445
    :catchall_5
    :try_start_14
    move-exception v0

    .line 446
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 447
    throw v0

    .line 448
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_4
    .end packed-switch
.end method
