.class public final LX/0ZzL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0miL;


# static fields
.field public static final A0L:LX/0mGf;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0Wq2;

.field public A02:LX/0UE3;

.field public A03:LX/0UpZ;

.field public A04:LX/0ZzZ;

.field public A05:LX/0msh;

.field public A06:LX/0mbF;

.field public A07:LX/0Wyw;

.field public A08:Z

.field public A09:Z

.field public final A0A:Landroid/os/Handler;

.field public final A0B:LX/0msd;

.field public final A0C:LX/0msb;

.field public final A0D:LX/0md2;

.field public final A0E:LX/0Unq;

.field public final A0F:LX/0WYM;

.field public final A0G:LX/0RU2;

.field public final A0H:Ljava/lang/Runnable;

.field public volatile A0I:I

.field public volatile A0J:Z

.field public volatile A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YMp;

    invoke-direct {v0}, LX/0YMp;-><init>()V

    sput-object v0, LX/0ZzL;->A0L:LX/0mGf;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;LX/0msd;LX/0msb;LX/0RU2;LX/0md2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Unq;

    invoke-direct {v1}, LX/0Unq;-><init>()V

    iput-object v1, p0, LX/0ZzL;->A0E:LX/0Unq;

    new-instance v0, LX/0WYM;

    invoke-direct {v0, p0}, LX/0WYM;-><init>(LX/0ZzL;)V

    iput-object v0, p0, LX/0ZzL;->A0F:LX/0WYM;

    new-instance v0, LX/0dcT;

    invoke-direct {v0, p0}, LX/0dcT;-><init>(LX/0ZzL;)V

    iput-object v0, p0, LX/0ZzL;->A0H:Ljava/lang/Runnable;

    iput-object p1, p0, LX/0ZzL;->A0A:Landroid/os/Handler;

    iput-object p5, p0, LX/0ZzL;->A0D:LX/0md2;

    iput-object p2, p0, LX/0ZzL;->A0B:LX/0msd;

    iput-object p3, p0, LX/0ZzL;->A0C:LX/0msb;

    iput-object p4, p0, LX/0ZzL;->A0G:LX/0RU2;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZzL;->A09:Z

    const-string v0, "c"

    invoke-virtual {v1, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final BQG()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BZd()Ljava/util/Map;
    .locals 5

    iget-object v0, p0, LX/0ZzL;->A0D:LX/0md2;

    invoke-interface {v0}, LX/0md2;->BZf()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LX/0ZzL;->A06:LX/0mbF;

    const-string v4, "True"

    const-string v3, "False"

    move-object v1, v3

    if-nez v0, :cond_1

    move-object v1, v4

    :cond_1
    const-string v0, "recording_audio_received_data"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0ZzL;->A0K:Z

    if-nez v0, :cond_2

    move-object v4, v3

    :cond_2
    const-string v0, "recording_audio_encoding_enabled"

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ZzL;->A0E:LX/0Unq;

    invoke-virtual {v0}, LX/0Unq;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "recording_audio_encoding_calls"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget v0, p0, LX/0ZzL;->A0I:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_audio_stop_progress"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ZzL;->A05:LX/0msh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0msh;->BZe(Ljava/util/Map;)V

    :cond_4
    iget-object v0, p0, LX/0ZzL;->A01:LX/0Wq2;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0Wq2;->A0J:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_audio_fallback_to_system_time_enabled"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ZzL;->A01:LX/0Wq2;

    iget-wide v0, v0, LX/0Wq2;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_audio_system_audio_buffer_size_ms"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v2
.end method

.method public final CaQ()LX/0mBP;
    .locals 1

    iget-object v0, p0, LX/0ZzL;->A05:LX/0msh;

    return-object v0
.end method

.method public final Cnt()Ljava/util/Map;
    .locals 7

    const/4 v0, 0x5

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, p0, LX/0ZzL;->A01:LX/0Wq2;

    if-eqz v1, :cond_2

    iget-wide v5, v1, LX/0Wq2;->A0E:J

    const-wide/16 v3, 0xa

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    invoke-virtual {v1}, LX/0Wq2;->A02()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_audio_avg_processing_time_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ZzL;->A01:LX/0Wq2;

    iget-wide v0, v0, LX/0Wq2;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_audio_num_deadline_missed"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0ZzL;->A01:LX/0Wq2;

    iget-wide v5, v1, LX/0Wq2;->A0B:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_1

    cmp-long v0, v5, v3

    if-eqz v0, :cond_4

    iget-wide v3, v1, LX/0Wq2;->A0G:J

    long-to-float v1, v3

    long-to-float v0, v5

    div-float/2addr v1, v0

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_audio_avg_ts_diff_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ZzL;->A01:LX/0Wq2;

    iget-wide v0, v0, LX/0Wq2;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_audio_num_desynced_ts_detected"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ZzL;->A01:LX/0Wq2;

    iget-wide v0, v0, LX/0Wq2;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_audio_first_frame_ts_diff_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ZzL;->A01:LX/0Wq2;

    iget-wide v0, v0, LX/0Wq2;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_audio_first_frame_interpolated_ts_diff_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ZzL;->A01:LX/0Wq2;

    iget-object v0, v0, LX/0Wq2;->A0H:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_audio_first_frame_ts_frame_position"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ZzL;->A01:LX/0Wq2;

    iget-wide v0, v0, LX/0Wq2;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_audio_max_ts_dff_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ZzL;->A01:LX/0Wq2;

    iget-wide v0, v0, LX/0Wq2;->A08:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_audio_num_negative_frame_position"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0ZzL;->A01:LX/0Wq2;

    iget-boolean v0, v0, LX/0Wq2;->A0J:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_audio_fallback_to_system_time_enabled"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ZzL;->A01:LX/0Wq2;

    iget-wide v0, v0, LX/0Wq2;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_audio_system_audio_buffer_size_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ZzL;->A01:LX/0Wq2;

    iget-boolean v0, v0, LX/0Wq2;->A0K:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_audio_was_effect_on"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ZzL;->A01:LX/0Wq2;

    iget-wide v3, v0, LX/0Wq2;->A0N:J

    long-to-float v1, v3

    const v0, 0x49742400    # 1000000.0f

    invoke-static {v1, v0}, LX/012O;->A08(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_audio_frame_size_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ZzL;->A01:LX/0Wq2;

    iget-wide v0, v0, LX/0Wq2;->A0E:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_audio_num_frames"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ZzL;->A01:LX/0Wq2;

    iget-wide v0, v0, LX/0Wq2;->A0M:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_audio_samples_per_frame"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ZzL;->A01:LX/0Wq2;

    iget-wide v0, v0, LX/0Wq2;->A07:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_audio_num_empty_reads"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ZzL;->A01:LX/0Wq2;

    iget-wide v0, v0, LX/0Wq2;->A09:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_audio_num_nonempty_reads"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ZzL;->A01:LX/0Wq2;

    iget-wide v0, v0, LX/0Wq2;->A0A:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_audio_num_read_errors"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ZzL;->A01:LX/0Wq2;

    iget-wide v0, v0, LX/0Wq2;->A0D:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_audio_total_bytes_read"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ZzL;->A01:LX/0Wq2;

    iget-wide v0, v0, LX/0Wq2;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_audio_bitrate"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0ZzL;->A02:LX/0UE3;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0UE3;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_audio_zero_frames"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ZzL;->A02:LX/0UE3;

    iget v0, v0, LX/0UE3;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_audio_quiet_frames"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ZzL;->A02:LX/0UE3;

    iget v0, v0, LX/0UE3;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_audio_saturated_samples"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ZzL;->A02:LX/0UE3;

    iget v0, v0, LX/0UE3;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_audio_num_clicks"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZzL;->A01:LX/0Wq2;

    iput-object v0, p0, LX/0ZzL;->A02:LX/0UE3;

    return-object v2

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final DU6()LX/0N1W;
    .locals 1

    sget-object v0, LX/0N1W;->A01:LX/0N1W;

    return-object v0
.end method

.method public final Dt0()Z
    .locals 1

    iget-boolean v0, p0, LX/0ZzL;->A08:Z

    return v0
.end method

.method public final Fke(LX/0mGf;LX/0mBR;)V
    .locals 23

    move-object/from16 v3, p2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v14

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0ZzL;->A04:LX/0ZzZ;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "true"

    const-string v7, "false"

    move-object v1, v7

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "recording_prepare_with_same_config"

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v5, LX/0ZzL;->A0B:LX/0msd;

    const-string v11, "AudioRecordingTrack"

    invoke-static {v5}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v15

    const/4 v9, 0x0

    const-string v10, "prepare_recording_audio_started"

    const-string v12, ""

    move-object v13, v9

    invoke-interface/range {v8 .. v16}, LX/0msd;->EHU(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, v5, LX/0ZzL;->A04:LX/0ZzZ;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p1

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0ZzL;->A0A:Landroid/os/Handler;

    invoke-static {v0, v4}, LX/0VGV;->A00(Landroid/os/Handler;LX/0mGf;)V

    return-void

    :cond_1
    const/16 v1, 0x13

    const-string v0, "recording_prepare_audio_started"

    invoke-interface {v8, v1, v0}, LX/0msd;->EoW(ILjava/lang/String;)V

    invoke-virtual {v5}, LX/0ZzL;->release()V

    const/4 v6, 0x0

    iput-boolean v6, v5, LX/0ZzL;->A09:Z

    check-cast v3, LX/0ZzZ;

    iput-object v3, v5, LX/0ZzL;->A04:LX/0ZzZ;

    iget-boolean v0, v3, LX/0ZzZ;->A02:Z

    move-object v1, v7

    if-eqz v0, :cond_2

    move-object v1, v2

    :cond_2
    const-string v0, "profile_supports_48khz"

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0xc

    const/4 v1, 0x4

    const v0, 0xbb80

    :try_start_0
    invoke-static {v0, v3, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v1

    const-string v0, "min_buffer_available_for_48khz_float"

    if-gtz v1, :cond_3

    move-object v2, v7

    :cond_3
    invoke-virtual {v14, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v8, v5, LX/0ZzL;->A04:LX/0ZzZ;

    iget-object v1, v8, LX/0ZzZ;->A00:LX/0We1;

    iget v0, v1, LX/0We1;->A04:I

    int-to-long v15, v0

    iget v3, v1, LX/0We1;->A02:I

    iget-object v2, v8, LX/0ZzZ;->A01:LX/0VCg;

    iget v0, v2, LX/0VCg;->A08:I

    int-to-long v0, v0

    iget v2, v2, LX/0VCg;->A03:I

    move/from16 v18, v2

    move-wide/from16 v19, v0

    move/from16 v17, v3

    invoke-static/range {v15 .. v20}, LX/0XLM;->A01(JIIJ)J

    move-result-wide v2

    const-wide/16 v15, 0x3e8

    mul-long/2addr v2, v15

    iget-object v7, v8, LX/0ZzZ;->A00:LX/0We1;

    iget v1, v7, LX/0We1;->A04:I

    iget v0, v7, LX/0We1;->A02:I

    invoke-static {v0}, LX/0XLM;->A00(I)I

    move-result v0

    div-int/2addr v1, v0

    iget v0, v7, LX/0We1;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    div-int/2addr v1, v0

    int-to-long v0, v1

    new-instance v7, LX/0Wq2;

    invoke-direct {v7, v2, v3, v0, v1}, LX/0Wq2;-><init>(JJ)V

    iput-object v7, v5, LX/0ZzL;->A01:LX/0Wq2;

    iget-object v0, v8, LX/0ZzZ;->A01:LX/0VCg;

    iget v0, v0, LX/0VCg;->A01:I

    int-to-long v0, v0

    iput-wide v0, v7, LX/0Wq2;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0Wq2;->A0L:Z

    new-instance v0, LX/0UE3;

    invoke-direct {v0}, LX/0UE3;-><init>()V

    iput-object v0, v5, LX/0ZzL;->A02:LX/0UE3;

    const-string v2, "AudioRecordingThread"

    const/16 v1, -0xa

    sget-object v0, LX/0XCr;->A02:LX/0XCr;

    invoke-static {v9, v0, v2, v1}, LX/0XCr;->A00(Landroid/os/Handler$Callback;LX/0XCr;Ljava/lang/String;I)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0ZzL;->A00:Landroid/os/Handler;

    iget-object v8, v5, LX/0ZzL;->A0E:LX/0Unq;

    const-string v0, "pAT"

    invoke-virtual {v8, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    new-instance v0, LX/0YNJ;

    invoke-direct {v0, v6, v4, v5, v14}, LX/0YNJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v5, LX/0ZzL;->A0A:Landroid/os/Handler;

    new-instance v7, LX/0Ux1;

    invoke-direct {v7, v9, v0}, LX/0Ux1;-><init>(Landroid/os/Handler;LX/0mGf;)V

    iget-object v1, v5, LX/0ZzL;->A04:LX/0ZzZ;

    iget-object v11, v5, LX/0ZzL;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v7, v11}, LX/0Ux1;->A00(Ljava/lang/Runnable;)LX/0YNA;

    move-result-object v10

    if-eqz v1, :cond_4

    const-string v0, "pAP"

    invoke-virtual {v8, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v4, v5, LX/0ZzL;->A0D:LX/0md2;

    iget-object v3, v1, LX/0ZzZ;->A00:LX/0We1;

    iget-object v2, v5, LX/0ZzL;->A00:Landroid/os/Handler;

    const/4 v1, 0x3

    new-instance v0, LX/0ZVN;

    invoke-direct {v0, v1, v5, v10}, LX/0ZVN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v2, v9, v0, v3}, LX/0md2;->Fkc(Landroid/os/Handler;Landroid/os/Handler;LX/0mHi;LX/0We1;)V

    :cond_4
    iget-object v0, v5, LX/0ZzL;->A04:LX/0ZzZ;

    invoke-virtual {v7, v11}, LX/0Ux1;->A00(Ljava/lang/Runnable;)LX/0YNA;

    move-result-object v10

    if-eqz v0, :cond_5

    new-instance v14, LX/0UpZ;

    invoke-direct {v14, v5}, LX/0UpZ;-><init>(LX/0ZzL;)V

    iput-object v14, v5, LX/0ZzL;->A03:LX/0UpZ;

    iget-object v11, v0, LX/0ZzZ;->A01:LX/0VCg;

    iget-object v13, v5, LX/0ZzL;->A00:Landroid/os/Handler;

    iget-object v12, v5, LX/0ZzL;->A0C:LX/0msb;

    const/16 v0, 0x2713

    invoke-interface {v12, v0}, LX/0msb;->Dwv(I)Z

    move-result v4

    const/16 v0, 0x2714

    invoke-interface {v12, v0}, LX/0msb;->Dwu(I)Z

    move-result v1

    iget-object v0, v5, LX/0ZzL;->A0F:LX/0WYM;

    new-instance v3, LX/0TF1;

    invoke-direct {v3, v0}, LX/0TF1;-><init>(LX/0WYM;)V

    const/16 v0, 0x275b

    invoke-interface {v12, v0}, LX/0msb;->Dwu(I)Z

    move-result v2

    if-eqz v4, :cond_7

    if-eqz v1, :cond_6

    new-instance v4, LX/0HU4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0ZuL;->A07:LX/0VCg;

    iput-object v14, v4, LX/0ZuL;->A06:LX/0UpZ;

    iput-object v13, v4, LX/0ZuL;->A02:Landroid/os/Handler;

    iput-object v12, v4, LX/0ZuL;->A04:LX/0msb;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0ZuL;->A08:Ljava/lang/Integer;

    iput-object v3, v4, LX/0ZuL;->A05:LX/0TF1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v4, v5, LX/0ZzL;->A05:LX/0msh;

    const-string v0, "pAE"

    invoke-virtual {v8, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v1, v5, LX/0ZzL;->A05:LX/0msh;

    new-instance v0, LX/0YNA;

    invoke-direct {v0, v6, v10, v5}, LX/0YNA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v9, v0}, LX/0msh;->Fkf(Landroid/os/Handler;LX/0mGf;)V

    :cond_5
    invoke-virtual {v7}, LX/0Ux1;->A01()V

    iput-boolean v6, v5, LX/0ZzL;->A0K:Z

    return-void

    :cond_6
    new-instance v4, LX/0HU5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0ZuL;->A07:LX/0VCg;

    iput-object v14, v4, LX/0ZuL;->A06:LX/0UpZ;

    iput-object v13, v4, LX/0ZuL;->A02:Landroid/os/Handler;

    iput-object v12, v4, LX/0ZuL;->A04:LX/0msb;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0ZuL;->A08:Ljava/lang/Integer;

    iput-object v3, v4, LX/0ZuL;->A05:LX/0TF1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0dcW;

    invoke-direct {v0, v4}, LX/0dcW;-><init>(LX/0HU5;)V

    iput-object v0, v4, LX/0HU5;->A01:Ljava/lang/Runnable;

    iget v0, v11, LX/0VCg;->A02:I

    int-to-long v2, v0

    iget v12, v11, LX/0VCg;->A07:I

    iget v0, v11, LX/0VCg;->A08:I

    int-to-long v0, v0

    iget v11, v11, LX/0VCg;->A03:I

    move-wide/from16 v17, v2

    move/from16 v19, v12

    move/from16 v20, v11

    move-wide/from16 v21, v0

    invoke-static/range {v17 .. v22}, LX/0XLM;->A01(JIIJ)J

    move-result-wide v0

    div-long/2addr v0, v15

    invoke-static {v0, v1}, LX/0534;->A06(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/0HU5;->A00:J

    goto :goto_1

    :cond_7
    new-instance v4, LX/0ZuQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Unq;

    invoke-direct {v1}, LX/0Unq;-><init>()V

    iput-object v1, v4, LX/0ZuQ;->A05:LX/0Unq;

    new-instance v0, LX/0dcU;

    invoke-direct {v0, v4}, LX/0dcU;-><init>(LX/0ZuQ;)V

    iput-object v0, v4, LX/0ZuQ;->A09:Ljava/lang/Runnable;

    iput-object v11, v4, LX/0ZuQ;->A08:LX/0VCg;

    iput-object v14, v4, LX/0ZuQ;->A07:LX/0UpZ;

    iput-object v13, v4, LX/0ZuQ;->A02:Landroid/os/Handler;

    iput-object v12, v4, LX/0ZuQ;->A04:LX/0msb;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0ZuQ;->A0B:Ljava/lang/Integer;

    iput-object v3, v4, LX/0ZuQ;->A06:LX/0TF1;

    iput-boolean v2, v4, LX/0ZuQ;->A0A:Z

    const-string v0, "c"

    invoke-virtual {v1, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    :goto_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final declared-synchronized GR4(LX/0Wyw;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/0ZzL;->A07:LX/0Wyw;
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

.method public final GYa(LX/0mHi;LX/0mbF;)V
    .locals 12

    iget-object v2, p0, LX/0ZzL;->A0E:LX/0Unq;

    const-string v0, "stAT"

    invoke-virtual {v2, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0ZzL;->A0B:LX/0msd;

    const-string v1, "recording_start_audio_started"

    const/16 v0, 0x13

    invoke-interface {v3, v0, v1}, LX/0msd;->EoW(ILjava/lang/String;)V

    const-string v6, "AudioRecordingTrack"

    invoke-static {p0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    const/4 v4, 0x0

    const-string v5, "start_recording_audio_started"

    const-string v7, ""

    move-object v8, v4

    move-object v9, v4

    invoke-interface/range {v3 .. v11}, LX/0msd;->EHU(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iput-object p2, p0, LX/0ZzL;->A06:LX/0mbF;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0ZzL;->A0K:Z

    iget-object v1, p0, LX/0ZzL;->A05:LX/0msh;

    if-eqz v1, :cond_0

    const-string v0, "stAE"

    invoke-virtual {v2, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0ZzL;->A05:LX/0msh;

    const/4 v0, 0x1

    new-instance v1, LX/0YNJ;

    invoke-direct {v1, v0, p2, p0, p1}, LX/0YNJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZzL;->A0A:Landroid/os/Handler;

    invoke-interface {v2, v0, v1}, LX/0msh;->GYi(Landroid/os/Handler;LX/0mGf;)V

    return-void

    :cond_0
    const-string v1, "stAEn"

    invoke-virtual {v2, v1}, LX/0Unq;->A01(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0ZzL;->release()V

    const-string v2, "mAudioEncoder is null while starting"

    const/16 v1, 0x55f0

    new-instance v4, LX/0HRD;

    invoke-direct {v4, v1, v2}, LX/0OM8;-><init>(ILjava/lang/String;)V

    invoke-static {p0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    const-string v8, "start"

    const-string v5, "start_recording_audio_failed"

    invoke-interface/range {v3 .. v11}, LX/0msd;->EHU(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v3, v0, v5}, LX/0msd;->EoW(ILjava/lang/String;)V

    invoke-interface {p1, v4}, LX/0mHi;->Env(LX/0OM8;)V

    return-void
.end method

.method public final GZ8(LX/0mBO;)V
    .locals 1

    iget-object v0, p0, LX/0ZzL;->A03:LX/0UpZ;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0UpZ;->A00:LX/0mBO;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZzL;->A0K:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ZzL;->A0J:Z

    return-void
.end method

.method public final GaJ(LX/0mHi;)V
    .locals 12

    const/4 v2, 0x0

    iput v2, p0, LX/0ZzL;->A0I:I

    iget-boolean v0, p0, LX/0ZzL;->A09:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0ZzL;->A0B:LX/0msd;

    const/16 v1, 0x13

    const-string v0, "recording_stop_audio_started"

    invoke-interface {v3, v1, v0}, LX/0msd;->EoW(ILjava/lang/String;)V

    const-string v6, "AudioRecordingTrack"

    invoke-static {p0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    const/4 v4, 0x0

    const-string v5, "stop_recording_audio_started"

    const-string v7, ""

    move-object v8, v4

    move-object v9, v4

    invoke-interface/range {v3 .. v11}, LX/0msd;->EHU(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_0
    iput-boolean v2, p0, LX/0ZzL;->A0K:Z

    iput-boolean v2, p0, LX/0ZzL;->A0J:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZzL;->A06:LX/0mbF;

    iget-object v5, p0, LX/0ZzL;->A0E:LX/0Unq;

    const-string v0, "sAT"

    invoke-virtual {v5, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    const/4 v0, 0x4

    new-instance v4, LX/0ZVN;

    invoke-direct {v4, v0, p0, p1}, LX/0ZVN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ZzL;->A0A:Landroid/os/Handler;

    iget-object v1, p0, LX/0ZzL;->A0C:LX/0msb;

    const/16 v0, 0x3f0

    invoke-interface {v1, v0}, LX/0msb;->BSS(I)I

    move-result v1

    const-string v0, "Timeout while removeOutput from AudioPipelineRecorder"

    invoke-static {v0}, LX/0HRD;->A00(Ljava/lang/String;)LX/0HRD;

    move-result-object v0

    new-instance v2, LX/0ZVn;

    invoke-direct {v2, v3, v0, v4, v1}, LX/0ZVn;-><init>(Landroid/os/Handler;LX/0OM8;LX/0mHi;I)V

    const-string v0, "roAP"

    invoke-virtual {v5, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0ZzL;->A0D:LX/0md2;

    invoke-virtual {v2}, LX/0ZVn;->A00()Landroid/os/Handler;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0md2;->Ftr(LX/0mHi;Landroid/os/Handler;)V

    return-void
.end method

.method public final release()V
    .locals 5

    iget-object v1, p0, LX/0ZzL;->A0E:LX/0Unq;

    const-string v0, "rAT"

    invoke-virtual {v1, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    const/4 v4, 0x0

    iput-object v4, p0, LX/0ZzL;->A04:LX/0ZzZ;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0ZzL;->A08:Z

    const-string v0, "rAP"

    invoke-virtual {v1, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZzL;->A0D:LX/0md2;

    invoke-interface {v0}, LX/0md2;->release()V

    const/4 v0, 0x3

    iput v0, p0, LX/0ZzL;->A0I:I

    iget-object v0, p0, LX/0ZzL;->A03:LX/0UpZ;

    if-eqz v0, :cond_0

    iput-object v4, p0, LX/0ZzL;->A03:LX/0UpZ;

    :cond_0
    iget-object v0, p0, LX/0ZzL;->A05:LX/0msh;

    if-eqz v0, :cond_1

    const-string v0, "rAE"

    invoke-virtual {v1, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0ZzL;->A05:LX/0msh;

    sget-object v1, LX/0ZzL;->A0L:LX/0mGf;

    iget-object v0, p0, LX/0ZzL;->A0A:Landroid/os/Handler;

    invoke-interface {v2, v0, v1}, LX/0msh;->GaO(Landroid/os/Handler;LX/0mGf;)V

    iput-object v4, p0, LX/0ZzL;->A05:LX/0msh;

    :cond_1
    const/4 v0, 0x4

    iput v0, p0, LX/0ZzL;->A0I:I

    iget-object v1, p0, LX/0ZzL;->A00:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-static {v1, v0, v3}, LX/0XCr;->A01(Landroid/os/Handler;ZZ)V

    iput-object v4, p0, LX/0ZzL;->A00:Landroid/os/Handler;

    iput-boolean v0, p0, LX/0ZzL;->A09:Z

    const/4 v0, 0x5

    iput v0, p0, LX/0ZzL;->A0I:I

    return-void
.end method
