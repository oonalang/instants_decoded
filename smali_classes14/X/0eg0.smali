.class public final LX/0eg0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WzB;

.field public final synthetic A01:LX/0mHi;


# direct methods
.method public constructor <init>(LX/0WzB;LX/0mHi;)V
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

    iput-object p2, p0, LX/0eg0;->A01:LX/0mHi;

    iput-object p1, p0, LX/0eg0;->A00:LX/0WzB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v6, p0, LX/0eg0;->A00:LX/0WzB;

    iget-object v4, p0, LX/0eg0;->A01:LX/0mHi;

    iget-object v3, v6, LX/0WzB;->A0B:Landroid/os/Handler;

    iget-object v1, v6, LX/0WzB;->A0G:LX/0WjV;

    const-string v0, "pAS"

    iget-object v5, v1, LX/0WjV;->A05:LX/0Unq;

    invoke-virtual {v5, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v0, v6, LX/0WzB;->A04:LX/0QSO;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0WzB;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/0WzB;->A07:Z

    if-eqz v0, :cond_1

    iget-object v8, v6, LX/0WzB;->A0J:LX/0msd;

    invoke-static {v6}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v9

    const/4 v13, 0x0

    const-string v11, "audio_pipeline_pausing"

    const-string v12, "AudioPipelineController"

    invoke-interface/range {v8 .. v13}, LX/0msd;->EDL(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/0WzB;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    invoke-virtual {v0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->pause()I

    move-result v2

    iput-boolean v7, v6, LX/0WzB;->A07:Z

    iget-object v0, v6, LX/0WzB;->A04:LX/0QSO;

    invoke-virtual {v0}, LX/0QSO;->A00()V

    iget-object v1, v6, LX/0WzB;->A00:LX/0jlR;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0WzB;->A0H:LX/0jfi;

    invoke-virtual {v0, v1}, LX/0jfi;->A00(LX/0jlR;)I

    iput-object v13, v6, LX/0WzB;->A00:LX/0jlR;

    :cond_0
    const-string v0, "pAE"

    invoke-virtual {v5, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    const-string v0, "Failed to pause audio pipeline."

    new-instance v1, LX/0fw0;

    invoke-direct {v1, v2, v0, v4}, LX/0fw0;-><init>(ILjava/lang/String;LX/0mHi;)V

    :goto_0
    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const-string v0, ""

    new-instance v1, LX/0fw0;

    invoke-direct {v1, v7, v0, v4}, LX/0fw0;-><init>(ILjava/lang/String;LX/0mHi;)V

    goto :goto_0
.end method
