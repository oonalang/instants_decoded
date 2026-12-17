.class public final synthetic LX/0fBT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aIJ;

.field public final synthetic A01:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(LX/0aIJ;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fBT;->A00:LX/0aIJ;

    iput-object p2, p0, LX/0fBT;->A01:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0fBT;->A00:LX/0aIJ;

    iget-object v4, p0, LX/0fBT;->A01:Ljava/util/concurrent/CountDownLatch;

    :try_start_0
    iget-object v1, v2, LX/0aIJ;->A05:LX/0Wyi;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0aIJ;->A08:LX/0HQa;

    invoke-static {v0, v1}, LX/0HQa;->A03(LX/0HQa;LX/0Wyi;)V

    :cond_0
    iget-object v5, v2, LX/0aIJ;->A08:LX/0HQa;

    iget-boolean v0, v5, LX/0HQa;->A0U:Z

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/0aIJ;->A07:LX/0ZkZ;

    invoke-virtual {v5, v3}, LX/0HQa;->A0G(LX/0mho;)V

    iget-object v2, v5, LX/0HQa;->A0O:Landroid/os/Handler;

    iget v0, v3, LX/0ZkZ;->A00:I

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v0}, LX/009s;->A06(Z)V

    iget-object v1, v3, LX/0ZkZ;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    iget v0, v3, LX/0ZkZ;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    iget-object v0, v3, LX/0ZkZ;->A01:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :cond_1
    invoke-static {v5}, LX/0HQa;->A02(LX/0HQa;)V

    goto :goto_0

    :cond_2
    iget-object v2, v2, LX/0aIJ;->A07:LX/0ZkZ;

    invoke-virtual {v2}, LX/0ZkZ;->A00()V

    invoke-virtual {v5, v2}, LX/0HQa;->A0G(LX/0mho;)V

    iget-object v0, v2, LX/0ZkZ;->A02:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_3

    iget v0, v2, LX/0ZkZ;->A00:I

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v0}, LX/009s;->A06(Z)V

    iget v0, v2, LX/0ZkZ;->A00:I

    invoke-static {v0}, LX/0534;->A0B(I)Landroid/graphics/SurfaceTexture;

    move-result-object v1

    iget-object v0, v2, LX/0ZkZ;->A01:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iput-object v1, v2, LX/0ZkZ;->A02:Landroid/graphics/SurfaceTexture;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "BasicSurfacePipeComponent"

    invoke-static {v3}, LX/058S;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to create SurfaceNode: %s"

    invoke-static {v2, v3, v0, v1}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
