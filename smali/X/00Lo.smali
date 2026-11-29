.class public final LX/00Lo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Lz;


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
    new-instance v0, LX/1A6n;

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
    iget-object v0, p0, LX/00Lo;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 44
    .line 45
    invoke-interface {v0, v2, v3, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object v1, p0, LX/00Lo;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 50
    .line 51
    const-string v0, "reset_codec"

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    iget-object v1, p0, LX/00Lo;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 55
    .line 56
    const-string v0, "start_codec"

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    iget-object v1, p0, LX/00Lo;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 60
    .line 61
    const-string v0, "stop_codec"

    .line 62
    .line 63
    :goto_1
    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, LX/00Lo;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 75
    .line 76
    invoke-interface {v1, v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    .line 77
    .line 78
    .line 79
    const-string v0, "codec_name"

    .line 80
    .line 81
    invoke-interface {v1, v2, v3, v0, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final FGo(LX/00to;)V
    .locals 10

    .line 0
    instance-of v0, p1, LX/00lh;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v2, p1, LX/00to;->A01:Ljava/lang/Integer;

    .line 5
    .line 6
    iget-object v0, p1, LX/00to;->A02:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-static {v2, v1, v0}, LX/00Mj;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-direct {p0, v2, v1, v0}, LX/00Lo;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    instance-of v0, p1, LX/00kq;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v2, p1, LX/00to;->A01:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v0, p1, LX/00to;->A02:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-static {v2, v1, v0}, LX/00Mj;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, LX/00kq;

    .line 31
    .line 32
    iget-object v0, p1, LX/00kq;->A00:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    instance-of v0, p1, LX/00iu;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v2, p1, LX/00to;->A01:Ljava/lang/Integer;

    .line 40
    .line 41
    iget-object v0, p1, LX/00to;->A02:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-static {v2, v1, v0}, LX/00Mj;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p1, LX/00iu;

    .line 49
    .line 50
    iget-object v0, p1, LX/00iu;->A00:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    instance-of v0, p1, LX/00gz;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object v2, p1, LX/00to;->A01:Ljava/lang/Integer;

    .line 58
    .line 59
    iget-object v0, p1, LX/00to;->A02:Ljava/lang/String;

    .line 60
    .line 61
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 62
    .line 63
    :goto_1
    invoke-static {v2, v1, v0}, LX/00Mj;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    instance-of v0, p1, LX/00it;

    .line 69
    .line 70
    if-eqz v0, :cond_b

    .line 71
    .line 72
    move-object v0, p1

    .line 73
    check-cast v0, LX/00it;

    .line 74
    .line 75
    iget-object v7, v0, LX/00it;->A00:Ljava/lang/Exception;

    .line 76
    .line 77
    iget-object v1, p1, LX/00to;->A01:Ljava/lang/Integer;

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
    const-string v4, "unknown"

    .line 93
    .line 94
    const v3, 0x1460d8d

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    if-eq v1, v0, :cond_8

    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    if-eq v1, v0, :cond_6

    .line 102
    .line 103
    const/4 v0, 0x4

    .line 104
    if-eq v1, v0, :cond_11

    .line 105
    .line 106
    iget-object v1, p0, LX/00Lo;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    move-object v4, v0

    .line 115
    :cond_5
    const-string v0, "reset_exception"

    .line 116
    .line 117
    invoke-interface {v1, v3, v6, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v0, "reset_fail"

    .line 121
    .line 122
    :goto_4
    invoke-interface {v1, v3, v6, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_6
    iget-object v1, p0, LX/00Lo;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    move-object v4, v0

    .line 135
    :cond_7
    const-string v0, "stop_exception"

    .line 136
    .line 137
    invoke-interface {v1, v3, v6, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v0, "stop_fail"

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_8
    iget-object v1, p0, LX/00Lo;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    move-object v4, v0

    .line 152
    :cond_9
    const-string v0, "start_exception"

    .line 153
    .line 154
    invoke-interface {v1, v3, v6, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v0, "start_fail"

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_a
    const/4 v6, 0x0

    .line 161
    goto :goto_3

    .line 162
    :cond_b
    instance-of v0, p1, LX/00aM;

    .line 163
    .line 164
    if-eqz v0, :cond_c

    .line 165
    .line 166
    iget-object v2, p1, LX/00to;->A01:Ljava/lang/Integer;

    .line 167
    .line 168
    iget-object v0, p1, LX/00to;->A02:Ljava/lang/String;

    .line 169
    .line 170
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_c
    instance-of v0, p1, LX/00ar;

    .line 174
    .line 175
    if-eqz v0, :cond_d

    .line 176
    .line 177
    move-object v0, p1

    .line 178
    check-cast v0, LX/00ar;

    .line 179
    .line 180
    iget-object v7, v0, LX/00ar;->A00:Ljava/lang/Exception;

    .line 181
    .line 182
    iget-object v1, p1, LX/00to;->A01:Ljava/lang/Integer;

    .line 183
    .line 184
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_d
    instance-of v0, p1, LX/00Rc;

    .line 188
    .line 189
    if-eqz v0, :cond_e

    .line 190
    .line 191
    iget-object v2, p1, LX/00to;->A01:Ljava/lang/Integer;

    .line 192
    .line 193
    iget-object v0, p1, LX/00to;->A02:Ljava/lang/String;

    .line 194
    .line 195
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_e
    instance-of v0, p1, LX/00Tz;

    .line 200
    .line 201
    if-eqz v0, :cond_f

    .line 202
    .line 203
    move-object v0, p1

    .line 204
    check-cast v0, LX/00Tz;

    .line 205
    .line 206
    iget-object v7, v0, LX/00Tz;->A00:Ljava/lang/Exception;

    .line 207
    .line 208
    iget-object v1, p1, LX/00to;->A01:Ljava/lang/Integer;

    .line 209
    .line 210
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :cond_f
    instance-of v0, p1, LX/00gs;

    .line 215
    .line 216
    if-eqz v0, :cond_10

    .line 217
    .line 218
    move-object v0, p1

    .line 219
    check-cast v0, LX/00gs;

    .line 220
    .line 221
    iget-object v7, v0, LX/00gs;->A00:Ljava/lang/Exception;

    .line 222
    .line 223
    iget-object v1, p1, LX/00to;->A01:Ljava/lang/Integer;

    .line 224
    .line 225
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 226
    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
    :cond_10
    instance-of v0, p1, LX/00bb;

    .line 230
    .line 231
    if-eqz v0, :cond_0

    .line 232
    .line 233
    iget-object v2, p1, LX/00to;->A01:Ljava/lang/Integer;

    .line 234
    .line 235
    iget-object v0, p1, LX/00to;->A02:Ljava/lang/String;

    .line 236
    .line 237
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :cond_11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 250
    .line 251
    .line 252
    move-result-wide v1

    .line 253
    const-string v0, "<-- Released codec failed with hash "

    .line 254
    .line 255
    new-instance v8, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v0, " by thread "

    .line 264
    .line 265
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v0, " id "

    .line 272
    .line 273
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    const-string v0, "MediaCodecLifecycleTracker"

    .line 284
    .line 285
    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, LX/00Lo;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 289
    .line 290
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-eqz v0, :cond_12

    .line 295
    .line 296
    move-object v4, v0

    .line 297
    :cond_12
    const-string v0, "release_exception"

    .line 298
    .line 299
    invoke-interface {v1, v3, v6, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v1, v3, v6, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 303
    .line 304
    .line 305
    return-void
.end method
