.class public final synthetic LX/0VoK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RXL;

.field public final synthetic A01:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(LX/0RXL;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VoK;->A00:LX/0RXL;

    iput-object p2, p0, LX/0VoK;->A01:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0VoK;->A00:LX/0RXL;

    iget-object v4, p0, LX/0VoK;->A01:Ljava/util/concurrent/CountDownLatch;

    :try_start_0
    iget-object v1, v2, LX/0RXL;->A05:LX/0mDY;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0RXL;->A08:LX/0E4n;

    invoke-static {v0, v1}, LX/0E4n;->A04(LX/0E4n;LX/0mDY;)V

    :cond_0
    iget-object v5, v2, LX/0RXL;->A08:LX/0E4n;

    iget-boolean v0, v5, LX/0E4n;->A0M:Z

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/0RXL;->A07:LX/0ROf;

    invoke-static {v3, v5}, LX/0E4n;->A00(LX/0bon;LX/0E4n;)V

    iget-object v2, v5, LX/0E4n;->A07:Landroid/os/Handler;

    iget v0, v3, LX/0ROf;->A00:I

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {v0}, LX/00a0;->A06(Z)V

    iget-object v1, v3, LX/0ROf;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    iget v0, v3, LX/0ROf;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    iget-object v0, v3, LX/0ROf;->A01:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :cond_1
    invoke-static {v5}, LX/0E4n;->A03(LX/0E4n;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0RXL;->A07:LX/0ROf;

    invoke-virtual {v0}, LX/0ROf;->A01()V

    invoke-static {v0, v5}, LX/0E4n;->A00(LX/0bon;LX/0E4n;)V

    invoke-virtual {v0}, LX/0ROf;->A00()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcSurfacePipeComponent"

    const-string v0, "Failed to create SurfaceNode: %s"

    invoke-static {v1, v3, v0, v2}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
