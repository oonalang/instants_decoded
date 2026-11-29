.class public final Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ar;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/07ya;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;LX/0BQV;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 17

    .line 0
    move-object/from16 v7, p4

    .line 1
    .line 2
    move/from16 v13, p6

    .line 3
    .line 4
    move-object/from16 v3, p3

    .line 5
    .line 6
    move-object/from16 v5, p2

    .line 7
    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    instance-of v0, v7, LX/0YCy;

    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v10, v7

    .line 17
    check-cast v10, LX/0YCy;

    .line 18
    .line 19
    iget v6, v10, LX/0YCy;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v6, v1

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sub-int/2addr v6, v1

    .line 28
    iput v6, v10, LX/0YCy;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v1, v10, LX/0YCy;->A08:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v12, LX/0L0n;->A02:LX/0L0n;

    .line 33
    .line 34
    iget v7, v10, LX/0YCy;->A00:I

    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    if-eq v7, v9, :cond_5

    .line 42
    .line 43
    if-eq v7, v6, :cond_8

    .line 44
    .line 45
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_0
    new-instance v10, LX/0YCy;

    .line 54
    .line 55
    invoke-direct {v10, v4, v7}, LX/0YCy;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;LX/0faJ;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v15, v5, LX/0BQV;->A00:LX/06lA;

    .line 63
    .line 64
    instance-of v0, v15, LX/07NE;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v4, v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v12

    .line 74
    :cond_3
    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, LX/0CVy;

    .line 84
    .line 85
    if-eqz v7, :cond_2

    .line 86
    .line 87
    instance-of v0, v15, LX/07NB;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v15}, LX/06lA;->A01()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/io/File;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A00:LX/06ar;

    .line 102
    .line 103
    const v0, 0x699bd4a3

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    const/4 v1, 0x0

    .line 111
    new-instance v0, LX/0Yby;

    .line 112
    .line 113
    invoke-direct {v0, v14, v8, v1}, LX/0Yby;-><init>(Ljava/lang/String;LX/0faJ;I)V

    .line 114
    .line 115
    .line 116
    iput-object v2, v10, LX/0YCy;->A01:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v5, v10, LX/0YCy;->A02:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v3, v10, LX/0YCy;->A03:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v15, v10, LX/0YCy;->A04:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v7, v10, LX/0YCy;->A05:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v8, v10, LX/0YCy;->A06:Ljava/lang/Object;

    .line 127
    .line 128
    iput-boolean v13, v10, LX/0YCy;->A07:Z

    .line 129
    .line 130
    iput v9, v10, LX/0YCy;->A00:I

    .line 131
    .line 132
    invoke-static {v10, v11, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-ne v1, v12, :cond_6

    .line 137
    .line 138
    return-object v12

    .line 139
    :cond_4
    move-object v11, v8

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    iget-boolean v13, v10, LX/0YCy;->A07:Z

    .line 142
    .line 143
    iget-object v7, v10, LX/0YCy;->A05:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v7, LX/0CVy;

    .line 146
    .line 147
    iget-object v15, v10, LX/0YCy;->A04:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v15, LX/06lA;

    .line 150
    .line 151
    iget-object v3, v10, LX/0YCy;->A03:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Ljava/lang/String;

    .line 154
    .line 155
    iget-object v5, v10, LX/0YCy;->A02:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v5, LX/0BQV;

    .line 158
    .line 159
    iget-object v2, v10, LX/0YCy;->A01:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 162
    .line 163
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    move-object v11, v1

    .line 167
    check-cast v11, Ljava/lang/Float;

    .line 168
    .line 169
    :goto_2
    if-eqz v13, :cond_7

    .line 170
    .line 171
    instance-of v0, v15, LX/07NB;

    .line 172
    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    invoke-virtual {v15}, LX/06lA;->A01()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ljava/io/File;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A00:LX/06ar;

    .line 186
    .line 187
    const v0, 0x699bd4a3

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-instance v0, LX/0Yby;

    .line 195
    .line 196
    invoke-direct {v0, v14, v8, v9}, LX/0Yby;-><init>(Ljava/lang/String;LX/0faJ;I)V

    .line 197
    .line 198
    .line 199
    iput-object v2, v10, LX/0YCy;->A01:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v5, v10, LX/0YCy;->A02:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v3, v10, LX/0YCy;->A03:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v15, v10, LX/0YCy;->A04:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v7, v10, LX/0YCy;->A05:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v11, v10, LX/0YCy;->A06:Ljava/lang/Object;

    .line 210
    .line 211
    iput-boolean v13, v10, LX/0YCy;->A07:Z

    .line 212
    .line 213
    iput v6, v10, LX/0YCy;->A00:I

    .line 214
    .line 215
    invoke-static {v10, v1, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-ne v1, v12, :cond_9

    .line 220
    .line 221
    return-object v12

    .line 222
    :cond_7
    move-object v1, v8

    .line 223
    goto :goto_3

    .line 224
    :cond_8
    iget-object v11, v10, LX/0YCy;->A06:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v11, Ljava/lang/Float;

    .line 227
    .line 228
    iget-object v7, v10, LX/0YCy;->A05:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v7, LX/0CVy;

    .line 231
    .line 232
    iget-object v15, v10, LX/0YCy;->A04:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v15, LX/06lA;

    .line 235
    .line 236
    iget-object v3, v10, LX/0YCy;->A03:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v3, Ljava/lang/String;

    .line 239
    .line 240
    iget-object v5, v10, LX/0YCy;->A02:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v5, LX/0BQV;

    .line 243
    .line 244
    iget-object v2, v10, LX/0YCy;->A01:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 247
    .line 248
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_9
    check-cast v1, LX/09at;

    .line 252
    .line 253
    :goto_3
    iget-object v10, v4, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    .line 254
    .line 255
    iget-object v9, v5, LX/0BQV;->A01:Ljava/lang/String;

    .line 256
    .line 257
    if-eqz v1, :cond_a

    .line 258
    .line 259
    iget-object v8, v1, LX/09at;->A09:Ljava/util/List;

    .line 260
    .line 261
    :cond_a
    sget-object p1, LX/0009;->A00:Ljava/lang/Integer;

    .line 262
    .line 263
    iget-object v6, v7, LX/0CVy;->A05:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v5, v7, LX/0CVy;->A07:Ljava/lang/String;

    .line 266
    .line 267
    iget v1, v7, LX/0CVy;->A00:I

    .line 268
    .line 269
    iget-object v0, v7, LX/0CVy;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 270
    .line 271
    move-object/from16 p5, v8

    .line 272
    .line 273
    move/from16 p6, v1

    .line 274
    .line 275
    move-object/from16 v16, v0

    .line 276
    .line 277
    move-object/from16 p0, v11

    .line 278
    .line 279
    move-object/from16 p2, v6

    .line 280
    .line 281
    move-object/from16 p3, v5

    .line 282
    .line 283
    move-object/from16 p4, v9

    .line 284
    .line 285
    invoke-static/range {v15 .. v23}, LX/0CVy;->A00(LX/06lA;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0CVy;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v10, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    invoke-static {v4, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Ljava/util/Map;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A06:Lkotlin/jvm/functions/Function1;

    .line 296
    .line 297
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_2

    .line 308
    .line 309
    iget-object v5, v4, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

    .line 310
    .line 311
    iget-object v1, v7, LX/0CVy;->A07:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v0, v7, LX/0CVy;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 314
    .line 315
    invoke-static {v2, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    const/4 v10, 0x0

    .line 320
    move-object v6, v2

    .line 321
    move-object v7, v3

    .line 322
    move-object v8, v1

    .line 323
    invoke-virtual/range {v5 .. v10}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;IZ)Ljava/lang/Object;
    .locals 6

    .line 0
    move-object v3, p5

    .line 1
    instance-of v0, p5, LX/0YBm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v4, v3

    .line 6
    check-cast v4, LX/0YBm;

    .line 7
    .line 8
    iget v2, v4, LX/0YBm;->A01:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v0, v2, v1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sub-int/2addr v2, v1

    .line 17
    iput v2, v4, LX/0YBm;->A01:I

    .line 18
    .line 19
    :goto_0
    iget-object v1, v4, LX/0YBm;->A06:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    .line 22
    .line 23
    iget v5, v4, LX/0YBm;->A01:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v0, 0x1

    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    if-eq v5, v0, :cond_1

    .line 30
    .line 31
    if-eq v5, v2, :cond_3

    .line 32
    .line 33
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_0
    new-instance v4, LX/0YBm;

    .line 42
    .line 43
    invoke-direct {v4, p1, p5}, LX/0YBm;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;LX/0faJ;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget p7, v4, LX/0YBm;->A00:I

    .line 48
    .line 49
    iget-boolean p8, v4, LX/0YBm;->A05:Z

    .line 50
    .line 51
    iget-object p6, v4, LX/0YBm;->A04:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p6, Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    iget-object p3, v4, LX/0YBm;->A03:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p3, Ljava/lang/String;

    .line 58
    .line 59
    iget-object p0, v4, LX/0YBm;->A02:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lcom/instagram/common/session/UserSession;

    .line 62
    .line 63
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object p0, v4, LX/0YBm;->A02:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p3, v4, LX/0YBm;->A03:Ljava/lang/Object;

    .line 73
    .line 74
    const/4 p5, 0x0

    .line 75
    iput-object p6, v4, LX/0YBm;->A04:Ljava/lang/Object;

    .line 76
    .line 77
    iput-boolean p8, v4, LX/0YBm;->A05:Z

    .line 78
    .line 79
    iput p7, v4, LX/0YBm;->A00:I

    .line 80
    .line 81
    iput v0, v4, LX/0YBm;->A01:I

    .line 82
    .line 83
    new-instance v5, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;

    .line 84
    .line 85
    invoke-direct/range {v5 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;IZ)V

    .line 86
    .line 87
    .line 88
    new-instance v1, LX/0039;

    .line 89
    .line 90
    invoke-direct {v1, v5}, LX/0039;-><init>(LX/07xo;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    check-cast v1, LX/07tp;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    new-instance v5, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchAndCollectNewTextToSpeechFile$3;

    .line 97
    .line 98
    move-object p2, p3

    .line 99
    move-object p3, v0

    .line 100
    move-object p4, p6

    .line 101
    move p5, p8

    .line 102
    invoke-direct/range {v5 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchAndCollectNewTextToSpeechFile$3;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Z)V

    .line 103
    .line 104
    .line 105
    iput-object v0, v4, LX/0YBm;->A02:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v0, v4, LX/0YBm;->A03:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v0, v4, LX/0YBm;->A04:Ljava/lang/Object;

    .line 110
    .line 111
    iput-boolean p8, v4, LX/0YBm;->A05:Z

    .line 112
    .line 113
    iput p7, v4, LX/0YBm;->A00:I

    .line 114
    .line 115
    iput v2, v4, LX/0YBm;->A01:I

    .line 116
    .line 117
    invoke-static {v4, v5, v1}, LX/04gJ;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-ne v0, v3, :cond_4

    .line 122
    .line 123
    return-object v3

    .line 124
    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v3
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)Ljava/lang/String;
    .locals 2

    .line 0
    sget-object v1, LX/0mMw;->A0v:Ljava/util/Map;

    .line 1
    .line 2
    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A05:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    iget-object v1, p2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A03:Ljava/lang/String;

    .line 28
    .line 29
    return-object v1
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Ljava/util/Map;)V
    .locals 1

    .line 0
    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A07:LX/07ya;

    .line 1
    .line 2
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p0, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;IZ)Ljava/lang/Object;
    .locals 12

    .line 0
    const/4 v8, 0x0

    .line 1
    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;

    .line 2
    .line 3
    move-object v3, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object/from16 v6, p4

    .line 8
    .line 9
    move-object/from16 v7, p5

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    move/from16 v10, p8

    .line 14
    .line 15
    move/from16 v11, p9

    .line 16
    .line 17
    invoke-direct/range {v1 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;IZ)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p6

    .line 21
    .line 22
    invoke-static {v0, v1}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    .line 27
    .line 28
    if-eq v1, v0, :cond_0

    .line 29
    .line 30
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    :cond_0
    return-object v1
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 9

    .line 0
    move-object v4, p1

    .line 1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 v8, 0x1

    .line 5
    move-object v5, p2

    .line 6
    invoke-static {p2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LX/0gtn;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, LX/0CVy;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A06:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v6, v1, LX/0CVy;->A07:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, v1, LX/0CVy;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    .line 52
    .line 53
    invoke-static {p1, p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual/range {v3 .. v8}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-static {p0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void

    .line 64
    :cond_2
    invoke-virtual {v3, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A07(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0
.end method
