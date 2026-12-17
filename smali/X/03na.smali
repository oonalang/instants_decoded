.class public final LX/03na;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03nb;


# static fields
.field public static final A0f:Ljava/lang/Object;

.field public static volatile A0g:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/Context;

.field public A06:Landroid/os/Looper;

.field public A07:LX/0cca;

.field public A08:LX/1Fyn;

.field public A09:LX/00fz;

.field public A0A:LX/03rw;

.field public A0B:LX/00fh;

.field public A0C:LX/00DY;

.field public A0D:LX/00DZ;

.field public A0E:LX/03ti;

.field public A0F:LX/00fZ;

.field public A0G:LX/00fa;

.field public A0H:LX/0NHC;

.field public A0I:LX/03oh;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/util/Map;

.field public A0L:Ljava/util/Set;

.field public A0M:LX/0pip;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:[Ljava/lang/String;

.field public A0b:[Ljava/lang/String;

.field public A0c:LX/03wb;

.field public volatile A0d:LX/00fX;

.field public volatile A0e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03na;->A0f:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final Aic(LX/0Xg6;)Ljava/lang/Long;
    .locals 2

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0}, LX/03na;->DoL()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LX/03na;->A0d:LX/00fX;

    .line 13
    .line 14
    invoke-static {v0, p1}, LX/0Yl6;->A00(LX/00fX;LX/0Xg6;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    goto :goto_0
.end method

.method public final AnN([LX/03wk;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public final BWl()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/03na;->A0d:LX/00fX;

    .line 1
    .line 2
    iget-wide v0, v0, LX/00fX;->A00:J

    .line 3
    .line 4
    return-wide v0
.end method

.method public final DoL()V
    .locals 36

    .line 0
    move-object/from16 v11, p0

    .line 1
    .line 2
    iget-boolean v0, v11, LX/03na;->A0e:Z

    .line 3
    .line 4
    if-nez v0, :cond_17

    .line 5
    .line 6
    iget-object v0, v11, LX/03na;->A0J:Ljava/lang/Object;

    .line 7
    .line 8
    move-object/from16 v17, v0

    .line 9
    .line 10
    monitor-enter v17

    .line 11
    :try_start_0
    iget-boolean v0, v11, LX/03na;->A0e:Z

    .line 12
    .line 13
    if-nez v0, :cond_16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    :try_start_1
    iget-object v0, v11, LX/03na;->A05:Landroid/content/Context;

    .line 16
    .line 17
    move-object/from16 v35, v0

    .line 18
    .line 19
    const/4 v14, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1, v1, v14}, LX/0fCU;->A05(Landroid/content/Context;LX/0hEd;LX/0mCL;I)V

    .line 22
    .line 23
    .line 24
    sget-object v5, LX/03na;->A0f:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    :try_start_2
    sget-boolean v0, LX/03na;->A0g:Z

    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    if-nez v0, :cond_10

    .line 31
    .line 32
    iget-object v2, v11, LX/03na;->A0A:LX/03rw;

    .line 33
    .line 34
    iget-object v0, v2, LX/03rw;->A02:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setAppId(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v2, LX/03rw;->A03:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setAppVersion(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v2, LX/03rw;->A04:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setClientToken(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v2, LX/03rw;->A05:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setUserAgent(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v4, v11, LX/03na;->A0B:LX/00fh;

    .line 55
    .line 56
    iget-boolean v0, v4, LX/00fh;->A0I:Z

    .line 57
    .line 58
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setSamplingEnabled(Z)V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, v4, LX/00fh;->A0C:Z

    .line 62
    .line 63
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setCCEnabled(Z)V

    .line 64
    .line 65
    .line 66
    iget-boolean v0, v4, LX/00fh;->A0E:Z

    .line 67
    .line 68
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setFailOpenSampling(Z)V

    .line 69
    .line 70
    .line 71
    invoke-static/range {v35 .. v35}, LX/0edb;->A00(Landroid/content/Context;)LX/0WQL;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget-object v2, v0, LX/0WQL;->A01:[Ljava/lang/String;

    .line 78
    .line 79
    iget-object v0, v0, LX/0WQL;->A00:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v2, v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setDeclaredEvents([Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-object v0, v4, LX/00fh;->A08:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setBaseFilePath(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-boolean v0, v4, LX/00fh;->A0G:Z

    .line 90
    .line 91
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setOneFabricHCEnabled(Z)V

    .line 92
    .line 93
    .line 94
    iget-boolean v0, v4, LX/00fh;->A0J:Z

    .line 95
    .line 96
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setUseHCPlatformFlush(Z)V

    .line 97
    .line 98
    .line 99
    iget v0, v4, LX/00fh;->A01:I

    .line 100
    .line 101
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setMaxPayloadSize(I)V

    .line 102
    .line 103
    .line 104
    iget v0, v4, LX/00fh;->A00:I

    .line 105
    .line 106
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setMaxNumberOfEvents(I)V

    .line 107
    .line 108
    .line 109
    iget-wide v2, v4, LX/00fh;->A03:J

    .line 110
    .line 111
    invoke-static {v2, v3}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setEventExpiryIntervalInMs(J)V

    .line 112
    .line 113
    .line 114
    iget-wide v2, v4, LX/00fh;->A04:J

    .line 115
    .line 116
    invoke-static {v2, v3}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setMaxNumberOfEventsBeforePurge(J)V

    .line 117
    .line 118
    .line 119
    iget-wide v2, v4, LX/00fh;->A06:J

    .line 120
    .line 121
    invoke-static {v2, v3}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setMinNumberOfEventsAfterPurge(J)V

    .line 122
    .line 123
    .line 124
    iget-wide v2, v4, LX/00fh;->A07:J

    .line 125
    .line 126
    invoke-static {v2, v3}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setStaggerUploadDelay(J)V

    .line 127
    .line 128
    .line 129
    iget-boolean v0, v11, LX/03na;->A0R:Z

    .line 130
    .line 131
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setEagerSamplingFetch(Z)V

    .line 132
    .line 133
    .line 134
    iget-boolean v0, v11, LX/03na;->A0V:Z

    .line 135
    .line 136
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setForceSamplingConfigRequest(Z)V

    .line 137
    .line 138
    .line 139
    iget v0, v11, LX/03na;->A01:I

    .line 140
    .line 141
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setScheduleMode(I)V

    .line 142
    .line 143
    .line 144
    invoke-static {v14}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setEnableInternalDebugLogging(Z)V

    .line 145
    .line 146
    .line 147
    iget-boolean v0, v4, LX/00fh;->A0H:Z

    .line 148
    .line 149
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setEnableResilientPersistence(Z)V

    .line 150
    .line 151
    .line 152
    iget-object v2, v11, LX/03na;->A0H:LX/0NHC;

    .line 153
    .line 154
    if-eqz v2, :cond_1

    .line 155
    .line 156
    sget-object v0, LX/0zAz;->A00:LX/0zAz;

    .line 157
    .line 158
    invoke-virtual {v2, v0}, LX/0NHC;->A00(Lkotlin/jvm/functions/Function1;)V

    .line 159
    .line 160
    .line 161
    :cond_1
    iget-boolean v0, v4, LX/00fh;->A0D:Z

    .line 162
    .line 163
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setEnableEventLevelPurgeHealthCounters(Z)V

    .line 164
    .line 165
    .line 166
    iget-boolean v0, v11, LX/03na;->A0Z:Z

    .line 167
    .line 168
    if-eqz v0, :cond_2

    .line 169
    .line 170
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enablePlatformSampling()V

    .line 171
    .line 172
    .line 173
    :cond_2
    iget-boolean v0, v11, LX/03na;->A0P:Z

    .line 174
    .line 175
    if-eqz v0, :cond_3

    .line 176
    .line 177
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enableCompressionOnPersistence()V

    .line 178
    .line 179
    .line 180
    :cond_3
    iget-object v0, v11, LX/03na;->A0I:LX/03oh;

    .line 181
    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enableEventListeners()V

    .line 185
    .line 186
    .line 187
    :cond_4
    iget-object v0, v11, LX/03na;->A0D:LX/00DZ;

    .line 188
    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    iget-boolean v0, v11, LX/03na;->A0U:Z

    .line 192
    .line 193
    if-eqz v0, :cond_5

    .line 194
    .line 195
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enablePlatformUpload()V

    .line 196
    .line 197
    .line 198
    :cond_5
    iget-boolean v0, v4, LX/00fh;->A0K:Z

    .line 199
    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enableLifoUpload()V

    .line 203
    .line 204
    .line 205
    :cond_6
    invoke-static {v14}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setEnableEventBuffering(Z)V

    .line 206
    .line 207
    .line 208
    iget-boolean v0, v11, LX/03na;->A0X:Z

    .line 209
    .line 210
    if-eqz v0, :cond_7

    .line 211
    .line 212
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setLegacyQPL()V

    .line 213
    .line 214
    .line 215
    :cond_7
    iget-boolean v0, v11, LX/03na;->A0O:Z

    .line 216
    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setCleanupIdentities()V

    .line 220
    .line 221
    .line 222
    :cond_8
    iget-boolean v0, v11, LX/03na;->A0Q:Z

    .line 223
    .line 224
    if-eqz v0, :cond_9

    .line 225
    .line 226
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->disableBackoff()V

    .line 227
    .line 228
    .line 229
    :cond_9
    iget-boolean v0, v11, LX/03na;->A0Y:Z

    .line 230
    .line 231
    if-eqz v0, :cond_a

    .line 232
    .line 233
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setOneFabricV2Upload()V

    .line 234
    .line 235
    .line 236
    :cond_a
    iget-boolean v0, v4, LX/00fh;->A0F:Z

    .line 237
    .line 238
    if-eqz v0, :cond_b

    .line 239
    .line 240
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enableFalcoClaim()V

    .line 241
    .line 242
    .line 243
    :cond_b
    iget-object v2, v11, LX/03na;->A0a:[Ljava/lang/String;

    .line 244
    .line 245
    array-length v0, v2

    .line 246
    if-eqz v0, :cond_c

    .line 247
    .line 248
    invoke-static {v2}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setEventsEligibleForDFM([Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_c
    iget-object v2, v11, LX/03na;->A0b:[Ljava/lang/String;

    .line 252
    .line 253
    array-length v0, v2

    .line 254
    if-eqz v0, :cond_d

    .line 255
    .line 256
    invoke-static {v2}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setFalcoExperimentTags([Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_d
    iget-object v3, v4, LX/00fh;->A09:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-lez v0, :cond_e

    .line 266
    .line 267
    iget-object v0, v11, LX/03na;->A06:Landroid/os/Looper;

    .line 268
    .line 269
    new-instance v2, Landroid/os/Handler;

    .line 270
    .line 271
    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 272
    .line 273
    .line 274
    new-instance v0, LX/0pzb;

    .line 275
    .line 276
    invoke-direct {v0, v3}, LX/0pzb;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 280
    .line 281
    .line 282
    :cond_e
    iget-boolean v0, v4, LX/00fh;->A0A:Z

    .line 283
    .line 284
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setClockOffsetAttachToEvents(Z)V

    .line 285
    .line 286
    .line 287
    iget-boolean v0, v4, LX/00fh;->A0B:Z

    .line 288
    .line 289
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setDeviceTimezoneAttachToEvents(Z)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v11, LX/03na;->A0d:LX/00fX;

    .line 293
    .line 294
    invoke-static {v0}, LX/0e9m;->A00(LX/00fX;)V

    .line 295
    .line 296
    .line 297
    const-wide/16 v2, 0x0

    .line 298
    .line 299
    invoke-static {v2, v3, v2, v3}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setClockSyncAuditPrivacy(JJ)V

    .line 300
    .line 301
    .line 302
    iget-wide v2, v4, LX/00fh;->A05:J

    .line 303
    .line 304
    invoke-static {v2, v3}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setMaxNumberOfEventsPerChunk(J)V

    .line 305
    .line 306
    .line 307
    iget v0, v4, LX/00fh;->A02:I

    .line 308
    .line 309
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setSQLIntegrityMode(I)V

    .line 310
    .line 311
    .line 312
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_f

    .line 317
    .line 318
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setIsRunningE2ETest()V

    .line 319
    .line 320
    .line 321
    :cond_f
    sput-boolean v10, LX/03na;->A0g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 322
    .line 323
    :cond_10
    :try_start_3
    monitor-exit v5

    .line 324
    iget-object v15, v11, LX/03na;->A06:Landroid/os/Looper;

    .line 325
    .line 326
    iget-object v13, v11, LX/03na;->A0F:LX/00fZ;

    .line 327
    .line 328
    iget-object v12, v11, LX/03na;->A0E:LX/03ti;

    .line 329
    .line 330
    iget-boolean v0, v11, LX/03na;->A0Z:Z

    .line 331
    .line 332
    move/from16 v34, v0

    .line 333
    .line 334
    iget-boolean v0, v11, LX/03na;->A0S:Z

    .line 335
    .line 336
    move/from16 v20, v0

    .line 337
    .line 338
    iget-object v0, v11, LX/03na;->A0d:LX/00fX;

    .line 339
    .line 340
    iget-object v2, v11, LX/03na;->A0G:LX/00fa;

    .line 341
    .line 342
    move-object/from16 v33, v2

    .line 343
    .line 344
    iget v2, v11, LX/03na;->A00:I

    .line 345
    .line 346
    move/from16 v19, v2

    .line 347
    .line 348
    iget-object v2, v11, LX/03na;->A0L:Ljava/util/Set;

    .line 349
    .line 350
    move-object/from16 v18, v2

    .line 351
    .line 352
    iget-boolean v2, v11, LX/03na;->A0W:Z

    .line 353
    .line 354
    move/from16 v16, v2

    .line 355
    .line 356
    iget-object v9, v11, LX/03na;->A0K:Ljava/util/Map;

    .line 357
    .line 358
    new-instance v8, Ljava/lang/Object;

    .line 359
    .line 360
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 361
    .line 362
    .line 363
    const-wide v5, 0x7fffffffffffffffL

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    invoke-static {v15, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 369
    .line 370
    .line 371
    invoke-static {v13, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 372
    .line 373
    .line 374
    const/4 v7, 0x2

    .line 375
    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 376
    .line 377
    .line 378
    const/4 v4, 0x5

    .line 379
    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 380
    .line 381
    .line 382
    const/4 v3, 0x6

    .line 383
    move-object/from16 v2, v33

    .line 384
    .line 385
    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 386
    .line 387
    .line 388
    invoke-static/range {v18 .. v18}, LX/0996;->A0h(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v9}, LX/0996;->A0W(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    new-instance v2, LX/00fu;

    .line 395
    .line 396
    invoke-direct {v2, v15}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 397
    .line 398
    .line 399
    iput-object v13, v2, LX/00fu;->A0B:LX/00fZ;

    .line 400
    .line 401
    iput-object v12, v2, LX/00fu;->A0A:LX/03ti;

    .line 402
    .line 403
    move/from16 v12, v34

    .line 404
    .line 405
    iput-boolean v12, v2, LX/00fu;->A0L:Z

    .line 406
    .line 407
    move/from16 v12, v20

    .line 408
    .line 409
    iput-boolean v12, v2, LX/00fu;->A0J:Z

    .line 410
    .line 411
    iput-object v0, v2, LX/00fu;->A09:LX/00fX;

    .line 412
    .line 413
    move-object/from16 v0, v33

    .line 414
    .line 415
    iput-object v0, v2, LX/00fu;->A0C:LX/00fa;

    .line 416
    .line 417
    move/from16 v0, v19

    .line 418
    .line 419
    iput v0, v2, LX/00fu;->A07:I

    .line 420
    .line 421
    move-object/from16 v0, v18

    .line 422
    .line 423
    iput-object v0, v2, LX/00fu;->A0F:Ljava/util/Set;

    .line 424
    .line 425
    move/from16 v0, v16

    .line 426
    .line 427
    iput-boolean v0, v2, LX/00fu;->A0K:Z

    .line 428
    .line 429
    iput-object v9, v2, LX/00fu;->A0E:Ljava/util/Map;

    .line 430
    .line 431
    iput-object v8, v2, LX/00fu;->A0D:Ljava/lang/Object;

    .line 432
    .line 433
    iput-wide v5, v2, LX/00fu;->A08:J

    .line 434
    .line 435
    new-instance v5, LX/0zbl;

    .line 436
    .line 437
    invoke-direct {v5, v14}, LX/0zbl;-><init>(I)V

    .line 438
    .line 439
    .line 440
    new-instance v0, LX/03TA;

    .line 441
    .line 442
    invoke-direct {v0, v1, v5}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 443
    .line 444
    .line 445
    iput-object v0, v2, LX/00fu;->A0H:LX/14dz;

    .line 446
    .line 447
    new-instance v5, LX/0znl;

    .line 448
    .line 449
    invoke-direct {v5, v2, v14}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 450
    .line 451
    .line 452
    new-instance v0, LX/03TA;

    .line 453
    .line 454
    invoke-direct {v0, v1, v5}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 455
    .line 456
    .line 457
    iput-object v0, v2, LX/00fu;->A0G:LX/14dz;

    .line 458
    .line 459
    iput v10, v2, LX/00fu;->A06:I

    .line 460
    .line 461
    iput v7, v2, LX/00fu;->A02:I

    .line 462
    .line 463
    const/4 v9, 0x3

    .line 464
    iput v9, v2, LX/00fu;->A00:I

    .line 465
    .line 466
    const/4 v8, 0x4

    .line 467
    iput v8, v2, LX/00fu;->A03:I

    .line 468
    .line 469
    iput v4, v2, LX/00fu;->A04:I

    .line 470
    .line 471
    iput v3, v2, LX/00fu;->A05:I

    .line 472
    .line 473
    const/4 v0, 0x7

    .line 474
    iput v0, v2, LX/00fu;->A01:I

    .line 475
    .line 476
    new-instance v0, LX/06ge;

    .line 477
    .line 478
    invoke-direct {v0}, LX/06ge;-><init>()V

    .line 479
    .line 480
    .line 481
    iput-object v0, v2, LX/00fu;->A0I:LX/06ge;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 482
    .line 483
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 484
    .line 485
    :try_start_4
    iput-object v2, v11, LX/03na;->A08:LX/1Fyn;

    .line 486
    .line 487
    iget v14, v11, LX/03na;->A01:I

    .line 488
    .line 489
    if-ne v14, v7, :cond_11

    .line 490
    .line 491
    iget-object v0, v11, LX/03na;->A09:LX/00fz;

    .line 492
    .line 493
    if-nez v0, :cond_11

    .line 494
    .line 495
    new-instance v0, LX/00fz;

    .line 496
    .line 497
    invoke-direct {v0, v11}, LX/00fz;-><init>(LX/03na;)V

    .line 498
    .line 499
    .line 500
    iput-object v0, v11, LX/03na;->A09:LX/00fz;

    .line 501
    .line 502
    :cond_11
    iget-boolean v0, v11, LX/03na;->A0T:Z

    .line 503
    .line 504
    move/from16 v16, v0

    .line 505
    .line 506
    if-eqz v0, :cond_13

    .line 507
    .line 508
    iget-object v2, v11, LX/03na;->A0A:LX/03rw;

    .line 509
    .line 510
    iget-object v0, v2, LX/03rw;->A02:Ljava/lang/String;

    .line 511
    .line 512
    move-object/from16 v32, v0

    .line 513
    .line 514
    iget-object v15, v2, LX/03rw;->A03:Ljava/lang/String;

    .line 515
    .line 516
    iget-object v13, v2, LX/03rw;->A04:Ljava/lang/String;

    .line 517
    .line 518
    iget-object v12, v2, LX/03rw;->A05:Ljava/lang/String;

    .line 519
    .line 520
    iget-object v4, v11, LX/03na;->A0B:LX/00fh;

    .line 521
    .line 522
    iget-object v6, v4, LX/00fh;->A08:Ljava/lang/String;

    .line 523
    .line 524
    iget-boolean v0, v4, LX/00fh;->A0I:Z

    .line 525
    .line 526
    move/from16 v31, v0

    .line 527
    .line 528
    iget-boolean v0, v4, LX/00fh;->A0C:Z

    .line 529
    .line 530
    move/from16 v30, v0

    .line 531
    .line 532
    iget-boolean v0, v4, LX/00fh;->A0E:Z

    .line 533
    .line 534
    move/from16 v29, v0

    .line 535
    .line 536
    iget-boolean v0, v4, LX/00fh;->A0G:Z

    .line 537
    .line 538
    move/from16 v28, v0

    .line 539
    .line 540
    iget-boolean v0, v4, LX/00fh;->A0J:Z

    .line 541
    .line 542
    move/from16 v27, v0

    .line 543
    .line 544
    iget v0, v4, LX/00fh;->A01:I

    .line 545
    .line 546
    move/from16 v26, v0

    .line 547
    .line 548
    iget v0, v4, LX/00fh;->A00:I

    .line 549
    .line 550
    move/from16 v25, v0

    .line 551
    .line 552
    iget-wide v2, v4, LX/00fh;->A07:J

    .line 553
    .line 554
    iget-boolean v0, v4, LX/00fh;->A0K:Z

    .line 555
    .line 556
    move/from16 v24, v0

    .line 557
    .line 558
    iget-boolean v0, v11, LX/03na;->A0U:Z

    .line 559
    .line 560
    move/from16 v23, v0

    .line 561
    .line 562
    iget-boolean v0, v11, LX/03na;->A0R:Z

    .line 563
    .line 564
    move/from16 v22, v0

    .line 565
    .line 566
    iget-boolean v0, v11, LX/03na;->A0V:Z

    .line 567
    .line 568
    move/from16 v21, v0

    .line 569
    .line 570
    iget-boolean v0, v11, LX/03na;->A0P:Z

    .line 571
    .line 572
    move/from16 v20, v0

    .line 573
    .line 574
    iget-boolean v0, v11, LX/03na;->A0X:Z

    .line 575
    .line 576
    move/from16 v19, v0

    .line 577
    .line 578
    iget-boolean v0, v11, LX/03na;->A0O:Z

    .line 579
    .line 580
    move/from16 v18, v0

    .line 581
    .line 582
    iget-boolean v5, v11, LX/03na;->A0Q:Z

    .line 583
    .line 584
    iget-boolean v4, v11, LX/03na;->A0Y:Z

    .line 585
    .line 586
    iget-object v0, v11, LX/03na;->A0D:LX/00DZ;

    .line 587
    .line 588
    if-eqz v0, :cond_12

    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    :cond_12
    invoke-static/range {v32 .. v32}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v15, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 602
    .line 603
    .line 604
    invoke-static {v13, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 605
    .line 606
    .line 607
    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 608
    .line 609
    .line 610
    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 611
    .line 612
    .line 613
    new-instance v7, LX/0GWf;

    .line 614
    .line 615
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 616
    .line 617
    .line 618
    move-object/from16 v0, v32

    .line 619
    .line 620
    iput-object v0, v7, LX/0GWf;->A04:Ljava/lang/String;

    .line 621
    .line 622
    iput-object v15, v7, LX/0GWf;->A05:Ljava/lang/String;

    .line 623
    .line 624
    iput-object v13, v7, LX/0GWf;->A07:Ljava/lang/String;

    .line 625
    .line 626
    iput-object v12, v7, LX/0GWf;->A09:Ljava/lang/String;

    .line 627
    .line 628
    iput-object v6, v7, LX/0GWf;->A06:Ljava/lang/String;

    .line 629
    .line 630
    move/from16 v0, v31

    .line 631
    .line 632
    iput-boolean v0, v7, LX/0GWf;->A0I:Z

    .line 633
    .line 634
    move/from16 v0, v30

    .line 635
    .line 636
    iput-boolean v0, v7, LX/0GWf;->A0E:Z

    .line 637
    .line 638
    move/from16 v0, v29

    .line 639
    .line 640
    iput-boolean v0, v7, LX/0GWf;->A0F:Z

    .line 641
    .line 642
    move/from16 v0, v28

    .line 643
    .line 644
    iput-boolean v0, v7, LX/0GWf;->A0G:Z

    .line 645
    .line 646
    move/from16 v0, v27

    .line 647
    .line 648
    iput-boolean v0, v7, LX/0GWf;->A0N:Z

    .line 649
    .line 650
    move/from16 v0, v26

    .line 651
    .line 652
    iput v0, v7, LX/0GWf;->A01:I

    .line 653
    .line 654
    move/from16 v0, v25

    .line 655
    .line 656
    iput v0, v7, LX/0GWf;->A00:I

    .line 657
    .line 658
    iput-wide v2, v7, LX/0GWf;->A03:J

    .line 659
    .line 660
    move/from16 v0, v24

    .line 661
    .line 662
    iput-boolean v0, v7, LX/0GWf;->A0O:Z

    .line 663
    .line 664
    move/from16 v0, v34

    .line 665
    .line 666
    iput-boolean v0, v7, LX/0GWf;->A0M:Z

    .line 667
    .line 668
    move/from16 v0, v23

    .line 669
    .line 670
    iput-boolean v0, v7, LX/0GWf;->A0H:Z

    .line 671
    .line 672
    iput v14, v7, LX/0GWf;->A02:I

    .line 673
    .line 674
    move/from16 v0, v22

    .line 675
    .line 676
    iput-boolean v0, v7, LX/0GWf;->A0D:Z

    .line 677
    .line 678
    move/from16 v0, v21

    .line 679
    .line 680
    iput-boolean v0, v7, LX/0GWf;->A0J:Z

    .line 681
    .line 682
    move/from16 v0, v20

    .line 683
    .line 684
    iput-boolean v0, v7, LX/0GWf;->A0B:Z

    .line 685
    .line 686
    move/from16 v0, v19

    .line 687
    .line 688
    iput-boolean v0, v7, LX/0GWf;->A0K:Z

    .line 689
    .line 690
    move/from16 v0, v18

    .line 691
    .line 692
    iput-boolean v0, v7, LX/0GWf;->A0A:Z

    .line 693
    .line 694
    iput-boolean v5, v7, LX/0GWf;->A0C:Z

    .line 695
    .line 696
    iput-boolean v4, v7, LX/0GWf;->A0L:Z

    .line 697
    .line 698
    iput-object v1, v7, LX/0GWf;->A08:Ljava/lang/String;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 699
    .line 700
    const/4 v0, 0x0

    .line 701
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 702
    .line 703
    goto :goto_0

    .line 704
    :cond_13
    move-object v7, v1

    .line 705
    :goto_0
    :try_start_5
    iget-object v6, v11, LX/03na;->A0C:LX/00DY;

    .line 706
    .line 707
    iget-object v5, v11, LX/03na;->A0M:LX/0pip;

    .line 708
    .line 709
    iget-object v0, v11, LX/03na;->A0A:LX/03rw;

    .line 710
    .line 711
    iget-object v4, v0, LX/03rw;->A06:LX/0pip;

    .line 712
    .line 713
    iget-object v3, v11, LX/03na;->A0I:LX/03oh;

    .line 714
    .line 715
    iget-object v2, v11, LX/03na;->A0D:LX/00DZ;

    .line 716
    .line 717
    iget-object v1, v11, LX/03na;->A09:LX/00fz;

    .line 718
    .line 719
    new-instance v0, LX/0mWB;

    .line 720
    .line 721
    invoke-direct {v0, v11}, LX/0mWB;-><init>(LX/03na;)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v25, v35

    .line 725
    .line 726
    move/from16 v26, v16

    .line 727
    .line 728
    move-object/from16 v27, v7

    .line 729
    .line 730
    move-object/from16 v18, v6

    .line 731
    .line 732
    move-object/from16 v19, v5

    .line 733
    .line 734
    move-object/from16 v20, v4

    .line 735
    .line 736
    move-object/from16 v21, v3

    .line 737
    .line 738
    move-object/from16 v22, v2

    .line 739
    .line 740
    move-object/from16 v23, v1

    .line 741
    .line 742
    move-object/from16 v24, v0

    .line 743
    .line 744
    invoke-static/range {v18 .. v27}, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->init(LX/00DY;LX/0pip;LX/0pip;LX/03oh;LX/00DZ;LX/00fz;LX/00Dm;Landroid/content/Context;ZLX/0GWf;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 745
    .line 746
    .line 747
    :try_start_6
    invoke-virtual/range {v33 .. v33}, LX/00fa;->A00()Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-eqz v0, :cond_15

    .line 752
    .line 753
    invoke-static {v10}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setAppStarting(Z)V

    .line 754
    .line 755
    .line 756
    iget-object v1, v11, LX/03na;->A08:LX/1Fyn;

    .line 757
    .line 758
    if-nez v1, :cond_14

    .line 759
    .line 760
    const-string v0, "eventQueue"

    .line 761
    .line 762
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 763
    .line 764
    .line 765
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    goto :goto_1

    .line 770
    :cond_14
    :try_start_7
    check-cast v1, LX/00fu;

    .line 771
    .line 772
    iget v0, v1, LX/00fu;->A01:I

    .line 773
    .line 774
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 775
    .line 776
    .line 777
    :cond_15
    iput-boolean v10, v11, LX/03na;->A0e:Z

    .line 778
    .line 779
    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 780
    :catchall_0
    move-exception v0

    .line 781
    :try_start_8
    monitor-exit v5

    .line 782
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 783
    :catch_0
    :try_start_9
    const-string v0, "SoLoader.init() failed"

    .line 784
    .line 785
    new-instance v1, Ljava/lang/RuntimeException;

    .line 786
    .line 787
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    :goto_1
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 791
    :cond_16
    :goto_2
    monitor-exit v17

    .line 792
    return-void

    .line 793
    :catchall_1
    move-exception v0

    .line 794
    monitor-exit v17

    .line 795
    throw v0

    .line 796
    :cond_17
    return-void
.end method

.method public final DzH()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/03na;->A0e:Z

    .line 1
    .line 2
    return v0
.end method

.method public final E2b()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final ERq(LX/03wA;)V
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/03na;->DoL()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03na;->A08:LX/1Fyn;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "eventQueue"

    .line 8
    .line 9
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0

    .line 17
    :cond_0
    invoke-interface {v0}, LX/1Fyn;->GeC()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final Flh(LX/03wk;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/03na;->DoL()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LX/03na;->A08:LX/1Fyn;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v0, "eventQueue"

    .line 11
    .line 12
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    throw v0

    .line 20
    :cond_0
    check-cast v1, LX/00fu;

    .line 21
    .line 22
    iget v0, v1, LX/00fu;->A00:I

    .line 23
    .line 24
    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final Fli(LX/03wk;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/03na;->DoL()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LX/03na;->A08:LX/1Fyn;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v0, "eventQueue"

    .line 11
    .line 12
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    throw v0

    .line 20
    :cond_0
    check-cast v1, LX/00fu;

    .line 21
    .line 22
    iget v0, v1, LX/00fu;->A00:I

    .line 23
    .line 24
    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final GUc(Ljava/lang/String;)LX/00Fw;
    .locals 14

    .line 0
    const/4 v10, 0x0

    .line 1
    invoke-virtual {p0}, LX/03na;->DoL()V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/03na;->A0d:LX/00fX;

    .line 5
    .line 6
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-wide v3, v2, LX/00fX;->A00:J

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v8

    .line 15
    const-string v12, ""

    .line 16
    .line 17
    const-wide/16 v6, 0x1

    .line 18
    .line 19
    move-object v5, p1

    .line 20
    move v11, v10

    .line 21
    move-object v13, v12

    .line 22
    invoke-static/range {v3 .. v13}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->collectionControlCheck(JLjava/lang/String;JJZZLjava/lang/String;Ljava/lang/String;)Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecision;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    iget-object v9, v3, Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecision;->status:Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecisionStatus;

    .line 29
    .line 30
    sget-object v6, Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecisionStatus;->SUCCESS:Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecisionStatus;

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    if-ne v9, v6, :cond_2

    .line 34
    .line 35
    iget-wide v0, v3, Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecision;->sampleRate:J

    .line 36
    .line 37
    long-to-int v4, v0

    .line 38
    iget-object v0, v2, LX/00fX;->A01:LX/03wb;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, v0, LX/03wb;->A00:LX/03wA;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/4 v8, 0x1

    .line 47
    const/4 v7, 0x1

    .line 48
    :cond_0
    :goto_0
    iget-wide v2, v3, Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecision;->collectionControlChecksum:J

    .line 49
    .line 50
    if-ne v9, v6, :cond_1

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    :cond_1
    new-instance v1, LX/00Fw;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput v4, v1, LX/00Fw;->A00:I

    .line 59
    .line 60
    iput-boolean v8, v1, LX/00Fw;->A02:Z

    .line 61
    .line 62
    iput-boolean v7, v1, LX/00Fw;->A03:Z

    .line 63
    .line 64
    iput-wide v2, v1, LX/00Fw;->A01:J

    .line 65
    .line 66
    iput-boolean v5, v1, LX/00Fw;->A04:Z

    .line 67
    .line 68
    iput-boolean v10, v1, LX/00Fw;->A05:Z

    .line 69
    .line 70
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_2
    sget-object v0, Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecisionStatus;->EVENT_CONFIG_NOT_SET:Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecisionStatus;

    .line 74
    .line 75
    if-ne v9, v0, :cond_3

    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    :cond_3
    const/4 v4, 0x1

    .line 79
    goto :goto_0
.end method

.method public final GZS(LX/03wb;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/03na;->GZT(LX/03wb;)J

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final GZT(LX/03wb;)J
    .locals 30

    .line 0
    const/4 v6, 0x0

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    invoke-virtual {v1}, LX/03na;->DoL()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, LX/03na;->A0d:LX/00fX;

    .line 12
    .line 13
    invoke-virtual {v2}, LX/00fX;->A00()LX/00fX;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v3, v1, LX/03na;->A0c:LX/03wb;

    .line 18
    .line 19
    iget-object v5, v3, LX/03wb;->A00:LX/03wA;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iget-object v4, v0, LX/00fX;->A07:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v0}, LX/03wA;->A02(LX/00fX;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v4, v1, LX/03na;->A0N:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    iget-object v7, v0, LX/00fX;->A07:Ljava/util/Set;

    .line 50
    .line 51
    const-string v5, "at."

    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    iget v5, v1, LX/03na;->A03:I

    .line 69
    .line 70
    iget-boolean v4, v0, LX/00fX;->A08:Z

    .line 71
    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    invoke-virtual {v3}, LX/03wb;->A00()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    iget v5, v1, LX/03na;->A02:I

    .line 81
    .line 82
    :cond_2
    iput-object v3, v0, LX/00fX;->A01:LX/03wb;

    .line 83
    .line 84
    iget v4, v1, LX/03na;->A04:I

    .line 85
    .line 86
    invoke-static {v4, v5}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setThreadPriority(II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, LX/03wb;->A00()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    iput-boolean v4, v0, LX/00fX;->A08:Z

    .line 94
    .line 95
    iget-object v8, v1, LX/03na;->A07:LX/0cca;

    .line 96
    .line 97
    invoke-virtual {v3}, LX/03wb;->A00()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    invoke-virtual {v8, v4, v5, v7}, LX/0cca;->A00(JZ)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    iget-object v7, v1, LX/03na;->A06:Landroid/os/Looper;

    .line 116
    .line 117
    new-instance v8, Landroid/os/Handler;

    .line 118
    .line 119
    invoke-direct {v8, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 120
    .line 121
    .line 122
    new-instance v7, LX/0pzc;

    .line 123
    .line 124
    invoke-direct {v7, v4, v5}, LX/0pzc;-><init>(J)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 128
    .line 129
    .line 130
    :cond_3
    const-wide/16 v4, 0x0

    .line 131
    .line 132
    invoke-static {v4, v5, v4, v5}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setClockSyncAuditPrivacy(JJ)V

    .line 133
    .line 134
    .line 135
    iget-boolean v7, v0, LX/00fX;->A09:Z

    .line 136
    .line 137
    iget-object v11, v0, LX/00fX;->A0H:Ljava/lang/String;

    .line 138
    .line 139
    if-nez v7, :cond_6

    .line 140
    .line 141
    iget-object v7, v0, LX/00fX;->A0E:LX/03mb;

    .line 142
    .line 143
    invoke-virtual {v7}, LX/03mb;->A00()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    iget-object v13, v0, LX/00fX;->A0I:Ljava/lang/String;

    .line 148
    .line 149
    iget-wide v14, v0, LX/00fX;->A0D:J

    .line 150
    .line 151
    iget-object v8, v0, LX/00fX;->A0F:Ljava/lang/String;

    .line 152
    .line 153
    iget v7, v0, LX/00fX;->A0B:I

    .line 154
    .line 155
    new-instance v9, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v8, " ("

    .line 164
    .line 165
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v8, ")"

    .line 172
    .line 173
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v16

    .line 180
    iget-object v10, v0, LX/00fX;->A0G:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v9, v3, LX/03wb;->A02:Ljava/lang/String;

    .line 183
    .line 184
    const-wide/16 v26, 0x0

    .line 185
    .line 186
    iget v8, v0, LX/00fX;->A0C:I

    .line 187
    .line 188
    iget-object v3, v0, LX/00fX;->A07:Ljava/util/Set;

    .line 189
    .line 190
    new-array v6, v6, [Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {v3, v6}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v25

    .line 196
    check-cast v25, [Ljava/lang/String;

    .line 197
    .line 198
    iget-object v3, v0, LX/00fX;->A04:Ljava/lang/Long;

    .line 199
    .line 200
    if-eqz v3, :cond_4

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide v26

    .line 206
    :cond_4
    iget-object v3, v0, LX/00fX;->A05:Ljava/lang/String;

    .line 207
    .line 208
    if-nez v3, :cond_5

    .line 209
    .line 210
    const-string v3, ""

    .line 211
    .line 212
    :cond_5
    move-wide/from16 v21, v4

    .line 213
    .line 214
    move-wide/from16 v23, v4

    .line 215
    .line 216
    move-object/from16 v28, v3

    .line 217
    .line 218
    move-object/from16 v18, v10

    .line 219
    .line 220
    move-object/from16 v19, v9

    .line 221
    .line 222
    move/from16 v20, v8

    .line 223
    .line 224
    move/from16 v17, v7

    .line 225
    .line 226
    invoke-static/range {v11 .. v28}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->createIdentitiesWithAppScopedUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IJJ[Ljava/lang/String;JLjava/lang/String;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v3

    .line 230
    :goto_0
    iput-wide v3, v0, LX/00fX;->A00:J

    .line 231
    .line 232
    const/4 v3, 0x1

    .line 233
    invoke-static {v3}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setShouldRequestDebugConfig(Z)V

    .line 234
    .line 235
    .line 236
    monitor-enter v2

    .line 237
    goto :goto_2

    .line 238
    :cond_6
    iget-object v7, v0, LX/00fX;->A0E:LX/03mb;

    .line 239
    .line 240
    invoke-virtual {v7}, LX/03mb;->A00()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    iget-object v13, v0, LX/00fX;->A0I:Ljava/lang/String;

    .line 245
    .line 246
    iget-wide v14, v0, LX/00fX;->A0D:J

    .line 247
    .line 248
    iget-object v8, v0, LX/00fX;->A0F:Ljava/lang/String;

    .line 249
    .line 250
    iget v7, v0, LX/00fX;->A0B:I

    .line 251
    .line 252
    new-instance v9, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v8, " ("

    .line 261
    .line 262
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v8, ")"

    .line 269
    .line 270
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v16

    .line 277
    iget-object v10, v0, LX/00fX;->A0G:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v9, v3, LX/03wb;->A02:Ljava/lang/String;

    .line 280
    .line 281
    const-wide/16 v28, 0x0

    .line 282
    .line 283
    iget v8, v0, LX/00fX;->A0C:I

    .line 284
    .line 285
    iget-object v3, v0, LX/00fX;->A07:Ljava/util/Set;

    .line 286
    .line 287
    new-array v6, v6, [Ljava/lang/String;

    .line 288
    .line 289
    invoke-interface {v3, v6}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v25

    .line 293
    check-cast v25, [Ljava/lang/String;

    .line 294
    .line 295
    iget-object v3, v0, LX/00fX;->A02:Ljava/lang/Long;

    .line 296
    .line 297
    if-eqz v3, :cond_8

    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 300
    .line 301
    .line 302
    move-result-wide v26

    .line 303
    :goto_1
    iget-object v3, v0, LX/00fX;->A03:Ljava/lang/Long;

    .line 304
    .line 305
    if-eqz v3, :cond_7

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 308
    .line 309
    .line 310
    move-result-wide v28

    .line 311
    :cond_7
    move-wide/from16 v21, v4

    .line 312
    .line 313
    move-wide/from16 v23, v4

    .line 314
    .line 315
    move-object/from16 v18, v10

    .line 316
    .line 317
    move-object/from16 v19, v9

    .line 318
    .line 319
    move/from16 v20, v8

    .line 320
    .line 321
    move/from16 v17, v7

    .line 322
    .line 323
    invoke-static/range {v11 .. v29}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->createIdentitiesWithFacebookUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IJJ[Ljava/lang/String;JJ)J

    .line 324
    .line 325
    .line 326
    move-result-wide v3

    .line 327
    goto :goto_0

    .line 328
    :cond_8
    const-wide/16 v26, 0x0

    .line 329
    .line 330
    goto :goto_1

    .line 331
    :goto_2
    :try_start_0
    invoke-virtual {v2, v0}, LX/00fX;->A01(LX/00fX;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 332
    .line 333
    .line 334
    monitor-exit v2

    .line 335
    iput-object v0, v1, LX/03na;->A0d:LX/00fX;

    .line 336
    .line 337
    iget-object v2, v1, LX/03na;->A08:LX/1Fyn;

    .line 338
    .line 339
    if-nez v2, :cond_9

    .line 340
    .line 341
    const-string v0, "eventQueue"

    .line 342
    .line 343
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    throw v0

    .line 351
    :cond_9
    check-cast v2, LX/00fu;

    .line 352
    .line 353
    iget v1, v2, LX/00fu;->A02:I

    .line 354
    .line 355
    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 360
    .line 361
    .line 362
    iget-wide v0, v0, LX/00fX;->A00:J

    .line 363
    .line 364
    return-wide v0

    .line 365
    :catchall_0
    move-exception v0

    .line 366
    monitor-exit v2

    .line 367
    throw v0
.end method

.method public final GeB()V
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/03na;->DoL()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03na;->A08:LX/1Fyn;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "eventQueue"

    .line 8
    .line 9
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0

    .line 17
    :cond_0
    invoke-interface {v0}, LX/1Fyn;->GeC()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
