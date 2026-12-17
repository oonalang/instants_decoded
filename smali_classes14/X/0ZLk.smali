.class public final LX/0ZLk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mediastreaming/client/livestreaming/LiveStreamingClient$LiveStreamingSessionCallbacks;


# instance fields
.field public final synthetic A00:LX/0ZNL;


# direct methods
.method public constructor <init>(LX/0ZNL;)V
    .locals 0

    iput-object p1, p0, LX/0ZLk;->A00:LX/0ZNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p5

    invoke-static {v10, v9, v11}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZLk;->A00:LX/0ZNL;

    iget-boolean v0, v1, LX/0ZNL;->A0I:Z

    if-nez v0, :cond_2

    const/4 v12, 0x0

    const-string v8, "StreamingSdkLiveStreamer"

    new-instance v6, Lcom/facebook/video/common/livestreaming/LiveStreamingError;

    move/from16 v7, p1

    move v13, v12

    move v14, v12

    invoke-direct/range {v6 .. v14}, Lcom/facebook/video/common/livestreaming/LiveStreamingError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v0, v1, LX/0ZNL;->A03:Lcom/facebook/mediastreaming/client/livestreaming/LiveStreamingClient;

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0ZNL;->A0E:LX/0TMc;

    const-class v2, LX/0cVN;

    const-string v1, "onStreamFailed"

    iget-object v0, v6, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->A00:Ljava/lang/Throwable;

    invoke-static {v2, v1, v0}, LX/00ro;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v3, LX/0TMc;->A00:LX/0cVN;

    iget-object v4, v5, LX/0cVN;->A08:LX/0QX2;

    if-eqz v4, :cond_0

    sget-object v3, Lcom/instagram/video/live/streaming/common/BroadcastFailureType;->A03:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    const-string v2, "StartLiveStream"

    const-string v0, "Failed to start live stream"

    new-instance v1, LX/0OM6;

    invoke-direct {v1, v3, v2, v0}, LX/0OM6;-><init>(Lcom/instagram/video/live/streaming/common/BroadcastFailureType;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0fUm;

    invoke-direct {v0, v4, v1}, LX/0fUm;-><init>(LX/0QX2;Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0cVN;->A08:LX/0QX2;

    :cond_0
    iget-object v4, v5, LX/0cVN;->A0C:LX/0mMe;

    sget-object v3, Lcom/instagram/video/live/streaming/common/BroadcastFailureType;->A03:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    iget-object v2, v6, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->domain:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    iget-object v1, v6, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->fullDescription:Ljava/lang/String;

    new-instance v0, LX/0OM6;

    invoke-direct {v0, v3, v2, v1}, LX/0OM6;-><init>(Lcom/instagram/video/live/streaming/common/BroadcastFailureType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0, v5}, LX/0mMe;->EZT(LX/0OM6;LX/0mhL;)V

    :cond_2
    return-void
.end method

.method public final onInitialized()V
    .locals 4

    iget-object v0, p0, LX/0ZLk;->A00:LX/0ZNL;

    iget-object v0, v0, LX/0ZNL;->A0E:LX/0TMc;

    iget-object v3, v0, LX/0TMc;->A00:LX/0cVN;

    iget-object v2, v3, LX/0cVN;->A0A:LX/0cTn;

    const-string v1, "onStreamInitialized"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0cTn;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0cVN;->A0M:Ljava/lang/Integer;

    return-void
.end method

.method public final onPaused()V
    .locals 8

    iget-object v7, p0, LX/0ZLk;->A00:LX/0ZNL;

    iget-object v6, v7, LX/0ZNL;->A0D:LX/0UEu;

    iget-boolean v0, v6, LX/0UEu;->A02:Z

    iget-wide v4, v6, LX/0UEu;->A00:J

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0UEu;->A03:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v2

    iget-wide v0, v6, LX/0UEu;->A01:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    :cond_0
    iput-wide v4, v6, LX/0UEu;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0UEu;->A02:Z

    iget-object v0, v7, LX/0ZNL;->A0E:LX/0TMc;

    iget-object v3, v0, LX/0TMc;->A00:LX/0cVN;

    iget-object v2, v3, LX/0cVN;->A0A:LX/0cTn;

    const-string v1, "onStreamPaused"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0cTn;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0cVN;->A0E:LX/0Uj9;

    invoke-virtual {v0}, LX/0Uj9;->A00()V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0cVN;->A0M:Ljava/lang/Integer;

    new-instance v0, LX/0eMn;

    invoke-direct {v0, v3}, LX/0eMn;-><init>(LX/0cVN;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onReleased()V
    .locals 5

    iget-object v0, p0, LX/0ZLk;->A00:LX/0ZNL;

    iget-object v0, v0, LX/0ZNL;->A0E:LX/0TMc;

    iget-object v3, v0, LX/0TMc;->A00:LX/0cVN;

    iget-object v2, v3, LX/0cVN;->A0D:LX/0ZNL;

    iget-object v0, v2, LX/0ZNL;->A02:Lcom/facebook/mediastreaming/bundledservices/LiveStreamSessionProbe;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/mediastreaming/bundledservices/LiveStreamSessionProbe;->getMuxState()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    iput-object v1, v3, LX/0cVN;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    move-object v0, v4

    :goto_1
    iput-object v0, v3, LX/0cVN;->A0H:Ljava/io/File;

    iget-object v2, v3, LX/0cVN;->A0A:LX/0cTn;

    if-nez v0, :cond_0

    const-string v1, "dvr:missing"

    :goto_2
    const-string v0, "onStreamFinished"

    invoke-virtual {v2, v0, v1}, LX/0cTn;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0cVN;->A07:LX/0QX2;

    iget-object v0, v3, LX/0cVN;->A0H:Ljava/io/File;

    invoke-static {v1, v0}, LX/0TMC;->A00(LX/0QX2;Ljava/io/File;)V

    iput-object v4, v3, LX/0cVN;->A07:LX/0QX2;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, v3, LX/0cVN;->A0M:Ljava/lang/Integer;

    return-void

    :cond_0
    iget-object v1, v3, LX/0cVN;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string v1, "dvr:ok"

    goto :goto_2

    :cond_1
    const-string v1, "dvr:full"

    goto :goto_2

    :cond_2
    iget-object v0, v2, LX/0ZNL;->A02:Lcom/facebook/mediastreaming/bundledservices/LiveStreamSessionProbe;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/mediastreaming/bundledservices/LiveStreamSessionProbe;->getDvrOutputFile()Ljava/io/File;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final onResumed()V
    .locals 4

    iget-object v3, p0, LX/0ZLk;->A00:LX/0ZNL;

    iget-object v2, v3, LX/0ZNL;->A0D:LX/0UEu;

    iget-boolean v0, v2, LX/0UEu;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UEu;->A02:Z

    iget-object v0, v2, LX/0UEu;->A03:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0UEu;->A01:J

    :cond_0
    iget-object v0, v3, LX/0ZNL;->A0E:LX/0TMc;

    iget-object v3, v0, LX/0TMc;->A00:LX/0cVN;

    iget-object v2, v3, LX/0cVN;->A0A:LX/0cTn;

    const-string v1, "onStreamResumed"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0cTn;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0cVN;->A0E:LX/0Uj9;

    iget-boolean v0, v2, LX/0Uj9;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Uj9;->A02:Z

    iget-object v0, v2, LX/0Uj9;->A05:LX/0cVN;

    iget-object v1, v0, LX/0cVN;->A03:Landroid/os/Handler;

    iget-object v0, v2, LX/0Uj9;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-static {v3}, LX/0cVN;->A00(LX/0cVN;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0cVN;->A0M:Ljava/lang/Integer;

    return-void
.end method

.method public final onStarted()V
    .locals 4

    iget-object v3, p0, LX/0ZLk;->A00:LX/0ZNL;

    iget-object v2, v3, LX/0ZNL;->A0D:LX/0UEu;

    iget-boolean v0, v2, LX/0UEu;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UEu;->A02:Z

    iget-object v0, v2, LX/0UEu;->A03:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0UEu;->A01:J

    :cond_0
    iget-object v0, v3, LX/0ZNL;->A0E:LX/0TMc;

    iget-object v3, v0, LX/0TMc;->A00:LX/0cVN;

    iget-object v2, v3, LX/0cVN;->A0A:LX/0cTn;

    const-string v1, "onStreamStarted"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0cTn;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0cVN;->A05:Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;

    iget-object v0, v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->liveTraceConfig:Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfig;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfig;->enabled:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0cVN;->A0B:LX/04sb;

    iget-object v0, v3, LX/0cVN;->A0L:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04sb;->A02(Ljava/lang/Integer;)V

    :cond_1
    iget-object v2, v3, LX/0cVN;->A0E:LX/0Uj9;

    iget-boolean v0, v2, LX/0Uj9;->A02:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Uj9;->A02:Z

    iget-object v0, v2, LX/0Uj9;->A05:LX/0cVN;

    iget-object v1, v0, LX/0cVN;->A03:Landroid/os/Handler;

    iget-object v0, v2, LX/0Uj9;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-static {v3}, LX/0cVN;->A00(LX/0cVN;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0cVN;->A0M:Ljava/lang/Integer;

    return-void
.end method

.method public final onStopped()V
    .locals 8

    iget-object v7, p0, LX/0ZLk;->A00:LX/0ZNL;

    iget-object v6, v7, LX/0ZNL;->A0D:LX/0UEu;

    iget-boolean v0, v6, LX/0UEu;->A02:Z

    iget-wide v4, v6, LX/0UEu;->A00:J

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0UEu;->A03:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v2

    iget-wide v0, v6, LX/0UEu;->A01:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    :cond_0
    iput-wide v4, v6, LX/0UEu;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0UEu;->A02:Z

    iget-object v0, v7, LX/0ZNL;->A0E:LX/0TMc;

    iget-object v3, v0, LX/0TMc;->A00:LX/0cVN;

    iget-object v2, v3, LX/0cVN;->A0A:LX/0cTn;

    const-string v1, "onStreamStopped"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0cTn;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0cVN;->A05:Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;

    iget-object v0, v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->liveTraceConfig:Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfig;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfig;->enabled:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0cVN;->A0B:LX/04sb;

    iget-object v0, v3, LX/0cVN;->A0L:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04sb;->A01(Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, v3, LX/0cVN;->A0E:LX/0Uj9;

    invoke-virtual {v0}, LX/0Uj9;->A00()V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v3, LX/0cVN;->A0M:Ljava/lang/Integer;

    return-void
.end method
