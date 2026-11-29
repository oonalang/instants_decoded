.class public final LX/0nt3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yp0;


# instance fields
.field public final synthetic A00:LX/0ntE;


# direct methods
.method public constructor <init>(LX/0ntE;)V
    .locals 0

    iput-object p1, p0, LX/0nt3;->A00:LX/0ntE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBK(LX/0qLa;)I
    .locals 11

    iget-object v1, p0, LX/0nt3;->A00:LX/0ntE;

    iget-object v0, v1, LX/0ntE;->A06:LX/0mHG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0mHG;->A03(LX/0qLa;)I

    move-result v0

    return v0

    :cond_0
    iget-object v2, v1, LX/0ntE;->A02:LX/0cbk;

    invoke-static {v1}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v9

    const-string v0, "Attempted to fill audio buffer with no audio pipeline present"

    new-instance v3, LX/0UdW;

    invoke-direct {v3, v0}, LX/0UdW;-><init>(Ljava/lang/String;)V

    const-string v7, "high"

    const-string v8, "onInputBufferReady"

    const-string v4, "inprogress_recording_audio_failure"

    const-string v5, "LegacyAudioPipeline"

    const-string v6, ""

    invoke-interface/range {v2 .. v10}, LX/0cbk;->EWs(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x1

    return v0
.end method
