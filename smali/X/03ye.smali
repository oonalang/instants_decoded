.class public final LX/03ye;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:LX/03wc;

.field public A01:LX/03yl;

.field public A02:Ljava/util/Stack;

.field public final A03:LX/03mj;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final synthetic A06:LX/03yd;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/03yd;LX/03mj;)V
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
    iput-object p2, p0, LX/03ye;->A06:LX/03yd;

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
    iput-object v0, p0, LX/03ye;->A05:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/03ye;->A04:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p3, p0, LX/03ye;->A03:LX/03mj;

    .line 20
    .line 21
    return-void
.end method

.method private A00()LX/04AE;
    .locals 18

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v9, v0, LX/03ye;->A06:LX/03yd;

    .line 3
    .line 4
    iget-object v0, v9, LX/03yd;->A04:LX/04AE;

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    iget-object v2, v9, LX/03yd;->A06:LX/03yb;

    .line 9
    .line 10
    iget-object v10, v2, LX/03yb;->A03:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v10}, LX/03yi;->A00(Landroid/content/Context;)LX/03yi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, LX/03yi;->A01()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    xor-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    invoke-static {v0}, LX/03yy;->A00(Z)LX/03yy;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    iget-object v1, v2, LX/03yb;->A0D:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v0, LX/0jiL;->A00:LX/04Lp;

    .line 29
    .line 30
    invoke-static {v10, v0}, LX/0MDH;->A01(Landroid/content/Context;LX/04Lp;)Ljava/io/File;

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
    iget-object v0, v2, LX/03yb;->A05:LX/03mn;

    .line 43
    .line 44
    invoke-interface {v0}, LX/03mn;->DQi()I

    .line 45
    .line 46
    .line 47
    move-result v15

    .line 48
    invoke-interface {v0}, LX/03mn;->CGN()I

    .line 49
    .line 50
    .line 51
    move-result v16

    .line 52
    invoke-interface {v0}, LX/03mn;->BXi()I

    .line 53
    .line 54
    .line 55
    move-result v17

    .line 56
    iget-object v6, v2, LX/03yb;->A06:LX/03xr;

    .line 57
    .line 58
    iget-object v5, v2, LX/03yb;->A09:LX/00Gf;

    .line 59
    .line 60
    invoke-static {}, LX/03ki;->A00()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    const-string v0, "unknown"

    .line 67
    .line 68
    :cond_0
    new-instance v4, Ljava/io/File;

    .line 69
    .line 70
    invoke-direct {v4, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget v1, v2, LX/03yb;->A01:I

    .line 74
    .line 75
    iget-object v0, v2, LX/03yb;->A04:LX/03ms;

    .line 76
    .line 77
    new-instance v8, LX/03zn;

    .line 78
    .line 79
    move-object v11, v8

    .line 80
    move-object v12, v0

    .line 81
    move-object v13, v6

    .line 82
    move-object v14, v5

    .line 83
    invoke-direct/range {v11 .. v17}, LX/03zp;-><init>(LX/03ms;LX/03xr;LX/00Gf;III)V

    .line 84
    .line 85
    .line 86
    iput-object v4, v8, LX/03zn;->A02:Ljava/io/File;

    .line 87
    .line 88
    iput-object v7, v8, LX/03zn;->A01:LX/03yy;

    .line 89
    .line 90
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, v8, LX/03zn;->A03:Ljava/lang/String;

    .line 99
    .line 100
    iput v1, v8, LX/03zn;->A00:I

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 104
    .line 105
    iget v0, v2, LX/03yb;->A00:I

    .line 106
    .line 107
    move/from16 v17, v0

    .line 108
    .line 109
    iget-object v1, v2, LX/03yb;->A07:LX/03xz;

    .line 110
    .line 111
    iget-object v12, v2, LX/03yb;->A0A:LX/03mg;

    .line 112
    .line 113
    iget v0, v12, LX/03mg;->A00:I

    .line 114
    .line 115
    new-instance v11, LX/03zw;

    .line 116
    .line 117
    invoke-direct {v11, v1, v3, v0}, LX/03zw;-><init>(LX/03xz;Ljava/io/File;I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v2, LX/03yb;->A0C:Ljava/lang/Class;

    .line 121
    .line 122
    move-object/from16 v16, v0

    .line 123
    .line 124
    iget-boolean v7, v2, LX/03yb;->A0E:Z

    .line 125
    .line 126
    iget-wide v4, v2, LX/03yb;->A02:J

    .line 127
    .line 128
    iget-object v3, v12, LX/03mg;->A02:LX/03kz;

    .line 129
    .line 130
    iget-boolean v0, v3, LX/03kz;->A2f:Z

    .line 131
    .line 132
    if-nez v0, :cond_1

    .line 133
    .line 134
    iget-object v14, v12, LX/03mg;->A06:LX/03lu;

    .line 135
    .line 136
    if-eqz v14, :cond_1

    .line 137
    .line 138
    sget-object v1, LX/03li;->A00:Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;

    .line 139
    .line 140
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const-string v0, "iga2_mb"

    .line 144
    .line 145
    invoke-static {v1, v0}, Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;->A00(Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    if-eqz v13, :cond_2

    .line 154
    .line 155
    iget-object v1, v12, LX/03mg;->A01:Landroid/content/Context;

    .line 156
    .line 157
    sget-object v0, LX/03lu;->A03:LX/14ze;

    .line 158
    .line 159
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, LX/03lu;

    .line 164
    .line 165
    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v6, LX/04A5;

    .line 169
    .line 170
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v1, v6, LX/04A5;->A01:Landroid/content/Context;

    .line 174
    .line 175
    iput-object v0, v6, LX/04A5;->A02:LX/03lu;

    .line 176
    .line 177
    iput-object v14, v6, LX/04A5;->A03:LX/03lu;

    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    new-instance v0, LX/0WaU;

    .line 181
    .line 182
    invoke-direct {v0, v1, v13, v6}, LX/0WaU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, v6, LX/04A5;->A04:LX/14ze;

    .line 190
    .line 191
    const-wide v0, 0x7fffffffffffffffL

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    iput-wide v0, v6, LX/04A5;->A00:J

    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 200
    .line 201
    :goto_0
    iget-boolean v14, v3, LX/03kz;->A2b:Z

    .line 202
    .line 203
    iget-boolean v13, v3, LX/03kz;->A2g:Z

    .line 204
    .line 205
    iget-object v15, v2, LX/03yb;->A0B:LX/03ne;

    .line 206
    .line 207
    iget-boolean v3, v3, LX/03kz;->A2O:Z

    .line 208
    .line 209
    const v0, 0x79d9b173

    .line 210
    .line 211
    .line 212
    new-instance v2, LX/0TaY;

    .line 213
    .line 214
    invoke-direct {v2, v0}, LX/0TaY;-><init>(I)V

    .line 215
    .line 216
    .line 217
    new-instance v1, LX/04A9;

    .line 218
    .line 219
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    const/4 v0, 0x0

    .line 223
    iput-boolean v0, v1, LX/04A9;->A0I:Z

    .line 224
    .line 225
    iput-object v10, v1, LX/04A9;->A03:Landroid/content/Context;

    .line 226
    .line 227
    move/from16 v0, v17

    .line 228
    .line 229
    iput v0, v1, LX/04A9;->A00:I

    .line 230
    .line 231
    iput-object v11, v1, LX/04A9;->A07:LX/03zw;

    .line 232
    .line 233
    move-object/from16 v0, v16

    .line 234
    .line 235
    iput-object v0, v1, LX/04A9;->A0D:Ljava/lang/Class;

    .line 236
    .line 237
    invoke-static {v1}, LX/04A9;->A03(LX/04A9;)V

    .line 238
    .line 239
    .line 240
    iput-boolean v7, v1, LX/04A9;->A0M:Z

    .line 241
    .line 242
    iput-wide v4, v1, LX/04A9;->A02:J

    .line 243
    .line 244
    iput-object v6, v1, LX/04A9;->A08:LX/04A6;

    .line 245
    .line 246
    iput-boolean v14, v1, LX/04A9;->A0J:Z

    .line 247
    .line 248
    iput-boolean v13, v1, LX/04A9;->A0K:Z

    .line 249
    .line 250
    iput-object v15, v1, LX/04A9;->A09:LX/03ne;

    .line 251
    .line 252
    iput-boolean v3, v1, LX/04A9;->A0L:Z

    .line 253
    .line 254
    iput-object v2, v1, LX/04A9;->A0F:Ljava/util/concurrent/Executor;

    .line 255
    .line 256
    const/4 v0, 0x0

    .line 257
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 258
    .line 259
    new-instance v2, LX/04AE;

    .line 260
    .line 261
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object v8, v2, LX/04AE;->A00:LX/03zp;

    .line 265
    .line 266
    iput-object v1, v2, LX/04AE;->A01:LX/04AC;

    .line 267
    .line 268
    iput-object v12, v2, LX/04AE;->A02:LX/03mg;

    .line 269
    .line 270
    iput-object v15, v2, LX/04AE;->A03:LX/03ne;

    .line 271
    .line 272
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 273
    .line 274
    iput-object v2, v9, LX/03yd;->A04:LX/04AE;

    .line 275
    .line 276
    return-object v2

    .line 277
    :cond_1
    const/4 v6, 0x0

    .line 278
    goto :goto_0

    .line 279
    :cond_2
    const-string v1, "Required value was null."

    .line 280
    .line 281
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 282
    .line 283
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v0

    .line 287
    :cond_3
    return-object v0
.end method

.method private A01()LX/04AE;
    .locals 18

    .line 0
    move-object/from16 v6, p0

    .line 1
    .line 2
    iget-object v5, v6, LX/03ye;->A06:LX/03yd;

    .line 3
    .line 4
    iget-object v0, v5, LX/03yd;->A05:LX/04AE;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v2, v5, LX/03yd;->A06:LX/03yb;

    .line 9
    .line 10
    iget-object v0, v2, LX/03yb;->A05:LX/03mn;

    .line 11
    .line 12
    invoke-interface {v0}, LX/03mn;->DQi()I

    .line 13
    .line 14
    .line 15
    move-result v15

    .line 16
    invoke-interface {v0}, LX/03mn;->CGN()I

    .line 17
    .line 18
    .line 19
    move-result v16

    .line 20
    invoke-interface {v0}, LX/03mn;->BXi()I

    .line 21
    .line 22
    .line 23
    move-result v17

    .line 24
    iget-object v13, v2, LX/03yb;->A06:LX/03xr;

    .line 25
    .line 26
    iget-object v14, v2, LX/03yb;->A09:LX/00Gf;

    .line 27
    .line 28
    iget-object v12, v2, LX/03yb;->A04:LX/03ms;

    .line 29
    .line 30
    new-instance v11, LX/04AL;

    .line 31
    .line 32
    invoke-direct/range {v11 .. v17}, LX/03zp;-><init>(LX/03ms;LX/03xr;LX/00Gf;III)V

    .line 33
    .line 34
    .line 35
    iget-object v10, v2, LX/03yb;->A03:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v9, v2, LX/03yb;->A07:LX/03xz;

    .line 38
    .line 39
    iget-object v8, v2, LX/03yb;->A0A:LX/03mg;

    .line 40
    .line 41
    iget-object v0, v8, LX/03mg;->A02:LX/03kz;

    .line 42
    .line 43
    iget v0, v0, LX/03kz;->A0E:I

    .line 44
    .line 45
    int-to-long v0, v0

    .line 46
    iget-object v7, v2, LX/03yb;->A0B:LX/03ne;

    .line 47
    .line 48
    const-string v3, "Failed to create instance of "

    .line 49
    .line 50
    new-instance v4, LX/0ojT;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v10, v4, LX/0ojT;->A01:Landroid/content/Context;

    .line 56
    .line 57
    iput-object v9, v4, LX/0ojT;->A04:LX/03xz;

    .line 58
    .line 59
    iput-wide v0, v4, LX/0ojT;->A00:J

    .line 60
    .line 61
    iput-object v7, v4, LX/0ojT;->A08:LX/03ne;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v10}, LX/03nr;->A00(Landroid/content/Context;)LX/03nr;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v0, v9, LX/03xz;->A03:Ljava/lang/Class;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v0, v2, LX/03nr;->A07:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {v2, v1, v0}, LX/03nr;->A01(LX/03nr;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, LX/03ly;

    .line 80
    .line 81
    iput-object v0, v4, LX/0ojT;->A05:LX/03ly;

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
    iget-object v0, v4, LX/0ojT;->A04:LX/03xz;

    .line 91
    .line 92
    iget-object v0, v0, LX/03xz;->A03:Ljava/lang/Class;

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
    iget-object v0, v4, LX/0ojT;->A04:LX/03xz;

    .line 118
    .line 119
    iget-object v0, v0, LX/03xz;->A03:Ljava/lang/Class;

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
    iget-object v0, v4, LX/0ojT;->A04:LX/03xz;

    .line 145
    .line 146
    iget-object v0, v0, LX/03xz;->A03:Ljava/lang/Class;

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
    iget-object v0, v4, LX/0ojT;->A04:LX/03xz;

    .line 172
    .line 173
    iget-object v0, v0, LX/03xz;->A03:Ljava/lang/Class;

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
    iget-object v0, v9, LX/03xz;->A02:Ljava/lang/Class;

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
    iput-object v0, v4, LX/0ojT;->A07:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    .line 199
    .line 200
    iget-object v1, v9, LX/03xz;->A01:Ljava/lang/Class;

    .line 201
    .line 202
    if-eqz v1, :cond_0

    .line 203
    .line 204
    invoke-static {v10}, LX/03nr;->A00(Landroid/content/Context;)LX/03nr;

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
    iget-object v1, v3, LX/03nr;->A03:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-static {v3, v2, v1}, LX/03nr;->A02(LX/03nr;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, LX/03oj;

    .line 219
    .line 220
    :cond_0
    iput-object v3, v4, LX/0ojT;->A06:LX/03oj;

    .line 221
    .line 222
    invoke-static {v10}, LX/03nr;->A00(Landroid/content/Context;)LX/03nr;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iget-object v1, v9, LX/03xz;->A04:Ljava/lang/Class;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v2, v1}, LX/03nr;->A04(Ljava/lang/String;)LX/03lj;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iput-object v1, v4, LX/0ojT;->A02:LX/03lj;

    .line 237
    .line 238
    iget-object v2, v9, LX/03xz;->A06:Ljava/lang/String;

    .line 239
    .line 240
    new-instance v1, LX/0le5;

    .line 241
    .line 242
    invoke-direct {v1, v10, v14, v0, v2}, LX/0le5;-><init>(Landroid/content/Context;LX/00Gf;Lcom/facebook/flexiblesampling/SamplingPolicyConfig;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iput-object v1, v4, LX/0ojT;->A03:LX/0le5;

    .line 246
    .line 247
    const/4 v0, 0x0

    .line 248
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 249
    .line 250
    new-instance v1, LX/04AE;

    .line 251
    .line 252
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    iput-object v11, v1, LX/04AE;->A00:LX/03zp;

    .line 256
    .line 257
    iput-object v4, v1, LX/04AE;->A01:LX/04AC;

    .line 258
    .line 259
    iput-object v8, v1, LX/04AE;->A02:LX/03mg;

    .line 260
    .line 261
    iput-object v7, v1, LX/04AE;->A03:LX/03ne;

    .line 262
    .line 263
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 264
    .line 265
    iput-object v1, v5, LX/03yd;->A05:LX/04AE;

    .line 266
    .line 267
    iget-object v0, v6, LX/03ye;->A00:LX/03wc;

    .line 268
    .line 269
    invoke-virtual {v11, v0}, LX/03zp;->A07(LX/03wc;)V

    .line 270
    .line 271
    .line 272
    :cond_1
    iget-object v0, v5, LX/03yd;->A05:LX/04AE;

    .line 273
    .line 274
    return-object v0

    .line 275
    :cond_2
    invoke-static {v10}, LX/03nr;->A00(Landroid/content/Context;)LX/03nr;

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
    iget-object v0, v2, LX/03nr;->A05:Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-static {v2, v1, v0}, LX/03nr;->A02(LX/03nr;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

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

.method private A02(LX/03wl;Z)V
    .locals 7

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    iget-wide v3, p1, LX/03wl;->A02:J

    .line 3
    .line 4
    iget-object v5, p0, LX/03ye;->A03:LX/03mj;

    .line 5
    .line 6
    if-eqz v5, :cond_0

    .line 7
    .line 8
    const-string v0, "doWaitForWriteBlockRelease"

    .line 9
    .line 10
    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V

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
    invoke-virtual {v5, v0}, LX/03mj;->A00(Ljava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, LX/00vk;->A01()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v6, p0, LX/03ye;->A06:LX/03yd;

    .line 28
    .line 29
    iget-object v2, v6, LX/03yd;->A08:LX/03xk;

    .line 30
    .line 31
    iget-wide v0, p1, LX/03wl;->A02:J

    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, LX/03xk;->A02(J)LX/03yo;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-wide v0, v2, LX/03yo;->A01:J

    .line 38
    .line 39
    iput-wide v0, p1, LX/03wl;->A04:J

    .line 40
    .line 41
    iget-wide v0, v2, LX/03yo;->A00:J

    .line 42
    .line 43
    iput-wide v0, p1, LX/03wl;->A03:J

    .line 44
    .line 45
    const-string v0, "doWrite"

    .line 46
    .line 47
    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V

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
    const-string v0, "writeToDisk"

    .line 55
    .line 56
    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    .line 58
    .line 59
    :try_start_1
    iget-object v0, v6, LX/03yd;->A00:LX/03nc;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-interface {v0}, LX/03nc;->E3m()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, p1}, LX/03nd;->G0O(LX/03wl;)V

    .line 67
    .line 68
    .line 69
    :goto_2
    const-string v2, "event.persisted"

    .line 70
    .line 71
    iget-object v1, p1, LX/03wl;->A0A:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, p1, LX/03wl;->A0C:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v4, p1, LX/03wl;->A08:LX/00Jr;

    .line 76
    .line 77
    invoke-static {p0, v4, v2, v1, v0}, LX/03ye;->A04(LX/03ye;LX/00Jr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_2
    invoke-direct {p0}, LX/03ye;->A00()LX/04AE;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v0, v2, LX/04AE;->A00:LX/03zp;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, LX/03zp;->A06(LX/03wl;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v2, LX/04AE;->A01:LX/04AC;

    .line 91
    .line 92
    iget-object v0, v2, LX/04AE;->A00:LX/03zp;

    .line 93
    .line 94
    invoke-virtual {v0}, LX/03zp;->A04()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v1, v0}, LX/04AC;->GT7(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1, p1}, LX/04AC;->Egg(LX/03wl;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, LX/04AE;->A00(LX/04AE;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2
    :try_end_1
    .catch LX/19zj; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/19zk; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    :catch_0
    :try_start_2
    const-string v0, "event.not_processed.persist.failed"

    .line 109
    .line 110
    iget-object v5, p1, LX/03wl;->A0A:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v3, p1, LX/03wl;->A0C:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v4, p1, LX/03wl;->A08:LX/00Jr;

    .line 115
    .line 116
    invoke-static {p0, v4, v0, v5, v3}, LX/03ye;->A04(LX/03ye;LX/00Jr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    .line 119
    :try_start_3
    iget-object v0, v6, LX/03yd;->A00:LX/03nc;

    .line 120
    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    invoke-interface {v0}, LX/03nc;->E3m()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, p1}, LX/03nd;->G0O(LX/03wl;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_3
    const-string v0, "event.persisted.in_memory"

    .line 130
    .line 131
    invoke-static {p0, v4, v0, v5, v3}, LX/03ye;->A04(LX/03ye;LX/00Jr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_4
    iget-object v0, v6, LX/03yd;->A09:LX/03mg;

    .line 136
    .line 137
    iget-object v0, v0, LX/03mg;->A02:LX/03kz;

    .line 138
    .line 139
    iget-boolean v0, v0, LX/03kz;->A2G:Z

    .line 140
    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    invoke-direct {p0}, LX/03ye;->A01()LX/04AE;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-object v0, v2, LX/04AE;->A00:LX/03zp;

    .line 148
    .line 149
    invoke-virtual {v0, p1}, LX/03zp;->A06(LX/03wl;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v2, LX/04AE;->A01:LX/04AC;

    .line 153
    .line 154
    iget-object v0, v2, LX/04AE;->A00:LX/03zp;

    .line 155
    .line 156
    invoke-virtual {v0}, LX/03zp;->A04()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v1, v0}, LX/04AC;->GT7(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v1, p1}, LX/04AC;->Egg(LX/03wl;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v2}, LX/04AE;->A00(LX/04AE;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 170
    :goto_4
    :try_start_4
    invoke-static {}, LX/00vk;->A01()V

    .line 171
    .line 172
    .line 173
    iget-wide v0, p1, LX/03wl;->A02:J

    .line 174
    .line 175
    invoke-direct {p0, v4, v0, v1}, LX/03ye;->A05(LX/00Jr;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, LX/00Kf;->A02()V

    .line 179
    .line 180
    .line 181
    invoke-static {}, LX/00vk;->A01()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :catch_1
    move-exception v1

    .line 186
    :try_start_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 187
    .line 188
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    :try_start_6
    invoke-static {}, LX/00vk;->A01()V

    .line 194
    .line 195
    .line 196
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 197
    :catchall_1
    move-exception v1

    .line 198
    iget-object v0, p1, LX/03wl;->A08:LX/00Jr;

    .line 199
    .line 200
    invoke-virtual {v0}, LX/00Kf;->A02()V

    .line 201
    .line 202
    .line 203
    invoke-static {}, LX/00vk;->A01()V

    .line 204
    .line 205
    .line 206
    throw v1
.end method

.method public static A03(LX/03ye;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/03ye;->A06:LX/03yd;

    .line 1
    .line 2
    iget-object v0, v0, LX/03yd;->A03:LX/03mn;

    .line 3
    .line 4
    invoke-interface {v0}, LX/03mn;->C10()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, LX/03ye;->A05:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    iput-object v0, p0, LX/03ye;->A01:LX/03yl;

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

.method public static A04(LX/03ye;LX/00Jr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/03ye;->A06:LX/03yd;

    .line 1
    .line 2
    iget-object v1, v0, LX/03yd;->A0A:LX/03ne;

    .line 3
    .line 4
    invoke-virtual {v1}, LX/03ne;->A01()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, LX/03ne;->A00()LX/03rj;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v0, 0x2

    .line 15
    new-instance p0, LX/0Tfl;

    .line 16
    .line 17
    invoke-direct {p0, p1, v0}, LX/0Tfl;-><init>(Ljava/lang/Object;I)V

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
    invoke-interface/range {v1 .. v6}, LX/03rj;->ES1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private A05(LX/00Jr;J)V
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
    iget-object v0, p0, LX/03ye;->A06:LX/03yd;

    .line 13
    .line 14
    iget-object v2, v0, LX/03yd;->A02:LX/03jv;

    .line 15
    .line 16
    :goto_0
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const-string v0, "eventListener"

    .line 19
    .line 20
    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, p0, LX/03ye;->A06:LX/03yd;

    .line 25
    .line 26
    iget-object v2, v0, LX/03yd;->A01:LX/03jv;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    :try_start_0
    new-instance v1, LX/04bm;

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
    invoke-static {v2, v1, p1}, LX/04bn;->A00(LX/03jv;LX/04bm;LX/00Jr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-static {}, LX/00vk;->A01()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    invoke-static {}, LX/00vk;->A01()V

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
    iget-object v5, p0, LX/03ye;->A06:LX/03yd;

    .line 3
    .line 4
    iget-object v0, v5, LX/03yd;->A03:LX/03mn;

    .line 5
    .line 6
    invoke-interface {v0}, LX/03mn;->C0z()Z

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
    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    :goto_1
    iget-object v3, p0, LX/03ye;->A04:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v3

    .line 22
    :try_start_0
    iget-object v0, p0, LX/03ye;->A02:Ljava/util/Stack;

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
    iget-object v0, p0, LX/03ye;->A02:Ljava/util/Stack;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, LX/03wl;

    .line 39
    .line 40
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 41
    const-string v0, "handleAsapMessage"

    .line 42
    .line 43
    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :try_start_1
    invoke-direct {p0, v1, v2}, LX/03ye;->A02(LX/03wl;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 47
    .line 48
    .line 49
    invoke-static {}, LX/00vk;->A01()V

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
    check-cast v3, LX/03wl;

    .line 88
    .line 89
    invoke-direct {p0, v3, v2}, LX/03ye;->A02(LX/03wl;Z)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_f

    .line 93
    .line 94
    :cond_2
    check-cast v3, LX/03yl;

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
    iget-boolean v0, v3, LX/03yl;->A05:Z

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
    iget-object v7, p0, LX/03ye;->A03:LX/03mj;

    .line 112
    .line 113
    if-eqz v7, :cond_5

    .line 114
    .line 115
    const-string v0, "doWaitForWriteBlockRelease"

    .line 116
    .line 117
    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V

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
    invoke-virtual {v7, v0}, LX/03mj;->A00(Ljava/lang/Integer;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, LX/00vk;->A01()V

    .line 135
    .line 136
    .line 137
    :cond_5
    const-string v0, "doWrites"

    .line 138
    .line 139
    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 140
    .line 141
    .line 142
    :try_start_4
    iget-object v1, p0, LX/03ye;->A05:Ljava/lang/Object;

    .line 143
    .line 144
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 145
    :try_start_5
    iput-boolean v8, v3, LX/03yl;->A06:Z

    .line 146
    .line 147
    iget-object v0, p0, LX/03ye;->A01:LX/03yl;

    .line 148
    .line 149
    if-ne v0, v3, :cond_6

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    iput-object v0, p0, LX/03ye;->A01:LX/03yl;

    .line 153
    .line 154
    :cond_6
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 155
    :try_start_6
    const-string v0, "writeToDisk"

    .line 156
    .line 157
    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 158
    .line 159
    .line 160
    :try_start_7
    iget-object v2, v5, LX/03yd;->A00:LX/03nc;

    .line 161
    .line 162
    if-eqz v2, :cond_7

    .line 163
    .line 164
    invoke-interface {v2}, LX/03nc;->E3m()V

    .line 165
    .line 166
    .line 167
    iget-object v1, v3, LX/03yl;->A08:[LX/03wl;

    .line 168
    .line 169
    iget v0, v3, LX/03yl;->A01:I

    .line 170
    .line 171
    invoke-interface {v2, v1, v0}, LX/03nc;->B6w([LX/03wl;I)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v3, LX/03yl;->A07:[LX/03wl;

    .line 175
    .line 176
    iget v0, v3, LX/03yl;->A02:I

    .line 177
    .line 178
    invoke-interface {v2, v1, v0}, LX/03nc;->B6w([LX/03wl;I)V

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_7
    invoke-direct {p0}, LX/03ye;->A00()LX/04AE;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget-object v1, v3, LX/03yl;->A08:[LX/03wl;

    .line 187
    .line 188
    iget v0, v3, LX/03yl;->A01:I

    .line 189
    .line 190
    invoke-virtual {v2, v6, v1, v0}, LX/04AE;->A02(Ljava/lang/String;[LX/03wl;I)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v3, LX/03yl;->A07:[LX/03wl;

    .line 194
    .line 195
    iget v0, v3, LX/03yl;->A02:I

    .line 196
    .line 197
    invoke-virtual {v2, v6, v1, v0}, LX/04AE;->A02(Ljava/lang/String;[LX/03wl;I)V

    .line 198
    .line 199
    .line 200
    goto :goto_6
    :try_end_7
    .catch LX/19zj; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch LX/19zk; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 201
    :catch_0
    :try_start_8
    iget-object v0, v5, LX/03yd;->A09:LX/03mg;

    .line 202
    .line 203
    iget-object v0, v0, LX/03mg;->A02:LX/03kz;

    .line 204
    .line 205
    iget-boolean v0, v0, LX/03kz;->A2G:Z

    .line 206
    .line 207
    if-eqz v0, :cond_8

    .line 208
    .line 209
    invoke-direct {p0}, LX/03ye;->A01()LX/04AE;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-object v1, v3, LX/03yl;->A08:[LX/03wl;

    .line 214
    .line 215
    iget v0, v3, LX/03yl;->A01:I

    .line 216
    .line 217
    invoke-virtual {v2, v4, v1, v0}, LX/04AE;->A02(Ljava/lang/String;[LX/03wl;I)V

    .line 218
    .line 219
    .line 220
    iget-object v1, v3, LX/03yl;->A07:[LX/03wl;

    .line 221
    .line 222
    iget v0, v3, LX/03yl;->A02:I

    .line 223
    .line 224
    invoke-virtual {v2, v4, v1, v0}, LX/04AE;->A02(Ljava/lang/String;[LX/03wl;I)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 225
    .line 226
    .line 227
    :cond_8
    :goto_6
    :try_start_9
    invoke-static {}, LX/00vk;->A01()V

    .line 228
    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    const/4 v4, 0x0

    .line 232
    :goto_7
    iget v0, v3, LX/03yl;->A01:I

    .line 233
    .line 234
    if-ge v4, v0, :cond_a

    .line 235
    .line 236
    iget-object v0, v3, LX/03yl;->A08:[LX/03wl;

    .line 237
    .line 238
    aget-object v0, v0, v4

    .line 239
    .line 240
    if-eqz v0, :cond_9

    .line 241
    .line 242
    iget-object v2, v0, LX/03wl;->A08:LX/00Jr;

    .line 243
    .line 244
    iget-wide v0, v0, LX/03wl;->A02:J

    .line 245
    .line 246
    invoke-direct {p0, v2, v0, v1}, LX/03ye;->A05(LX/00Jr;J)V

    .line 247
    .line 248
    .line 249
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_a
    :goto_8
    iget v0, v3, LX/03yl;->A02:I

    .line 253
    .line 254
    if-ge v5, v0, :cond_f

    .line 255
    .line 256
    iget-object v0, v3, LX/03yl;->A07:[LX/03wl;

    .line 257
    .line 258
    aget-object v0, v0, v5

    .line 259
    .line 260
    if-eqz v0, :cond_b

    .line 261
    .line 262
    iget-object v2, v0, LX/03wl;->A08:LX/00Jr;

    .line 263
    .line 264
    iget-wide v0, v0, LX/03wl;->A02:J

    .line 265
    .line 266
    invoke-direct {p0, v2, v0, v1}, LX/03ye;->A05(LX/00Jr;J)V

    .line 267
    .line 268
    .line 269
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 270
    .line 271
    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 272
    :catch_1
    move-exception v1

    .line 273
    :try_start_a
    new-instance v0, Ljava/lang/RuntimeException;

    .line 274
    .line 275
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 279
    :catchall_0
    move-exception v0

    .line 280
    goto :goto_9

    .line 281
    :catchall_1
    :try_start_b
    move-exception v0

    .line 282
    monitor-exit v1

    .line 283
    goto :goto_a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 284
    :goto_9
    :try_start_c
    invoke-static {}, LX/00vk;->A01()V

    .line 285
    .line 286
    .line 287
    :goto_a
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 288
    :catchall_2
    :try_start_d
    move-exception v0

    .line 289
    invoke-virtual {v3}, LX/03yl;->A01()V

    .line 290
    .line 291
    .line 292
    invoke-static {}, LX/00vk;->A01()V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_3

    .line 296
    .line 297
    :pswitch_2
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, LX/03wc;

    .line 300
    .line 301
    const-string v0, "doStartNewSession"

    .line 302
    .line 303
    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 304
    .line 305
    .line 306
    :try_start_e
    iput-object v1, p0, LX/03ye;->A00:LX/03wc;

    .line 307
    .line 308
    iget-object v0, v5, LX/03yd;->A00:LX/03nc;

    .line 309
    .line 310
    if-eqz v0, :cond_c

    .line 311
    .line 312
    invoke-interface {v0}, LX/03nc;->E3m()V

    .line 313
    .line 314
    .line 315
    invoke-interface {v0, v1}, LX/03nd;->GnA(LX/03wc;)V

    .line 316
    .line 317
    .line 318
    :goto_b
    iget-object v0, v5, LX/03yd;->A05:LX/04AE;

    .line 319
    .line 320
    if-eqz v0, :cond_10

    .line 321
    .line 322
    iget-object v1, p0, LX/03ye;->A00:LX/03wc;

    .line 323
    .line 324
    iget-object v0, v0, LX/04AE;->A00:LX/03zp;

    .line 325
    .line 326
    invoke-virtual {v0, v1}, LX/03zp;->A07(LX/03wc;)V

    .line 327
    .line 328
    .line 329
    goto :goto_e

    .line 330
    :cond_c
    invoke-direct {p0}, LX/03ye;->A00()LX/04AE;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget-object v0, v0, LX/04AE;->A00:LX/03zp;

    .line 335
    .line 336
    invoke-virtual {v0, v1}, LX/03zp;->A07(LX/03wc;)V

    .line 337
    .line 338
    .line 339
    goto :goto_b
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 340
    :pswitch_3
    :try_start_f
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v2, LX/03wa;

    .line 343
    .line 344
    const-string v0, "doUserLogout"

    .line 345
    .line 346
    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const/4 v1, 0x0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 350
    :try_start_10
    iget-object v0, v5, LX/03yd;->A00:LX/03nc;

    .line 351
    .line 352
    if-eqz v0, :cond_d

    .line 353
    .line 354
    invoke-interface {v0}, LX/03nc;->E3m()V

    .line 355
    .line 356
    .line 357
    invoke-interface {v0, v2}, LX/03nd;->Eh7(LX/03wa;)V

    .line 358
    .line 359
    .line 360
    :goto_c
    iget-object v0, v5, LX/03yd;->A05:LX/04AE;

    .line 361
    .line 362
    if-eqz v0, :cond_10

    .line 363
    .line 364
    iget-object v0, v0, LX/04AE;->A01:LX/04AC;

    .line 365
    .line 366
    invoke-interface {v0, v1}, LX/04AC;->Eh8(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto :goto_e

    .line 370
    :cond_d
    invoke-direct {p0}, LX/03ye;->A00()LX/04AE;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iget-object v0, v0, LX/04AE;->A01:LX/04AC;

    .line 375
    .line 376
    invoke-interface {v0, v1}, LX/04AC;->Eh8(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    goto :goto_c
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 380
    :pswitch_4
    :try_start_11
    const-string v0, "doUpload"

    .line 381
    .line 382
    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 383
    .line 384
    .line 385
    :try_start_12
    iget-object v0, v5, LX/03yd;->A00:LX/03nc;

    .line 386
    .line 387
    if-eqz v0, :cond_e

    .line 388
    .line 389
    invoke-interface {v0}, LX/03nc;->E3m()V

    .line 390
    .line 391
    .line 392
    invoke-interface {v0}, LX/03nd;->Grn()V

    .line 393
    .line 394
    .line 395
    :goto_d
    iget-object v0, v5, LX/03yd;->A05:LX/04AE;

    .line 396
    .line 397
    if-eqz v0, :cond_10

    .line 398
    .line 399
    iget-object v0, v0, LX/04AE;->A01:LX/04AC;

    .line 400
    .line 401
    invoke-interface {v0}, LX/04AC;->Grn()V

    .line 402
    .line 403
    .line 404
    goto :goto_e

    .line 405
    :cond_e
    invoke-direct {p0}, LX/03ye;->A00()LX/04AE;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    iget-object v0, v0, LX/04AE;->A01:LX/04AC;

    .line 410
    .line 411
    invoke-interface {v0}, LX/04AC;->Grn()V

    .line 412
    .line 413
    .line 414
    goto :goto_d
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 415
    :catchall_3
    :try_start_13
    move-exception v0

    .line 416
    invoke-static {}, LX/00vk;->A01()V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_3

    .line 420
    .line 421
    :pswitch_5
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Landroid/os/ConditionVariable;

    .line 424
    .line 425
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 426
    .line 427
    .line 428
    goto :goto_f

    .line 429
    :cond_f
    invoke-virtual {v3}, LX/03yl;->A01()V

    .line 430
    .line 431
    .line 432
    :cond_10
    :goto_e
    invoke-static {}, LX/00vk;->A01()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 433
    .line 434
    .line 435
    :goto_f
    :pswitch_6
    invoke-static {}, LX/00vk;->A01()V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :catchall_4
    move-exception v0

    .line 440
    invoke-static {}, LX/00vk;->A01()V

    .line 441
    .line 442
    .line 443
    throw v0

    .line 444
    :catchall_5
    :try_start_14
    move-exception v0

    .line 445
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 446
    throw v0

    .line 447
    nop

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
