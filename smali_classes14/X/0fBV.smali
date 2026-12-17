.class public final LX/0fBV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aI2;

.field public final synthetic A01:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/0aI2;Ljava/util/concurrent/CountDownLatch;)V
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

    iput-object p2, p0, LX/0fBV;->A01:Ljava/util/concurrent/CountDownLatch;

    iput-object p1, p0, LX/0fBV;->A00:LX/0aI2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v3, p0, LX/0fBV;->A00:LX/0aI2;

    iget-object v1, v3, LX/0aI2;->A06:LX/0Wyi;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0aI2;->A06:LX/0Wyi;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Wyi;->A01()V

    :cond_0
    iget-object v2, v3, LX/0aI2;->A07:LX/0HQe;

    iget-object v0, v2, LX/0HQe;->A0B:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0HQe;->A0K:LX/0XlT;

    if-nez v1, :cond_1

    iget-object v0, v2, LX/0HQe;->A0F:Ljava/lang/Object;

    new-instance v1, LX/0XlT;

    invoke-direct {v1, v0}, LX/0XlT;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0HQe;->A0K:LX/0XlT;

    invoke-static {v2}, LX/0HQe;->A00(LX/0HQe;)V

    :cond_1
    iget-object v0, v1, LX/0XlT;->A03:LX/0Wcf;

    iget v0, v0, LX/0Wcf;->A00:I

    invoke-static {v0}, LX/0534;->A0B(I)Landroid/graphics/SurfaceTexture;

    move-result-object v1

    new-instance v0, LX/0Wyi;

    invoke-direct {v0, v1, v4}, LX/0Wyi;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    iput-object v0, v3, LX/0aI2;->A06:LX/0Wyi;

    goto :goto_0

    :cond_2
    const-string v0, "getInputTextureId() must be called at SurfacePipe thread."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "RendererSurfacePipeComponent"

    invoke-static {v3}, LX/058S;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to create SurfaceNode: %s"

    invoke-static {v2, v3, v0, v1}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/0fBV;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
