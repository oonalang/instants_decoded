.class public abstract LX/0QX0;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()V
    .locals 24

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0IVZ;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, LX/0IVZ;

    iget-object v0, v3, LX/0IVZ;->A01:LX/0M2T;

    iget-object v2, v0, LX/0M2T;->A0P:LX/0mhL;

    if-eqz v2, :cond_1

    iget-boolean v1, v3, LX/0IVZ;->A02:Z

    iget-object v0, v3, LX/0IVZ;->A00:LX/0QX0;

    invoke-interface {v2, v0, v1}, LX/0mhL;->GaS(LX/0QX0;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0IVZ;->A00:LX/0QX0;

    if-eqz v0, :cond_0

    new-instance v1, LX/0dnj;

    invoke-direct {v1, v0}, LX/0dnj;-><init>(LX/0QX0;)V

    goto/16 :goto_0

    :cond_2
    instance-of v0, v1, LX/0IVW;

    if-eqz v0, :cond_6

    move-object v6, v1

    check-cast v6, LX/0IVW;

    iget v0, v6, LX/0IVW;->$t:I

    if-eqz v0, :cond_5

    iget-object v3, v6, LX/0IVW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cVN;

    iget v2, v3, LX/0cVN;->A00:I

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v2, :cond_3

    iget v0, v3, LX/0cVN;->A01:I

    int-to-float v1, v0

    mul-float/2addr v1, v5

    int-to-float v0, v2

    div-float v5, v1, v0

    :cond_3
    iget-object v4, v3, LX/0cVN;->A0D:LX/0ZNL;

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "initializeLiveStream"

    const-class v2, LX/0ZNL;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0Xff;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ZNL;->A03:Lcom/facebook/mediastreaming/client/livestreaming/LiveStreamingClient;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/facebook/mediastreaming/client/livestreaming/LiveStreamingClient;->updateAspectRatio(F)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0ZNL;->A0F:Ljava/lang/Integer;

    :cond_4
    iget-object v0, v6, LX/0IVW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QX0;

    invoke-virtual {v0}, LX/0QX0;->A00()V

    return-void

    :cond_5
    iget-object v3, v6, LX/0IVW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mhL;

    if-eqz v3, :cond_0

    iget-object v0, v6, LX/0IVW;->A01:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v1, LX/0IVu;

    invoke-direct {v1, v2, v3, v0}, LX/0IVu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1, v2}, LX/0mhL;->Fqx(LX/0QX2;Z)V

    return-void

    :cond_6
    move-object v4, v1

    check-cast v4, LX/0IVU;

    iget v1, v4, LX/0IVU;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    iget-object v0, v4, LX/0IVU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M2R;

    invoke-static {v0}, LX/0M2R;->A01(LX/0M2R;)V

    return-void

    :cond_7
    iget-object v10, v4, LX/0IVU;->A00:Ljava/lang/Object;

    check-cast v10, LX/0M2T;

    sget-object v21, LX/02wY;->A00:LX/02wY;

    const/4 v9, 0x0

    new-array v2, v9, [Ljava/lang/Object;

    const-string v1, "Completed LiveSwap"

    move-object/from16 v0, v21

    invoke-static {v0, v1, v2}, LX/0j2m;->A00(LX/0ceV;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v10, LX/0M2T;->A0S:LX/0cVk;

    if-eqz v2, :cond_0

    iget-object v1, v10, LX/0M2T;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    iput-object v8, v10, LX/0M2T;->A0E:LX/0QX2;

    iput-boolean v9, v10, LX/0M2T;->A0c:Z

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2, v8, v9}, LX/0mhL;->Fqx(LX/0QX2;Z)V

    :cond_8
    iput-object v8, v10, LX/0M2T;->A0S:LX/0cVk;

    return-void

    :cond_9
    iget-object v2, v4, LX/0IVU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0M2T;

    iget-boolean v0, v2, LX/0M2T;->A0a:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0M2T;->A0H:LX/0I6K;

    new-instance v1, LX/0fcz;

    invoke-direct {v1, v0, v2}, LX/0fcz;-><init>(LX/0I6K;LX/0M2T;)V

    :goto_0
    invoke-static {v1}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    :try_start_0
    iget-object v3, v4, LX/0IVU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0M2T;

    invoke-static {v3}, LX/0M2T;->A00(LX/0M2T;)LX/0cVk;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0IVU;

    invoke-direct {v1, v3, v0}, LX/0IVU;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v1}, LX/0cVk;->DoA(LX/0QX0;)V

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0M2T;->A04:J

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v4, LX/0IVU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M2T;

    invoke-static {v1, v2}, LX/0WKi;->A0A(LX/0M2T;Ljava/lang/Throwable;)V

    const-string v0, "2p session creation failed"

    invoke-static {v1, v2, v0}, LX/0M2T;->A08(LX/0M2T;Ljava/lang/Exception;Ljava/lang/String;)V

    return-void

    :cond_c
    iput-object v2, v10, LX/0M2T;->A0P:LX/0mhL;

    iget-object v0, v2, LX/0cVk;->A0A:Lcom/instagram/video/live/streaming/common/BroadcastType;

    invoke-static {v0, v10}, LX/0M2T;->A05(Lcom/instagram/video/live/streaming/common/BroadcastType;LX/0M2T;)V

    iget-boolean v0, v10, LX/0M2T;->A0Y:Z

    invoke-virtual {v2, v0}, LX/0cVk;->G4h(Z)V

    iput-boolean v9, v10, LX/0M2T;->A0c:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    sget-object v0, Lcom/instagram/video/live/streaming/common/BroadcastType;->A02:Lcom/instagram/video/live/streaming/common/BroadcastType;

    invoke-static {v0, v10}, LX/0M2T;->A05(Lcom/instagram/video/live/streaming/common/BroadcastType;LX/0M2T;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/0M2T;->A09(LX/0M2T;Ljava/lang/Integer;)V

    iget-object v2, v10, LX/0M2T;->A0E:LX/0QX2;

    invoke-virtual {v10}, LX/0M2T;->A0C()LX/0P2K;

    move-result-object v1

    if-eqz v2, :cond_d

    new-instance v0, LX/0fWl;

    invoke-direct {v0, v2, v1}, LX/0fWl;-><init>(LX/0QX2;Ljava/lang/Object;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_d
    iput-object v8, v10, LX/0M2T;->A0E:LX/0QX2;

    iget-object v7, v10, LX/0M2T;->A0T:LX/0cVN;

    if-eqz v7, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v13, v10, LX/0M2T;->A0J:LX/0cTn;

    iget-object v0, v7, LX/0cVN;->A0D:LX/0ZNL;

    iget-object v0, v0, LX/0ZNL;->A02:Lcom/facebook/mediastreaming/bundledservices/LiveStreamSessionProbe;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/facebook/mediastreaming/bundledservices/LiveStreamSessionProbe;->getAudioPts()J

    move-result-wide v15

    :goto_1
    iget-object v0, v7, LX/0cVN;->A0D:LX/0ZNL;

    iget-object v0, v0, LX/0ZNL;->A02:Lcom/facebook/mediastreaming/bundledservices/LiveStreamSessionProbe;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/facebook/mediastreaming/bundledservices/LiveStreamSessionProbe;->getVideoPts()J

    move-result-wide v11

    :goto_2
    iget-object v0, v7, LX/0cVN;->A0D:LX/0ZNL;

    iget-object v0, v0, LX/0ZNL;->A02:Lcom/facebook/mediastreaming/bundledservices/LiveStreamSessionProbe;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/facebook/mediastreaming/bundledservices/LiveStreamSessionProbe;->getAudioPtsStreamTime()J

    move-result-wide v3

    :goto_3
    iget-wide v0, v10, LX/0M2T;->A04:J

    sub-long v19, v5, v0

    sub-long v5, v5, v17

    const-wide/16 v17, 0x0

    sget-object v0, LX/0009;->A0W:Ljava/lang/Integer;

    invoke-static {v13, v0}, LX/0cTn;->A00(LX/0cTn;Ljava/lang/Integer;)LX/01A8;

    move-result-object v2

    iget-wide v0, v13, LX/0cTn;->A03:J

    long-to-float v14, v0

    move v0, v14

    const/high16 v14, 0x447a0000    # 1000.0f

    invoke-static {v2, v13, v0}, LX/0cTn;->A05(LX/01A8;LX/0cTn;F)V

    iget-object v0, v13, LX/0cTn;->A0J:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "audio_buffer_duration_seconds"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "video_buffer_duration_seconds"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    long-to-float v0, v15

    div-float/2addr v0, v14

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "last_audio_pts"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    long-to-float v0, v11

    div-float/2addr v0, v14

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "last_video_pts"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    long-to-float v0, v3

    div-float/2addr v0, v14

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "last_audio_pts_streamtime"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    move-wide/from16 v0, v19

    long-to-float v3, v0

    div-float/2addr v3, v14

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "call_started_to_socket_writability_latency_seconds"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    long-to-float v0, v5

    div-float/2addr v0, v14

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "call_joined_to_socket_writability_latency_seconds"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7, v8, v9}, LX/0mhL;->Fqx(LX/0QX2;Z)V

    :cond_e
    invoke-virtual {v7}, LX/0cVN;->DR2()J

    move-result-wide v0

    iput-wide v0, v10, LX/0M2T;->A05:J

    iput-object v8, v10, LX/0M2T;->A0T:LX/0cVN;

    :cond_f
    const-string v2, "Complete LiveSwap"

    new-array v1, v9, [Ljava/lang/Object;

    move-object/from16 v0, v21

    invoke-static {v0, v2, v1}, LX/0j2m;->A00(LX/0ceV;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_10
    const-wide/16 v3, 0x0

    goto/16 :goto_3

    :cond_11
    const-wide/16 v11, 0x0

    goto/16 :goto_2

    :cond_12
    const-wide/16 v15, 0x0

    goto/16 :goto_1
.end method

.method public final A01(Ljava/lang/Exception;)V
    .locals 5

    instance-of v0, p0, LX/0IVW;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0IVW;

    iget v1, v2, LX/0IVW;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0IVW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QX0;

    invoke-virtual {v0, p1}, LX/0QX0;->A01(Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0IVU;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0IVU;

    iget v1, v2, LX/0IVU;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_3

    iget-object v3, v2, LX/0IVU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0M2R;

    sget-object v2, Lcom/instagram/video/live/streaming/common/BroadcastFailureType;->A03:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "null_message"

    :cond_2
    const-string v0, "initLiveStreamingSession"

    invoke-static {v2, v3, v0, v1}, LX/0M2R;->A00(Lcom/instagram/video/live/streaming/common/BroadcastFailureType;LX/0M2R;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0M2R;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/0M2R;->A06:LX/04sb;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/06fi;

    invoke-direct {v3}, LX/06fi;-><init>()V

    const-string v0, "info"

    invoke-static {v3, v2, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorMessage"

    invoke-static {v3, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventName"

    const-string v2, "GUEST_JOIN_FAILED"

    invoke-static {v3, v2, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/04sb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "multiPartyLiveUserID"

    invoke-static {v3, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "source"

    const-string v0, "ANDROID_BROADCASTER"

    invoke-static {v3, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ERROR"

    const-string v0, "BROADCASTER"

    invoke-static {v3, v4, v2, v1, v0}, LX/04sb;->A00(LX/06fi;LX/04sb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, v2, LX/0IVU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M2T;

    invoke-static {v1, p1}, LX/0WKi;->A0A(LX/0M2T;Ljava/lang/Throwable;)V

    const-string v0, "Stopping 1p session failed"

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0IVU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M2T;

    invoke-static {v1, p1}, LX/0WKi;->A0A(LX/0M2T;Ljava/lang/Throwable;)V

    const-string v0, "2p session init failed"

    :goto_0
    invoke-static {v1, p1, v0}, LX/0M2T;->A08(LX/0M2T;Ljava/lang/Exception;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0IVU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0M2T;

    invoke-static {v4, p1}, LX/0WKi;->A0A(LX/0M2T;Ljava/lang/Throwable;)V

    instance-of v0, p1, LX/0OM6;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/0OM6;

    iget-object v3, v0, LX/0OM6;->A00:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    iget-object v2, v0, LX/0OM6;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0HuF;

    invoke-direct {v0, v2, v1, p1}, LX/0HuF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v3, v4}, LX/0M2T;->A01(Lcom/facebook/video/common/livestreaming/LiveStreamingError;Lcom/instagram/video/live/streaming/common/BroadcastFailureType;LX/0M2T;)V

    return-void

    :cond_6
    sget-object v3, Lcom/instagram/video/live/streaming/common/BroadcastFailureType;->A03:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    const-string v2, "ApiInitBroadcast"

    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, v2, LX/0IVU;->A00:Ljava/lang/Object;

    check-cast v0, LX/00v3;

    iget-object v1, v0, LX/00v3;->A07:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    const v0, -0x2827ed43

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    return-void
.end method
