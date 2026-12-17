.class public final LX/0gaa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cWn;

.field public final synthetic A01:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A02:LX/06lq;


# direct methods
.method public constructor <init>(LX/0cWn;Ljava/util/concurrent/CountDownLatch;LX/06lq;)V
    .locals 0

    iput-object p1, p0, LX/0gaa;->A00:LX/0cWn;

    iput-object p3, p0, LX/0gaa;->A02:LX/06lq;

    iput-object p2, p0, LX/0gaa;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/0gaa;->A00:LX/0cWn;

    sget-wide v0, LX/0cWn;->A0L:J

    iget-object v0, v8, LX/0cWn;->A09:LX/0mMf;

    invoke-interface {v0}, LX/0mMf;->ESD()LX/0dBx;

    move-result-object v7

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v0, LX/0dBp;->$redex_init_class:LX/0dBp;

    sget-object v0, LX/0mmF;->A01:LX/0mmF;

    new-instance v5, LX/0dBp;

    invoke-direct {v5, v0}, LX/0dBp;-><init>(LX/0mmF;)V

    iget-object v4, p0, LX/0gaa;->A02:LX/06lq;

    invoke-static {}, LX/0534;->A1a()[F

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-virtual {v7}, LX/0dBx;->A03()I

    move-result v0

    invoke-static {v0}, LX/0534;->A0B(I)Landroid/graphics/SurfaceTexture;

    move-result-object v2

    iget v1, v8, LX/0cWn;->A01:I

    iget v0, v8, LX/0cWn;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v0, LX/0XlR;

    invoke-direct {v0, v5, v7, v8, v3}, LX/0XlR;-><init>(LX/0dBp;LX/0dBx;LX/0cWn;[F)V

    invoke-virtual {v2, v0, v6}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    iput-object v2, v4, LX/06lq;->A00:Ljava/lang/Object;

    iput-object v5, v8, LX/0cWn;->A08:LX/0dBp;

    iget-object v0, p0, LX/0gaa;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_0
    const-string v0, "GLRenderer does not have a Looper!"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
