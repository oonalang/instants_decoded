.class public final LX/0tHk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/0mHg;

.field public final synthetic A03:LX/10wr;

.field public final synthetic A04:LX/0yp1;

.field public final synthetic A05:LX/0ld8;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/os/Handler;LX/0mHg;LX/10wr;LX/0yp1;LX/0ld8;)V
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

    iput-object p6, p0, LX/0tHk;->A05:LX/0ld8;

    iput-object p5, p0, LX/0tHk;->A04:LX/0yp1;

    iput-object p1, p0, LX/0tHk;->A00:Landroid/os/Handler;

    iput-object p4, p0, LX/0tHk;->A03:LX/10wr;

    iput-object p2, p0, LX/0tHk;->A01:Landroid/os/Handler;

    iput-object p3, p0, LX/0tHk;->A02:LX/0mHg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0tHk;->A02:LX/0mHg;

    iget-object v5, p0, LX/0tHk;->A05:LX/0ld8;

    iget-object v6, p0, LX/0tHk;->A04:LX/0yp1;

    iget-object v7, p0, LX/0tHk;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/0tHk;->A03:LX/10wr;

    iget-object v9, p0, LX/0tHk;->A01:Landroid/os/Handler;

    iget-object v1, v3, LX/0mHg;->A0G:LX/0lvr;

    const-string v0, "prAS"

    invoke-static {v1, v0}, LX/0lvr;->A01(LX/0lvr;Ljava/lang/String;)V

    iget-object v4, v3, LX/0mHg;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-eqz v4, :cond_0

    iget-boolean v0, v3, LX/0mHg;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v8, LX/0nrH;

    invoke-direct {v8, v0, v9, v3, v2}, LX/0nrH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->prepareRecorder(LX/0ld8;LX/0yp1;Landroid/os/Handler;LX/10wr;Landroid/os/Handler;)V

    return-void

    :cond_0
    const-string v0, "Audio pipeline should not be null or not resumed"

    new-instance v1, LX/0UdW;

    invoke-direct {v1, v0}, LX/0UdW;-><init>(Ljava/lang/String;)V

    const-string v0, "prepareRecorder"

    invoke-static {v9, v1, v2, v0}, LX/0mHg;->A01(Landroid/os/Handler;LX/0aG5;LX/10wr;Ljava/lang/String;)V

    return-void
.end method
