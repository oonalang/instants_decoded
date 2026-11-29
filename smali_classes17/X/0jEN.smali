.class public final LX/0jEN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ypP;

.field public volatile A01:Z

.field public volatile A02:Z

.field public final synthetic A03:LX/0nv6;


# direct methods
.method public constructor <init>(LX/0nv6;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0jEN;->A03:LX/0nv6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jEN;->A02:Z

    iput-boolean v0, p0, LX/0jEN;->A01:Z

    return-void
.end method


# virtual methods
.method public final A00(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V
    .locals 3

    iget-boolean v0, p0, LX/0jEN;->A02:Z

    if-nez v0, :cond_0

    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0jEN;->A02:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0jEN;->A01:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/0jEN;->A01:Z

    iget-object v0, p0, LX/0jEN;->A03:LX/0nv6;

    iget-object v2, v0, LX/0nv6;->A0B:LX/0cbk;

    const/16 v1, 0x13

    const-string v0, "recording_start_audio_first_encoded"

    invoke-interface {v2, v1, v0}, LX/0cbk;->F3d(ILjava/lang/String;)V

    :cond_2
    iget-object v2, p0, LX/0jEN;->A03:LX/0nv6;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0nv6;->A07:LX/0mDZ;

    if-eqz v1, :cond_3

    sget-object v0, LX/0ZIv;->A01:LX/0ZIv;

    invoke-virtual {v1, p1, v0, p2}, LX/0mDZ;->A03(Landroid/media/MediaCodec$BufferInfo;LX/0ZIv;Ljava/nio/ByteBuffer;)V

    :cond_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A01(Ljava/lang/Exception;)V
    .locals 12

    iget-object v0, p0, LX/0jEN;->A00:LX/0ypP;

    if-eqz v0, :cond_1

    const/16 v0, 0x55f1

    new-instance v4, LX/0Uk4;

    invoke-direct {v4, v0, p1}, LX/0aG5;-><init>(ILjava/lang/Throwable;)V

    iget-object v2, p0, LX/0jEN;->A03:LX/0nv6;

    iget-object v0, v2, LX/0nv6;->A04:LX/0nv7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nv7;->A00()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0aG5;->A03(Ljava/util/Map;)V

    :cond_0
    :try_start_0
    invoke-static {}, LX/0mIs;->A03()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0mIs;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "supported_configs"

    invoke-virtual {v4, v0, v1}, LX/0aG5;->A02(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, v2, LX/0nv6;->A0B:LX/0cbk;

    const-string v6, "AudioRecordingTrack"

    invoke-static {v2}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v10

    const-string v8, "AudioEncoderCallback"

    const/4 v9, 0x0

    const-string v5, "inprogress_recording_audio_failure"

    const-string v7, ""

    invoke-interface/range {v3 .. v11}, LX/0cbk;->EWr(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v0, 0x13

    invoke-interface {v3, v0, v5}, LX/0cbk;->F3d(ILjava/lang/String;)V

    iget-object v0, p0, LX/0jEN;->A00:LX/0ypP;

    invoke-interface {v0, v4}, LX/0ypP;->F2G(LX/0Uk4;)V

    iput-object v9, p0, LX/0jEN;->A00:LX/0ypP;

    return-void

    :cond_1
    return-void
.end method
