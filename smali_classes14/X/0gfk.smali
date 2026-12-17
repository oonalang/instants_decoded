.class public final LX/0gfk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0WzB;

.field public final synthetic A02:LX/0TD1;

.field public final synthetic A03:LX/0mHi;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0WzB;LX/0TD1;LX/0mHi;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0gfk;->A02:LX/0TD1;

    iput-object p4, p0, LX/0gfk;->A03:LX/0mHi;

    iput-object p1, p0, LX/0gfk;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/0gfk;->A01:LX/0WzB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0gfk;->A01:LX/0WzB;

    iget-object v2, v0, LX/0gfk;->A02:LX/0TD1;

    iget-object v4, v0, LX/0gfk;->A03:LX/0mHi;

    iget-object v3, v0, LX/0gfk;->A00:Landroid/os/Handler;

    const-string v9, "mic_types"

    iget-object v1, v5, LX/0WzB;->A0G:LX/0WjV;

    const-string v0, "aAS"

    invoke-static {v1, v0}, LX/0WjV;->A01(LX/0WjV;Ljava/lang/String;)V

    iget-object v0, v5, LX/0WzB;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-nez v0, :cond_0

    const-string v0, "Audio pipeline should not be null"

    new-instance v1, LX/0HRC;

    invoke-direct {v1, v0}, LX/0HRC;-><init>(Ljava/lang/String;)V

    const-string v0, "addOutput"

    invoke-static {v3, v1, v4, v0}, LX/0WzB;->A01(Landroid/os/Handler;LX/0OM8;LX/0mHi;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v10, v5, LX/0WzB;->A0J:LX/0msd;

    invoke-interface {v10}, LX/0msd;->ALL()Ljava/util/Map;

    move-result-object v15

    :try_start_0
    iget-object v1, v5, LX/0WzB;->A09:Landroid/media/AudioManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v8

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v7

    array-length v6, v8

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v6, :cond_1

    aget-object v0, v8, v1

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v7, v9, v15}, LX/058S;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "exception"

    invoke-interface {v15, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v11

    const-string v13, "audio_pipeline_adding_output"

    const-string v14, "AudioPipelineController"

    invoke-interface/range {v10 .. v15}, LX/0msd;->EDL(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0WzB;->A0E:LX/0Unb;

    iput-object v2, v0, LX/0Unb;->A00:LX/0TD1;

    iget-object v2, v5, LX/0WzB;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    const/4 v0, 0x1

    new-instance v1, LX/0ZWm;

    invoke-direct {v1, v0, v3, v5, v4}, LX/0ZWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0WzB;->A0A:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->startInput(LX/0mHi;Landroid/os/Handler;)V

    return-void
.end method
