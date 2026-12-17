.class public final Landroidx/media3/exoplayer/video/VideoDecoderGLSurfaceView;
.super Landroid/opengl/GLSurfaceView;
.source ""

# interfaces
.implements LX/0wqO;


# instance fields
.field public final A00:LX/0Xnu;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v5, LX/0Xnu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0Xnu;->A00:Landroid/opengl/GLSurfaceView;

    const/4 v4, 0x3

    new-array v0, v4, [I

    iput-object v0, v5, LX/0Xnu;->A06:[I

    new-array v0, v4, [I

    iput-object v0, v5, LX/0Xnu;->A05:[I

    new-array v0, v4, [I

    iput-object v0, v5, LX/0Xnu;->A04:[I

    new-array v0, v4, [I

    iput-object v0, v5, LX/0Xnu;->A03:[I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v5, LX/0Xnu;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    :cond_0
    iget-object v2, v5, LX/0Xnu;->A04:[I

    iget-object v1, v5, LX/0Xnu;->A03:[I

    const/4 v0, -0x1

    aput v0, v1, v3

    aput v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, Landroidx/media3/exoplayer/video/VideoDecoderGLSurfaceView;->A00:LX/0Xnu;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setPreserveEGLContextOnPause(Z)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    invoke-virtual {p0, v5}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    return-void
.end method


# virtual methods
.method public getVideoDecoderOutputBufferRenderer()LX/0wqO;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-object p0
.end method

.method public setOutputBuffer(LX/0C8f;)V
    .locals 2

    iget-object v1, p0, Landroidx/media3/exoplayer/video/VideoDecoderGLSurfaceView;->A00:LX/0Xnu;

    iget-object v0, v1, LX/0Xnu;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0Xnu;->A00:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    return-void
.end method
