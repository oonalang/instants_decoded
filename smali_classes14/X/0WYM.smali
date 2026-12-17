.class public final LX/0WYM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mBB;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A02:LX/0ZzL;


# direct methods
.method public constructor <init>(LX/0ZzL;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0WYM;->A02:LX/0ZzL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0WYM;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static A00(LX/0ZzL;J)V
    .locals 4

    const/4 v1, 0x1

    const/16 v3, 0x13

    iget-boolean v0, p0, LX/0ZzL;->A0J:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0ZzL;->A0J:Z

    iget-object v2, p0, LX/0ZzL;->A0B:LX/0msd;

    const-string v0, "recording_start_audio_first_to_encode"

    invoke-interface {v2, v3, v0}, LX/0msd;->EoW(ILjava/lang/String;)V

    const-string v1, "first_encoded_audio_ts_us"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, LX/0msd;->EVI(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZzL;->A01:LX/0Wq2;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0Wq2;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_encoded_audio_lag_ms"

    invoke-interface {v2, v3, v0, v1}, LX/0msd;->EVI(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0HRC;)V
    .locals 12

    iget-object v0, p0, LX/0WYM;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    iget-object v2, p0, LX/0WYM;->A02:LX/0ZzL;

    move-object v4, p1

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0ZzL;->A06:LX/0mbF;

    if-eqz v0, :cond_0

    iget v1, p1, LX/0OM8;->A01:I

    const/16 v0, 0x55f4

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0ZzL;->A0E:LX/0Unq;

    const-string v0, "idAPEn"

    invoke-virtual {v1, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/0ZzL;->A06:LX/0mbF;

    new-instance v0, LX/0HRD;

    invoke-direct {v0, p1}, LX/0HRD;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, LX/0mbF;->FXM(LX/0HRD;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0ZzL;->A0E:LX/0Unq;

    const-string v0, "idAPe"

    invoke-virtual {v1, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v3, v2, LX/0ZzL;->A0B:LX/0msd;

    const-string v6, "AudioRecordingTrack"

    invoke-static {v2}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    const-string v8, "low"

    const-string v9, "AudioPipelineRecorder.Output"

    const-string v5, "inprogress_recording_audio_failure"

    const-string v7, ""

    invoke-interface/range {v3 .. v11}, LX/0msd;->EHV(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final A02(LX/0cqP;IJJ)V
    .locals 15

    move-wide/from16 v2, p3

    sget-object v1, LX/0O6D;->A03:LX/0O6D;

    sget-object v0, LX/0NN7;->A03:LX/0NN7;

    invoke-virtual {v1, v0}, LX/0O6D;->A02(LX/0NN7;)Z

    iget-object v6, p0, LX/0WYM;->A02:LX/0ZzL;

    iget-object v9, v6, LX/0ZzL;->A06:LX/0mbF;

    iget-object v4, v6, LX/0ZzL;->A04:LX/0ZzZ;

    move-wide/from16 v0, p5

    if-eqz v4, :cond_0

    iget-object v4, v4, LX/0ZzZ;->A00:LX/0We1;

    if-eqz v4, :cond_0

    iget-object v5, v4, LX/0We1;->A06:LX/0N06;

    sget-object v4, LX/0N06;->A01:LX/0N06;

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

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[DROP] Audio sample dropped at %d us, null synchronizer callback"

    invoke-static {v4, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-object v10, LX/0N1W;->A01:LX/0N1W;

    const-wide/16 v13, 0x3e8

    mul-long v11, v2, v13

    mul-long v13, v13, p5

    invoke-interface/range {v9 .. v14}, LX/0mbF;->AYh(LX/0N1W;JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, LX/0WYM;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v7, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    const/16 v8, 0x13

    if-eqz v4, :cond_3

    iget-object v5, v6, LX/0ZzL;->A0E:LX/0Unq;

    const-string v4, "idAP"

    invoke-virtual {v5, v4}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v4, v6, LX/0ZzL;->A01:LX/0Wq2;

    if-eqz v4, :cond_3

    iget-object v7, v6, LX/0ZzL;->A0B:LX/0msd;

    iget-boolean v4, v4, LX/0Wq2;->A0K:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "isEffectOnDuringRecording"

    invoke-interface {v7, v8, v4, v5}, LX/0msd;->EVI(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v10}, LX/0mbF;->FXL(LX/0N1W;)V

    :cond_3
    iget-boolean v4, v6, LX/0ZzL;->A0K:Z

    if-eqz v4, :cond_1

    invoke-static {v6, v0, v1}, LX/0WYM;->A00(LX/0ZzL;J)V

    iget-object v0, v6, LX/0ZzL;->A05:LX/0msh;

    if-eqz v0, :cond_1

    move-object/from16 v4, p1

    move/from16 v1, p2

    invoke-interface {v0, v4, v1, v2, v3}, LX/0msh;->Doo(LX/0cqP;IJ)V

    return-void
.end method

.method public final A03([BIJJ)V
    .locals 15

    move-wide/from16 v2, p3

    iget-object v6, p0, LX/0WYM;->A02:LX/0ZzL;

    iget-object v9, v6, LX/0ZzL;->A06:LX/0mbF;

    iget-object v4, v6, LX/0ZzL;->A04:LX/0ZzZ;

    move-wide/from16 v0, p5

    if-eqz v4, :cond_0

    iget-object v4, v4, LX/0ZzZ;->A00:LX/0We1;

    if-eqz v4, :cond_0

    iget-object v5, v4, LX/0We1;->A06:LX/0N06;

    sget-object v4, LX/0N06;->A01:LX/0N06;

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

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[DROP] Audio sample dropped at %d us, null synchronizer callback"

    invoke-static {v4, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-object v10, LX/0N1W;->A01:LX/0N1W;

    const-wide/16 v13, 0x3e8

    mul-long v11, v2, v13

    mul-long v13, v13, p5

    invoke-interface/range {v9 .. v14}, LX/0mbF;->AYh(LX/0N1W;JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, LX/0WYM;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v7, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    const/16 v8, 0x13

    if-eqz v4, :cond_4

    iget-object v5, v6, LX/0ZzL;->A0E:LX/0Unq;

    const-string v4, "idAP"

    invoke-virtual {v5, v4}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v4, v6, LX/0ZzL;->A01:LX/0Wq2;

    if-eqz v4, :cond_3

    iget-object v7, v6, LX/0ZzL;->A0B:LX/0msd;

    iget-boolean v4, v4, LX/0Wq2;->A0K:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "isEffectOnDuringRecording"

    invoke-interface {v7, v8, v4, v5}, LX/0msd;->EVI(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v9, v10}, LX/0mbF;->FXL(LX/0N1W;)V

    :cond_4
    iget-boolean v4, v6, LX/0ZzL;->A0K:Z

    if-eqz v4, :cond_1

    invoke-static {v6, v0, v1}, LX/0WYM;->A00(LX/0ZzL;J)V

    iget-object v0, v6, LX/0ZzL;->A05:LX/0msh;

    if-eqz v0, :cond_1

    move-object/from16 v4, p1

    move/from16 v1, p2

    invoke-interface {v0, v4, v1, v2, v3}, LX/0msh;->Dop([BIJ)V

    return-void
.end method
