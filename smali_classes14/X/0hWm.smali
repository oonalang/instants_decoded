.class public final LX/0hWm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/0WzB;

.field public final synthetic A03:LX/0mHi;

.field public final synthetic A04:LX/0mBM;

.field public final synthetic A05:LX/0We1;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/os/Handler;LX/0WzB;LX/0mHi;LX/0mBM;LX/0We1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p6, p0, LX/0hWm;->A05:LX/0We1;

    iput-object p5, p0, LX/0hWm;->A04:LX/0mBM;

    iput-object p1, p0, LX/0hWm;->A00:Landroid/os/Handler;

    iput-object p4, p0, LX/0hWm;->A03:LX/0mHi;

    iput-object p2, p0, LX/0hWm;->A01:Landroid/os/Handler;

    iput-object p3, p0, LX/0hWm;->A02:LX/0WzB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0hWm;->A02:LX/0WzB;

    iget-object v5, p0, LX/0hWm;->A05:LX/0We1;

    iget-object v6, p0, LX/0hWm;->A04:LX/0mBM;

    iget-object v7, p0, LX/0hWm;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/0hWm;->A03:LX/0mHi;

    iget-object v9, p0, LX/0hWm;->A01:Landroid/os/Handler;

    iget-object v1, v3, LX/0WzB;->A0G:LX/0WjV;

    const-string v0, "prAS"

    invoke-static {v1, v0}, LX/0WjV;->A01(LX/0WjV;Ljava/lang/String;)V

    iget-object v4, v3, LX/0WzB;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-eqz v4, :cond_0

    iget-boolean v0, v3, LX/0WzB;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v8, LX/0ZWm;

    invoke-direct {v8, v0, v9, v3, v2}, LX/0ZWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->prepareRecorder(LX/0We1;LX/0mBM;Landroid/os/Handler;LX/0mHi;Landroid/os/Handler;)V

    return-void

    :cond_0
    const-string v0, "Audio pipeline should not be null or not resumed"

    new-instance v1, LX/0HRC;

    invoke-direct {v1, v0}, LX/0HRC;-><init>(Ljava/lang/String;)V

    const-string v0, "prepareRecorder"

    invoke-static {v9, v1, v2, v0}, LX/0WzB;->A01(Landroid/os/Handler;LX/0OM8;LX/0mHi;Ljava/lang/String;)V

    return-void
.end method
