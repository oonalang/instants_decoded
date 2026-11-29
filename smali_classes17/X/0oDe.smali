.class public final LX/0oDe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zN;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/SurfaceHolder$Callback;

.field public A03:Landroid/view/SurfaceView;

.field public A04:Landroid/view/View$OnAttachStateChangeListener;

.field public A05:LX/0mKL;

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0mWL;

    invoke-direct {v0, p0, v1}, LX/0mWL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0oDe;->A04:Landroid/view/View$OnAttachStateChangeListener;

    const/4 v1, 0x1

    new-instance v0, LX/0mVF;

    invoke-direct {v0, p0, v1}, LX/0mVF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0oDe;->A02:Landroid/view/SurfaceHolder$Callback;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final BZf()I
    .locals 1

    iget v0, p0, LX/0oDe;->A00:I

    return v0
.end method

.method public final BZg()I
    .locals 1

    iget v0, p0, LX/0oDe;->A01:I

    return v0
.end method

.method public final BlC()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0oDe;->A03:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final D06(LX/0cZq;II)V
    .locals 4

    if-lez p2, :cond_0

    if-gtz p3, :cond_1

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0oDe;->A03:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p2

    iget-object v0, p0, LX/0oDe;->A03:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p3

    :cond_1
    invoke-static {p2, p3}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v2, p0, LX/0oDe;->A03:Landroid/view/SurfaceView;

    const/4 v0, 0x0

    new-instance v1, LX/0mUg;

    invoke-direct {v1, v0, v3, p1}, LX/0mUg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "Failed to acquire bitmap"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, LX/0cZq;->A00(Ljava/lang/Exception;)V

    return-void
.end method

.method public final D0H()Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E6j()Z
    .locals 3

    iget-object v1, p0, LX/0oDe;->A03:Landroid/view/SurfaceView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oDe;->A06:Z

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oDe;->A02:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder$Callback;->surfaceCreated(Landroid/view/SurfaceHolder;)V

    :cond_0
    return v2
.end method

.method public final EEv()Z
    .locals 2

    iget-object v1, p0, LX/0oDe;->A05:LX/0mKL;

    iget-boolean v0, v1, LX/0mKL;->A0J:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0oDe;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0mKL;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oDe;->A03:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GKa(LX/0mKL;)V
    .locals 0

    iput-object p1, p0, LX/0oDe;->A05:LX/0mKL;

    return-void
.end method

.method public final GKb(II)V
    .locals 0

    iput p1, p0, LX/0oDe;->A01:I

    iput p2, p0, LX/0oDe;->A00:I

    return-void
.end method

.method public final GWm(LX/0nxV;)V
    .locals 0

    return-void
.end method

.method public final Gev(Landroid/graphics/Matrix;)V
    .locals 0

    return-void
.end method

.method public final Gex(Z)V
    .locals 0

    return-void
.end method

.method public final GgD(Landroid/view/View;)V
    .locals 2

    instance-of v0, p1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oDe;->A06:Z

    check-cast p1, Landroid/view/SurfaceView;

    iput-object p1, p0, LX/0oDe;->A03:Landroid/view/SurfaceView;

    iget-object v0, p0, LX/0oDe;->A04:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0oDe;->A03:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, p0, LX/0oDe;->A02:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void

    :cond_0
    const-string v0, "Camera view must be a SurfaceView"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0oDe;->A03:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0oDe;->A03:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/0oDe;->A00:I

    return v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0oDe;->A03:Landroid/view/SurfaceView;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/0oDe;->A03:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0oDe;->A03:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/0oDe;->A01:I

    return v0
.end method

.method public final release()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oDe;->A06:Z

    iget-object v1, p0, LX/0oDe;->A03:Landroid/view/SurfaceView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oDe;->A04:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0oDe;->A03:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, p0, LX/0oDe;->A02:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    return-void
.end method
