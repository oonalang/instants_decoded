.class public final LX/0QUV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06he;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mKm;

.field public A03:LX/0VgW;

.field public A04:LX/0VgX;

.field public A05:LX/04st;

.field public A06:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A07:LX/07mo;


# virtual methods
.method public final A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v9, v3, LX/0QUV;->A00:LX/06he;

    iget-object v0, v3, LX/0QUV;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v5, 0x0

    const v12, 0x16662613

    const-wide/16 v13, 0x2710

    const/4 v15, 0x1

    move-object v11, v5

    invoke-virtual/range {v9 .. v15}, LX/06he;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "CLIPS_TIMELINE"

    :goto_0
    const-string v0, "use_case"

    invoke-virtual {v9, v7, v8, v0, v1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0Dyy;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    move-object/from16 v6, p3

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v0, v3, LX/0QUV;->A02:LX/0mKm;

    invoke-interface {v0, v4}, LX/0mKm;->BFT(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, LX/0QUV;->A00:LX/06he;

    if-eqz v2, :cond_6

    const-string v0, "local_audio_memory_cache_hit"

    invoke-virtual {v1, v7, v8, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v7, v8, v12, v0}, LX/06he;->A08(JILjava/lang/String;)J

    :goto_1
    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v4, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v9

    iget-object v13, v3, LX/0QUV;->A00:LX/06he;

    if-nez v4, :cond_3

    const-string v14, "audioClusterId is null"

    const-string v15, ""

    move/from16 v16, v12

    move-wide/from16 v17, v7

    invoke-virtual/range {v13 .. v18}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    goto :goto_3

    :cond_1
    iget-object v4, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object v9, v3, LX/0QUV;->A00:LX/06he;

    const-string v10, "track_file_path_null"

    const-string v11, ""

    move-wide v13, v7

    invoke-virtual/range {v9 .. v14}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    const-string v1, "getImportAudioAmplitudes failed"

    const-string v0, "AudioAmplitudesFetcher"

    invoke-static {v0, v1, v5}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_3
    const/16 v0, 0x8e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v7, v8, v0, v4}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0QUV;->A02:LX/0mKm;

    invoke-interface {v0, v4}, LX/0mKm;->BFT(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v0, "library_audio_memory_cache_hit"

    invoke-virtual {v13, v7, v8, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v13, v7, v8, v12, v0}, LX/06he;->A08(JILjava/lang/String;)J

    goto :goto_1

    :cond_4
    const-string v1, "CAMERA_TIMER"

    goto :goto_0

    :cond_5
    iget-object v1, v3, LX/0QUV;->A07:LX/07mo;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v0

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;

    invoke-direct/range {v2 .. v9}, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;-><init>(LX/0QUV;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;JZ)V

    goto :goto_4

    :cond_6
    const-string v0, "local_audio_extract_start"

    invoke-virtual {v1, v7, v8, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-object v1, v3, LX/0QUV;->A07:LX/07mo;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v0

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$getImportAudioAmplitudes$2;

    invoke-direct/range {v2 .. v8}, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$getImportAudioAmplitudes$2;-><init>(LX/0QUV;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;J)V

    :goto_4
    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method
