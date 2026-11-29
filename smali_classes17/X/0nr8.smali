.class public final LX/0nr8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10wr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/0nr8;->$t:I

    iput-object p3, p0, LX/0nr8;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0nr8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F31(LX/0aG5;)V
    .locals 13

    iget v0, p0, LX/0nr8;->$t:I

    move-object v5, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0nr8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mKG;

    :cond_0
    invoke-virtual {v1, p1}, LX/0mKG;->A06(LX/0aG5;)V

    :goto_0
    iget-object v0, p0, LX/0nr8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0yqN;

    invoke-virtual {v1, v0}, LX/0mKG;->A07(LX/0yqN;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0nr8;->A01:Ljava/lang/Object;

    check-cast v0, LX/10wr;

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :pswitch_2
    iget-object v4, p0, LX/0nr8;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    const/4 v3, 0x0

    iput-object v3, v4, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/0mHG;

    iget-object v0, p0, LX/0nr8;->A01:Ljava/lang/Object;

    check-cast v0, LX/10wr;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/10wr;->F31(LX/0aG5;)V

    :cond_2
    iget-object v0, v4, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderThread:Landroid/os/Handler;

    if-eqz v0, :cond_1

    iget-object v2, v4, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderThread:Landroid/os/Handler;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0QCN;->A01(Landroid/os/Handler;ZZ)V

    iput-object v3, v4, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderThread:Landroid/os/Handler;

    return-void

    :pswitch_3
    instance-of v0, p1, LX/0Uk4;

    iget-object v1, p0, LX/0nr8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mKG;

    if-nez v0, :cond_0

    new-instance v0, LX/0Uk4;

    invoke-direct {v0, p1}, LX/0Uk4;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/0mKG;->A06(LX/0aG5;)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0nr8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nv6;

    iget-object v1, v2, LX/0nv6;->A0E:LX/0jDL;

    const-string v0, "pAPe"

    invoke-virtual {v1, v0}, LX/0jDL;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0nv6;->A04:LX/0nv7;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0nv7;->A00()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0aG5;->A03(Ljava/util/Map;)V

    :cond_3
    invoke-virtual {v2}, LX/0nv6;->release()V

    :try_start_0
    invoke-static {}, LX/0mIs;->A03()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0mIs;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "supported_configs"

    invoke-virtual {p1, v0, v1}, LX/0aG5;->A02(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v4, v2, LX/0nv6;->A0B:LX/0cbk;

    const-string v7, "AudioRecordingTrack"

    invoke-static {v2}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v11

    const-string v9, "prepareAudioPipeline"

    const/4 v10, 0x0

    const-string v6, "prepare_recording_audio_failed"

    const-string v8, ""

    invoke-interface/range {v4 .. v12}, LX/0cbk;->EWr(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v0, 0x13

    invoke-interface {v4, v0, v6}, LX/0cbk;->F3d(ILjava/lang/String;)V

    iget-object v0, p0, LX/0nr8;->A01:Ljava/lang/Object;

    check-cast v0, LX/10wg;

    invoke-interface {v0, p1}, LX/10wg;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0nr8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/0mHG;

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0nr8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nv6;

    iget-object v1, v2, LX/0nv6;->A0E:LX/0jDL;

    const-string v0, "roAPe"

    invoke-virtual {v1, v0}, LX/0jDL;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0nv6;->release()V

    iget-object v0, v2, LX/0nv6;->A0D:LX/13Ze;

    invoke-interface {v0}, LX/13Ze;->Bse()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, LX/0aG5;->A03(Ljava/util/Map;)V

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0nr8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nv4;

    invoke-virtual {v0}, LX/0nv4;->release()V

    :cond_4
    :goto_1
    iget-object v0, p0, LX/0nr8;->A01:Ljava/lang/Object;

    check-cast v0, LX/10wr;

    :goto_2
    invoke-interface {v0, p1}, LX/10wr;->F31(LX/0aG5;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public final onSuccess()V
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, LX/0nr8;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v4, v0, LX/0nr8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nv4;

    const/4 v1, 0x2

    iput v1, v4, LX/0nv4;->A0F:I

    iget-object v5, v4, LX/0nv4;->A0A:LX/0cbk;

    const/16 v2, 0x13

    const-string v1, "recording_stop_video_finished"

    invoke-interface {v5, v2, v1}, LX/0cbk;->F3d(ILjava/lang/String;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v11

    iget-object v1, v4, LX/0nv4;->A04:LX/0nv9;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0nv9;->A04:LX/0jVn;

    iget v3, v1, LX/0jVn;->A05:I

    iget v2, v1, LX/0jVn;->A04:I

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/0258;->A1G(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "capture_size"

    invoke-virtual {v11, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v8, "AbstractVideoRecordingTrack"

    invoke-static {v4}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v12

    const/4 v6, 0x0

    const-string v7, "stop_recording_video_finished"

    const-string v9, ""

    move-object v10, v6

    invoke-interface/range {v5 .. v13}, LX/0cbk;->EWr(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {v4}, LX/0nv4;->release()V

    :cond_1
    iget-object v0, v0, LX/0nr8;->A01:Ljava/lang/Object;

    check-cast v0, LX/10wr;

    :cond_2
    :goto_0
    invoke-interface {v0}, LX/10wr;->onSuccess()V

    :cond_3
    return-void

    :pswitch_0
    iget-object v3, v0, LX/0nr8;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    invoke-static {v3}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->-$$Nest$mstopInputInternal(Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;)I

    move-result v2

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/0mHG;

    if-eqz v2, :cond_1

    const/16 v1, 0xd

    if-eq v2, v1, :cond_1

    const-string v1, "stopInputInternal failed"

    iget-object v0, v0, LX/0nr8;->A01:Ljava/lang/Object;

    check-cast v0, LX/10wr;

    invoke-static {v2, v1, v0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->reportException(ILjava/lang/String;LX/10wr;)V

    return-void

    :pswitch_1
    iget-object v5, v0, LX/0nr8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mKG;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v1}, LX/0mKG;->A03(LX/0mKG;Ljava/lang/Integer;)V

    iget-object v3, v5, LX/0mKG;->A08:LX/0cbk;

    const/16 v2, 0x13

    const-string v1, "recording_start_finished"

    invoke-interface {v3, v2, v1}, LX/0cbk;->F3d(ILjava/lang/String;)V

    iget-object v2, v5, LX/0mKG;->A09:LX/1A2N;

    const/16 v1, 0x273f

    invoke-interface {v2, v1}, LX/1A2N;->ECK(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0nr8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0yqN;

    invoke-interface {v0}, LX/0yqN;->F6W()V

    :cond_4
    iget-object v4, v5, LX/0mKG;->A0C:LX/13xO;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/13xO;->now()J

    move-result-wide v2

    iget-object v1, v5, LX/0mKG;->A07:Landroid/os/Handler;

    new-instance v0, LX/0scg;

    invoke-direct {v0, v4, v5, v2, v3}, LX/0scg;-><init>(LX/13xO;LX/0mKG;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    iget-object v4, v0, LX/0nr8;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    const/4 v3, 0x0

    iput-object v3, v4, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/0mHG;

    iget-object v0, v0, LX/0nr8;->A01:Ljava/lang/Object;

    check-cast v0, LX/10wr;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/10wr;->onSuccess()V

    :cond_5
    iget-object v0, v4, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderThread:Landroid/os/Handler;

    if-eqz v0, :cond_3

    iget-object v2, v4, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderThread:Landroid/os/Handler;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0QCN;->A01(Landroid/os/Handler;ZZ)V

    iput-object v3, v4, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderThread:Landroid/os/Handler;

    return-void

    :pswitch_3
    iget-object v0, v0, LX/0nr8;->A01:Ljava/lang/Object;

    check-cast v0, LX/10wr;

    if-eqz v0, :cond_3

    goto :goto_0

    :pswitch_4
    iget-object v3, v0, LX/0nr8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nv6;

    const/4 v5, 0x1

    iput v5, v3, LX/0nv6;->A0I:I

    iget-object v2, v3, LX/0nv6;->A0E:LX/0jDL;

    const-string v1, "roAPs"

    invoke-virtual {v2, v1}, LX/0jDL;->A01(Ljava/lang/String;)V

    iget-object v4, v3, LX/0nv6;->A05:LX/1A2m;

    if-eqz v4, :cond_6

    const-string v1, "sAE"

    invoke-virtual {v2, v1}, LX/0jDL;->A01(Ljava/lang/String;)V

    iget-object v2, v0, LX/0nr8;->A01:Ljava/lang/Object;

    new-instance v1, LX/0nUj;

    invoke-direct {v1, v5, v2, v0}, LX/0nUj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0nv6;->A0A:Landroid/os/Handler;

    invoke-interface {v4, v0, v1}, LX/1A2m;->Go3(Landroid/os/Handler;LX/10wg;)V

    return-void

    :cond_6
    const-string v1, "sAEn"

    invoke-virtual {v2, v1}, LX/0jDL;->A01(Ljava/lang/String;)V

    iget-boolean v1, v3, LX/0nv6;->A09:Z

    if-nez v1, :cond_7

    const-string v2, "mAudioEncoder is null while stopping"

    const/16 v1, 0x55f0

    new-instance v5, LX/0Uk4;

    invoke-direct {v5, v1, v2}, LX/0aG5;-><init>(ILjava/lang/String;)V

    iget-object v4, v3, LX/0nv6;->A0B:LX/0cbk;

    const-string v7, "AudioRecordingTrack"

    invoke-static {v3}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v11

    const-string v9, "stop"

    const/4 v10, 0x0

    const-string v6, "stop_recording_audio_failed"

    const-string v8, ""

    invoke-interface/range {v4 .. v12}, LX/0cbk;->EWr(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v1, 0x13

    invoke-interface {v4, v1, v6}, LX/0cbk;->F3d(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, LX/0nv6;->release()V

    iget-object v0, v0, LX/0nr8;->A01:Ljava/lang/Object;

    check-cast v0, LX/10wr;

    if-eqz v5, :cond_2

    invoke-interface {v0, v5}, LX/10wr;->F31(LX/0aG5;)V

    return-void

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :pswitch_5
    iget-object v7, v0, LX/0nr8;->A00:Ljava/lang/Object;

    check-cast v7, LX/0mKG;

    const/4 v1, 0x3

    iput v1, v7, LX/0mKG;->A00:I

    iget-object v12, v7, LX/0mKG;->A04:LX/0mDZ;

    iget-wide v5, v12, LX/0mDZ;->A0I:J

    iget-wide v1, v12, LX/0mDZ;->A0G:J

    sub-long/2addr v5, v1

    const-wide/16 v13, 0x3e8

    div-long/2addr v5, v13

    iget-wide v8, v12, LX/0mDZ;->A0J:J

    iget-wide v1, v12, LX/0mDZ;->A0H:J

    sub-long/2addr v8, v1

    div-long/2addr v8, v13

    iget v1, v12, LX/0mDZ;->A0D:I

    int-to-long v1, v1

    move-wide/from16 v32, v1

    iget v1, v12, LX/0mDZ;->A0F:I

    int-to-long v15, v1

    iget-wide v3, v12, LX/0mDZ;->A0G:J

    iget-wide v1, v12, LX/0mDZ;->A0H:J

    sub-long/2addr v3, v1

    div-long/2addr v3, v13

    iget-wide v1, v12, LX/0mDZ;->A0I:J

    iget-wide v10, v12, LX/0mDZ;->A0J:J

    sub-long/2addr v1, v10

    div-long/2addr v1, v13

    invoke-static {v12}, LX/0BW6;->A08(LX/0mDZ;)J

    move-result-wide v11

    iget-object v14, v7, LX/0mKG;->A08:LX/0cbk;

    const/16 v13, 0x13

    const-string v10, "recording_stop_finished"

    invoke-interface {v14, v13, v10}, LX/0cbk;->F3d(ILjava/lang/String;)V

    move-wide/from16 v28, v8

    move-wide/from16 v30, v15

    move-wide/from16 v24, v3

    move-wide/from16 v26, v11

    move-wide/from16 v22, v1

    move-wide/from16 v20, v32

    move-object/from16 v17, v7

    move-wide/from16 v18, v5

    invoke-static/range {v17 .. v31}, LX/0mKG;->A02(LX/0mKG;JJJJJJJ)V

    const/4 v10, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    filled-new-array/range {v17 .. v23}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "videoDurationMs=%d audioDurationMs=%d totalDurationMs=%d audioTrackStartAfterVideoMs=%d audioTrackEndAfterVideoMs=%d videoFrameCount=%d audioFrameCount=%d"

    invoke-static {v10, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v3, v7, LX/0mKG;->A0C:LX/13xO;

    if-eqz v3, :cond_8

    iput-object v10, v7, LX/0mKG;->A0C:LX/13xO;

    iget-object v2, v7, LX/0mKG;->A07:Landroid/os/Handler;

    new-instance v1, LX/0scv;

    invoke-direct {v1, v3, v7, v11, v12}, LX/0scv;-><init>(LX/13xO;LX/0mKG;J)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    iget-object v1, v7, LX/0mKG;->A06:Ljava/util/Map;

    invoke-static {v1}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15ez;

    invoke-interface {v1, v10}, LX/15ez;->Geq(LX/0mDZ;)V

    goto :goto_2

    :cond_9
    iget-object v0, v0, LX/0nr8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0yqN;

    invoke-virtual {v7, v0}, LX/0mKG;->A07(LX/0yqN;)V

    return-void

    :pswitch_6
    iget-object v4, v0, LX/0nr8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mKG;

    const/4 v1, 0x2

    iput v1, v4, LX/0mKG;->A00:I

    iget-object v3, v0, LX/0nr8;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/0mKG;->A04:LX/0mDZ;

    const/4 v1, 0x6

    new-instance v0, LX/0nr8;

    invoke-direct {v0, v1, v4, v3}, LX/0nr8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0mDZ;->A04(LX/10wr;)V

    return-void

    :pswitch_7
    iget-object v1, v0, LX/0nr8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nv6;

    iget-object v2, v1, LX/0nv6;->A0E:LX/0jDL;

    const-string v1, "pAPs"

    invoke-virtual {v2, v1}, LX/0jDL;->A01(Ljava/lang/String;)V

    iget-object v0, v0, LX/0nr8;->A01:Ljava/lang/Object;

    check-cast v0, LX/10wg;

    invoke-interface {v0}, LX/10wg;->onSuccess()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method
