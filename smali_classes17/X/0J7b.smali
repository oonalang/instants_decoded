.class public final LX/0J7b;
.super Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;
.source ""


# instance fields
.field public final A00:LX/0qLa;

.field public final synthetic A01:LX/0ntZ;


# direct methods
.method public constructor <init>(LX/0ntZ;LX/0qLa;)V
    .locals 0

    iput-object p1, p0, LX/0J7b;->A01:LX/0ntZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0J7b;->A00:LX/0qLa;

    return-void
.end method


# virtual methods
.method public final onSamplesReady([BIIII)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0J7b;->A01:LX/0ntZ;

    iget-boolean v0, v5, LX/0ntZ;->A05:Z

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v5, LX/0ntZ;->A02:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/0BUB;->A1S(Landroid/os/Handler;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v5, LX/0ntZ;->A06:LX/0ntE;

    iget-object v1, v4, LX/0ntE;->A0C:LX/0mCe;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mCe;->A0K:Z

    :cond_0
    iget-object v0, v4, LX/0ntE;->A0D:LX/0jDi;

    move-object/from16 v9, p1

    move/from16 v6, p5

    if-eqz v0, :cond_1

    invoke-virtual {v0, v9, v6}, LX/0jDi;->A01([BI)V

    :cond_1
    invoke-virtual {v5}, LX/0ntZ;->A00()V

    iget-object v7, v2, LX/0J7b;->A00:LX/0qLa;

    iget-object v8, v7, LX/0qLa;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v8}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    int-to-double v2, v0

    int-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v0, v1

    if-le v6, v0, :cond_2

    iget-object v10, v4, LX/0ntE;->A02:LX/0cbk;

    invoke-static {v4}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v17

    sub-int v2, p5, v0

    const-string v1, "Received too many bytes from AR Engine; dropped "

    invoke-static {v2, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "bytes"

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v11, LX/0UdW;

    invoke-direct {v11, v1}, LX/0UdW;-><init>(Ljava/lang/String;)V

    const-string v15, "high"

    const-string v16, "onSamplesReady"

    const-string v12, "inprogress_recording_audio_failure"

    const-string v13, "LegacyAudioPipeline"

    const-string v14, ""

    invoke-interface/range {v10 .. v18}, LX/0cbk;->EWs(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2
    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v8, v9, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    iget-wide v0, v4, LX/0ntE;->A00:J

    invoke-virtual {v5, v7, v6, v0, v1}, LX/0ntZ;->A02(LX/0qLa;IJ)V

    :cond_3
    return-void
.end method
