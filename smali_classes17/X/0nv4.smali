.class public final LX/0nv4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15ez;


# static fields
.field public static final A0G:LX/10wr;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/view/Surface;

.field public A02:LX/0mDZ;

.field public A03:LX/0jEY;

.field public A04:LX/0nv9;

.field public A05:LX/1A2k;

.field public A06:Ljava/lang/Object;

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/os/Handler;

.field public final A0A:LX/0cbk;

.field public final A0B:LX/1A2N;

.field public final A0C:LX/0div;

.field public final A0D:LX/0iGQ;

.field public final A0E:Ljava/lang/ref/WeakReference;

.field public volatile A0F:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0nr5;

    invoke-direct {v0, v1}, LX/0nr5;-><init>(I)V

    sput-object v0, LX/0nv4;->A0G:LX/10wr;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;LX/10wb;LX/0cbk;LX/1A2N;LX/0div;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0iGQ;

    invoke-direct {v0}, LX/0iGQ;-><init>()V

    iput-object v0, p0, LX/0nv4;->A0D:LX/0iGQ;

    iput-object p1, p0, LX/0nv4;->A09:Landroid/os/Handler;

    invoke-static {p2}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0nv4;->A0E:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0nv4;->A0A:LX/0cbk;

    iput-object p4, p0, LX/0nv4;->A0B:LX/1A2N;

    iput-object p5, p0, LX/0nv4;->A0C:LX/0div;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nv4;->A08:Z

    return-void
.end method


# virtual methods
.method public final BjR()Ljava/util/Map;
    .locals 3

    iget-object v1, p0, LX/0nv4;->A04:LX/0nv9;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, v1, LX/0nv9;->A04:LX/0jVn;

    iget v0, v0, LX/0jVn;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_video_encoder_config_bitrate"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final Bsc()Ljava/util/Map;
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "True"

    const-string v0, "recording_video_received_data"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0nv4;->A0F:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_video_stop_progress"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final Cs1()LX/0yq0;
    .locals 1

    iget-object v0, p0, LX/0nv4;->A05:LX/1A2k;

    return-object v0
.end method

.method public final D54()Ljava/util/Map;
    .locals 8

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    iget-object v3, p0, LX/0nv4;->A0D:LX/0iGQ;

    iget-object v1, v3, LX/0iGQ;->A09:Ljava/lang/String;

    const-string v0, "recording_video_encoder_mimetype"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0iGQ;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_video_encoder_config_bitrate"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0iGQ;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "perf_frame_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget v0, v3, LX/0iGQ;->A03:I

    invoke-static {v0}, LX/0091;->A06(I)J

    move-result-wide v4

    iget-wide v0, v3, LX/0iGQ;->A05:J

    sub-long/2addr v6, v0

    div-long/2addr v4, v6

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_video_avg_fps"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0iGQ;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "expected_fps"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/0iGQ;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "frame_drop_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0iGQ;->A0A:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "frame_drop_count_per_bucket"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final Dk5()LX/0ZIv;
    .locals 1

    sget-object v0, LX/0ZIv;->A03:LX/0ZIv;

    return-object v0
.end method

.method public final E8P()Z
    .locals 1

    iget-boolean v0, p0, LX/0nv4;->A07:Z

    return v0
.end method

.method public final FzK(LX/10wg;LX/0yr0;)V
    .locals 19

    move-object/from16 v4, p2

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0nv4;->A04:LX/0nv9;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "true"

    :goto_0
    const-string v0, "recording_prepare_with_same_config"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v2, LX/0nv4;->A0A:LX/0cbk;

    const-string v13, "AbstractVideoRecordingTrack"

    invoke-static {v2}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v17

    const/4 v11, 0x0

    const-string v12, "prepare_recording_video_started"

    const-string v14, ""

    move-object v15, v11

    move-object/from16 v16, v3

    invoke-interface/range {v10 .. v18}, LX/0cbk;->EWr(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, v2, LX/0nv4;->A04:LX/0nv9;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0nv4;->A09:Landroid/os/Handler;

    invoke-static {v0, v5}, LX/0jey;->A00(Landroid/os/Handler;LX/10wg;)V

    return-void

    :cond_0
    const-string v1, "false"

    goto :goto_0

    :cond_1
    const/16 v1, 0x13

    const-string v0, "recording_prepare_video_started"

    invoke-interface {v10, v1, v0}, LX/0cbk;->F3d(ILjava/lang/String;)V

    invoke-virtual {v2}, LX/0nv4;->release()V

    const/4 v3, 0x0

    iput-boolean v3, v2, LX/0nv4;->A08:Z

    check-cast v4, LX/0nv9;

    iput-object v4, v2, LX/0nv4;->A04:LX/0nv9;

    const-string v4, "VideoRecordingThread"

    const/16 v1, -0xa

    sget-object v0, LX/0QCN;->A02:LX/0QCN;

    invoke-static {v11, v0, v4, v1}, LX/0QCN;->A00(Landroid/os/Handler$Callback;LX/0QCN;Ljava/lang/String;I)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0nv4;->A00:Landroid/os/Handler;

    iget-object v6, v2, LX/0nv4;->A04:LX/0nv9;

    new-instance v0, LX/0jEY;

    invoke-direct {v0, v2}, LX/0jEY;-><init>(LX/0nv4;)V

    iput-object v0, v2, LX/0nv4;->A03:LX/0jEY;

    iget-object v4, v6, LX/0nv9;->A05:Ljava/lang/String;

    iget-object v7, v2, LX/0nv4;->A0D:LX/0iGQ;

    iput-object v4, v7, LX/0iGQ;->A09:Ljava/lang/String;

    iget-object v1, v6, LX/0nv9;->A04:LX/0jVn;

    iget v0, v1, LX/0jVn;->A00:I

    iput v0, v7, LX/0iGQ;->A00:I

    iget v0, v1, LX/0jVn;->A03:I

    iput v0, v7, LX/0iGQ;->A04:I

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/0iGQ;->A05:J

    iput v3, v7, LX/0iGQ;->A03:I

    iget-object v3, v7, LX/0iGQ;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iput-wide v0, v7, LX/0iGQ;->A06:J

    iget-object v9, v2, LX/0nv4;->A03:LX/0jEY;

    iget-object v1, v2, LX/0nv4;->A0B:LX/1A2N;

    const/16 v0, 0x2728

    invoke-interface {v1, v0}, LX/1A2N;->ECK(I)Z

    move-result v0

    iget-object v7, v6, LX/0nv9;->A04:LX/0jVn;

    if-eqz v0, :cond_2

    iget-object v8, v2, LX/0nv4;->A00:Landroid/os/Handler;

    const/16 v1, 0x7d0

    new-instance v3, LX/0nwT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0J7v;

    invoke-direct {v0, v3}, LX/0J7v;-><init>(LX/0nwT;)V

    iput-object v0, v3, LX/0nwT;->A04:LX/0cms;

    iput-object v7, v3, LX/0nwT;->A09:LX/0jVn;

    iput-object v9, v3, LX/0nwT;->A08:LX/0jEY;

    iput-object v8, v3, LX/0nwT;->A02:Landroid/os/Handler;

    iput v1, v3, LX/0nwT;->A00:I

    iput-object v10, v3, LX/0nwT;->A07:LX/0cbk;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0nwT;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    iput-object v1, v3, LX/0nwT;->A0A:Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ctor, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0nv4;->A05:LX/1A2k;

    const/4 v0, 0x4

    new-instance v1, LX/0nrH;

    invoke-direct {v1, v0, v6, v2, v5}, LX/0nrH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0nv4;->A09:Landroid/os/Handler;

    invoke-interface {v3, v0, v1, v4}, LX/1A2k;->FzN(Landroid/os/Handler;LX/10wr;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v2, LX/0nv4;->A00:Landroid/os/Handler;

    const/16 v0, 0x7d0

    new-instance v3, LX/0nwQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0nwQ;->A07:LX/0jVn;

    iput-object v9, v3, LX/0nwQ;->A06:LX/0jEY;

    iput-object v1, v3, LX/0nwQ;->A02:Landroid/os/Handler;

    iput v0, v3, LX/0nwQ;->A00:I

    iput-object v10, v3, LX/0nwQ;->A05:LX/0cbk;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0nwQ;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0nwQ;->A09:Z

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    iput-object v1, v3, LX/0nwQ;->A08:Ljava/lang/StringBuilder;

    goto :goto_1
.end method

.method public final declared-synchronized Geq(LX/0mDZ;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/0nv4;->A02:LX/0mDZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final GmI(LX/10wr;LX/12xd;)V
    .locals 12

    iget-object v3, p0, LX/0nv4;->A0A:LX/0cbk;

    const-string v1, "recording_start_video_started"

    const/16 v0, 0x13

    invoke-interface {v3, v0, v1}, LX/0cbk;->F3d(ILjava/lang/String;)V

    const-string v6, "AbstractVideoRecordingTrack"

    invoke-static {p0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v10

    const/4 v4, 0x0

    const-string v5, "start_recording_video_started"

    const-string v7, ""

    move-object v8, v4

    move-object v9, v4

    invoke-interface/range {v3 .. v11}, LX/0cbk;->EWr(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v2, p0, LX/0nv4;->A05:LX/1A2k;

    if-eqz v2, :cond_0

    const/4 v0, 0x5

    new-instance v1, LX/0nrH;

    invoke-direct {v1, v0, p1, p0, p2}, LX/0nrH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nv4;->A09:Landroid/os/Handler;

    invoke-interface {v2, v1, v0}, LX/1A2k;->GmH(LX/10wr;Landroid/os/Handler;)V

    return-void

    :cond_0
    const-string v2, "mVideoEncoder is null while starting"

    const/16 v1, 0x59d8

    new-instance v4, LX/0Uk4;

    invoke-direct {v4, v1, v2}, LX/0aG5;-><init>(ILjava/lang/String;)V

    invoke-static {p0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v10

    const-string v8, "start"

    const-string v5, "start_recording_video_failed"

    invoke-interface/range {v3 .. v11}, LX/0cbk;->EWr(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v3, v0, v5}, LX/0cbk;->F3d(ILjava/lang/String;)V

    invoke-virtual {p0}, LX/0nv4;->release()V

    invoke-interface {p1, v4}, LX/10wr;->F31(LX/0aG5;)V

    return-void
.end method

.method public final Gmq(LX/0ypP;)V
    .locals 2

    iget-object v0, p0, LX/0nv4;->A03:LX/0jEY;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0jEY;->A00:LX/0ypP;

    :cond_0
    sget-object v1, LX/0ZqB;->A03:LX/0ZqB;

    sget-object v0, LX/0ZZL;->A06:LX/0ZZL;

    invoke-virtual {v1, v0}, LX/0ZqB;->A02(LX/0ZZL;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0nv4;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    check-cast v1, LX/0mDY;

    if-eqz v1, :cond_1

    iput-boolean v0, v1, LX/0mDY;->A0D:Z

    :cond_1
    return-void
.end method

.method public final Gny(LX/10wr;)V
    .locals 16

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iput v4, v0, LX/0nv4;->A0F:I

    iget-boolean v2, v0, LX/0nv4;->A08:Z

    const/4 v6, 0x0

    const/16 v1, 0x13

    if-nez v2, :cond_0

    iget-object v5, v0, LX/0nv4;->A0A:LX/0cbk;

    const-string v2, "recording_stop_video_started"

    invoke-interface {v5, v1, v2}, LX/0cbk;->F3d(ILjava/lang/String;)V

    iget-object v2, v0, LX/0nv4;->A05:LX/1A2k;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0yq0;->Cs0()Landroid/media/MediaFormat;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v5}, LX/0cbk;->AMF()Ljava/util/Map;

    move-result-object v11

    const-string v2, "first_frame_output"

    invoke-static {v3, v2, v11}, LX/0mLo;->A05(Landroid/media/MediaFormat;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    const-string v8, "AbstractVideoRecordingTrack"

    invoke-static {v0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v12

    const-string v7, "stop_recording_video_started"

    const-string v9, ""

    move-object v10, v6

    invoke-interface/range {v5 .. v13}, LX/0cbk;->EWr(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_0
    iget-object v2, v0, LX/0nv4;->A06:Ljava/lang/Object;

    check-cast v2, LX/0mDY;

    if-eqz v2, :cond_1

    iput-boolean v4, v2, LX/0mDY;->A0D:Z

    :cond_1
    iget-object v2, v0, LX/0nv4;->A0E:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10wb;

    if-eqz v3, :cond_2

    iget-object v2, v0, LX/0nv4;->A06:Ljava/lang/Object;

    if-eqz v2, :cond_2

    invoke-interface {v3, v2}, LX/10wb;->G8R(Ljava/lang/Object;)V

    :cond_2
    iput-object v6, v0, LX/0nv4;->A01:Landroid/view/Surface;

    iput-object v6, v0, LX/0nv4;->A06:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v0, LX/0nv4;->A0F:I

    iget-object v3, v0, LX/0nv4;->A05:LX/1A2k;

    move-object/from16 v4, p1

    if-eqz v3, :cond_4

    const/16 v2, 0x8

    new-instance v1, LX/0nr8;

    invoke-direct {v1, v2, v0, v4}, LX/0nr8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0nv4;->A09:Landroid/os/Handler;

    invoke-interface {v3, v1, v0}, LX/1A2k;->Gnz(LX/10wr;Landroid/os/Handler;)V

    return-void

    :cond_3
    move-object v11, v6

    goto :goto_0

    :cond_4
    iget-boolean v2, v0, LX/0nv4;->A08:Z

    if-nez v2, :cond_5

    const-string v3, "mVideoEncoder is null while stopping"

    const/16 v2, 0x59d8

    new-instance v8, LX/0Uk4;

    invoke-direct {v8, v2, v3}, LX/0aG5;-><init>(ILjava/lang/String;)V

    iget-object v7, v0, LX/0nv4;->A0A:LX/0cbk;

    const-string v10, "AbstractVideoRecordingTrack"

    invoke-static {v0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v14

    const-string v12, "stop"

    const-string v9, "stop_recording_video_failed"

    const-string v11, ""

    move-object v13, v6

    invoke-interface/range {v7 .. v15}, LX/0cbk;->EWr(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v7, v1, v9}, LX/0cbk;->F3d(ILjava/lang/String;)V

    move-object v6, v8

    :cond_5
    invoke-virtual {v0}, LX/0nv4;->release()V

    if-eqz v6, :cond_6

    invoke-interface {v4, v6}, LX/10wr;->F31(LX/0aG5;)V

    return-void

    :cond_6
    invoke-interface {v4}, LX/10wr;->onSuccess()V

    return-void
.end method

.method public final release()V
    .locals 5

    const/4 v0, 0x3

    iput v0, p0, LX/0nv4;->A0F:I

    const/4 v4, 0x0

    iput-object v4, p0, LX/0nv4;->A04:LX/0nv9;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0nv4;->A07:Z

    iget-object v0, p0, LX/0nv4;->A0E:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10wb;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nv4;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/10wb;->G8R(Ljava/lang/Object;)V

    :cond_0
    iput-object v4, p0, LX/0nv4;->A01:Landroid/view/Surface;

    iput-object v4, p0, LX/0nv4;->A06:Ljava/lang/Object;

    iget-object v0, p0, LX/0nv4;->A03:LX/0jEY;

    if-eqz v0, :cond_1

    iput-object v4, p0, LX/0nv4;->A03:LX/0jEY;

    :cond_1
    iget-object v2, p0, LX/0nv4;->A05:LX/1A2k;

    if-eqz v2, :cond_2

    sget-object v1, LX/0nv4;->A0G:LX/10wr;

    iget-object v0, p0, LX/0nv4;->A09:Landroid/os/Handler;

    invoke-interface {v2, v1, v0}, LX/1A2k;->Gnz(LX/10wr;Landroid/os/Handler;)V

    iput-object v4, p0, LX/0nv4;->A05:LX/1A2k;

    :cond_2
    const/4 v0, 0x4

    iput v0, p0, LX/0nv4;->A0F:I

    iget-object v1, p0, LX/0nv4;->A00:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-static {v1, v0, v3}, LX/0QCN;->A01(Landroid/os/Handler;ZZ)V

    iput-object v4, p0, LX/0nv4;->A00:Landroid/os/Handler;

    iput-boolean v0, p0, LX/0nv4;->A08:Z

    const/4 v0, 0x5

    iput v0, p0, LX/0nv4;->A0F:I

    return-void
.end method
