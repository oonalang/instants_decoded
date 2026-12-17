.class public final LX/0YNJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mGf;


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

    iput p1, p0, LX/0YNJ;->$t:I

    iput-object p4, p0, LX/0YNJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0YNJ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0YNJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 10

    iget v0, p0, LX/0YNJ;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0YNJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZzL;

    iget-object v1, v2, LX/0ZzL;->A0E:LX/0Unq;

    const-string v0, "stAEe"

    invoke-virtual {v1, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0ZzL;->release()V

    iget-object v1, v2, LX/0ZzL;->A0B:LX/0msd;

    const-string v4, "AudioRecordingTrack"

    invoke-static {v2}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v8

    new-instance v2, LX/0HRD;

    invoke-direct {v2, p1}, LX/0HRD;-><init>(Ljava/lang/Throwable;)V

    const-string v6, "start"

    const/4 v7, 0x0

    const-string v3, "start_recording_audio_failed"

    const-string v5, ""

    invoke-interface/range {v1 .. v9}, LX/0msd;->EHU(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v0, 0x13

    invoke-interface {v1, v0, v3}, LX/0msd;->EoW(ILjava/lang/String;)V

    iget-object v1, p0, LX/0YNJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mHi;

    new-instance v0, LX/0HRD;

    invoke-direct {v0, p1}, LX/0HRD;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, LX/0mHi;->Env(LX/0OM8;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0YNJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mGf;

    invoke-interface {v0, p1}, LX/0mGf;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 12

    iget v0, p0, LX/0YNJ;->$t:I

    iget-object v1, p0, LX/0YNJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZzL;

    iget-object v2, v1, LX/0ZzL;->A0E:LX/0Unq;

    if-eqz v0, :cond_0

    const-string v0, "stAEs"

    invoke-virtual {v2, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ZzL;->A0K:Z

    iget-object v9, v1, LX/0ZzL;->A0F:LX/0WYM;

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v9, LX/0WYM;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "aoAP"

    invoke-virtual {v2, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v4, v1, LX/0ZzL;->A0D:LX/0md2;

    iget-object v7, v1, LX/0ZzL;->A01:LX/0Wq2;

    iget-object v8, v1, LX/0ZzL;->A02:LX/0UE3;

    iget-object v3, p0, LX/0YNJ;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0YNJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v6, LX/0ZWm;

    invoke-direct {v6, v0, v3, p0, v2}, LX/0ZWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v1, LX/0ZzL;->A0A:Landroid/os/Handler;

    invoke-interface/range {v4 .. v9}, LX/0md2;->AO0(Landroid/os/Handler;LX/0mHi;LX/0Wq2;LX/0UE3;LX/0WYM;)V

    return-void

    :cond_0
    const-string v0, "pATs"

    invoke-virtual {v2, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v3, v1, LX/0ZzL;->A0B:LX/0msd;

    const/16 v2, 0x13

    const-string v0, "recording_prepare_audio_finished"

    invoke-interface {v3, v2, v0}, LX/0msd;->EoW(ILjava/lang/String;)V

    const-string v6, "AudioRecordingTrack"

    invoke-static {v1}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    const/4 v4, 0x0

    iget-object v9, p0, LX/0YNJ;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/HashMap;

    const-string v5, "prepare_recording_audio_finished"

    const-string v7, ""

    move-object v8, v4

    invoke-interface/range {v3 .. v11}, LX/0msd;->EHU(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ZzL;->A08:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ZzL;->A09:Z

    iget-object v0, p0, LX/0YNJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mGf;

    invoke-interface {v0}, LX/0mGf;->onSuccess()V

    return-void
.end method
