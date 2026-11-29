.class public final Lcom/instagram/service/tigon/configs/IGTigonConfig;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final addGraphQLPriorityBranch:Z

.field public final agentFirstDevserverHost:Ljava/lang/String;

.field public final appId:Ljava/lang/String;

.field public final appStartedInBackground:Z

.field public final applicationTagsEnabled:Z

.field public final attachPriorityContextForNativeRequests:Z

.field public final bugReportMaxLastTelemetryEvents:J

.field public final capabilities:Ljava/lang/String;

.field public final certificateRevocationListJson:Ljava/lang/String;

.field public final combinableResponseHeaders:[Ljava/lang/String;

.field public final connectionExpiryTimeoutMs:I

.field public final connectionMigrationAllowNetworkMigration:Z

.field public final connectionMigrationAllowPortMigration:Z

.field public final connectionMigrationEnabled:Z

.field public final connectionMigrationNumPtosForBlackhole:I

.field public final connectionMigrationNumPtosForDegrading:I

.field public final connectionMigrationReportToOS:Z

.field public final copyTelemetryEventOnFailure:Z

.field public final debugOptions:Ljava/lang/String;

.field public final disableIncrementalForGraphQLFetch:Z

.field public final disableIncrementalForGraphQLNonFetch:Z

.field public final dnsBgRefreshDedupEnabled:Z

.field public final dnsBgRefreshFreshnessThresholdSeconds:I

.field public final dnsEnoentRetryDelayMs:I

.field public final dnsIdleBgRefreshEnabled:Z

.field public final dnsParseOffloadEnabled:Z

.field public final dnsPersistentCacheDisabled:Z

.field public final dnsProbeAddressFamilies:Z

.field public final dnsProbeCacheTtlMs:I

.field public final dnsQueryTimeoutMs:J

.field public final dnsRefreshHosts:Ljava/lang/String;

.field public final dnsRefreshIntervalMs:J

.field public final dnsRfc6724SortEnabled:Z

.field public final dnsSecondFamilyTimeoutMs:I

.field public final dnsUseMultinetworkResolver:Z

.field public final doNotPrioritizeUIGraph:Z

.field public final enableAbrBweInPriorityHeader:Z

.field public final enableAudioAbrBweInPriorityHeader:Z

.field public final enableCertificateVerificationWithProofOfPossession:Z

.field public final enableE2eTracingForMhrSampledRequests:Z

.field public final enableGiphyOverMNS:Z

.field public final enableInlineObservers:Z

.field public final enableMnsConnectionQpl:Z

.field public final enableNativeConnectionTypeHeader:Z

.field public final enableNoiseGate:Z

.field public final enableOverloadAwareRetry:Z

.field public final enablePerRequestTransactionReceiveTimeout:Z

.field public final enablePrefetchAbrBweInPriorityHeader:Z

.field public final enableProbeTimelineAggregator:Z

.field public final enableSafeStack:Z

.field public final enableSafeStackInterceptorsHolder:Z

.field public final enableSafeStackLazyInit:Z

.field public final enableSafeStackRetryFix:Z

.field public final enableTelemetryEvents:Z

.field public final enableTigonDataCollectorForTa:Z

.field public final enableTigonResponseTimeout:Z

.field public final enableTigonRtcQueue:Z

.field public final enableTransformCallback:Z

.field public final enableUnblendedVideoVip:Z

.field public final externalRequestInterceptorAdditionalPlaintextAllowlist:[Ljava/lang/String;

.field public final externalRequestInterceptorAdditionalThirdPartyAllowlist:[Ljava/lang/String;

.field public final externalRequestInterceptorCredentialDomainAllowlist:[Ljava/lang/String;

.field public final filteredQplUrlRegex:Ljava/lang/String;

.field public final fizzPqcEnabled:Z

.field public final forceHttp2:Z

.field public final forwardableHeaders:[Ljava/lang/String;

.field public final giphyRaceHedgeDelayMs:J

.field public final headerValidationEnabled:Z

.field public final headerValidationSampleWeight:I

.field public final http3BlockedBodyReadRetries:I

.field public final http3RespectStreamLimit:Z

.field public final httpConnectionQplEnabled:Z

.field public final huffmanMaxLen:I

.field public final huffmanMinLen:I

.field public final maxNumRedirectCount:I

.field public final maxStreamingCachedBufferSize:J

.field public final mediaUploadPriority:I

.field public final mnsHttpTransactionEarlySetFailState:Z

.field public final mnsQplFilteredUrlSubstrings:[Ljava/lang/String;

.field public final mobileHttpRequestTriggerEnabled:Z

.field public final mvfstAdditiveIncreaseAfterHystart:Z

.field public final mvfstDropIngressOnStopSending:Z

.field public final mvfstEarlyDataInitCwndInMss:I

.field public final mvfstEnablePacing:Z

.field public final mvfstEnableSpuriousLossRecovery:Z

.field public final mvfstFlushEarlyDataOnStartSending:Z

.field public final mvfstUDPSendBufferSizeBytes:I

.field public final mvfstUseAdaptiveLossReorderingThresholds:Z

.field public final mvfstUseHandshakeTimeout:Z

.field public final mvfstUseSocketWritableEvents:Z

.field public final networkSwitchErrorDelayMs:I

.field public final nonTransientErrorRetryLimit:I

.field public final offlineMediaIncremental:Z

.field public final offlineMediaPriority:I

.field public final overloadAwareRetryStatusCodes:Ljava/lang/String;

.field public final overloadAwareServerErrorRetryLimit:I

.field public final preconnectForWarmStart:Z

.field public final preconnectHosts:Ljava/lang/String;

.field public final preferIPv6ForBothTCPAndQUIC:Z

.field public final prefetchRequiredBpsScaleFactor:D

.field public final priorityForGraphQLFetch:I

.field public final proxyHostAndPortForE2ETest:Ljava/lang/String;

.field public final qplHighSampleRateEnabled:Z

.field public final quicAckReceiveTimestampsExponent:J

.field public final quicAdvertiseSconeForCdn:Z

.field public final quicDisableEarlyDataOnPreconnect:Z

.field public final quicEarlyDataAllowedHostSubstrings:Ljava/lang/String;

.field public final quicEnableCertCompression:Z

.field public final quicEnableEarlyData:Z

.field public final quicEnableEarlyDataOnSecondAddress:Z

.field public final quicExperimentId:J

.field public final quicHandshakeTimeoutMs:J

.field public final quicIdleTimeoutMs:I

.field public final quicInitialMaxStreamDataBidiLocal:J

.field public final quicKnobsJson:Ljava/lang/String;

.field public final quicMaxReceiveTimestampsPerAck:J

.field public final quicMaxReceiveTimestampsPerAckStored:J

.field public final quicSkipSecondAddressOnVersionNegotiation:Z

.field public final quicUseMvfstMobile:Z

.field public final quicVersionOverride:J

.field public final redirectErrorCodes:[I

.field public final requestBodyBackpressureMaxBufferSize:J

.field public final requestExecutionClientSampleWeight:J

.field public final requireExplicitReplaySafe:Z

.field public final requiredBpsScaleFactor:D

.field public final retryDelayMaxMs:I

.field public final retryDelayMinMs:I

.field public final retryInBackground:Z

.field public final retryStatusCodesStr:Ljava/lang/String;

.field public final safeStackE2eBreakMainStack:Z

.field public final serverErrorRetryLimit:I

.field public final session:LX/0NuT;

.field public final shouldForceIgAppId:Z

.field public final skipSameModuleCheck:Z

.field public final suspendRecoveryThresholdMs:I

.field public final tigonResponseTimeoutMs:J

.field public final tigonSamplingPolicy:Lcom/facebook/tigon/iface/TigonSamplingPolicy;

.field public final tigonSecretaryUseObservableV2:Z

.field public final transientErrorRetryLimit:I

.field public final triggeredLoggingAllowList:Ljava/lang/String;

.field public final urgentMediaOffscreenIncremental:Z

.field public final urgentMediaOffscreenPriority:I

.field public final urgentMediaOnscreenIncremental:Z

.field public final urgentMediaOnscreenPriority:I

.field public final useDiskCacheV2:Z

.field public final useDiskCacheV2EventLoopExecutor:Z

.field public final useGenericAnalyticsHeaderBuilder:Z

.field public final useMbedtlsCertificateVerifier:Z

.field public final useSharedDnsResolver:Z

.field public final useSharedEventLoop:Z

.field public final wakeForNextIterationCallbacks:Z

.field public final warmupMediaIncremental:Z

.field public final warmupMediaPriority:I

.field public final zeroEnableTigonService:Z


# direct methods
.method public constructor <init>(LX/0NuT;)V
    .locals 8

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->session:LX/0NuT;

    .line 5
    .line 6
    const-string v0, "3brTv10C"

    .line 7
    .line 8
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->capabilities:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "1384037896784298"

    .line 11
    .line 12
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->appId:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, LX/02id;->A00:[Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->forwardableHeaders:[Ljava/lang/String;

    .line 17
    .line 18
    sget-object v0, LX/02ie;->A00:[I

    .line 19
    .line 20
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->redirectErrorCodes:[I

    .line 21
    .line 22
    const v0, 0x3c0e9

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    instance-of v1, p1, Lcom/instagram/common/session/UserSession;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    :cond_0
    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 39
    .line 40
    const-wide v0, 0x820666001c0ef2L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 46
    .line 47
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    long-to-int v0, v1

    .line 52
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->maxNumRedirectCount:I

    .line 53
    .line 54
    const-wide v0, 0x82066600240ef9L    # 3.208555418999992E-306

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    long-to-int v0, v1

    .line 64
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->serverErrorRetryLimit:I

    .line 65
    .line 66
    const-wide v0, 0x82066600270efaL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    long-to-int v0, v1

    .line 76
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->transientErrorRetryLimit:I

    .line 77
    .line 78
    const-wide v0, 0x820666001f0ef5L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    long-to-int v0, v1

    .line 88
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->nonTransientErrorRetryLimit:I

    .line 89
    .line 90
    const-wide v0, 0x830666002302ceL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->retryStatusCodesStr:Ljava/lang/String;

    .line 103
    .line 104
    const-wide v0, 0x820e2800011b13L

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    long-to-int v0, v1

    .line 114
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->overloadAwareServerErrorRetryLimit:I

    .line 115
    .line 116
    const-wide v0, 0x830e28000005d5L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->overloadAwareRetryStatusCodes:Ljava/lang/String;

    .line 129
    .line 130
    const-wide v0, 0x810e2800045091L

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableOverloadAwareRetry:Z

    .line 140
    .line 141
    const-wide v0, 0x810e2800055092L

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableTigonResponseTimeout:Z

    .line 151
    .line 152
    const-wide v0, 0x820e2800061b14L

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    const-wide/16 v5, 0x0

    .line 162
    .line 163
    cmp-long v0, v1, v5

    .line 164
    .line 165
    if-lez v0, :cond_e

    .line 166
    .line 167
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 168
    .line 169
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    :goto_0
    iput-wide v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->tigonResponseTimeoutMs:J

    .line 174
    .line 175
    const-wide v0, 0x82066600220ef8L

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v1

    .line 184
    long-to-int v0, v1

    .line 185
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->retryDelayMinMs:I

    .line 186
    .line 187
    const-wide v0, 0x82066600210ef7L

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v1

    .line 196
    long-to-int v0, v1

    .line 197
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->retryDelayMaxMs:I

    .line 198
    .line 199
    const-wide v0, 0x820666001e0ef4L

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v1

    .line 208
    long-to-int v0, v1

    .line 209
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->networkSwitchErrorDelayMs:I

    .line 210
    .line 211
    const/4 v2, 0x1

    .line 212
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->isBackgroundState:Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->appStartedInBackground:Z

    .line 223
    .line 224
    const-wide v0, 0x20810666003c20cbL    # 4.063302576991955E-152

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->retryInBackground:Z

    .line 234
    .line 235
    const-wide v0, 0x82066600200ef6L

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 241
    .line 242
    .line 243
    move-result-wide v0

    .line 244
    long-to-int v6, v0

    .line 245
    if-gtz v6, :cond_2

    .line 246
    .line 247
    if-nez v6, :cond_d

    .line 248
    .line 249
    const-string v5, "kill_switch"

    .line 250
    .line 251
    :goto_1
    sget-object v1, LX/06dz;->A01:LX/06dz;

    .line 252
    .line 253
    const v0, 0x386d38bb

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v5, v0}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-eqz v1, :cond_1

    .line 261
    .line 262
    const-string v0, "original_weight"

    .line 263
    .line 264
    invoke-interface {v1, v0, v6}, LX/06ea;->AR5(Ljava/lang/String;I)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v1}, LX/06ea;->report()V

    .line 268
    .line 269
    .line 270
    :cond_1
    const/4 v6, 0x0

    .line 271
    :cond_2
    const-wide v0, 0x8203a7000009abL

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 277
    .line 278
    .line 279
    move-result-wide v0

    .line 280
    long-to-int v5, v0

    .line 281
    const/16 v1, 0x1388

    .line 282
    .line 283
    new-instance v0, Lcom/facebook/tigon/iface/TigonSamplingPolicy;

    .line 284
    .line 285
    invoke-direct {v0, v6, v5, v3, v1}, Lcom/facebook/tigon/iface/TigonSamplingPolicy;-><init>(IIII)V

    .line 286
    .line 287
    .line 288
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->tigonSamplingPolicy:Lcom/facebook/tigon/iface/TigonSamplingPolicy;

    .line 289
    .line 290
    const/4 v5, 0x1

    .line 291
    iput-boolean v2, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mobileHttpRequestTriggerEnabled:Z

    .line 292
    .line 293
    sget-object v0, LX/02ih;->A00:LX/01dI;

    .line 294
    .line 295
    invoke-static {v0}, LX/0NbH;->A03(LX/01dI;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->triggeredLoggingAllowList:Ljava/lang/String;

    .line 300
    .line 301
    const-wide v0, 0x8109ed000039c9L

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->headerValidationEnabled:Z

    .line 311
    .line 312
    iput v2, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->headerValidationSampleWeight:I

    .line 313
    .line 314
    iput-boolean v2, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableSafeStack:Z

    .line 315
    .line 316
    sget-object v0, LX/02ik;->A00:LX/01dI;

    .line 317
    .line 318
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableSafeStackRetryFix:Z

    .line 323
    .line 324
    const-wide v0, 0x8108b4000c32bdL

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableSafeStackLazyInit:Z

    .line 334
    .line 335
    const-wide v0, 0x208108b4000732bbL

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableSafeStackInterceptorsHolder:Z

    .line 345
    .line 346
    const-wide v0, 0x810666004b20d1L

    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableNoiseGate:Z

    .line 356
    .line 357
    iput-boolean v3, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->safeStackE2eBreakMainStack:Z

    .line 358
    .line 359
    sget-object v0, LX/02ij;->A00:LX/01dI;

    .line 360
    .line 361
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 362
    .line 363
    .line 364
    move-result-wide v0

    .line 365
    iput-wide v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->requestExecutionClientSampleWeight:J

    .line 366
    .line 367
    const-wide v0, 0x820666001d0ef3L

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 373
    .line 374
    .line 375
    move-result-wide v0

    .line 376
    iput-wide v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->maxStreamingCachedBufferSize:J

    .line 377
    .line 378
    const-wide v0, 0x830666000102cdL

    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    const-string v6, ","

    .line 391
    .line 392
    filled-new-array {v6}, [Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v1, v0, v3}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    new-array v0, v3, [Ljava/lang/String;

    .line 401
    .line 402
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    check-cast v0, [Ljava/lang/String;

    .line 407
    .line 408
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->combinableResponseHeaders:[Ljava/lang/String;

    .line 409
    .line 410
    const-wide v0, 0x810666002a20caL

    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->useGenericAnalyticsHeaderBuilder:Z

    .line 420
    .line 421
    const-wide v0, 0x810666002620c8L

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->shouldForceIgAppId:Z

    .line 431
    .line 432
    const-wide v0, 0x810666002820c9L

    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableE2eTracingForMhrSampledRequests:Z

    .line 442
    .line 443
    iput-boolean v2, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableInlineObservers:Z

    .line 444
    .line 445
    sget-object v0, LX/03qT;->A02:LX/01dI;

    .line 446
    .line 447
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->urgentMediaOnscreenIncremental:Z

    .line 452
    .line 453
    sget-object v0, LX/03qT;->A04:LX/01dI;

    .line 454
    .line 455
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->urgentMediaOffscreenIncremental:Z

    .line 460
    .line 461
    sget-object v0, LX/03qT;->A03:LX/01dI;

    .line 462
    .line 463
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 464
    .line 465
    .line 466
    move-result-wide v0

    .line 467
    long-to-int v7, v0

    .line 468
    iput v7, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->urgentMediaOnscreenPriority:I

    .line 469
    .line 470
    sget-object v0, LX/03qT;->A05:LX/01dI;

    .line 471
    .line 472
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 473
    .line 474
    .line 475
    move-result-wide v0

    .line 476
    long-to-int v7, v0

    .line 477
    iput v7, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->urgentMediaOffscreenPriority:I

    .line 478
    .line 479
    sget-object v0, LX/03qT;->A06:LX/01dI;

    .line 480
    .line 481
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->warmupMediaIncremental:Z

    .line 486
    .line 487
    sget-object v0, LX/03qT;->A07:LX/01dI;

    .line 488
    .line 489
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 490
    .line 491
    .line 492
    move-result-wide v0

    .line 493
    long-to-int v7, v0

    .line 494
    iput v7, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->warmupMediaPriority:I

    .line 495
    .line 496
    sget-object v0, LX/03qT;->A00:LX/01dI;

    .line 497
    .line 498
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->offlineMediaIncremental:Z

    .line 503
    .line 504
    sget-object v0, LX/03qT;->A01:LX/01dI;

    .line 505
    .line 506
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 507
    .line 508
    .line 509
    move-result-wide v0

    .line 510
    long-to-int v7, v0

    .line 511
    iput v7, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->offlineMediaPriority:I

    .line 512
    .line 513
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A05()Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_c

    .line 518
    .line 519
    const-string v1, "/settings/http/transparent_http_proxy"

    .line 520
    .line 521
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A01()Ljava/util/Map;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    check-cast v7, Lorg/json/JSONObject;

    .line 530
    .line 531
    const-string v1, ""

    .line 532
    .line 533
    if-eqz v7, :cond_b

    .line 534
    .line 535
    const-string v0, "value"

    .line 536
    .line 537
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    :goto_2
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :goto_3
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->proxyHostAndPortForE2ETest:Ljava/lang/String;

    .line 545
    .line 546
    iput-object v1, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->agentFirstDevserverHost:Ljava/lang/String;

    .line 547
    .line 548
    const-wide v0, 0x20810666000d20c6L    # 4.063302574380209E-152

    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableTransformCallback:Z

    .line 558
    .line 559
    sget-object v0, LX/02il;->A00:LX/01dI;

    .line 560
    .line 561
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableTigonRtcQueue:Z

    .line 566
    .line 567
    const-wide v0, 0x81066000452059L

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->qplHighSampleRateEnabled:Z

    .line 577
    .line 578
    const-wide v0, 0x830660000f02b8L

    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->filteredQplUrlRegex:Ljava/lang/String;

    .line 591
    .line 592
    const-wide v0, 0x82066000570ebdL

    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 598
    .line 599
    .line 600
    move-result-wide v0

    .line 601
    iput-wide v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicMaxReceiveTimestampsPerAck:J

    .line 602
    .line 603
    const-wide/16 v0, 0x19

    .line 604
    .line 605
    iput-wide v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicMaxReceiveTimestampsPerAckStored:J

    .line 606
    .line 607
    iput-boolean v3, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableTigonDataCollectorForTa:Z

    .line 608
    .line 609
    const-wide v0, 0x830660004202baL

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->preconnectHosts:Ljava/lang/String;

    .line 622
    .line 623
    const-wide v0, 0x82066000480eb4L

    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 629
    .line 630
    .line 631
    move-result-wide v0

    .line 632
    iput-wide v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicAckReceiveTimestampsExponent:J

    .line 633
    .line 634
    const-wide v0, 0x820660004f0eb7L

    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 640
    .line 641
    .line 642
    move-result-wide v0

    .line 643
    iput-wide v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicHandshakeTimeoutMs:J

    .line 644
    .line 645
    const-wide v0, 0x81066000fa20a1L

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicEnableCertCompression:Z

    .line 655
    .line 656
    const-wide v0, 0x810660004c205bL

    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicEnableEarlyData:Z

    .line 666
    .line 667
    const-wide v0, 0x810660009e207bL

    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicEnableEarlyDataOnSecondAddress:Z

    .line 677
    .line 678
    const-wide v0, 0x81066000eb209dL

    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicDisableEarlyDataOnPreconnect:Z

    .line 688
    .line 689
    const-wide v0, 0x83066000f002c0L

    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicEarlyDataAllowedHostSubstrings:Ljava/lang/String;

    .line 702
    .line 703
    const-wide v0, 0x2081066000ee209eL    # 4.063280736275582E-152

    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicSkipSecondAddressOnVersionNegotiation:Z

    .line 713
    .line 714
    const-wide v0, 0x81066000e72099L

    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->requireExplicitReplaySafe:Z

    .line 724
    .line 725
    const-wide v0, 0x82066000be0ed2L

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 731
    .line 732
    .line 733
    move-result-wide v0

    .line 734
    iput-wide v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicExperimentId:J

    .line 735
    .line 736
    const-wide v0, 0x82066000520ebaL

    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 742
    .line 743
    .line 744
    move-result-wide v0

    .line 745
    iput-wide v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicInitialMaxStreamDataBidiLocal:J

    .line 746
    .line 747
    const-wide v0, 0x820660005c0ebfL

    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 753
    .line 754
    .line 755
    move-result-wide v0

    .line 756
    iput-wide v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicVersionOverride:J

    .line 757
    .line 758
    const-wide v0, 0x8106600010203dL

    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    if-nez v0, :cond_3

    .line 768
    .line 769
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A05()Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    const/4 v0, 0x0

    .line 774
    if-eqz v1, :cond_4

    .line 775
    .line 776
    :cond_3
    const/4 v0, 0x1

    .line 777
    :cond_4
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->forceHttp2:Z

    .line 778
    .line 779
    const-wide v0, 0x81066000de2093L

    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->http3RespectStreamLimit:Z

    .line 789
    .line 790
    const-wide v0, 0x82066000f10edcL

    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 796
    .line 797
    .line 798
    move-result-wide v0

    .line 799
    long-to-int v7, v0

    .line 800
    iput v7, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->http3BlockedBodyReadRetries:I

    .line 801
    .line 802
    const-wide v0, 0x81066000c2208aL

    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->fizzPqcEnabled:Z

    .line 812
    .line 813
    const-wide v0, 0x81066000da2092L

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->useMbedtlsCertificateVerifier:Z

    .line 823
    .line 824
    const-wide v0, 0x82066000010e9fL

    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 830
    .line 831
    .line 832
    move-result-wide v0

    .line 833
    iput-wide v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->bugReportMaxLastTelemetryEvents:J

    .line 834
    .line 835
    const-wide v0, 0x830660000402b7L

    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->debugOptions:Ljava/lang/String;

    .line 848
    .line 849
    const-wide v0, 0x830660000202b6L

    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->certificateRevocationListJson:Ljava/lang/String;

    .line 862
    .line 863
    const-wide v0, 0x810660001a2040L

    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->httpConnectionQplEnabled:Z

    .line 873
    .line 874
    const-wide v0, 0x830660007802beL

    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsRefreshHosts:Ljava/lang/String;

    .line 887
    .line 888
    const-wide v0, 0x820660007a0ecaL

    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 894
    .line 895
    .line 896
    move-result-wide v0

    .line 897
    iput-wide v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsRefreshIntervalMs:J

    .line 898
    .line 899
    const-wide v0, 0x82066000cf0ed5L

    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 905
    .line 906
    .line 907
    move-result-wide v0

    .line 908
    iput-wide v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsQueryTimeoutMs:J

    .line 909
    .line 910
    const-wide v0, 0x830660005502bcL

    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicKnobsJson:Ljava/lang/String;

    .line 923
    .line 924
    iput-boolean v2, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicUseMvfstMobile:Z

    .line 925
    .line 926
    const-wide v0, 0x81066000e8209aL

    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicAdvertiseSconeForCdn:Z

    .line 936
    .line 937
    const-wide v0, 0x81066000e22096L

    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstAdditiveIncreaseAfterHystart:Z

    .line 947
    .line 948
    const-wide v0, 0x81066000f2209fL

    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstDropIngressOnStopSending:Z

    .line 958
    .line 959
    const-wide v0, 0x82066000ef0edbL

    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 965
    .line 966
    .line 967
    move-result-wide v0

    .line 968
    long-to-int v7, v0

    .line 969
    iput v7, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstEarlyDataInitCwndInMss:I

    .line 970
    .line 971
    const-wide v0, 0x810660007b206aL    # 3.0305332170003E-306

    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstEnablePacing:Z

    .line 981
    .line 982
    const-wide v0, 0x81066000e32097L

    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstEnableSpuriousLossRecovery:Z

    .line 992
    .line 993
    const-wide v0, 0x81066000fc20a2L

    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstFlushEarlyDataOnStartSending:Z

    .line 1003
    .line 1004
    const-wide v0, 0x82066000e40ed8L

    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v0

    .line 1013
    long-to-int v7, v0

    .line 1014
    iput v7, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstUDPSendBufferSizeBytes:I

    .line 1015
    .line 1016
    const-wide v0, 0x81066000e52098L

    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstUseAdaptiveLossReorderingThresholds:Z

    .line 1026
    .line 1027
    const-wide v0, 0x81066000842071L

    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstUseSocketWritableEvents:Z

    .line 1037
    .line 1038
    const-wide v0, 0x81066000ea209cL

    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->wakeForNextIterationCallbacks:Z

    .line 1048
    .line 1049
    const-wide v0, 0x810660007e206dL

    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstUseHandshakeTimeout:Z

    .line 1059
    .line 1060
    iput-boolean v2, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableCertificateVerificationWithProofOfPossession:Z

    .line 1061
    .line 1062
    const-wide v0, 0x81066000a1207cL

    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->preferIPv6ForBothTCPAndQUIC:Z

    .line 1072
    .line 1073
    sget-object v0, LX/02im;->A00:LX/01dI;

    .line 1074
    .line 1075
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->zeroEnableTigonService:Z

    .line 1080
    .line 1081
    sget-object v0, LX/02in;->A01:LX/01dI;

    .line 1082
    .line 1083
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->attachPriorityContextForNativeRequests:Z

    .line 1088
    .line 1089
    const-wide v0, 0x810666004a20d0L

    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableNativeConnectionTypeHeader:Z

    .line 1099
    .line 1100
    const-wide v0, 0x810666004d20d2L

    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v0

    .line 1109
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableUnblendedVideoVip:Z

    .line 1110
    .line 1111
    sget-object v0, LX/02in;->A00:LX/01dI;

    .line 1112
    .line 1113
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v0

    .line 1117
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->addGraphQLPriorityBranch:Z

    .line 1118
    .line 1119
    sget-object v0, LX/02in;->A04:LX/01dI;

    .line 1120
    .line 1121
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v0

    .line 1125
    long-to-int v7, v0

    .line 1126
    iput v7, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->priorityForGraphQLFetch:I

    .line 1127
    .line 1128
    sget-object v0, LX/02in;->A02:LX/01dI;

    .line 1129
    .line 1130
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v0

    .line 1134
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->disableIncrementalForGraphQLFetch:Z

    .line 1135
    .line 1136
    sget-object v0, LX/02in;->A03:LX/01dI;

    .line 1137
    .line 1138
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v0

    .line 1142
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->disableIncrementalForGraphQLNonFetch:Z

    .line 1143
    .line 1144
    const-wide v0, 0x82066600420efbL

    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1150
    .line 1151
    .line 1152
    move-result-wide v0

    .line 1153
    long-to-int v7, v0

    .line 1154
    iput v7, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mediaUploadPriority:I

    .line 1155
    .line 1156
    sget-object v0, LX/03nC;->A00:LX/01dI;

    .line 1157
    .line 1158
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v0

    .line 1162
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->doNotPrioritizeUIGraph:Z

    .line 1163
    .line 1164
    sget-object v0, LX/03nD;->A00:LX/01dI;

    .line 1165
    .line 1166
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v0

    .line 1170
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->skipSameModuleCheck:Z

    .line 1171
    .line 1172
    new-array v0, v3, [Ljava/lang/String;

    .line 1173
    .line 1174
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mnsQplFilteredUrlSubstrings:[Ljava/lang/String;

    .line 1175
    .line 1176
    iput-boolean v2, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->applicationTagsEnabled:Z

    .line 1177
    .line 1178
    const-wide v0, 0x810f79000a57b9L

    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v0

    .line 1187
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enablePerRequestTransactionReceiveTimeout:Z

    .line 1188
    .line 1189
    const-wide v0, 0x820f7900101cc5L

    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v0

    .line 1198
    long-to-int v2, v0

    .line 1199
    iput v2, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicIdleTimeoutMs:I

    .line 1200
    .line 1201
    const-wide v0, 0x81066000b52085L

    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v0

    .line 1210
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionMigrationEnabled:Z

    .line 1211
    .line 1212
    const-wide v0, 0x2081066000b42084L    # 4.06328073305256E-152

    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v0

    .line 1221
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionMigrationAllowPortMigration:Z

    .line 1222
    .line 1223
    const-wide v0, 0x2081066000b32083L    # 4.06328073299699E-152

    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionMigrationAllowNetworkMigration:Z

    .line 1233
    .line 1234
    const-wide v0, 0x2081066000b82086L    # 4.063280733274838E-152

    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v0

    .line 1243
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionMigrationReportToOS:Z

    .line 1244
    .line 1245
    const-wide v0, 0x82066000b70ed0L

    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1251
    .line 1252
    .line 1253
    move-result-wide v1

    .line 1254
    long-to-int v0, v1

    .line 1255
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionMigrationNumPtosForDegrading:I

    .line 1256
    .line 1257
    const-wide v0, 0x82066000b60ecfL

    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1263
    .line 1264
    .line 1265
    move-result-wide v1

    .line 1266
    long-to-int v0, v1

    .line 1267
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionMigrationNumPtosForBlackhole:I

    .line 1268
    .line 1269
    const-wide v0, 0x82066000dd0ed7L

    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1275
    .line 1276
    .line 1277
    move-result-wide v1

    .line 1278
    long-to-int v0, v1

    .line 1279
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->suspendRecoveryThresholdMs:I

    .line 1280
    .line 1281
    const-wide v0, 0x82066000f30eddL

    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v1

    .line 1290
    long-to-int v0, v1

    .line 1291
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionExpiryTimeoutMs:I

    .line 1292
    .line 1293
    const-wide v0, 0x81066000f420a0L

    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v0

    .line 1302
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->preconnectForWarmStart:Z

    .line 1303
    .line 1304
    const-wide v0, 0x81066000b92087L

    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v0

    .line 1313
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableGiphyOverMNS:Z

    .line 1314
    .line 1315
    const-wide v0, 0x82066000e60ed9L

    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1321
    .line 1322
    .line 1323
    move-result-wide v0

    .line 1324
    iput-wide v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->giphyRaceHedgeDelayMs:J

    .line 1325
    .line 1326
    const-wide v0, 0x81066000bb2088L

    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v2

    .line 1335
    iput-boolean v2, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsUseMultinetworkResolver:Z

    .line 1336
    .line 1337
    const-wide v0, 0x81066000c12089L

    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v0

    .line 1346
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsProbeAddressFamilies:Z

    .line 1347
    .line 1348
    if-eqz v2, :cond_a

    .line 1349
    .line 1350
    if-eqz v0, :cond_a

    .line 1351
    .line 1352
    const-wide v0, 0x82066000ed0edaL

    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v1

    .line 1361
    long-to-int v0, v1

    .line 1362
    :goto_4
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsProbeCacheTtlMs:I

    .line 1363
    .line 1364
    const-wide v0, 0x81066000c6208cL

    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v0

    .line 1373
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsRfc6724SortEnabled:Z

    .line 1374
    .line 1375
    const-wide v0, 0x82066000cb0ed4L

    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1381
    .line 1382
    .line 1383
    move-result-wide v1

    .line 1384
    long-to-int v0, v1

    .line 1385
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsSecondFamilyTimeoutMs:I

    .line 1386
    .line 1387
    const-wide v0, 0x82066000ca0ed3L

    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1393
    .line 1394
    .line 1395
    move-result-wide v1

    .line 1396
    long-to-int v0, v1

    .line 1397
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsBgRefreshFreshnessThresholdSeconds:I

    .line 1398
    .line 1399
    const-wide v0, 0x81066000cc208dL

    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v0

    .line 1408
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsBgRefreshDedupEnabled:Z

    .line 1409
    .line 1410
    const-wide v0, 0x82066000d10ed6L

    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1416
    .line 1417
    .line 1418
    move-result-wide v1

    .line 1419
    long-to-int v0, v1

    .line 1420
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsEnoentRetryDelayMs:I

    .line 1421
    .line 1422
    const-wide v0, 0x81066000d02090L

    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v0

    .line 1431
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsIdleBgRefreshEnabled:Z

    .line 1432
    .line 1433
    const-wide v0, 0x81066000ce208fL

    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1439
    .line 1440
    .line 1441
    move-result v0

    .line 1442
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsParseOffloadEnabled:Z

    .line 1443
    .line 1444
    const-wide v0, 0x81066000d62091L

    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v0

    .line 1453
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsPersistentCacheDisabled:Z

    .line 1454
    .line 1455
    const-wide v0, 0x81066000692061L

    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v2

    .line 1464
    iput-boolean v2, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->useDiskCacheV2:Z

    .line 1465
    .line 1466
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1467
    .line 1468
    .line 1469
    move-result v0

    .line 1470
    if-eqz v0, :cond_5

    .line 1471
    .line 1472
    const-wide v0, 0x81066000cd208eL

    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v1

    .line 1481
    const/4 v0, 0x1

    .line 1482
    if-nez v1, :cond_6

    .line 1483
    .line 1484
    :cond_5
    const/4 v0, 0x0

    .line 1485
    :cond_6
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->useDiskCacheV2EventLoopExecutor:Z

    .line 1486
    .line 1487
    const-wide v0, 0x810666004920cfL

    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v2

    .line 1496
    iput-boolean v2, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->useSharedEventLoop:Z

    .line 1497
    .line 1498
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v0

    .line 1502
    if-eqz v0, :cond_7

    .line 1503
    .line 1504
    const-wide v0, 0x810666004820ceL

    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v1

    .line 1513
    const/4 v0, 0x1

    .line 1514
    if-nez v1, :cond_8

    .line 1515
    .line 1516
    :cond_7
    const/4 v0, 0x0

    .line 1517
    :cond_8
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->useSharedDnsResolver:Z

    .line 1518
    .line 1519
    const-wide v0, 0x82066000bd0ed1L

    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1525
    .line 1526
    .line 1527
    move-result-wide v0

    .line 1528
    iput-wide v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->requestBodyBackpressureMaxBufferSize:J

    .line 1529
    .line 1530
    const-wide v0, 0x830666003f02cfL

    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v1

    .line 1539
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 1540
    .line 1541
    .line 1542
    filled-new-array {v6}, [Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    invoke-static {v1, v0, v3}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v1

    .line 1550
    new-array v0, v3, [Ljava/lang/String;

    .line 1551
    .line 1552
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    check-cast v0, [Ljava/lang/String;

    .line 1557
    .line 1558
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->externalRequestInterceptorAdditionalPlaintextAllowlist:[Ljava/lang/String;

    .line 1559
    .line 1560
    const-wide v0, 0x830666004002d0L

    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v1

    .line 1569
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 1570
    .line 1571
    .line 1572
    filled-new-array {v6}, [Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    invoke-static {v1, v0, v3}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v1

    .line 1580
    new-array v0, v3, [Ljava/lang/String;

    .line 1581
    .line 1582
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    check-cast v0, [Ljava/lang/String;

    .line 1587
    .line 1588
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->externalRequestInterceptorAdditionalThirdPartyAllowlist:[Ljava/lang/String;

    .line 1589
    .line 1590
    const-string v3, "instagram.com"

    .line 1591
    .line 1592
    const-string v2, "facebook.com"

    .line 1593
    .line 1594
    const-string v1, "fbpigeon.com"

    .line 1595
    .line 1596
    const-string v0, "hatch-api.meta.ai"

    .line 1597
    .line 1598
    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->externalRequestInterceptorCredentialDomainAllowlist:[Ljava/lang/String;

    .line 1603
    .line 1604
    const-wide v0, 0x811288000167f0L

    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v2

    .line 1613
    iput-boolean v2, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableTelemetryEvents:Z

    .line 1614
    .line 1615
    const-wide v0, 0x20811288000367f2L    # 4.074613905046564E-152

    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v0

    .line 1624
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->copyTelemetryEventOnFailure:Z

    .line 1625
    .line 1626
    const-wide v0, 0x811288000267f1L

    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v0

    .line 1635
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableMnsConnectionQpl:Z

    .line 1636
    .line 1637
    if-eqz v2, :cond_9

    .line 1638
    .line 1639
    const-wide v0, 0x811288000467f3L

    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1645
    .line 1646
    .line 1647
    move-result v0

    .line 1648
    if-eqz v0, :cond_9

    .line 1649
    .line 1650
    :goto_5
    iput-boolean v5, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableProbeTimelineAggregator:Z

    .line 1651
    .line 1652
    const-wide v0, 0x810666004520ccL    # 3.030549511689994E-306

    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1658
    .line 1659
    .line 1660
    move-result v0

    .line 1661
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->tigonSecretaryUseObservableV2:Z

    .line 1662
    .line 1663
    const-wide v0, 0x81066000ad2081L

    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1669
    .line 1670
    .line 1671
    move-result v0

    .line 1672
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mnsHttpTransactionEarlySetFailState:Z

    .line 1673
    .line 1674
    const-wide v0, 0x811473000071f7L

    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v0

    .line 1683
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableAbrBweInPriorityHeader:Z

    .line 1684
    .line 1685
    const-wide v0, 0x811473000571f9L

    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v0

    .line 1694
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableAudioAbrBweInPriorityHeader:Z

    .line 1695
    .line 1696
    const-wide v0, 0x84147300010591L

    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 1702
    .line 1703
    .line 1704
    move-result-wide v0

    .line 1705
    iput-wide v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->requiredBpsScaleFactor:D

    .line 1706
    .line 1707
    const-wide v0, 0x811473000371f8L

    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1713
    .line 1714
    .line 1715
    move-result v0

    .line 1716
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enablePrefetchAbrBweInPriorityHeader:Z

    .line 1717
    .line 1718
    const-wide v0, 0x84147300040592L

    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 1724
    .line 1725
    .line 1726
    move-result-wide v0

    .line 1727
    iput-wide v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->prefetchRequiredBpsScaleFactor:D

    .line 1728
    .line 1729
    const-wide v0, 0x82066000f60edfL

    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1735
    .line 1736
    .line 1737
    move-result-wide v1

    .line 1738
    long-to-int v0, v1

    .line 1739
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->huffmanMinLen:I

    .line 1740
    .line 1741
    const-wide v0, 0x82066000f50edeL

    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1747
    .line 1748
    .line 1749
    move-result-wide v1

    .line 1750
    long-to-int v0, v1

    .line 1751
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->huffmanMaxLen:I

    .line 1752
    .line 1753
    return-void

    .line 1754
    :cond_9
    const/4 v5, 0x0

    .line 1755
    goto :goto_5

    .line 1756
    :cond_a
    const/4 v0, 0x0

    .line 1757
    goto/16 :goto_4

    .line 1758
    .line 1759
    :cond_b
    move-object v0, v1

    .line 1760
    goto/16 :goto_2

    .line 1761
    .line 1762
    :cond_c
    const-string v0, ""

    .line 1763
    .line 1764
    move-object v1, v0

    .line 1765
    goto/16 :goto_3

    .line 1766
    .line 1767
    :cond_d
    const-string v5, "bogus_weight"

    .line 1768
    .line 1769
    goto/16 :goto_1

    .line 1770
    .line 1771
    :cond_e
    const-wide/16 v0, 0x0

    .line 1772
    .line 1773
    goto/16 :goto_0
.end method
