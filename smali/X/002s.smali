.class public final LX/002s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/003A;


# instance fields
.field public A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;


# direct methods
.method private final A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 3
    .line 4
    .line 5
    move-result v3

    .line 6
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    const/4 v0, 0x0

    .line 11
    const v2, 0x1460d8d

    .line 12
    .line 13
    .line 14
    if-eq v4, v0, :cond_5

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq v4, v0, :cond_3

    .line 19
    .line 20
    if-eq v4, v1, :cond_4

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-eq v4, v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    if-eq v4, v0, :cond_1

    .line 27
    .line 28
    new-instance v0, LX/0ubI;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_0
    const/4 v3, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LX/002s;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 44
    .line 45
    invoke-interface {v0, v2, v3, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object v1, p0, LX/002s;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 50
    .line 51
    const-string/jumbo v0, "reset_codec"

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-object v1, p0, LX/002s;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 56
    .line 57
    const-string/jumbo v0, "start_codec"

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    iget-object v1, p0, LX/002s;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 62
    .line 63
    const-string/jumbo v0, "stop_codec"

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, LX/002s;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 78
    .line 79
    invoke-interface {v1, v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    .line 80
    .line 81
    .line 82
    const-string v0, "codec_name"

    .line 83
    .line 84
    invoke-interface {v1, v2, v3, v0, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final F1q(LX/00Ns;)V
    .locals 10

    .line 0
    instance-of v0, p1, LX/00Lb;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v2, p1, LX/00Ns;->A01:Ljava/lang/Integer;

    .line 5
    .line 6
    iget-object v0, p1, LX/00Ns;->A02:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-static {v2, v1, v0}, LX/004g;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-direct {p0, v2, v1, v0}, LX/002s;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    instance-of v0, p1, LX/00Ij;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v2, p1, LX/00Ns;->A01:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v0, p1, LX/00Ns;->A02:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-static {v2, v1, v0}, LX/004g;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, LX/00Ij;

    .line 31
    .line 32
    iget-object v0, p1, LX/00Ij;->A00:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    instance-of v0, p1, LX/00Fc;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v2, p1, LX/00Ns;->A01:Ljava/lang/Integer;

    .line 40
    .line 41
    iget-object v0, p1, LX/00Ns;->A02:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-static {v2, v1, v0}, LX/004g;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p1, LX/00Fc;

    .line 49
    .line 50
    iget-object v0, p1, LX/00Fc;->A00:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    instance-of v0, p1, LX/00Aj;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object v2, p1, LX/00Ns;->A01:Ljava/lang/Integer;

    .line 58
    .line 59
    iget-object v0, p1, LX/00Ns;->A02:Ljava/lang/String;

    .line 60
    .line 61
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 62
    .line 63
    :goto_1
    invoke-static {v2, v1, v0}, LX/004g;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    instance-of v0, p1, LX/00En;

    .line 69
    .line 70
    if-eqz v0, :cond_b

    .line 71
    .line 72
    move-object v0, p1

    .line 73
    check-cast v0, LX/00En;

    .line 74
    .line 75
    iget-object v7, v0, LX/00En;->A00:Ljava/lang/Exception;

    .line 76
    .line 77
    iget-object v1, p1, LX/00Ns;->A01:Ljava/lang/Integer;

    .line 78
    .line 79
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 80
    .line 81
    :goto_2
    if-eqz v1, :cond_a

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v5, 0x3

    .line 92
    const-string/jumbo v4, "unknown"

    .line 93
    .line 94
    .line 95
    const v3, 0x1460d8d

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    if-eq v1, v0, :cond_8

    .line 100
    .line 101
    const/4 v0, 0x2

    .line 102
    if-eq v1, v0, :cond_6

    .line 103
    .line 104
    const/4 v0, 0x4

    .line 105
    if-eq v1, v0, :cond_11

    .line 106
    .line 107
    iget-object v1, p0, LX/002s;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    move-object v4, v0

    .line 116
    :cond_5
    const-string/jumbo v0, "reset_exception"

    .line 117
    .line 118
    .line 119
    invoke-interface {v1, v3, v6, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "reset_fail"

    .line 123
    .line 124
    .line 125
    :goto_4
    invoke-interface {v1, v3, v6, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_6
    iget-object v1, p0, LX/002s;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    move-object v4, v0

    .line 138
    :cond_7
    const-string/jumbo v0, "stop_exception"

    .line 139
    .line 140
    .line 141
    invoke-interface {v1, v3, v6, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, "stop_fail"

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_8
    iget-object v1, p0, LX/002s;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    move-object v4, v0

    .line 157
    :cond_9
    const-string/jumbo v0, "start_exception"

    .line 158
    .line 159
    .line 160
    invoke-interface {v1, v3, v6, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v0, "start_fail"

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_a
    const/4 v6, 0x0

    .line 168
    goto :goto_3

    .line 169
    :cond_b
    instance-of v0, p1, LX/005j;

    .line 170
    .line 171
    if-eqz v0, :cond_c

    .line 172
    .line 173
    iget-object v2, p1, LX/00Ns;->A01:Ljava/lang/Integer;

    .line 174
    .line 175
    iget-object v0, p1, LX/00Ns;->A02:Ljava/lang/String;

    .line 176
    .line 177
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_c
    instance-of v0, p1, LX/005r;

    .line 181
    .line 182
    if-eqz v0, :cond_d

    .line 183
    .line 184
    move-object v0, p1

    .line 185
    check-cast v0, LX/005r;

    .line 186
    .line 187
    iget-object v7, v0, LX/005r;->A00:Ljava/lang/Exception;

    .line 188
    .line 189
    iget-object v1, p1, LX/00Ns;->A01:Ljava/lang/Integer;

    .line 190
    .line 191
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_d
    instance-of v0, p1, LX/004u;

    .line 195
    .line 196
    if-eqz v0, :cond_e

    .line 197
    .line 198
    iget-object v2, p1, LX/00Ns;->A01:Ljava/lang/Integer;

    .line 199
    .line 200
    iget-object v0, p1, LX/00Ns;->A02:Ljava/lang/String;

    .line 201
    .line 202
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_e
    instance-of v0, p1, LX/005i;

    .line 207
    .line 208
    if-eqz v0, :cond_f

    .line 209
    .line 210
    move-object v0, p1

    .line 211
    check-cast v0, LX/005i;

    .line 212
    .line 213
    iget-object v7, v0, LX/005i;->A00:Ljava/lang/Exception;

    .line 214
    .line 215
    iget-object v1, p1, LX/00Ns;->A01:Ljava/lang/Integer;

    .line 216
    .line 217
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :cond_f
    instance-of v0, p1, LX/00AI;

    .line 222
    .line 223
    if-eqz v0, :cond_10

    .line 224
    .line 225
    move-object v0, p1

    .line 226
    check-cast v0, LX/00AI;

    .line 227
    .line 228
    iget-object v7, v0, LX/00AI;->A00:Ljava/lang/Exception;

    .line 229
    .line 230
    iget-object v1, p1, LX/00Ns;->A01:Ljava/lang/Integer;

    .line 231
    .line 232
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 233
    .line 234
    goto/16 :goto_2

    .line 235
    .line 236
    :cond_10
    instance-of v0, p1, LX/006m;

    .line 237
    .line 238
    if-eqz v0, :cond_0

    .line 239
    .line 240
    iget-object v2, p1, LX/00Ns;->A01:Ljava/lang/Integer;

    .line 241
    .line 242
    iget-object v0, p1, LX/00Ns;->A02:Ljava/lang/String;

    .line 243
    .line 244
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :cond_11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 257
    .line 258
    .line 259
    move-result-wide v1

    .line 260
    const-string v0, "<-- Released codec failed with hash "

    .line 261
    .line 262
    new-instance v8, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v0, " by thread "

    .line 271
    .line 272
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v0, " id "

    .line 279
    .line 280
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const-string v0, "MediaCodecLifecycleTracker"

    .line 291
    .line 292
    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, p0, LX/002s;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 296
    .line 297
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_12

    .line 302
    .line 303
    move-object v4, v0

    .line 304
    :cond_12
    const-string/jumbo v0, "release_exception"

    .line 305
    .line 306
    .line 307
    invoke-interface {v1, v3, v6, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v1, v3, v6, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 311
    .line 312
    .line 313
    return-void
.end method
