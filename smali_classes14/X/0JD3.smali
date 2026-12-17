.class public abstract LX/0JD3;
.super Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# static fields
.field public static A09:I

.field public static final A0A:LX/0WHn;


# instance fields
.field public A00:I

.field public A01:Landroid/opengl/GLSurfaceView$Renderer;

.field public A02:LX/0S2x;

.field public A03:LX/0lo2;

.field public A04:LX/0mKl;

.field public A05:LX/0jAq;

.field public A06:Z

.field public A07:Z

.field public final A08:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WHn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JD3;->A0A:LX/0WHn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0JD3;->A08:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, LX/0678;->A0E(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    sput v0, LX/0JD3;->A09:I

    invoke-virtual {p0, p0}, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;->A02(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 4

    iget-object v3, p0, LX/0JD3;->A05:LX/0jAq;

    if-eqz v3, :cond_1

    sget-object v2, LX/0JD3;->A0A:LX/0WHn;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, v3, LX/0jAq;->A08:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0jAq;->A09:Z

    iput-boolean v1, v3, LX/0jAq;->A07:Z

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, v3, LX/0jAq;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0jAq;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0jAq;->A07:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {}, LX/0141;->A1D()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    monitor-exit v2

    :cond_1
    return-void
.end method

.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/0JD3;->A05:LX/0jAq;

    if-eqz v2, :cond_0

    sget-object v1, LX/0JD3;->A0A:LX/0WHn;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/0jAq;->A09:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method

.method public A04(Ljava/lang/RuntimeException;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final finalize()V
    .locals 1

    iget-object v0, p0, LX/0JD3;->A05:LX/0jAq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jAq;->A04()V

    :cond_0
    return-void
.end method

.method public final getGLThread()LX/0jAq;
    .locals 1

    iget-object v0, p0, LX/0JD3;->A05:LX/0jAq;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    const v0, 0x3cb3443f

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v4

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/0JD3;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0JD3;->A01:Landroid/opengl/GLSurfaceView$Renderer;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0JD3;->A05:LX/0jAq;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/0JD3;->A0A:LX/0WHn;

    monitor-enter v1

    :try_start_0
    iget v2, v0, LX/0jAq;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/0JD3;->A08:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0jAq;

    invoke-direct {v0, v1}, LX/0jAq;-><init>(Ljava/lang/ref/WeakReference;)V

    if-eq v2, v3, :cond_1

    invoke-virtual {v0, v2}, LX/0jAq;->A05(I)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, LX/0JD3;->A05:LX/0jAq;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JD3;->A07:Z

    const v0, -0x4484a98b

    invoke-static {v0, v4}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x31eab26d

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    iget-object v0, p0, LX/0JD3;->A05:LX/0jAq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jAq;->A04()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JD3;->A07:Z

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, 0x7b7b2a5b

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    const v0, 0x569cc734

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/TextureView;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LX/0JD3;->A05:LX/0jAq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0jAq;->A06(II)V

    :cond_0
    const v0, -0x112a18e5

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0JD3;->A05:LX/0jAq;

    if-eqz v2, :cond_1

    sget-object v1, LX/0JD3;->A0A:LX/0WHn;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/0jAq;->A03:Z

    iput-boolean v3, v2, LX/0jAq;->A02:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, v2, LX/0jAq;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0jAq;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0jAq;->A01:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {}, LX/0141;->A1D()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0JD3;->A05:LX/0jAq;

    if-eqz v2, :cond_1

    sget-object v1, LX/0JD3;->A0A:LX/0WHn;

    monitor-enter v1

    :try_start_0
    iput-boolean v0, v2, LX/0jAq;->A03:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, v2, LX/0jAq;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0jAq;->A01:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {}, LX/0141;->A1D()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JD3;->A05:LX/0jAq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, LX/0jAq;->A06(II)V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final setEGLConfigChooser(LX/0lo2;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JD3;->A05:LX/0jAq;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0JD3;->A03:LX/0lo2;

    return-void

    :cond_0
    const-string v0, "setRenderer has already been called for this instance."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setEGLContextClientVersion(I)V
    .locals 1

    iget-object v0, p0, LX/0JD3;->A05:LX/0jAq;

    if-nez v0, :cond_0

    iput p1, p0, LX/0JD3;->A00:I

    return-void

    :cond_0
    const-string v0, "setRenderer has already been called for this instance."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setEGLContextFactory(LX/0mKl;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JD3;->A05:LX/0jAq;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0JD3;->A04:LX/0mKl;

    return-void

    :cond_0
    const-string v0, "setRenderer has already been called for this instance."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setPreserveEGLContextOnPause(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0JD3;->A06:Z

    return-void
.end method

.method public final setRenderMode(I)V
    .locals 1

    iget-object v0, p0, LX/0JD3;->A05:LX/0jAq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0jAq;->A05(I)V

    :cond_0
    return-void
.end method

.method public final setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JD3;->A05:LX/0jAq;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0JD3;->A03:LX/0lo2;

    if-nez v0, :cond_0

    new-instance v0, LX/0J9j;

    invoke-direct {v0, p0}, LX/0J9j;-><init>(LX/0JD3;)V

    iput-object v0, p0, LX/0JD3;->A03:LX/0lo2;

    :cond_0
    iget-object v0, p0, LX/0JD3;->A04:LX/0mKl;

    if-nez v0, :cond_1

    new-instance v0, LX/0bMl;

    invoke-direct {v0, p0}, LX/0bMl;-><init>(LX/0JD3;)V

    iput-object v0, p0, LX/0JD3;->A04:LX/0mKl;

    :cond_1
    iget-object v0, p0, LX/0JD3;->A02:LX/0S2x;

    if-nez v0, :cond_2

    new-instance v0, LX/0S2x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0JD3;->A02:LX/0S2x;

    :cond_2
    iput-object p1, p0, LX/0JD3;->A01:Landroid/opengl/GLSurfaceView$Renderer;

    iget-object v1, p0, LX/0JD3;->A08:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0jAq;

    invoke-direct {v0, v1}, LX/0jAq;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, LX/0JD3;->A05:LX/0jAq;

    return-void

    :cond_3
    const-string v0, "setRenderer has already been called for this instance."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
