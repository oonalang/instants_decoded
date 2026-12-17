.class public final LX/0ZpQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mBB;


# instance fields
.field public final synthetic A00:LX/0Zt1;


# direct methods
.method public constructor <init>(LX/0Zt1;)V
    .locals 0

    iput-object p1, p0, LX/0ZpQ;->A00:LX/0Zt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EwL(LX/0cqP;)I
    .locals 11

    iget-object v1, p0, LX/0ZpQ;->A00:LX/0Zt1;

    iget-object v0, v1, LX/0Zt1;->A06:LX/0XGo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0XGo;->A03(LX/0cqP;)I

    move-result v0

    return v0

    :cond_0
    iget-object v2, v1, LX/0Zt1;->A02:LX/0msd;

    invoke-static {v1}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v9

    const-string v0, "Attempted to fill audio buffer with no audio pipeline present"

    new-instance v3, LX/0HRC;

    invoke-direct {v3, v0}, LX/0HRC;-><init>(Ljava/lang/String;)V

    const-string v7, "high"

    const-string v8, "onInputBufferReady"

    const-string v4, "inprogress_recording_audio_failure"

    const-string v5, "LegacyAudioPipeline"

    const-string v6, ""

    invoke-interface/range {v2 .. v10}, LX/0msd;->EHV(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x1

    return v0
.end method
