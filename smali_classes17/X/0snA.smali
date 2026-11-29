.class public final LX/0snA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pl5;

.field public final synthetic A01:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A02:LX/06lx;


# direct methods
.method public constructor <init>(LX/0pl5;Ljava/util/concurrent/CountDownLatch;LX/06lx;)V
    .locals 0

    iput-object p1, p0, LX/0snA;->A00:LX/0pl5;

    iput-object p3, p0, LX/0snA;->A02:LX/06lx;

    iput-object p2, p0, LX/0snA;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/0snA;->A00:LX/0pl5;

    sget-wide v0, LX/0pl5;->A0L:J

    iget-object v0, v8, LX/0pl5;->A09:LX/11aZ;

    invoke-interface {v0}, LX/11aZ;->EhT()LX/0Ur0;

    move-result-object v7

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v0, LX/0Uqo;->$redex_init_class:LX/0Uqo;

    sget-object v0, LX/17zZ;->A01:LX/17zZ;

    new-instance v5, LX/0Uqo;

    invoke-direct {v5, v0}, LX/0Uqo;-><init>(LX/17zZ;)V

    iget-object v4, p0, LX/0snA;->A02:LX/06lx;

    const/16 v0, 0x10

    new-array v3, v0, [F

    const/4 v0, 0x0

    invoke-static {v3, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-virtual {v7}, LX/0Ur0;->A03()I

    move-result v0

    new-instance v2, Landroid/graphics/SurfaceTexture;

    invoke-direct {v2, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget v1, v8, LX/0pl5;->A01:I

    iget v0, v8, LX/0pl5;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v0, LX/0mPo;

    invoke-direct {v0, v5, v7, v8, v3}, LX/0mPo;-><init>(LX/0Uqo;LX/0Ur0;LX/0pl5;[F)V

    invoke-virtual {v2, v0, v6}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    iput-object v2, v4, LX/06lx;->A00:Ljava/lang/Object;

    iput-object v5, v8, LX/0pl5;->A08:LX/0Uqo;

    iget-object v0, p0, LX/0snA;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_0
    const-string v0, "GLRenderer does not have a Looper!"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
