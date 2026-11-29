.class public final LX/0NXC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/graphics/SurfaceTexture;

.field public A02:Landroid/os/HandlerThread;

.field public A03:Landroid/view/Surface;

.field public A04:LX/0QSq;

.field public A05:Ljava/lang/String;

.field public final synthetic A06:LX/0QDE;


# direct methods
.method public constructor <init>(LX/0PFn;LX/0QDE;Ljava/lang/String;)V
    .locals 6

    iput-object p2, p0, LX/0NXC;->A06:LX/0QDE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0NXC;->A05:Ljava/lang/String;

    iget-object v4, p1, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v4, LX/0EMe;

    if-nez v0, :cond_6

    instance-of v0, v4, LX/0EMI;

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p2, LX/0QDE;->A00:LX/0ca6;

    const-string v3, " "

    if-eqz v0, :cond_9

    invoke-interface {v0, p3, v1}, LX/0ca6;->CQZ(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;

    move-result-object v2

    if-eqz v2, :cond_8

    iput-object p3, p0, LX/0NXC;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v2, p0, LX/0NXC;->A01:Landroid/graphics/SurfaceTexture;

    :cond_0
    new-instance v3, LX/0QSq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0QSq;->A01:Landroid/graphics/SurfaceTexture;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0QSq;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0NXC;->A04:LX/0QSq;

    instance-of v5, v4, LX/0EMe;

    if-nez v5, :cond_5

    instance-of v0, v4, LX/0EMI;

    if-nez v0, :cond_5

    instance-of v0, v4, LX/0EMa;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/0EMa;

    iget-object v0, v0, LX/0EMa;->A1H:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_1
    iput-boolean v0, v3, LX/0QSq;->A05:Z

    iget-boolean v0, p2, LX/0QDE;->A01:Z

    iput-boolean v0, v3, LX/0QSq;->A04:Z

    if-eqz v5, :cond_1

    check-cast v4, LX/0EMe;

    iget-object v0, v4, LX/0EMe;->A0R:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_2
    iput-boolean v0, v3, LX/0QSq;->A03:Z

    const-string v1, "videotranscoder-framecallback"

    const/16 v0, -0x13

    invoke-static {v1, v0}, LX/0254;->A0D(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v1

    iput-object v1, p0, LX/0NXC;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x1

    new-instance v3, LX/0QSs;

    invoke-direct {v3, v0, p0, p2}, LX/0QSs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v2, v3, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, LX/0NXC;->A03:Landroid/view/Surface;

    return-void

    :cond_1
    instance-of v0, v4, LX/0EMI;

    if-eqz v0, :cond_2

    check-cast v4, LX/0EMI;

    iget-object v0, v4, LX/0EMI;->A0X:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    instance-of v0, v4, LX/0EM6;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/0EM6;

    iget v1, v0, LX/0EM6;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4, p2}, LX/0QDE;->A00(LX/0QEr;LX/0QDE;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "null decoder SurfaceTexture from renderer, track="

    invoke-static {v0, p3, v3, v1}, LX/025N;->A0c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v4, p2}, LX/0QDE;->A00(LX/0QEr;LX/0QDE;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "frameRenderer null at decoder-surface setup, track="

    invoke-static {v0, p3, v3, v1}, LX/025N;->A0c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
