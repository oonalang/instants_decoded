.class public final LX/0fvM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0WzB;

.field public final synthetic A02:LX/0mHi;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0WzB;LX/0mHi;)V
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

    iput-object p3, p0, LX/0fvM;->A02:LX/0mHi;

    iput-object p1, p0, LX/0fvM;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/0fvM;->A01:LX/0WzB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v5, p0, LX/0fvM;->A01:LX/0WzB;

    iget-object v4, p0, LX/0fvM;->A02:LX/0mHi;

    iget-object v3, p0, LX/0fvM;->A00:Landroid/os/Handler;

    iget-object v1, v5, LX/0WzB;->A0G:LX/0WjV;

    const-string v0, "rOAS"

    invoke-static {v1, v0}, LX/0WjV;->A01(LX/0WjV;Ljava/lang/String;)V

    iget-object v0, v5, LX/0WzB;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-nez v0, :cond_0

    const-string v0, "Audio pipeline should not be null"

    new-instance v1, LX/0HRC;

    invoke-direct {v1, v0}, LX/0HRC;-><init>(Ljava/lang/String;)V

    const-string v0, "removeOutput"

    invoke-static {v3, v1, v4, v0}, LX/0WzB;->A01(Landroid/os/Handler;LX/0OM8;LX/0mHi;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v6, v5, LX/0WzB;->A0J:LX/0msd;

    invoke-static {v5}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    const/4 v11, 0x0

    const-string v9, "audio_pipeline_removing_output"

    const-string v10, "AudioPipelineController"

    invoke-interface/range {v6 .. v11}, LX/0msd;->EDL(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0WzB;->A0E:LX/0Unb;

    iput-object v11, v0, LX/0Unb;->A00:LX/0TD1;

    iget-object v2, v5, LX/0WzB;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    const/4 v0, 0x2

    new-instance v1, LX/0ZWm;

    invoke-direct {v1, v0, v3, v5, v4}, LX/0ZWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0WzB;->A0A:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->stopInput(LX/0mHi;Landroid/os/Handler;)V

    return-void
.end method
