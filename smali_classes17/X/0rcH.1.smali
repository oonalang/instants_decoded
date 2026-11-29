.class public final LX/0rcH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mHg;

.field public final synthetic A01:LX/10wr;


# direct methods
.method public constructor <init>(LX/0mHg;LX/10wr;)V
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

    iput-object p2, p0, LX/0rcH;->A01:LX/10wr;

    iput-object p1, p0, LX/0rcH;->A00:LX/0mHg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v6, p0, LX/0rcH;->A00:LX/0mHg;

    iget-object v4, p0, LX/0rcH;->A01:LX/10wr;

    iget-object v3, v6, LX/0mHg;->A0B:Landroid/os/Handler;

    iget-object v1, v6, LX/0mHg;->A0G:LX/0lvr;

    const-string v0, "pAS"

    iget-object v2, v1, LX/0lvr;->A05:LX/0jDL;

    invoke-virtual {v2, v0}, LX/0jDL;->A01(Ljava/lang/String;)V

    iget-object v0, v6, LX/0mHg;->A04:LX/0cOh;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0mHg;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0mHg;->A07:Z

    if-eqz v0, :cond_0

    iget-object v7, v6, LX/0mHg;->A0J:LX/0cbk;

    invoke-static {v6}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v8

    const/4 v12, 0x0

    const-string v10, "audio_pipeline_pausing"

    const-string v11, "AudioPipelineController"

    invoke-interface/range {v7 .. v12}, LX/0cbk;->ESk(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/0mHg;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    invoke-virtual {v0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->pause()I

    move-result v1

    iput-boolean v5, v6, LX/0mHg;->A07:Z

    iget-object v0, v6, LX/0mHg;->A04:LX/0cOh;

    invoke-virtual {v0}, LX/0cOh;->A00()V

    invoke-static {v6, v5}, LX/0mHg;->A02(LX/0mHg;I)V

    const-string v0, "pAE"

    invoke-virtual {v2, v0}, LX/0jDL;->A01(Ljava/lang/String;)V

    const-string v0, "Failed to pause audio pipeline."

    new-instance v2, LX/0sbK;

    invoke-direct {v2, v1, v0, v4}, LX/0sbK;-><init>(ILjava/lang/String;LX/10wr;)V

    :goto_0
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string v0, ""

    new-instance v2, LX/0sbK;

    invoke-direct {v2, v5, v0, v4}, LX/0sbK;-><init>(ILjava/lang/String;LX/10wr;)V

    goto :goto_0
.end method
