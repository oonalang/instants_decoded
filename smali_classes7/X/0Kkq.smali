.class public final LX/0Kkq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/03v7;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03v7;)V
    .locals 0

    iput-object p1, p0, LX/0Kkq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Kkq;->A01:LX/03v7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 43

    const-string v27, "AudioSync measurement task failed"

    const-string v26, "ClipsCaptureControllerImpl"

    :try_start_0
    move-object/from16 v0, p0

    iget-object v9, v0, LX/0Kkq;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Kkq;->A01:LX/03v7;

    const-string v15, "AudioSyncHelper"

    const-string v12, "AudioSync - invalid offset: Offset: "

    invoke-static {v9}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v8

    iget-object v1, v8, LX/06gz;->A04:LX/03ys;

    iget-object v5, v1, LX/03ys;->A08:LX/02su;

    if-eqz v5, :cond_0

    const v4, 0x4e61389

    const-wide/16 v2, 0x3a98

    invoke-interface {v5, v4, v2, v3}, LX/02su;->EL9(IJ)V

    :cond_0
    iget-object v3, v0, LX/03v7;->A07:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iget-object v2, v0, LX/03v7;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget v2, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    invoke-static {v3, v2}, LX/0BrO;->A00(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)I

    move-result v4

    iget v2, v0, LX/03v7;->A05:I

    int-to-long v2, v2

    const-wide/16 v13, 0x3e8

    mul-long/2addr v2, v13

    int-to-long v4, v4

    mul-long/2addr v4, v13

    add-long/2addr v4, v2

    const/4 v11, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v18, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;

    invoke-direct/range {v18 .. v18}, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;-><init>()V

    iget-object v2, v0, LX/03v7;->A07:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iget-object v10, v2, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/03v7;->A08:LX/06nA;

    iget-object v2, v2, LX/06nA;->A0r:LX/05jc;

    iget-object v2, v2, LX/05jc;->A0O:Ljava/lang/String;

    iget v3, v0, LX/03v7;->A01:I

    int-to-long v6, v3

    move-wide/from16 v16, v6

    mul-long v33, v6, v13

    add-long v33, v33, v4

    iget-boolean v6, v0, LX/03v7;->A0C:Z

    const-wide/16 v35, 0x0

    move-object/from16 v28, v18

    move-object/from16 v29, v10

    move-object/from16 v30, v2

    move-wide/from16 v31, v4

    move-wide/from16 v37, v35

    move/from16 v39, v6

    invoke-virtual/range {v28 .. v39}, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->getAssetOffsetInMs(Ljava/lang/String;Ljava/lang/String;JJJJZ)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_2

    move-result v2

    invoke-static {v2, v3}, LX/0114;->A1V(II)Z

    move-result v13

    :try_start_2
    invoke-virtual/range {v18 .. v18}, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->getWasConfident()Z

    move-result v10

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->getMaxCrestFactor()D

    move-result-wide v4

    double-to-float v6, v4

    move-object/from16 v2, v18

    iget-wide v4, v2, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->refSampleRate:D

    double-to-float v7, v4

    invoke-static {v9}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    move-result-object v2

    invoke-virtual {v2}, LX/0dna;->A00()F

    move-result v9

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v25, "was_confident"

    move-object/from16 v2, v25

    invoke-static {v2, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    const-string v24, "max_crest_factor"

    move-object/from16 v2, v24

    invoke-static {v2, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    const-string v23, "mic_sample_rate"

    move-object/from16 v2, v23

    invoke-static {v2, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "video_duration"

    invoke-static {v2, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v31

    iget-object v2, v0, LX/03v7;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v5, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    const-string v6, ""

    if-nez v5, :cond_1

    move-object v5, v6

    :cond_1
    const-string v4, "audio_cluster_id"

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v32

    iget v4, v0, LX/03v7;->A03:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "corrected_start_time_ms"

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v33

    invoke-static {v2}, LX/0Dyy;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    const-string v4, "music_speed_effect"

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v34

    iget v4, v0, LX/03v7;->A00:F

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    const-string v4, "clip_speed_effect"

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v35

    iget v7, v0, LX/03v7;->A02:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v22, "clip_index"

    move-object/from16 v4, v22

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v36

    const-string v5, "device_volume"

    invoke-static {v9}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v37

    iget-object v5, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    if-nez v5, :cond_2

    move-object v5, v6

    :cond_2
    const-string v4, "original_sound_id"

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v38

    iget-object v4, v0, LX/03v7;->A09:Ljava/lang/String;

    if-eqz v4, :cond_3

    move-object v6, v4

    :cond_3
    const-string v4, "camera_session_id"

    invoke-static {v4, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v39

    iget v4, v0, LX/03v7;->A04:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "countdown_duration_ms"

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v40

    iget-boolean v4, v0, LX/03v7;->A0A:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "has_ar_effect"

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v41

    iget-boolean v0, v0, LX/03v7;->A0B:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v0, "is_replace_clip_flow"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v42

    filled-new-array/range {v28 .. v42}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v21

    if-eqz v13, :cond_4

    invoke-static {v14, v12}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, " Duration: "

    invoke-static {v0, v4, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "message"

    invoke-static {v0, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v15, v11, v0}, LX/06fA;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_4
    iget-object v11, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    int-to-long v12, v7

    iget-object v0, v8, LX/06hb;->A05:LX/03vd;

    iget-object v10, v0, LX/03vd;->A0P:Ljava/lang/String;

    iget-object v0, v1, LX/03ys;->A07:LX/01A6;

    if-eqz v0, :cond_5

    int-to-long v8, v14

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->getProcessingTime()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-long v6, v2

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->getWasConfident()Z

    move-result v20

    move-object/from16 v2, v18

    iget-wide v2, v2, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->refSampleRate:D

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-long v2, v4

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->getMaxCrestFactor()D

    move-result-wide v18

    const-string v4, "audiosync_on_reels"

    check-cast v0, LX/06ep;

    invoke-static {v0, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "syncing_offset"

    invoke-interface {v4, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "reel_duration"

    invoke-interface {v4, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v0, 0x22b

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v0, v25

    invoke-interface {v4, v0, v5}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v0, v23

    invoke-interface {v4, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "music_id_str"

    invoke-interface {v4, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "waterfall_id"

    invoke-interface {v4, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v0, v24

    invoke-interface {v4, v0, v2}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-interface {v4, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_5
    iget-object v5, v1, LX/03ys;->A08:LX/02su;

    const v4, 0x4e61389

    if-eqz v5, :cond_6

    const-string v0, "sync_offset"

    invoke-interface {v5, v4, v0, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_6
    invoke-static/range {v21 .. v21}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_7

    invoke-interface {v5, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    if-eqz v5, :cond_9

    const/4 v0, 0x2

    invoke-interface {v5, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-exception v3

    :try_start_3
    const-string v2, "Unexpected failure to process AudioSync"

    const-string v0, "message"

    invoke-static {v0, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v15, v3, v0}, LX/06fA;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, LX/03ys;->A08:LX/02su;

    const v1, 0x4e61389

    if-eqz v3, :cond_9

    const-string v0, "error_message"

    invoke-interface {v3, v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    move-exception v3

    :try_start_4
    const-string v2, "Failure to process AudioSync"

    const-string v0, "message"

    invoke-static {v0, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v15, v3, v0}, LX/06fA;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, LX/03ys;->A08:LX/02su;

    const v1, 0x4e61389

    if-eqz v3, :cond_9

    const-string v0, "error_message"

    invoke-interface {v3, v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x3

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_9
    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v2

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-static {v1, v0, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
