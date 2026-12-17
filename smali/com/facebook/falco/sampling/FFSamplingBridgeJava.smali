.class public Lcom/facebook/falco/sampling/FFSamplingBridgeJava;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static sAlarmConfig:LX/0GWf; = null

.field public static final sAlarmFinishCallback:Ljava/util/concurrent/atomic/AtomicReference;

.field public static sContext:Landroid/content/Context; = null

.field public static sCurrentlyScheduledDelay:J = 0x7fffffffffffffffL

.field public static sEnableFallbackAlarm:Z

.field public static sHyperThrift:LX/00DY;

.field public static volatile sIsInitialized:Z

.field public static sQPLConfigHandlerProvider:LX/0pip;

.field public static sSamplingConfigHandler:LX/03oh;

.field public static final sScheduleLock:Ljava/lang/Object;

.field public static final sSessionCompleteCallback:Ljava/util/concurrent/atomic/AtomicReference;

.field public static sTigonServiceHolderProvider:LX/0pip;

.field public static sUploadCallback:LX/00Dm;

.field public static sUploadScheduler:LX/00fz;

.field public static sUploader:LX/00DZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sScheduleLock:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sAlarmFinishCallback:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sSessionCompleteCallback:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    const-string v0, "ffqplbridge"

    .line 23
    .line 24
    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static doUpload(Ljava/nio/ByteBuffer;ZZ)V
    .locals 9

    .line 0
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    new-array v8, v0, [B

    .line 5
    .line 6
    invoke-virtual {p0, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    sget-object v7, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sUploader:LX/00DZ;

    .line 10
    .line 11
    sget-object v4, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sUploadCallback:LX/00Dm;

    .line 12
    .line 13
    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-nez p1, :cond_5

    .line 18
    .line 19
    sget-object v5, LX/00DZ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 22
    .line 23
    .line 24
    iget v1, v7, LX/00DZ;->A00:I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/16 v2, 0xc8

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    :try_start_0
    sget-object v0, LX/02ix;->A02:LX/02iy;

    .line 32
    .line 33
    invoke-virtual {v0}, LX/02iy;->A00()LX/02ix;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v8, v6, v6}, LX/00Db;->A02([BII)LX/06mo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, LX/02ix;->A00(LX/06mo;)LX/001G;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget v0, v1, LX/001G;->A02:I

    .line 45
    .line 46
    if-eq v0, v2, :cond_0

    .line 47
    .line 48
    invoke-interface {v4}, LX/00Dm;->EqS()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, v1, LX/001G;->A00:LX/04wn;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, LX/04wn;->BFA()Ljava/io/InputStream;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :cond_1
    invoke-interface {v4, v3}, LX/00Dm;->FSt(Ljava/io/InputStream;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/03Zl; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    :cond_2
    :try_start_1
    sget-object v0, LX/02ix;->A02:LX/02iy;

    .line 65
    .line 66
    invoke-virtual {v0}, LX/02iy;->A00()LX/02ix;

    .line 67
    .line 68
    .line 69
    iget v0, v7, LX/00DZ;->A01:I

    .line 70
    .line 71
    invoke-virtual {v7, v8, v1, v0}, LX/00Db;->A02([BII)LX/06mo;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, LX/02ix;->A00(LX/06mo;)LX/001G;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget v0, v1, LX/001G;->A02:I

    .line 80
    .line 81
    if-eq v0, v2, :cond_3

    .line 82
    .line 83
    invoke-interface {v4}, LX/00Dm;->EqS()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-object v0, v1, LX/001G;->A00:LX/04wn;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-interface {v0}, LX/04wn;->BFA()Ljava/io/InputStream;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :cond_4
    invoke-interface {v4, v3}, LX/00Dm;->FSt(Ljava/io/InputStream;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/03Zl; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    :catch_0
    :try_start_2
    invoke-interface {v4}, LX/00Dm;->EqS()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_5
    const-string v1, "HC upload is not supported"

    .line 112
    .line 113
    new-instance v0, Ljava/lang/RuntimeException;

    .line 114
    .line 115
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0
.end method

.method public static getQPLConfigDirectives(Ljava/nio/ByteBuffer;)[B
    .locals 17

    .line 0
    const-string v6, "FFSamplingBridgeJava"

    .line 1
    .line 2
    const/4 v8, 0x0

    .line 3
    :try_start_0
    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sQPLConfigHandlerProvider:LX/0pip;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "sQPLConfigHandlerProvider is null, returning empty result"

    .line 8
    .line 9
    .line 10
    invoke-static {v6, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-array v0, v8, [B

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, LX/0Wf8;

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "sQPLConfigHandlerProvider.get() returned null, returning empty result"

    .line 25
    .line 26
    .line 27
    invoke-static {v6, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-array v0, v8, [B

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sHyperThrift:LX/00DY;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "sHyperThrift is null, returning empty result"

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-array v0, v8, [B

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    new-instance v0, LX/0pfv;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    move-object/from16 v1, p0

    .line 52
    .line 53
    invoke-static {v0, v1}, LX/0ZQN;->A00(LX/0pfv;Ljava/nio/ByteBuffer;)LX/0YeD;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v1, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sHyperThrift:LX/00DY;

    .line 58
    .line 59
    const-string v0, "com.facebook.logginginfra.falco.PrincipalSubject"

    .line 60
    .line 61
    invoke-virtual {v1, v2, v0}, LX/00DY;->A00(LX/0YeD;Ljava/lang/String;)Lcom/facebook/hyperthrift/HyperThriftBase;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/facebook/logginginfra/falco/PrincipalSubject;

    .line 66
    .line 67
    const/4 v5, 0x3

    .line 68
    new-array v4, v5, [Ljava/lang/Object;

    .line 69
    .line 70
    move-object v0, v2

    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    sget-object v0, Lcom/facebook/hyperthrift/HyperThriftBase;->A02:Ljava/lang/Object;

    .line 74
    .line 75
    :cond_3
    aput-object v0, v4, v8

    .line 76
    .line 77
    const-string/jumbo v1, "v1"

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    aput-object v1, v4, v0

    .line 82
    .line 83
    invoke-virtual {v2, v5}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Lcom/facebook/logginginfra/falco/Identity;

    .line 88
    .line 89
    iget-object v0, v3, LX/0Wf8;->A01:LX/0pip;

    .line 90
    .line 91
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, LX/0HvI;

    .line 96
    .line 97
    if-eqz v9, :cond_5

    .line 98
    .line 99
    if-eqz v7, :cond_5

    .line 100
    .line 101
    iget-object v0, v7, LX/0HvI;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, LX/0gbG;

    .line 108
    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    iget-object v0, v1, LX/0gbG;->A01:Lcom/facebook/logginginfra/falco/Identity;

    .line 112
    .line 113
    invoke-static {v9, v0}, LX/0HvI;->A00(Lcom/facebook/logginginfra/falco/Identity;Lcom/facebook/logginginfra/falco/Identity;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    iget-object v1, v1, LX/0gbG;->A00:Lcom/facebook/logginginfra/falco/Checksum;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    const/4 v3, 0x0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 123
    :try_start_1
    iget-object v0, v7, LX/0HvI;->A08:LX/0pip;

    .line 124
    .line 125
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, LX/02rk;

    .line 130
    .line 131
    iget-object v1, v7, LX/0HvI;->A04:LX/02rb;

    .line 132
    .line 133
    iget-object v0, v7, LX/0HvI;->A01:LX/00DY;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 134
    .line 135
    :try_start_2
    invoke-static {v0, v9, v2, v1, v3}, LX/0gbG;->A00(LX/00DY;Lcom/facebook/logginginfra/falco/Identity;LX/02rk;LX/02rb;Ljava/util/concurrent/atomic/AtomicReference;)LX/0gbG;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    iget-object v1, v0, LX/0gbG;->A00:Lcom/facebook/logginginfra/falco/Checksum;

    .line 142
    .line 143
    :goto_0
    if-eqz v1, :cond_5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 144
    .line 145
    :try_start_3
    const/4 v0, 0x2

    .line 146
    aput-object v1, v4, v0

    .line 147
    .line 148
    goto :goto_1
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 149
    :catch_0
    :try_start_4
    move-exception v2

    .line 150
    const-string v1, "QPLConfig"

    .line 151
    .line 152
    const-string v0, "failed to load config"

    .line 153
    .line 154
    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 158
    :catch_1
    :try_start_5
    move-exception v3

    .line 159
    iget-object v0, v7, LX/0HvI;->A09:LX/0pip;

    .line 160
    .line 161
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, LX/002z;

    .line 166
    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    const-string v1, "QPLConfig"

    .line 170
    .line 171
    const-string v0, "Failed to load config"

    .line 172
    .line 173
    invoke-interface {v2, v1, v0, v3}, LX/002z;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    :goto_1
    new-array v13, v5, [Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v4, v8, v13, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 179
    .line 180
    .line 181
    const-string v5, "com.facebook.logginginfra.falco.GetQPLConfigDirective"

    .line 182
    .line 183
    new-instance v16, Ljava/io/ByteArrayOutputStream;

    .line 184
    .line 185
    invoke-direct/range {v16 .. v16}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 186
    .line 187
    .line 188
    new-instance v2, LX/0pfv;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    new-instance v1, LX/0ibi;

    .line 194
    .line 195
    move-object/from16 v0, v16

    .line 196
    .line 197
    invoke-direct {v1, v0}, LX/0ibi;-><init>(Ljava/io/OutputStream;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v1}, LX/0pfv;->A00(LX/0ibi;)LX/0YeD;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sHyperThrift:LX/00DY;

    .line 205
    .line 206
    iget-object v0, v0, LX/00DY;->A00:LX/00fe;

    .line 207
    .line 208
    new-instance v14, LX/0fit;

    .line 209
    .line 210
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object v0, v14, LX/0fit;->A00:LX/00fe;

    .line 214
    .line 215
    iput-object v1, v14, LX/0fit;->A01:LX/0YeD;

    .line 216
    .line 217
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 218
    .line 219
    const-string v4, "HyperThriftWriter.write"

    .line 220
    .line 221
    const-string/jumbo v1, "type"

    .line 222
    .line 223
    .line 224
    const-wide/16 v2, 0x4

    .line 225
    .line 226
    sget-object v0, Lcom/facebook/systrace/SystraceMessage;->A00:LX/19yk;

    .line 227
    .line 228
    invoke-static {v0, v4, v2, v3}, Lcom/facebook/systrace/SystraceMessage;->A00(LX/19yk;Ljava/lang/String;J)LX/0YDg;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0, v5, v1}, LX/0YDg;->A01(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 233
    .line 234
    .line 235
    :try_start_6
    iget-object v0, v14, LX/0fit;->A00:LX/00fe;

    .line 236
    .line 237
    invoke-virtual {v0, v5}, LX/00fe;->A00(Ljava/lang/String;)LX/0Z0c;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget-object v0, v14, LX/0fit;->A01:LX/0YeD;

    .line 242
    .line 243
    move-object/from16 p0, v0

    .line 244
    .line 245
    invoke-virtual/range {p0 .. p0}, LX/0YeD;->A0K()V

    .line 246
    .line 247
    .line 248
    iget-object v15, v1, LX/0Z0c;->A02:[LX/0X2m;

    .line 249
    .line 250
    array-length v12, v15

    .line 251
    const/4 v11, 0x0

    .line 252
    :goto_2
    if-ge v11, v12, :cond_8

    .line 253
    .line 254
    aget-object v1, v15, v11

    .line 255
    .line 256
    aget-object v10, v13, v11

    .line 257
    .line 258
    if-eqz v10, :cond_7

    .line 259
    .line 260
    sget-object v0, Lcom/facebook/hyperthrift/HyperThriftBase;->A02:Ljava/lang/Object;

    .line 261
    .line 262
    if-eq v10, v0, :cond_7

    .line 263
    .line 264
    iget-object v9, v1, LX/0X2m;->A01:Ljava/lang/String;

    .line 265
    .line 266
    if-nez v9, :cond_6

    .line 267
    .line 268
    const-string v9, ""

    .line 269
    .line 270
    :cond_6
    iget-object v7, v14, LX/0fit;->A01:LX/0YeD;

    .line 271
    .line 272
    iget-object v5, v1, LX/0X2m;->A00:LX/0XKg;

    .line 273
    .line 274
    iget-byte v0, v5, LX/0XKg;->A00:B

    .line 275
    .line 276
    invoke-static {v0}, LX/0Z2l;->A00(B)B

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    iget-short v1, v1, LX/0X2m;->A02:S

    .line 281
    .line 282
    new-instance v0, LX/0ibD;

    .line 283
    .line 284
    invoke-direct {v0, v9, v4, v1}, LX/0ibD;-><init>(Ljava/lang/String;BS)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v0}, LX/0YeD;->A0O(LX/0ibD;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v14, v5, v10}, LX/0fit;->A01(LX/0fit;LX/0XKg;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_8
    invoke-virtual/range {p0 .. p0}, LX/0YeD;->A0J()V

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {p0 .. p0}, LX/0YeD;->A0L()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 300
    .line 301
    .line 302
    :try_start_7
    const v0, 0x77e40f54

    .line 303
    .line 304
    .line 305
    invoke-static {v2, v3, v0}, LX/03fz;->A02(JI)V

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v16 .. v16}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0

    .line 313
    :catchall_0
    move-exception v1

    .line 314
    const v0, 0x77e40f54

    .line 315
    .line 316
    .line 317
    invoke-static {v2, v3, v0}, LX/03fz;->A02(JI)V

    .line 318
    .line 319
    .line 320
    throw v1
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 321
    :catch_2
    move-exception v1

    .line 322
    const-string v0, "Error in getQPLConfigDirectives"

    .line 323
    .line 324
    invoke-static {v6, v0, v1}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    throw v1

    .line 328
    :catch_3
    move-exception v1

    .line 329
    const-string v0, "Returning empty result from getQPLConfigDirectives due to illegal state"

    .line 330
    .line 331
    invoke-static {v6, v0, v1}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    new-array v0, v8, [B

    .line 335
    .line 336
    return-object v0
.end method

.method public static declared-synchronized init(LX/00DY;LX/0pip;LX/0pip;LX/03oh;LX/00DZ;LX/00fz;LX/00Dm;)V
    .locals 11

    .line 0
    const/4 v7, 0x0

    .line 1
    const-class v1, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    const/4 v10, 0x0

    .line 5
    :try_start_0
    move-object v2, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    move-object v6, p4

    .line 10
    move-object/from16 v8, p6

    .line 11
    .line 12
    move-object v9, v7

    .line 13
    move-object p0, v7

    .line 14
    invoke-static/range {v2 .. v11}, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->init(LX/00DY;LX/0pip;LX/0pip;LX/03oh;LX/00DZ;LX/00fz;LX/00Dm;Landroid/content/Context;ZLX/0GWf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit v1

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    :catchall_1
    move-exception v0

    .line 22
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 23
    throw v0
.end method

.method public static declared-synchronized init(LX/00DY;LX/0pip;LX/0pip;LX/03oh;LX/00DZ;LX/00fz;LX/00Dm;Landroid/content/Context;ZLX/0GWf;)V
    .locals 2

    .line 268435456
    const-class v1, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;

    .line 268435457
    .line 268435458
    monitor-enter v1

    .line 268435459
    :try_start_0
    sget-boolean v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sIsInitialized:Z

    .line 268435460
    .line 268435461
    if-nez v0, :cond_1

    .line 268435462
    .line 268435463
    sput-object p0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sHyperThrift:LX/00DY;

    .line 268435464
    .line 268435465
    sput-object p1, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sQPLConfigHandlerProvider:LX/0pip;

    .line 268435466
    .line 268435467
    sput-object p2, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sTigonServiceHolderProvider:LX/0pip;

    .line 268435468
    .line 268435469
    sput-object p3, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sSamplingConfigHandler:LX/03oh;

    .line 268435470
    .line 268435471
    sput-object p4, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sUploader:LX/00DZ;

    .line 268435472
    .line 268435473
    sput-object p5, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sUploadScheduler:LX/00fz;

    .line 268435474
    .line 268435475
    sput-object p6, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sUploadCallback:LX/00Dm;

    .line 268435476
    .line 268435477
    if-eqz p7, :cond_0

    .line 268435478
    .line 268435479
    goto :goto_0

    .line 268435480
    :cond_0
    const/4 v0, 0x0

    .line 268435481
    goto :goto_1

    .line 268435482
    :goto_0
    invoke-virtual {p7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v0

    .line 268435486
    :goto_1
    sput-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sContext:Landroid/content/Context;

    .line 268435487
    .line 268435488
    sput-boolean p8, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sEnableFallbackAlarm:Z

    .line 268435489
    .line 268435490
    sput-object p9, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sAlarmConfig:LX/0GWf;

    .line 268435491
    .line 268435492
    invoke-static {}, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->initNative()V

    .line 268435493
    .line 268435494
    .line 268435495
    const/4 v0, 0x1

    .line 268435496
    sput-boolean v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sIsInitialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435497
    .line 268435498
    :cond_1
    monitor-exit v1

    .line 268435499
    return-void

    .line 268435500
    :catchall_0
    move-exception v0

    .line 268435501
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435502
    throw v0
.end method

.method public static native initNative()V
.end method

.method public static initializeTigonServiceForOneFabric()Lcom/facebook/tigon/iface/TigonServiceHolder;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sTigonServiceHolderProvider:LX/0pip;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/facebook/tigon/iface/TigonServiceHolder;

    .line 7
    .line 8
    return-object v0
.end method

.method public static native onUploadComplete(ZLjava/io/InputStream;Z)V
.end method

.method public static onUploadSessionCompleted(Z)V
    .locals 1

    .line 0
    sget-boolean v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sEnableFallbackAlarm:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sContext:Landroid/content/Context;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, LX/0jbq;->A01(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sAlarmFinishCallback:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Runnable;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {}, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->resetScheduleDelay()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sSessionCompleteCallback:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Runnable;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public static onUploadSessionStarted()V
    .locals 2

    .line 0
    sget-boolean v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sEnableFallbackAlarm:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v1, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sContext:Landroid/content/Context;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sAlarmConfig:LX/0GWf;

    .line 9
    .line 10
    invoke-static {v1, v0}, LX/0jbq;->A02(Landroid/content/Context;LX/0GWf;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static resetScheduleDelay()V
    .locals 3

    .line 0
    sget-object v2, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sScheduleLock:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    const-wide v0, 0x7fffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    :try_start_0
    sput-wide v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sCurrentlyScheduledDelay:J

    .line 9
    .line 10
    monitor-exit v2

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v0
.end method

.method public static scheduleUpload(J)V
    .locals 7

    .line 0
    sget-object v6, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sScheduleLock:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v6

    .line 3
    :try_start_0
    sget-wide v1, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sCurrentlyScheduledDelay:J

    .line 4
    .line 5
    cmp-long v0, p0, v1

    .line 6
    .line 7
    if-gez v0, :cond_2

    .line 8
    .line 9
    sput-wide p0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sCurrentlyScheduledDelay:J

    .line 10
    .line 11
    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sUploadScheduler:LX/00fz;

    .line 12
    .line 13
    iget-object v0, v0, LX/00fz;->A00:LX/03na;

    .line 14
    .line 15
    iget-object v5, v0, LX/03na;->A08:LX/1Fyn;

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    const-string v0, "eventQueue"

    .line 20
    .line 21
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_1
    check-cast v5, LX/00fu;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    iget-object v3, v5, LX/00fu;->A0D:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    :try_start_2
    iget-wide v1, v5, LX/00fu;->A08:J

    .line 36
    .line 37
    cmp-long v0, p0, v1

    .line 38
    .line 39
    if-gez v0, :cond_1

    .line 40
    .line 41
    iput-wide p0, v5, LX/00fu;->A08:J

    .line 42
    .line 43
    iget v1, v5, LX/00fu;->A05:I

    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v5, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v5, v0, p0, p1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 54
    .line 55
    .line 56
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    :catchall_0
    :try_start_3
    move-exception v0

    .line 58
    monitor-exit v3

    .line 59
    :goto_0
    throw v0

    .line 60
    :cond_1
    :goto_1
    monitor-exit v3

    .line 61
    :cond_2
    monitor-exit v6

    .line 62
    return-void

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65
    throw v0
.end method

.method public static setEventConfigs(Ljava/lang/String;[Ljava/nio/ByteBuffer;)V
    .locals 7

    .line 0
    new-instance v5, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    array-length v6, p1

    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    if-ge v4, v6, :cond_2

    .line 8
    .line 9
    aget-object v1, p1, v4

    .line 10
    .line 11
    new-instance v0, LX/0pfv;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, LX/0ZQN;->A00(LX/0pfv;Ljava/nio/ByteBuffer;)LX/0YeD;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v1, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sHyperThrift:LX/00DY;

    .line 21
    .line 22
    const-string v0, "com.facebook.logginginfra.falco.PigeonEventSamplingConfig"

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, LX/00DY;->A00(LX/0YeD;Ljava/lang/String;)Lcom/facebook/hyperthrift/HyperThriftBase;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v3, v1}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/facebook/hyperthrift/HyperThriftBase;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_1
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v3, v1}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/facebook/hyperthrift/HyperThriftBase;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Number;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v0, 0x1

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    const-string v2, ""

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    sget-object v4, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sSamplingConfigHandler:LX/03oh;

    .line 78
    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {v0}, LX/0R80;->A01(I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/util/Map$Entry;

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_4

    .line 136
    .line 137
    const-string p0, "0"

    .line 138
    .line 139
    :cond_4
    const-string v0, ""

    .line 140
    .line 141
    invoke-virtual {v4, v0, p0, v3, v1}, LX/03oh;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    return-void
.end method

.method public static setQPLConfigDirectives(Ljava/nio/ByteBuffer;)V
    .locals 11

    .line 0
    new-instance v0, LX/0pfv;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, LX/0ZQN;->A00(LX/0pfv;Ljava/nio/ByteBuffer;)LX/0YeD;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sQPLConfigHandlerProvider:LX/0pip;

    .line 10
    .line 11
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, LX/0Wf8;

    .line 16
    .line 17
    sget-object v1, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sHyperThrift:LX/00DY;

    .line 18
    .line 19
    const-string v0, "com.facebook.logginginfra.falco.SetQPLConfigDirective"

    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, LX/00DY;->A00(LX/0YeD;Ljava/lang/String;)Lcom/facebook/hyperthrift/HyperThriftBase;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    check-cast v9, Lcom/facebook/logginginfra/falco/SetQPLConfigDirective;

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    invoke-virtual {v9, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v1, v4, LX/0Wf8;->A01:LX/0pip;

    .line 35
    .line 36
    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, LX/0HvI;

    .line 41
    .line 42
    iget-object v0, v0, LX/0HvI;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, LX/0gbG;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    :goto_0
    const/4 v3, 0x1

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :cond_1
    iget-object v0, v4, LX/0Wf8;->A00:LX/0ccf;

    .line 64
    .line 65
    invoke-virtual {v0, v9}, LX/0ccf;->A01(Lcom/facebook/logginginfra/falco/SetQPLConfigDirective;)LX/0gbG;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    if-eqz v6, :cond_0

    .line 70
    .line 71
    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, LX/0HvI;

    .line 76
    .line 77
    iget-object v0, v5, LX/0HvI;->A05:LX/0ceA;

    .line 78
    .line 79
    invoke-virtual {v0}, LX/0ceA;->A00()Lcom/facebook/logginginfra/falco/Identity;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v0, v6, LX/0gbG;->A01:Lcom/facebook/logginginfra/falco/Identity;

    .line 84
    .line 85
    invoke-static {v1, v0}, LX/0HvI;->A00(Lcom/facebook/logginginfra/falco/Identity;Lcom/facebook/logginginfra/falco/Identity;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-object v0, v5, LX/0HvI;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    .line 92
    .line 93
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    iget-object v0, v0, LX/0gbG;->A00:Lcom/facebook/logginginfra/falco/Checksum;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :goto_1
    :try_start_0
    iget-object v0, v5, LX/0HvI;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    :try_start_1
    monitor-exit v5

    .line 110
    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 114
    :catch_0
    move-exception v4

    .line 115
    iget-object v0, v5, LX/0HvI;->A09:LX/0pip;

    .line 116
    .line 117
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, LX/002z;

    .line 122
    .line 123
    const-string v1, "QPLConfig"

    .line 124
    .line 125
    const-string v0, "Failed to transit to mature stage"

    .line 126
    .line 127
    invoke-interface {v2, v1, v0, v4}, LX/002z;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_2
    iget-object v7, v5, LX/0HvI;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 131
    .line 132
    invoke-virtual {v7}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 133
    .line 134
    .line 135
    move-result-wide v10

    .line 136
    iget-object v0, v5, LX/0HvI;->A08:LX/0pip;

    .line 137
    .line 138
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, LX/02rk;

    .line 143
    .line 144
    iget-object v8, v5, LX/0HvI;->A01:LX/00DY;

    .line 145
    .line 146
    iget-object v0, v6, LX/0gbG;->A01:Lcom/facebook/logginginfra/falco/Identity;

    .line 147
    .line 148
    invoke-static {v0}, LX/0gbG;->A01(Lcom/facebook/logginginfra/falco/Identity;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :try_start_4
    invoke-virtual {v1, v0}, LX/02rk;->A01(Ljava/lang/String;)Ljava/io/ObjectOutputStream;

    .line 153
    .line 154
    .line 155
    move-result-object v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 156
    :try_start_5
    invoke-virtual {v4, v3}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 157
    .line 158
    .line 159
    new-instance v0, LX/0ibi;

    .line 160
    .line 161
    invoke-direct {v0, v4}, LX/0ibi;-><init>(Ljava/io/OutputStream;)V

    .line 162
    .line 163
    .line 164
    const-wide/16 v2, -0x1

    .line 165
    .line 166
    new-instance v1, LX/0IPa;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v0, v1, LX/0YeD;->A00:LX/0ibi;

    .line 172
    .line 173
    const/16 v0, 0x8

    .line 174
    .line 175
    new-array v0, v0, [B

    .line 176
    .line 177
    iput-object v0, v1, LX/0IPa;->A02:[B

    .line 178
    .line 179
    iput-wide v2, v1, LX/0IPa;->A01:J

    .line 180
    .line 181
    iput-wide v2, v1, LX/0IPa;->A00:J

    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 185
    .line 186
    invoke-virtual {v8, v9, v1}, LX/00DY;->A01(Lcom/facebook/hyperthrift/HyperThriftBase;LX/0YeD;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 187
    .line 188
    .line 189
    :try_start_6
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 190
    .line 191
    .line 192
    const/4 v4, 0x1

    .line 193
    goto :goto_4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 194
    :catchall_1
    move-exception v1

    .line 195
    :try_start_7
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 196
    .line 197
    .line 198
    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 199
    :catchall_2
    move-exception v0

    .line 200
    :try_start_8
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    :goto_3
    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 204
    :catch_1
    move-exception v2

    .line 205
    const-string v1, "QPLConfig"

    .line 206
    .line 207
    const-string v0, "failed to save qpl config"

    .line 208
    .line 209
    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    const/4 v4, 0x0

    .line 213
    :goto_4
    invoke-virtual {v7}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 214
    .line 215
    .line 216
    move-result-wide v2

    .line 217
    sub-long/2addr v2, v10

    .line 218
    iget-object v1, v5, LX/0HvI;->A0I:LX/0dJp;

    .line 219
    .line 220
    invoke-virtual {v6}, LX/0gbG;->A02()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v1, :cond_4

    .line 225
    .line 226
    invoke-virtual {v1, v2, v3, v0, v4}, LX/0dJp;->A01(JIZ)V

    .line 227
    .line 228
    .line 229
    :cond_4
    if-nez v4, :cond_5

    .line 230
    .line 231
    neg-long v2, v2

    .line 232
    :cond_5
    iput-wide v2, v5, LX/0HvI;->A0H:J

    .line 233
    .line 234
    iput v0, v5, LX/0HvI;->A0F:I

    .line 235
    .line 236
    return-void
.end method
