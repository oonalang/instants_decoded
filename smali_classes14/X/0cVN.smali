.class public final LX/0cVN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhL;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/os/Handler;

.field public A04:LX/04xz;

.field public A05:Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;

.field public A06:LX/0QX0;

.field public A07:LX/0QX2;

.field public A08:LX/0QX2;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0cTn;

.field public A0B:LX/04sb;

.field public A0C:LX/0mMe;

.field public A0D:LX/0ZNL;

.field public A0E:LX/0Uj9;

.field public A0F:LX/0PT5;

.field public A0G:LX/0TMc;

.field public A0H:Ljava/io/File;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0cVN;)V
    .locals 5

    iget-object v0, p0, LX/0cVN;->A0D:LX/0ZNL;

    iget-object v0, v0, LX/0ZNL;->A0A:LX/0ZMi;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, LX/0ZMi;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mkr;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0cVn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cVn;->A00:LX/0mkr;

    new-instance v0, LX/0TMB;

    invoke-direct {v0, v1}, LX/0TMB;-><init>(LX/0cVn;)V

    check-cast v2, LX/0aOS;

    iput-object v0, v2, LX/0aOS;->A02:LX/0TMB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0cVN;->A08:LX/0QX2;

    if-eqz v1, :cond_1

    new-instance v0, LX/0fWl;

    invoke-direct {v0, v1, v4}, LX/0fWl;-><init>(LX/0QX2;Ljava/lang/Object;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0cVN;->A08:LX/0QX2;

    return-void
.end method


# virtual methods
.method public final BDy()Lcom/instagram/video/live/streaming/common/BroadcastType;
    .locals 1

    sget-object v0, Lcom/instagram/video/live/streaming/common/BroadcastType;->A03:Lcom/instagram/video/live/streaming/common/BroadcastType;

    return-object v0
.end method

.method public final BjN()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cVN;->A0I:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DR2()J
    .locals 6

    iget-object v0, p0, LX/0cVN;->A0D:LX/0ZNL;

    iget-object v1, v0, LX/0ZNL;->A0D:LX/0UEu;

    iget-boolean v0, v1, LX/0UEu;->A02:Z

    iget-wide v4, v1, LX/0UEu;->A00:J

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0UEu;->A03:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v2

    iget-wide v0, v1, LX/0UEu;->A01:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    :cond_0
    return-wide v4
.end method

.method public final DoA(LX/0QX0;)V
    .locals 23

    const-class v2, LX/0cVN;

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0cVN;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const-string v0, "init() on a broadcast that was already initialized"

    invoke-static {v2, v0}, LX/00ro;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v10, 0x1

    new-instance v0, LX/0IVW;

    move-object/from16 v4, p1

    invoke-direct {v0, v10, v4, v3}, LX/0IVW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0cVN;->A06:LX/0QX0;

    iget-object v7, v3, LX/0cVN;->A0D:LX/0ZNL;

    iget-object v8, v3, LX/0cVN;->A05:Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0ZNL;->A03:Lcom/facebook/mediastreaming/client/livestreaming/LiveStreamingClient;

    if-eqz v0, :cond_2

    const-class v1, LX/0ZNL;

    const-string v0, "Live streaming client already created!"

    invoke-static {v1, v0}, LX/00ro;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    sget-object v3, Lcom/instagram/video/live/streaming/common/BroadcastFailureType;->A03:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    const-string v2, "InitializeBroadcastSession"

    const-string v0, "Failed to initialize broadcast"

    new-instance v1, LX/0OM6;

    invoke-direct {v1, v3, v2, v0}, LX/0OM6;-><init>(Lcom/instagram/video/live/streaming/common/BroadcastFailureType;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0fUl;

    invoke-direct {v0, v4, v1}, LX/0fUl;-><init>(LX/0QX0;Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v1, v7, LX/0ZNL;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v1, v7, LX/0ZNL;->A0C:LX/0PI7;

    iget-object v0, v1, LX/0PI7;->A00:LX/0UPy;

    move-object/from16 v16, v0

    iget-object v11, v1, LX/0PI7;->A01:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v18, 0x2

    move/from16 v0, v18

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->$redex_init_class:Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    iget-object v0, v8, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->broadcastId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v9, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-direct {v9, v0, v1}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;-><init>(J)V

    iget-object v2, v8, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->videoStreamingConfig:Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;->videoProfile:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string v0, "high31"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v10, :cond_1c

    sget-object v1, LX/0NX9;->A05:LX/0NX9;

    :goto_0
    iget v0, v2, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;->width:I

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setVideoWidth(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    iget v0, v2, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;->height:I

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setVideoHeight(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    iget v0, v2, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;->bitRate:I

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setVideoBitrate(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    iget v0, v2, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;->frameRate:I

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setVideoFps(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    iget v0, v1, LX/0NX9;->A00:I

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setVideoEncoderProfile(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    :cond_3
    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v9, v2}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setVideoKeyframeIntervalSeconds(F)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    iget-object v3, v8, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->audioStreamingConfig:Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;

    if-eqz v3, :cond_4

    iget v1, v3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;->profile:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1b

    sget-object v1, LX/0NT8;->A03:LX/0NT8;

    :goto_1
    iget v0, v3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;->bitRate:I

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setAudioBitRate(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    iget v0, v3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;->sampleRate:I

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setAudioSampleRate(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    iget v0, v3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;->channels:I

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setAudioChannels(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    iget v0, v1, LX/0NT8;->A00:I

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setAudioEncoderProfile(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    :cond_4
    iget-object v1, v8, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->liveTraceConfig:Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfig;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfig;->enabled:Z

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setLiveTraceEnabled(Z)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    iget v0, v1, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfig;->sampleIntervalInSeconds:I

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setLiveTraceSampleIntervalInSeconds(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    iget v0, v1, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfig;->samplingSource:I

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setLiveTraceSamplingSource(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    :cond_5
    iget-object v0, v8, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->fbLivePublishUrl:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setPublishURL(Ljava/lang/String;)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    :cond_6
    iget-object v0, v8, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->fbLiveQuicPublishUrl:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setPublishQuicURL(Ljava/lang/String;)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    :cond_7
    iget-object v0, v8, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->fbLiveFallbackPublishUrl:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setPublishFallbackURL(Ljava/lang/String;)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    :cond_8
    iget-object v0, v8, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->fbLiveTransportHeaderBase64:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setConnectionToken(Ljava/lang/String;)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    :cond_9
    iget-boolean v0, v8, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->allowBFrame:Z

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setVideoAllowBFrames(Z)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    iget-object v0, v8, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkSendCheckTimeoutMs:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setSendCheckTimeoutMsec(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    :cond_a
    iget-object v0, v8, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkQueueCapacityInBytes:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setQueueCapacityInBytes(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    :cond_b
    iget-object v0, v8, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkQueueVideoCapacityInSeconds:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setQueueVideoCapacityInSeconds(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    :cond_c
    iget-object v0, v8, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkQueuePercentageOfCapacityToDrop:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setPercentageOfCapacityToDrop(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    :cond_d
    iget-object v0, v8, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkConnectionRetryCount:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setConnectionRetryCount(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    :cond_e
    iget-object v0, v8, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkConnectionRetryDelayInSeconds:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setConnectionRetryDelayInSeconds(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    :cond_f
    iget-object v0, v8, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkMeasurementsIntervalInMs:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setMeasurementsIntervalInMs(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    :cond_10
    iget-object v0, v8, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkShouldProbeRttWithPings:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setShouldProbeRTTWithPings(Z)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    :cond_11
    iget-object v0, v8, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkUseSslFactory:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setUseSSLFactory(Z)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    :cond_12
    iget-object v0, v8, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkSpeedTestPayloadSizeInBytes:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setSpeedTestPayloadSize(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    :cond_13
    iget-object v0, v8, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkSpeedTestPayloadChunkSizeInBytes:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setSpeedTestPayloadChunkSize(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    :cond_14
    iget-object v0, v8, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->speedTestMinimumBandwidthThreshold:Ljava/lang/Double;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setSpeedTestMinimumBandwidthThreshold(D)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    :cond_15
    iget-object v0, v8, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->use1RTTConnectionSetup:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setUse1RTTConnectionSetup(Z)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    :cond_16
    iget-object v0, v8, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->latencySensitive:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setLatencySensitive(Z)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    :cond_17
    iget-object v1, v8, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->initialBitratePrediction:Ljava/util/Map;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v9, v1}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setInitialBitratePredictions(Ljava/util/Map;)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    :cond_18
    invoke-virtual {v9, v10}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setVideoEncoderProfile(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-virtual {v9, v6}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setVideoEncoderBitrateMode(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-virtual {v9, v2}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setVideoKeyframeIntervalSeconds(F)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    const/16 v0, 0x1e

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setVideoFps(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-virtual {v9, v10}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setVideoEnforceKeyframeInterval(Z)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-virtual {v9, v6}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setVideoEnforceColorInfo(Z)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0UPy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SLX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_19

    const/4 v3, 0x2

    :cond_19
    invoke-static/range {v16 .. v16}, LX/0UPy;->A00(LX/0UPy;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81008d00000183L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0NT8;->A03:LX/0NT8;

    :goto_2
    iget v0, v0, LX/0NT8;->A00:I

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setAudioEncoderProfile(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-virtual {v9, v3}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setAudioChannels(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-static/range {v16 .. v16}, LX/0UPy;->A00(LX/0UPy;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82008d00040206L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    mul-int/2addr v3, v0

    invoke-virtual {v9, v3}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setAudioBitRate(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    const v0, 0xac44

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setAudioSampleRate(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-virtual {v9, v6}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setAllowSeparateThreads(Z)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-virtual {v9, v6}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setSeparateLiveAudioEncoderThread(Z)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-virtual {v9, v6}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setSeparateLiveVideoEncoderThread(Z)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-virtual {v9, v6}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setABRUseAsyncMessage(Z)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    const/16 v0, 0x3c

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setMinInterruptionLimitInSeconds(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    const/16 v0, 0xb4

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setMaxInterruptionLimitInSeconds(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    const/16 v0, 0x7530

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setABRUpscaleDelayMs(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    const v0, 0x1f400

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setABRMinDecreaseBitrateForLargeQueue(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    const/16 v0, 0x7d00

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setABRBitrateIncreaseFromLastGood(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    const/16 v0, 0x7d0

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setABRTimeSinceLastBitrateIncreaseThresholdMs(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-static/range {v16 .. v16}, LX/0UPy;->A00(LX/0UPy;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84002a00020004L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setABRResolutionMappingBpp(D)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    const v3, 0xf4240

    invoke-virtual {v9, v3}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setABRMaxBitrate(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-static/range {v16 .. v16}, LX/0UPy;->A00(LX/0UPy;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82002a000a0088L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setVideoBitrate(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0UPy;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1e

    if-eq v1, v10, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a
    sget-object v0, LX/0NT8;->A04:LX/0NT8;

    goto/16 :goto_2

    :cond_1b
    sget-object v1, LX/0NT8;->A04:LX/0NT8;

    goto/16 :goto_1

    :cond_1c
    const-string v0, "high"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v10, :cond_1d

    sget-object v1, LX/0NX9;->A04:LX/0NX9;

    goto/16 :goto_0

    :cond_1d
    sget-object v1, LX/0NX9;->A03:LX/0NX9;

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v9, v3}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setABRMaxBitrateOn4G(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-virtual/range {v16 .. v16}, LX/0UPy;->A01()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setABRMaxBitrateOnWifi(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-static/range {v16 .. v16}, LX/0UPy;->A00(LX/0UPy;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83002a00130010L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setResolutionMappingString(Ljava/lang/String;)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    sget-object v1, Lcom/facebook/proxyservice/observer/ProxyServiceBroadcaster;->instance:Lcom/facebook/proxyservice/observer/ProxyServiceBroadcaster;

    invoke-virtual {v1}, Lcom/facebook/proxyservice/observer/ProxyServiceBroadcaster;->getProxyAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setProxyHostname(Ljava/lang/String;)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    monitor-enter v1

    monitor-exit v1

    invoke-virtual {v9, v6}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setProxyPort(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-virtual {v9, v10}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setEnableQuic(Z)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    const-string v0, "copa"

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setQuicCongestionControlType(Ljava/lang/String;)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    const-wide v0, 0x3fa999999999999aL    # 0.05

    invoke-virtual {v9, v0, v1}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setCopaLatencyFactor(D)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    const/16 v0, 0x3e8

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setQuicSocketDrainTimeoutMs(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-virtual {v9, v10}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setQuicTcpRacingEnabled(Z)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    const/16 v0, 0x5dc

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setTcpConnectDelayMs(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    const/16 v0, 0x37

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setConnectionRetryCount(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    const/16 v17, 0x3

    move/from16 v0, v17

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setConnectionRetryDelayInSeconds(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    const/16 v0, 0xbb8

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setConnectTimeoutMs(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    invoke-virtual {v9, v0, v1}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setNetworkLagStopThreshold(D)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-virtual {v9, v0, v1}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setNetworkLagResumeThreshold(D)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-virtual {v9, v10}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setEnableRushGoAwayFrame(Z)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-virtual {v9, v10}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setEnableRushClockSync(Z)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-virtual {v9, v10}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setEnableEncoderMetadata(Z)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-virtual {v9, v6}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setUseUnifiedRushClient(Z)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-static/range {v16 .. v16}, LX/0UPy;->A00(LX/0UPy;)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x810cff00014a27L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setUseMoqClient(Z)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-static/range {v16 .. v16}, LX/0UPy;->A00(LX/0UPy;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810cff00024a28L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setUseMoqEncoding(Z)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-static/range {v16 .. v16}, LX/0UPy;->A00(LX/0UPy;)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810cff00074a2bL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setMoqSendFullBandwidthProbePayload(Z)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-static/range {v16 .. v16}, LX/0UPy;->A00(LX/0UPy;)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810cff00044a2aL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setUseQmuxFallback(Z)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-static/range {v16 .. v16}, LX/0UPy;->A00(LX/0UPy;)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810cff00034a29L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setUseQuicWtSession(Z)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-static/range {v16 .. v16}, LX/0UPy;->A00(LX/0UPy;)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810cff00094a2dL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setKeepStatsLoggerWhileConnecting(Z)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-static/range {v16 .. v16}, LX/0UPy;->A00(LX/0UPy;)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    invoke-virtual {v9, v11}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setPersistentCacheDir(Ljava/lang/String;)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    :cond_1f
    invoke-static/range {v16 .. v16}, LX/0UPy;->A00(LX/0UPy;)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static/range {v16 .. v16}, LX/0UPy;->A00(LX/0UPy;)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual/range {v16 .. v16}, LX/0UPy;->A01()I

    move-result v15

    invoke-static/range {v16 .. v16}, LX/0UPy;->A00(LX/0UPy;)LX/0BAI;

    move-result-object v11

    sget-object v13, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8217b400012448L

    invoke-static {v13, v11, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v11

    long-to-int v14, v11

    if-lt v15, v14, :cond_26

    invoke-static/range {v16 .. v16}, LX/0UPy;->A00(LX/0UPy;)LX/0BAI;

    move-result-object v14

    const-wide v11, 0x8217b400002447L

    invoke-static {v14, v11, v12}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v11

    if-eqz v11, :cond_26

    invoke-virtual {v9, v11}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setDuoTrackSetMode(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-static/range {v16 .. v16}, LX/0UPy;->A00(LX/0UPy;)LX/0BAI;

    move-result-object v2

    invoke-static {v13, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-virtual {v9, v2}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setDuoTrackSetMinMainMaxBitrateBps(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-static/range {v16 .. v16}, LX/0UPy;->A00(LX/0UPy;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8417b40002061eL

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setDuoTrackSetSpeedTestMargin(D)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    iget-object v0, v8, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->videoStreamingConfig:Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;

    if-eqz v0, :cond_20

    iget v2, v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;->width:I

    iget v0, v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;->height:I

    sget-object v1, LX/0T2A;->A01:LX/0QYV;

    invoke-virtual {v1, v2, v0}, LX/0QYV;->A01(II)LX/0pge;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QYV;->A00(LX/0pge;)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setDuoTrackSetRenditionBitrateBps(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    :cond_20
    move/from16 v0, v18

    if-ne v11, v0, :cond_21

    invoke-virtual/range {v16 .. v16}, LX/0UPy;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_3
    iget-object v0, v8, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->videoStreamingConfig:Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;

    const-string v1, "IgVideoBroadcastStreamingConfigBuilderCreator"

    if-nez v0, :cond_24

    const-string v0, "Duo encoding: off, the broadcast has no video config"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :goto_4
    iget-object v0, v8, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->fbLiveFallbackPublishUrl:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v9, v10}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setEnableUrlFallback(Z)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    move/from16 v0, v17

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setUrlSwapInterval(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-virtual {v9, v10}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setEnableActiveUrlFallback(Z)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    :cond_22
    invoke-virtual {v9, v10}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setEnableVideoSourceValidation(Z)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    const-wide v0, 0x40ac200000000000L    # 3600.0

    invoke-virtual {v9, v0, v1}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setVideoSourceTsIncreaseUpperBoundInSeconds(D)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    invoke-virtual {v9, v0, v1}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setVideoSourceTsIncreaseLowerBoundInSeconds(D)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    invoke-virtual {v9, v0, v1}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setVideoSourceLoggerEpochDurationInSeconds(D)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    const/4 v0, 0x6

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setVideoSourceLoggerSamplesPerEpoch(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-virtual {v9, v6}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setEnableInitialBitratePredict(Z)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    const-string v0, "speedtest"

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setInitialBitratePredictPolicy(Ljava/lang/String;)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    const-string v0, ""

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setInitialBitratePredictSelection(Ljava/lang/String;)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    const/16 v0, 0x384

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setQualityFrameInterval(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-virtual {v9}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->build()Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0ZNL;->A04:Lcom/facebook/mediastreaming/opt/dvr/DvrConfig;

    iget-object v1, v7, LX/0ZNL;->A05:Lcom/facebook/mediastreaming/opt/muxer/TempFileCreator;

    new-instance v9, Lcom/facebook/mediastreaming/bundledservices/BundledLiveStreamServiceProviderHolder;

    move-object/from16 v0, v16

    invoke-direct {v9, v0, v2, v1}, Lcom/facebook/mediastreaming/bundledservices/BundledLiveStreamServiceProviderHolder;-><init>(Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig;Lcom/facebook/mediastreaming/opt/dvr/DvrConfig;Lcom/facebook/mediastreaming/opt/muxer/TempFileCreator;)V

    invoke-virtual {v9}, Lcom/facebook/mediastreaming/bundledservices/BundledLiveStreamServiceProviderHolder;->getSessionProbe()Lcom/facebook/mediastreaming/bundledservices/LiveStreamSessionProbe;

    move-result-object v0

    iput-object v0, v7, LX/0ZNL;->A02:Lcom/facebook/mediastreaming/bundledservices/LiveStreamSessionProbe;

    new-instance v1, LX/0ZLk;

    invoke-direct {v1, v7}, LX/0ZLk;-><init>(LX/0ZNL;)V

    iget-object v4, v7, LX/0ZNL;->A01:Landroid/os/Handler;

    const/4 v15, 0x0

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v7, LX/0ZNL;->A0A:LX/0ZMi;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0ZNL;->A06:Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0ZNL;->A07:Lcom/facebook/mediastreaming/opt/source/event/AndroidEventMessageInputSource;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0ZNL;->A09:Lcom/facebook/mediastreaming/opt/transport/TransportSinkFactoryHolder;

    move-object/from16 v19, v0

    iget-object v12, v7, LX/0ZNL;->A08:Lcom/facebook/mediastreaming/opt/transport/SSLFactoryHolder;

    move-object/from16 v20, v12

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/facebook/mediastreaming/opt/sessionlog/SessionLogger;

    invoke-direct {v9, v15}, Lcom/facebook/mediastreaming/opt/sessionlog/SessionLogger;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/facebook/mediastreaming/client/livestreaming/livetrace/LiveTraceServiceProviderHolder;

    invoke-direct {v0}, Lcom/facebook/mediastreaming/client/livestreaming/livetrace/LiveTraceServiceProviderHolder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v7, LX/0ZNL;->A0B:Lcom/facebook/xanalytics/XAnalyticsHolder;

    new-instance v0, Lcom/facebook/mediastreaming/opt/xanalytics/XAnalyticsEventLogWriterProviderHolder;

    invoke-direct {v0, v9, v6}, Lcom/facebook/mediastreaming/opt/xanalytics/XAnalyticsEventLogWriterProviderHolder;-><init>(Lcom/facebook/xanalytics/XAnalyticsHolder;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v7, LX/0ZNL;->A0H:Z

    if-eqz v0, :cond_23

    iget-object v8, v8, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->videoQualityModel:Ljava/lang/String;

    if-eqz v8, :cond_23

    new-instance v0, Lcom/facebook/mediastreaming/opt/videoqualityquery/VideoQualityDeviceModelServiceProviderHolder;

    invoke-direct {v0, v8}, Lcom/facebook/mediastreaming/opt/videoqualityquery/VideoQualityDeviceModelServiceProviderHolder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    iget-object v0, v7, LX/0ZNL;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_24
    iget v3, v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;->width:I

    iget v2, v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;->height:I

    sget-object v1, LX/0T2A;->A00:LX/0QYV;

    invoke-virtual {v1, v3, v2}, LX/0QYV;->A01(II)LX/0pge;

    move-result-object v4

    sget-object v0, LX/0T2A;->A01:LX/0QYV;

    invoke-virtual {v0, v3, v2}, LX/0QYV;->A01(II)LX/0pge;

    move-result-object v3

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_6
    invoke-virtual {v0, v3}, LX/0QYV;->A00(LX/0pge;)I

    move-result v1

    invoke-static {v4}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setVideoWidth(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-static {v4}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setVideoHeight(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-virtual {v9, v2}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setVideoBitrate(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-static {v3}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setDuoEncodingVideoWidth(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-static {v3}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setDuoEncodingVideoHeight(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    invoke-virtual {v9, v1}, Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;->setDuoEncodingVideoBitrate(I)Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig$Builder;

    goto/16 :goto_4

    :cond_25
    invoke-virtual {v1, v4}, LX/0QYV;->A00(LX/0pge;)I

    move-result v2

    goto :goto_6

    :cond_26
    invoke-static/range {v16 .. v16}, LX/0UPy;->A00(LX/0UPy;)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static/range {v16 .. v16}, LX/0UPy;->A00(LX/0UPy;)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static/range {v16 .. v16}, LX/0UPy;->A00(LX/0UPy;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cff000d4a2eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_27
    iget-object v8, v7, LX/0ZNL;->A00:Landroid/content/Context;

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v10, :cond_2e

    sget-object v9, LX/0QS8;->A05:LX/0QS8;

    if-nez v9, :cond_28

    invoke-static {v8}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v13

    new-instance v9, LX/0QS8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0QS8;->A01:Landroid/content/Context;

    new-instance v14, LX/0C5I;

    move/from16 v0, v17

    invoke-direct {v14, v9, v0}, LX/0C5I;-><init>(Ljava/lang/Object;I)V

    iput-object v14, v9, LX/0QS8;->A00:Landroid/content/BroadcastReceiver;

    const-string v0, "connectivity"

    invoke-virtual {v13, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroid/net/ConnectivityManager;

    iput-object v13, v9, LX/0QS8;->A02:Landroid/net/ConnectivityManager;

    invoke-virtual {v9}, LX/0QS8;->A00()Lcom/facebook/common/networkreachability/NetworkState;

    move-result-object v0

    iput-object v0, v9, LX/0QS8;->A04:Lcom/facebook/common/networkreachability/NetworkState;

    new-instance v0, Lcom/facebook/common/networkreachability/AndroidReachabilityListener;

    invoke-direct {v0, v9}, Lcom/facebook/common/networkreachability/AndroidReachabilityListener;-><init>(LX/0QS8;)V

    iput-object v0, v9, LX/0QS8;->A03:Lcom/facebook/common/networkreachability/AndroidReachabilityListener;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v9, LX/0QS8;->A05:LX/0QS8;

    :cond_28
    if-nez v12, :cond_29

    invoke-static {v8}, LX/0VIE;->A00(Landroid/content/Context;)LX/0H7J;

    move-result-object v20

    :cond_29
    sget-object v0, Lcom/facebook/mediastreaming/client/livestreaming/LiveStreamingClientImpl;->Companion:LX/0RQ9;

    invoke-virtual {v11, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/mediastreaming/opt/source/video/AndroidVideoInput;

    invoke-static {v5}, LX/0Q89;->A0e(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/facebook/mediastreaming/opt/source/event/AndroidEventMessageInputSource;

    if-eqz v20, :cond_2d

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, Lcom/facebook/mediastreaming/client/livestreaming/LiveStreamingClientImpl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0ZLj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0ZLj;->A01:Lcom/facebook/mediastreaming/client/livestreaming/LiveStreamingClient$LiveStreamingSessionCallbacks;

    iput-object v4, v8, LX/0ZLj;->A00:Landroid/os/Handler;

    iput-object v9, v8, LX/0ZLj;->A02:LX/0QS8;

    if-eqz v9, :cond_2a

    iget-object v11, v9, LX/0QS8;->A01:Landroid/content/Context;

    iget-object v10, v9, LX/0QS8;->A00:Landroid/content/BroadcastReceiver;

    const/16 v0, 0xd9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v11, v0}, LX/01mc;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-virtual {v9}, LX/0QS8;->A00()Lcom/facebook/common/networkreachability/NetworkState;

    move-result-object v11

    iget-object v0, v9, LX/0QS8;->A04:Lcom/facebook/common/networkreachability/NetworkState;

    if-eq v11, v0, :cond_2a

    iget-object v10, v9, LX/0QS8;->A03:Lcom/facebook/common/networkreachability/AndroidReachabilityListener;

    iget v1, v11, Lcom/facebook/common/networkreachability/NetworkState;->A00:I

    iget v0, v0, Lcom/facebook/common/networkreachability/NetworkState;->A00:I

    invoke-virtual {v10, v1, v0}, Lcom/facebook/common/networkreachability/AndroidReachabilityListener;->networkStateChanged(II)V

    iput-object v11, v9, LX/0QS8;->A04:Lcom/facebook/common/networkreachability/NetworkState;

    :cond_2a
    iget-object v0, v8, LX/0ZLj;->A01:Lcom/facebook/mediastreaming/client/livestreaming/LiveStreamingClient$LiveStreamingSessionCallbacks;

    if-eqz v0, :cond_2c

    if-nez v9, :cond_2b

    const-string v1, "LiveStreamingClientImpl"

    const-string v0, "Network Reachability Listener is null"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, Lcom/facebook/mediastreaming/client/livestreaming/LiveStreamingClientImpl;->sessionCallbacksDelegate:LX/0ZLj;

    new-instance v1, LX/0ZMj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ZMj;->A01:Lcom/facebook/mediastreaming/opt/transport/TransportCallbacks;

    iput-object v4, v1, LX/0ZMj;->A00:Landroid/os/Handler;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, Lcom/facebook/mediastreaming/client/livestreaming/LiveStreamingClientImpl;->transportCallbacksDelegate:LX/0ZMj;

    move-object/from16 v18, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v15

    move-object/from16 v13, v16

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v22}, Lcom/facebook/mediastreaming/client/livestreaming/LiveStreamingClientImpl;->initHybrid(Lcom/facebook/mediastreaming/client/livestreaming/config/LiveStreamingConfig;Lcom/facebook/mediastreaming/client/livestreaming/LiveStreamingClient$LiveStreamingSessionCallbacks;Lcom/facebook/mediastreaming/opt/source/video/AndroidVideoInput;Ljava/util/List;Lcom/facebook/mediastreaming/opt/source/event/AndroidEventMessageInputSource;Lcom/facebook/mediastreaming/opt/transport/TransportCallbacks;Lcom/facebook/mediastreaming/opt/transport/TransportSinkFactoryHolder;Lcom/facebook/mediastreaming/opt/transport/SSLFactoryHolder;Ljava/util/List;Lcom/facebook/mediastreaming/opt/transport/TraceEventObserverHolder;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/mediastreaming/client/livestreaming/LiveStreamingClientImpl;->mHybridData:Lcom/facebook/jni/HybridData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/0ZNL;->A03:Lcom/facebook/mediastreaming/client/livestreaming/LiveStreamingClient;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v7, LX/0ZNL;->A0F:Ljava/lang/Integer;

    return-void

    :cond_2c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    const-string v0, "Only single video track supported!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    const-string v0, "Must specify at least one audio track"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EQi(LX/0mnq;)V
    .locals 9

    instance-of v0, p1, LX/0cVn;

    if-eqz v0, :cond_8

    check-cast p1, LX/0cVn;

    if-eqz p1, :cond_8

    iget-object v4, p0, LX/0cVN;->A0D:LX/0ZNL;

    iget-object v8, p1, LX/0cVn;->A00:LX/0mkr;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    move-object v2, v8

    check-cast v2, LX/0aOS;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/0aOS;->A04:Landroid/os/Handler;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0aOS;->A04:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_2
    iput-object v1, v2, LX/0aOS;->A04:Landroid/os/Handler;

    :cond_3
    iget-object v7, v4, LX/0ZNL;->A0A:LX/0ZMi;

    iget-object v0, v2, LX/0aOS;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-object v6, v7, LX/0ZMi;->A01:Ljava/util/Map;

    invoke-static {v6}, LX/0996;->A0R(Ljava/lang/Object;)V

    monitor-enter v6

    :try_start_0
    invoke-static {v6}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, -0x1

    :cond_4
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aOS;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/058S;->A03(Ljava/lang/Number;)I

    move-result v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v6

    if-ltz v4, :cond_8

    iget-object v6, v7, LX/0ZMi;->A00:Ljava/util/List;

    invoke-static {v6}, LX/0996;->A0R(Ljava/lang/Object;)V

    monitor-enter v6

    :try_start_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lze;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4, v2, v3}, LX/0lze;->onVideoInputFrameAvailable(IJ)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_7
    monitor-exit v6

    :cond_8
    return-void
.end method

.method public final Fqx(LX/0QX2;Z)V
    .locals 4

    iget-object v2, p0, LX/0cVN;->A0A:LX/0cTn;

    if-eqz p2, :cond_0

    const-string v1, "stopBroadcastAndSeal"

    :goto_0
    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0cTn;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cVN;->A0E:LX/0Uj9;

    invoke-virtual {v0}, LX/0Uj9;->A00()V

    iget-object v3, p0, LX/0cVN;->A0D:LX/0ZNL;

    iget-object v1, v3, LX/0ZNL;->A0A:LX/0ZMi;

    invoke-virtual {v1}, LX/0ZMi;->stopRenderingToOutput()V

    iget-object v0, v1, LX/0ZMi;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v2, v1, LX/0ZMi;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    monitor-enter v2

    goto :goto_1

    :cond_0
    const-string v1, "stopBroadcastNoSeal"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v3, LX/0ZNL;->A03:Lcom/facebook/mediastreaming/client/livestreaming/LiveStreamingClient;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Lcom/facebook/mediastreaming/client/livestreaming/LiveStreamingClient;->stop(Z)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0ZNL;->A03:Lcom/facebook/mediastreaming/client/livestreaming/LiveStreamingClient;

    :cond_2
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v1, v3, LX/0ZNL;->A0F:Ljava/lang/Integer;

    iget-object v0, p0, LX/0cVN;->A0M:Ljava/lang/Integer;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/0cVN;->A0H:Ljava/io/File;

    invoke-static {p1, v0}, LX/0TMC;->A00(LX/0QX2;Ljava/io/File;)V

    const/4 p1, 0x0

    :cond_3
    iput-object p1, p0, LX/0cVN;->A07:LX/0QX2;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final G4h(Z)V
    .locals 1

    iget-object v0, p0, LX/0cVN;->A0D:LX/0ZNL;

    iget-object v0, v0, LX/0ZNL;->A06:Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;

    invoke-virtual {v0, p1}, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->setMute(Z)V

    return-void
.end method

.method public final GZ6(LX/0QX2;)V
    .locals 6

    iput-object p1, p0, LX/0cVN;->A08:LX/0QX2;

    iget-object v5, p0, LX/0cVN;->A0D:LX/0ZNL;

    const/4 v4, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "startLiveStream"

    const-class v0, LX/0ZNL;

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Xff;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v5, LX/0ZNL;->A06:Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;

    new-array v2, v4, [Ljava/lang/Object;

    const-string v1, "mss:AndroidAudioRecorder"

    const-string v0, "startAudioRecording"

    invoke-static {v0, v1, v2}, LX/0Xff;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->executor:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0dYN;

    invoke-direct {v0, v3}, LX/0dYN;-><init>(Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v5, LX/0ZNL;->A03:Lcom/facebook/mediastreaming/client/livestreaming/LiveStreamingClient;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/mediastreaming/client/livestreaming/LiveStreamingClient;->start()V

    :cond_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v5, LX/0ZNL;->A0F:Ljava/lang/Integer;

    return-void
.end method

.method public final GaS(LX/0QX0;Z)V
    .locals 7

    iget-object v0, p0, LX/0cVN;->A0E:LX/0Uj9;

    invoke-virtual {v0}, LX/0Uj9;->A00()V

    new-instance v6, LX/0TMd;

    invoke-direct {v6, p0}, LX/0TMd;-><init>(LX/0cVN;)V

    iget-object v5, p0, LX/0cVN;->A0D:LX/0ZNL;

    const/4 v4, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "stopLiveStream"

    const-class v0, LX/0ZNL;

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Xff;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ZNL;->A03:Lcom/facebook/mediastreaming/client/livestreaming/LiveStreamingClient;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/facebook/mediastreaming/client/livestreaming/LiveStreamingClient;->pause(Z)V

    :cond_0
    iget-object v3, v5, LX/0ZNL;->A06:Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;

    new-array v2, v4, [Ljava/lang/Object;

    const-string v1, "mss:AndroidAudioRecorder"

    const-string v0, "stopAudioRecording"

    invoke-static {v0, v1, v2}, LX/0Xff;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->executor:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0etO;

    invoke-direct {v0, v3, v6}, LX/0etO;-><init>(Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;LX/0TMd;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v5, LX/0ZNL;->A0F:Ljava/lang/Integer;

    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    new-instance v0, LX/0dnj;

    invoke-direct {v0, p1}, LX/0dnj;-><init>(LX/0QX0;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0cVN;->A0F:LX/0PT5;

    return-void

    :cond_2
    iget-object v0, p0, LX/0cVN;->A0F:LX/0PT5;

    if-eqz v0, :cond_3

    iput-object p1, v0, LX/0PT5;->A00:LX/0QX0;

    return-void

    :cond_3
    new-instance v0, LX/0PT5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/0PT5;->A02:Z

    iput-boolean v4, v0, LX/0PT5;->A01:Z

    iput-object p1, v0, LX/0PT5;->A00:LX/0QX0;

    goto :goto_0
.end method
