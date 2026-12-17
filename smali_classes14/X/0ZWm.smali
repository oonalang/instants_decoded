.class public final LX/0ZWm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mHi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/0ZWm;->$t:I

    iput-object p4, p0, LX/0ZWm;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ZWm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ZWm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0mHi;LX/0Zz0;Ljava/lang/String;)V
    .locals 11

    const-string v4, "start_recording_video_failed"

    const/16 v1, 0x13

    const/16 v0, 0x59d8

    new-instance v3, LX/0HRD;

    invoke-direct {v3, v0, p2}, LX/0OM8;-><init>(ILjava/lang/String;)V

    iget-object v2, p1, LX/0Zz0;->A0A:LX/0msd;

    const-string v5, "AbstractVideoRecordingTrack"

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v9, v0

    const-string v7, "addVideoOutputToMediapipeline"

    const/4 v8, 0x0

    const-string v6, ""

    invoke-interface/range {v2 .. v10}, LX/0msd;->EHU(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v2, v1, v4}, LX/0msd;->EoW(ILjava/lang/String;)V

    invoke-virtual {p1}, LX/0Zz0;->release()V

    invoke-interface {p0, v3}, LX/0mHi;->Env(LX/0OM8;)V

    return-void
.end method


# virtual methods
.method public final Env(LX/0OM8;)V
    .locals 14

    iget v2, p0, LX/0ZWm;->$t:I

    move-object v4, p1

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    iget-object v2, p0, LX/0ZWm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zz0;

    iget-object v3, v2, LX/0Zz0;->A0A:LX/0msd;

    const-string v6, "AbstractVideoRecordingTrack"

    invoke-static {v2}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    const-string v8, "start"

    const/4 v9, 0x0

    const-string v5, "start_recording_video_failed"

    const-string v7, ""

    invoke-interface/range {v3 .. v11}, LX/0msd;->EHU(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v1, 0x13

    invoke-interface {v3, v1, v5}, LX/0msd;->EoW(ILjava/lang/String;)V

    invoke-virtual {v2}, LX/0Zz0;->release()V

    :goto_0
    iget-object v0, p0, LX/0ZWm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mHi;

    invoke-interface {v0, p1}, LX/0mHi;->Env(LX/0OM8;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0ZWm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YNJ;

    iget-object v3, v1, LX/0YNJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZzL;

    iget-object v2, v3, LX/0ZzL;->A0E:LX/0Unq;

    const-string v1, "aoAPe"

    invoke-virtual {v2, v1}, LX/0Unq;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0ZzL;->release()V

    iget-object v5, v3, LX/0ZzL;->A0B:LX/0msd;

    const-string v8, "AudioRecordingTrack"

    invoke-static {v3}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v12

    const-string v10, "start"

    const/4 v11, 0x0

    const-string v7, "start_recording_audio_failed"

    const-string v9, ""

    move-object v6, p1

    invoke-interface/range {v5 .. v13}, LX/0msd;->EHU(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v1, 0x13

    invoke-interface {v5, v1, v7}, LX/0msd;->EoW(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    iget-object v1, p0, LX/0ZWm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zzb;

    iget-object v2, v1, LX/0Zzb;->A05:Ljava/lang/String;

    const-string v1, "recording_video_encoder_mimetype"

    invoke-virtual {v9, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0ZWm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zz0;

    iget-object v3, v2, LX/0Zz0;->A0A:LX/0msd;

    const-string v6, "AbstractVideoRecordingTrack"

    invoke-static {v2}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    const-string v7, ""

    const-string v8, "prepareEncoder"

    const-string v5, "prepare_recording_video_failed"

    invoke-interface/range {v3 .. v11}, LX/0msd;->EHU(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v1, 0x13

    invoke-interface {v3, v1, v5}, LX/0msd;->EoW(ILjava/lang/String;)V

    invoke-virtual {v2}, LX/0Zz0;->release()V

    iget-object v0, p0, LX/0ZWm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mGf;

    invoke-interface {v0, p1}, LX/0mGf;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0ZWm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WzB;

    iget-object v2, v1, LX/0WzB;->A0G:LX/0WjV;

    const-string v1, "aAE"

    invoke-static {v2, v1}, LX/0WjV;->A01(LX/0WjV;Ljava/lang/String;)V

    iget-object v2, p0, LX/0ZWm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mHi;

    iget-object v1, p0, LX/0ZWm;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const-string v0, "addOutput/startInput"

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0ZWm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WzB;

    iget-object v2, v1, LX/0WzB;->A0G:LX/0WjV;

    const-string v1, "prAE"

    invoke-static {v2, v1}, LX/0WjV;->A01(LX/0WjV;Ljava/lang/String;)V

    iget-object v2, p0, LX/0ZWm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mHi;

    iget-object v1, p0, LX/0ZWm;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const-string v0, "prepareRecorder"

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0ZWm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WzB;

    iget-object v2, v1, LX/0WzB;->A0G:LX/0WjV;

    const-string v1, "rOAE"

    invoke-static {v2, v1}, LX/0WjV;->A01(LX/0WjV;Ljava/lang/String;)V

    iget-object v2, p0, LX/0ZWm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mHi;

    iget-object v1, p0, LX/0ZWm;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const-string v0, "removeOutput/stopInput"

    :goto_1
    invoke-static {v1, p1, v2, v0}, LX/0WzB;->A01(Landroid/os/Handler;LX/0OM8;LX/0mHi;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 14

    iget v2, p0, LX/0ZWm;->$t:I

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v1, 0x4

    iget-object v0, p0, LX/0ZWm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zz0;

    if-eq v2, v1, :cond_3

    iget-object v4, p0, LX/0ZWm;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mbF;

    iget-object v3, p0, LX/0ZWm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mHi;

    iget-object v1, v0, LX/0Zz0;->A0E:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mGd;

    const/16 v7, 0x13

    if-nez v8, :cond_0

    const-string v1, "VideoOutputProvider is null while adding to Mediapipeline"

    invoke-static {v3, v0, v1}, LX/0ZWm;->A00(LX/0mHi;LX/0Zz0;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v0, LX/0Zz0;->A05:LX/0msg;

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/0Zz0;->A04:LX/0Zzb;

    if-eqz v2, :cond_2

    invoke-interface {v1}, LX/0msg;->C85()Landroid/view/Surface;

    move-result-object v1

    iput-object v1, v0, LX/0Zz0;->A01:Landroid/view/Surface;

    if-nez v1, :cond_1

    const-string v1, "Recording Surface is null"

    invoke-static {v3, v0, v1}, LX/0ZWm;->A00(LX/0mHi;LX/0Zz0;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v6, v2, LX/0Zzb;->A00:I

    const/4 v5, 0x0

    new-instance v2, LX/0HXS;

    invoke-direct {v2, v1, v5}, LX/0Wyi;-><init>(Landroid/view/Surface;Z)V

    iput-object v4, v2, LX/0HXS;->A00:LX/0mbF;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x2

    iput v1, v2, LX/0Wyi;->A0A:I

    iput v6, v2, LX/0Wyi;->A07:I

    iput-object v2, v0, LX/0Zz0;->A06:Ljava/lang/Object;

    iput-boolean v5, v2, LX/0Wyi;->A0D:Z

    iget-object v2, v0, LX/0Zz0;->A06:Ljava/lang/Object;

    new-instance v1, LX/0YMk;

    invoke-direct {v1, v4, v0}, LX/0YMk;-><init>(LX/0mbF;LX/0Zz0;)V

    invoke-interface {v8, v1, v2}, LX/0mGd;->ANz(LX/0lkw;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Zz0;->A0A:LX/0msd;

    const-string v1, "recording_start_video_finished"

    invoke-interface {v5, v7, v1}, LX/0msd;->EoW(ILjava/lang/String;)V

    const-string v8, "AbstractVideoRecordingTrack"

    invoke-static {v0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v12

    const/4 v6, 0x0

    const-string v7, "start_recording_video_finished"

    const-string v9, ""

    move-object v10, v6

    move-object v11, v6

    invoke-interface/range {v5 .. v13}, LX/0msd;->EHU(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    sget-object v0, LX/0N1W;->A03:LX/0N1W;

    invoke-interface {v3}, LX/0mHi;->onSuccess()V

    invoke-interface {v4, v0}, LX/0mbF;->FXK(LX/0N1W;)V

    return-void

    :cond_2
    const-string v1, "mVideoEncoder or mConfig are null while adding to Mediapipeline"

    invoke-static {v3, v0, v1}, LX/0ZWm;->A00(LX/0mHi;LX/0Zz0;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0Zz0;->A07:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0Zz0;->A08:Z

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    iget-object v1, p0, LX/0ZWm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zzb;

    iget-object v2, v1, LX/0Zzb;->A05:Ljava/lang/String;

    const-string v1, "recording_video_encoder_mimetype"

    invoke-virtual {v9, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0Zz0;->A0A:LX/0msd;

    const/16 v2, 0x13

    const-string v1, "recording_prepare_video_finished"

    invoke-interface {v3, v2, v1}, LX/0msd;->EoW(ILjava/lang/String;)V

    const-string v6, "AbstractVideoRecordingTrack"

    invoke-static {v0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    const/4 v4, 0x0

    const-string v5, "prepare_recording_video_finished"

    const-string v7, ""

    move-object v8, v4

    invoke-interface/range {v3 .. v11}, LX/0msd;->EHU(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, p0, LX/0ZWm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mGf;

    invoke-interface {v0}, LX/0mGf;->onSuccess()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0ZWm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YNJ;

    iget-object v2, v0, LX/0YNJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZzL;

    iget-object v1, v2, LX/0ZzL;->A0E:LX/0Unq;

    const-string v0, "aoAPs"

    invoke-virtual {v1, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v3, v2, LX/0ZzL;->A0B:LX/0msd;

    const/16 v1, 0x13

    const-string v0, "recording_start_audio_finished"

    invoke-interface {v3, v1, v0}, LX/0msd;->EoW(ILjava/lang/String;)V

    const-string v6, "AudioRecordingTrack"

    invoke-static {v2}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    const/4 v4, 0x0

    const-string v5, "start_recording_audio_finished"

    const-string v7, ""

    move-object v8, v4

    move-object v9, v4

    invoke-interface/range {v3 .. v11}, LX/0msd;->EHU(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    sget-object v1, LX/0N1W;->A01:LX/0N1W;

    iget-object v0, p0, LX/0ZWm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mHi;

    invoke-interface {v0}, LX/0mHi;->onSuccess()V

    iget-object v0, p0, LX/0ZWm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mbF;

    invoke-interface {v0, v1}, LX/0mbF;->FXK(LX/0N1W;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0ZWm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WzB;

    iget-object v1, v0, LX/0WzB;->A0G:LX/0WjV;

    const-string v0, "rOAE"

    invoke-static {v1, v0}, LX/0WjV;->A01(LX/0WjV;Ljava/lang/String;)V

    iget-object v4, p0, LX/0ZWm;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mHi;

    iget-object v3, p0, LX/0ZWm;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    const-string v2, "Error when stopping session"

    const/4 v1, 0x0

    new-instance v0, LX/0fw0;

    invoke-direct {v0, v1, v2, v4}, LX/0fw0;-><init>(ILjava/lang/String;LX/0mHi;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    iget-object v0, p0, LX/0ZWm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WzB;

    iget-object v1, v0, LX/0WzB;->A0G:LX/0WjV;

    const-string v0, "aAE"

    invoke-static {v1, v0}, LX/0WjV;->A01(LX/0WjV;Ljava/lang/String;)V

    iget-object v4, p0, LX/0ZWm;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mHi;

    iget-object v3, p0, LX/0ZWm;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    const-string v2, ""

    const/4 v1, 0x0

    new-instance v0, LX/0fw0;

    invoke-direct {v0, v1, v2, v4}, LX/0fw0;-><init>(ILjava/lang/String;LX/0mHi;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    iget-object v0, p0, LX/0ZWm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WzB;

    iget-object v1, v0, LX/0WzB;->A0G:LX/0WjV;

    const-string v0, "prAE"

    invoke-static {v1, v0}, LX/0WjV;->A01(LX/0WjV;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZWm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mHi;

    invoke-interface {v0}, LX/0mHi;->onSuccess()V

    return-void
.end method
