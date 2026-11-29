.class public final LX/0lTn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0yp0;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A02:LX/0nv6;


# direct methods
.method public constructor <init>(LX/0nv6;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0lTn;->A02:LX/0nv6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0lTn;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static A00(LX/0nv6;J)V
    .locals 4

    const/4 v1, 0x1

    const/16 v3, 0x13

    iget-boolean v0, p0, LX/0nv6;->A0J:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0nv6;->A0J:Z

    iget-object v2, p0, LX/0nv6;->A0B:LX/0cbk;

    const-string v0, "recording_start_audio_first_to_encode"

    invoke-interface {v2, v3, v0}, LX/0cbk;->F3d(ILjava/lang/String;)V

    const-string v1, "first_encoded_audio_ts_us"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nv6;->A01:LX/0mCe;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0mCe;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_encoded_audio_lag_ms"

    invoke-interface {v2, v3, v0, v1}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0UdW;)V
    .locals 12

    iget-object v0, p0, LX/0lTn;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    iget-object v2, p0, LX/0lTn;->A02:LX/0nv6;

    move-object v4, p1

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0nv6;->A06:LX/12xd;

    if-eqz v0, :cond_0

    iget v1, p1, LX/0aG5;->A01:I

    const/16 v0, 0x55f4

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0nv6;->A0E:LX/0jDL;

    const-string v0, "idAPEn"

    invoke-virtual {v1, v0}, LX/0jDL;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/0nv6;->A06:LX/12xd;

    new-instance v0, LX/0Uk4;

    invoke-direct {v0, p1}, LX/0Uk4;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, LX/12xd;->Fm2(LX/0Uk4;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0nv6;->A0E:LX/0jDL;

    const-string v0, "idAPe"

    invoke-virtual {v1, v0}, LX/0jDL;->A01(Ljava/lang/String;)V

    iget-object v3, v2, LX/0nv6;->A0B:LX/0cbk;

    const-string v6, "AudioRecordingTrack"

    invoke-static {v2}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v10

    const-string v8, "low"

    const-string v9, "AudioPipelineRecorder.Output"

    const-string v5, "inprogress_recording_audio_failure"

    const-string v7, ""

    invoke-interface/range {v3 .. v11}, LX/0cbk;->EWs(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final A02(LX/0qLa;IJJ)V
    .locals 15

    move-wide/from16 v2, p3

    sget-object v1, LX/0ZqB;->A03:LX/0ZqB;

    sget-object v0, LX/0ZZL;->A03:LX/0ZZL;

    invoke-virtual {v1, v0}, LX/0ZqB;->A02(LX/0ZZL;)Z

    iget-object v6, p0, LX/0lTn;->A02:LX/0nv6;

    iget-object v9, v6, LX/0nv6;->A06:LX/12xd;

    iget-object v4, v6, LX/0nv6;->A04:LX/0nv7;

    move-wide/from16 v0, p5

    if-eqz v4, :cond_0

    iget-object v4, v4, LX/0nv7;->A00:LX/0ld8;

    if-eqz v4, :cond_0

    iget-object v5, v4, LX/0ld8;->A06:LX/0ZHE;

    sget-object v4, LX/0ZHE;->A01:LX/0ZHE;

    if-ne v5, v4, :cond_0

    const-wide/16 v7, 0x0

    cmp-long v4, p5, v7

    if-lez v4, :cond_0

    move-wide v2, v0

    :cond_0
    const/4 v7, 0x0

    const/4 v5, 0x1

    if-nez v9, :cond_2

    const-string v4, "AudioRecordingTrack"

    invoke-static {v2, v3}, LX/0BVC;->A1b(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[DROP] Audio sample dropped at %d us, null synchronizer callback"

    invoke-static {v4, v0, v1}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-object v10, LX/0ZIv;->A01:LX/0ZIv;

    const-wide/16 v13, 0x3e8

    mul-long v11, v2, v13

    mul-long v13, v13, p5

    invoke-interface/range {v9 .. v14}, LX/12xd;->AXn(LX/0ZIv;JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, LX/0lTn;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v7, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    const/16 v8, 0x13

    if-eqz v4, :cond_3

    iget-object v5, v6, LX/0nv6;->A0E:LX/0jDL;

    const-string v4, "idAP"

    invoke-virtual {v5, v4}, LX/0jDL;->A01(Ljava/lang/String;)V

    iget-object v4, v6, LX/0nv6;->A01:LX/0mCe;

    if-eqz v4, :cond_3

    iget-object v7, v6, LX/0nv6;->A0B:LX/0cbk;

    iget-boolean v4, v4, LX/0mCe;->A0K:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "isEffectOnDuringRecording"

    invoke-interface {v7, v8, v4, v5}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v10}, LX/12xd;->Fm1(LX/0ZIv;)V

    :cond_3
    iget-boolean v4, v6, LX/0nv6;->A0K:Z

    if-eqz v4, :cond_1

    invoke-static {v6, v0, v1}, LX/0lTn;->A00(LX/0nv6;J)V

    iget-object v0, v6, LX/0nv6;->A05:LX/1A2m;

    if-eqz v0, :cond_1

    move-object/from16 v4, p1

    move/from16 v1, p2

    invoke-interface {v0, v4, v1, v2, v3}, LX/1A2m;->E4G(LX/0qLa;IJ)V

    return-void
.end method

.method public final A03([BIJJ)V
    .locals 15

    move-wide/from16 v2, p3

    iget-object v6, p0, LX/0lTn;->A02:LX/0nv6;

    iget-object v9, v6, LX/0nv6;->A06:LX/12xd;

    iget-object v4, v6, LX/0nv6;->A04:LX/0nv7;

    move-wide/from16 v0, p5

    if-eqz v4, :cond_0

    iget-object v4, v4, LX/0nv7;->A00:LX/0ld8;

    if-eqz v4, :cond_0

    iget-object v5, v4, LX/0ld8;->A06:LX/0ZHE;

    sget-object v4, LX/0ZHE;->A01:LX/0ZHE;

    if-ne v5, v4, :cond_0

    const-wide/16 v7, 0x0

    cmp-long v4, p5, v7

    if-lez v4, :cond_0

    move-wide v2, v0

    :cond_0
    const/4 v7, 0x0

    const/4 v5, 0x1

    if-nez v9, :cond_2

    const-string v4, "AudioRecordingTrack"

    invoke-static {v2, v3}, LX/0BVC;->A1b(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[DROP] Audio sample dropped at %d us, null synchronizer callback"

    invoke-static {v4, v0, v1}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-object v10, LX/0ZIv;->A01:LX/0ZIv;

    const-wide/16 v13, 0x3e8

    mul-long v11, v2, v13

    mul-long v13, v13, p5

    invoke-interface/range {v9 .. v14}, LX/12xd;->AXn(LX/0ZIv;JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, LX/0lTn;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v7, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    const/16 v8, 0x13

    if-eqz v4, :cond_4

    iget-object v5, v6, LX/0nv6;->A0E:LX/0jDL;

    const-string v4, "idAP"

    invoke-virtual {v5, v4}, LX/0jDL;->A01(Ljava/lang/String;)V

    iget-object v4, v6, LX/0nv6;->A01:LX/0mCe;

    if-eqz v4, :cond_3

    iget-object v7, v6, LX/0nv6;->A0B:LX/0cbk;

    iget-boolean v4, v4, LX/0mCe;->A0K:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "isEffectOnDuringRecording"

    invoke-interface {v7, v8, v4, v5}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v9, v10}, LX/12xd;->Fm1(LX/0ZIv;)V

    :cond_4
    iget-boolean v4, v6, LX/0nv6;->A0K:Z

    if-eqz v4, :cond_1

    invoke-static {v6, v0, v1}, LX/0lTn;->A00(LX/0nv6;J)V

    iget-object v0, v6, LX/0nv6;->A05:LX/1A2m;

    if-eqz v0, :cond_1

    move-object/from16 v4, p1

    move/from16 v1, p2

    invoke-interface {v0, v4, v1, v2, v3}, LX/1A2m;->E4H([BIJ)V

    return-void
.end method
