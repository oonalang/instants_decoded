.class public final Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;
.super Landroid/opengl/GLSurfaceView;
.source ""


# instance fields
.field public A00:Landroid/graphics/SurfaceTexture;

.field public A01:Landroid/view/Surface;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/hardware/Sensor;

.field public final A06:Landroid/hardware/SensorManager;

.field public final A07:Landroid/os/Handler;

.field public final A08:LX/0mQY;

.field public final A09:LX/0my4;

.field public final A0A:LX/0E8H;

.field public final A0B:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A07:Landroid/os/Handler;

    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/hardware/SensorManager;

    iput-object v1, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A06:Landroid/hardware/SensorManager;

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A05:Landroid/hardware/Sensor;

    new-instance v0, LX/0my4;

    invoke-direct {v0}, LX/0my4;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A09:LX/0my4;

    new-instance v8, LX/0mTE;

    invoke-direct {v8, v0, p0}, LX/0mTE;-><init>(LX/0my4;Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;)V

    const/high16 v1, 0x41c80000    # 25.0f

    new-instance v7, LX/0E8H;

    invoke-direct {v7}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v7, LX/0E8H;->A02:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v7, LX/0E8H;->A01:Landroid/graphics/PointF;

    iput-object v8, v7, LX/0E8H;->A04:LX/0xc2;

    iput v1, v7, LX/0E8H;->A00:F

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v7}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v7, LX/0E8H;->A03:Landroid/view/GestureDetector;

    const v0, 0x40490fdb    # (float)Math.PI

    iput v0, v7, LX/0E8H;->A05:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A0A:LX/0E8H;

    const-string/jumbo v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v6

    const/4 v5, 0x2

    const/4 v4, 0x1

    filled-new-array {v7, v8}, [LX/0ybG;

    move-result-object v3

    new-instance v2, LX/0mQY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-array v0, v1, [F

    iput-object v0, v2, LX/0mQY;->A03:[F

    new-array v0, v1, [F

    iput-object v0, v2, LX/0mQY;->A05:[F

    new-array v0, v1, [F

    iput-object v0, v2, LX/0mQY;->A04:[F

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, v2, LX/0mQY;->A02:[F

    iput-object v6, v2, LX/0mQY;->A00:Landroid/view/Display;

    iput-object v3, v2, LX/0mQY;->A06:[LX/0ybG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A08:LX/0mQY;

    iput-boolean v4, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A02:Z

    invoke-virtual {p0, v5}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    invoke-virtual {p0, v8}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    invoke-virtual {p0, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private A00()V
    .locals 5

    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A02:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A04:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v2, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A05:Landroid/hardware/Sensor;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A03:Z

    if-eq v3, v0, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A06:Landroid/hardware/SensorManager;

    iget-object v0, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A08:LX/0mQY;

    if-eqz v3, :cond_3

    invoke-static {v2, v0, v1, v4}, LX/05xu;->A01(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;I)Z

    :goto_0
    iput-boolean v3, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A03:Z

    :cond_2
    return-void

    :cond_3
    invoke-static {v0, v1}, LX/05xu;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    goto :goto_0
.end method


# virtual methods
.method public getCameraMotionListener()LX/0xc0;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A09:LX/0my4;

    return-object v0
.end method

.method public getVideoFrameMetadataListener()LX/0qkT;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A09:LX/0my4;

    return-object v0
.end method

.method public getVideoSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A01:Landroid/view/Surface;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, -0xa34f465

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onDetachedFromWindow()V

    iget-object v1, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A07:Landroid/os/Handler;

    new-instance v0, LX/0qdR;

    invoke-direct {v0, p0}, LX/0qdR;-><init>(Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x58256592

    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A04:Z

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A00()V

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A04:Z

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A00()V

    return-void
.end method

.method public setDefaultStereoMode(I)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A09:LX/0my4;

    iput p1, v0, LX/0my4;->A0C:I

    return-void
.end method

.method public setUseSensorRotation(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A02:Z

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A00()V

    return-void
.end method
