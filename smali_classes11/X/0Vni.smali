.class public final synthetic LX/0Vni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RWy;

.field public final synthetic A01:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(LX/0RWy;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vni;->A00:LX/0RWy;

    iput-object p2, p0, LX/0Vni;->A01:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0Vni;->A00:LX/0RWy;

    iget-object v4, p0, LX/0Vni;->A01:Ljava/util/concurrent/CountDownLatch;

    :try_start_0
    iget-object v1, v2, LX/0RWy;->A05:LX/0mDY;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0RWy;->A08:LX/0E4o;

    invoke-static {v0, v1}, LX/0E4o;->A03(LX/0E4o;LX/0mDY;)V

    :cond_0
    iget-object v5, v2, LX/0RWy;->A08:LX/0E4o;

    iget-boolean v0, v5, LX/0E4o;->A0U:Z

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/0RWy;->A07:LX/0ROf;

    invoke-virtual {v5, v3}, LX/0E4o;->A0M(LX/0bon;)V

    iget-object v2, v5, LX/0E4o;->A0O:Landroid/os/Handler;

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
    invoke-static {v5}, LX/0E4o;->A02(LX/0E4o;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0RWy;->A07:LX/0ROf;

    invoke-virtual {v0}, LX/0ROf;->A01()V

    invoke-virtual {v5, v0}, LX/0E4o;->A0M(LX/0bon;)V

    invoke-virtual {v0}, LX/0ROf;->A00()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "BasicSurfacePipeComponent"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to create SurfaceNode: %s"

    invoke-static {v2, v3, v0, v1}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
