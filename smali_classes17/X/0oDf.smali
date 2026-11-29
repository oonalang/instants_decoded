.class public final LX/0oDf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zN;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/Surface;

.field public A05:Landroid/view/TextureView$SurfaceTextureListener;

.field public A06:Landroid/view/View$OnAttachStateChangeListener;

.field public A07:LX/0mKL;

.field public A08:LX/0nxV;

.field public A09:Z

.field public A0A:Landroid/view/TextureView;

.field public A0B:LX/0mVL;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0oDf;->A09:Z

    new-instance v0, LX/0mWL;

    invoke-direct {v0, p0, v1}, LX/0mWL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0oDf;->A06:Landroid/view/View$OnAttachStateChangeListener;

    const/4 v1, 0x3

    new-instance v0, LX/0mVj;

    invoke-direct {v0, p0, v1}, LX/0mVj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0oDf;->A05:Landroid/view/TextureView$SurfaceTextureListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final BZf()I
    .locals 1

    iget v0, p0, LX/0oDf;->A00:I

    return v0
.end method

.method public final BZg()I
    .locals 1

    iget v0, p0, LX/0oDf;->A01:I

    return v0
.end method

.method public final BlC()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0oDf;->A0A:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final D06(LX/0cZq;II)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0oDf;->A04:Landroid/view/Surface;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0oDf;->A0A:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    if-lez p2, :cond_0

    if-gtz p3, :cond_1

    :cond_0
    iget-object v0, p0, LX/0oDf;->A0A:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p2

    iget-object v0, p0, LX/0oDf;->A0A:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p3

    :cond_1
    invoke-static {p2, p3}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v2, p0, LX/0oDf;->A04:Landroid/view/Surface;

    const/4 v0, 0x1

    new-instance v1, LX/0mUg;

    invoke-direct {v1, v0, v3, p1}, LX/0mUg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oDf;->A0A:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void

    :cond_2
    const-string v0, "CameraView is not available"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "Surface is not ready"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v0, "Surface is not valid"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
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
    .locals 10

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0oDf;->A0A:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0oDf;->A07:LX/0mKL;

    iget-object v1, v0, LX/0mKL;->A0P:LX/0ZHF;

    sget-object v0, LX/0ZHF;->A01:LX/0ZHF;

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/0oDf;->A09:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0oDf;->getWidth()I

    move-result v6

    invoke-virtual {p0}, LX/0oDf;->getHeight()I

    move-result v7

    iget-object v0, p0, LX/0oDf;->A0A:Landroid/view/TextureView;

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->getTransform(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v8

    const/4 v4, 0x0

    const/4 v9, 0x1

    invoke-static {v3}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    move v5, v4

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_1
    return-object v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2
.end method

.method public final E6j()Z
    .locals 4

    iget-object v0, p0, LX/0oDf;->A0A:Landroid/view/TextureView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/0oDf;->A03:I

    if-eqz v0, :cond_0

    iget v0, p0, LX/0oDf;->A02:I

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0oDf;->getWidth()I

    move-result v0

    iput v0, p0, LX/0oDf;->A03:I

    invoke-virtual {p0}, LX/0oDf;->getHeight()I

    move-result v0

    iput v0, p0, LX/0oDf;->A02:I

    iget-object v0, p0, LX/0oDf;->A07:LX/0mKL;

    invoke-static {v0}, LX/0lIL;->A00(LX/0mKL;)LX/15zp;

    move-result-object v3

    iget-object v0, p0, LX/0oDf;->A0A:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    iget v1, p0, LX/0oDf;->A03:I

    iget v0, p0, LX/0oDf;->A02:I

    invoke-interface {v3, v2, v1, v0}, LX/15zp;->FZG(Landroid/graphics/SurfaceTexture;II)V

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    iget-object v0, p0, LX/0oDf;->A0A:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return v1
.end method

.method public final EEv()Z
    .locals 1

    iget-object v0, p0, LX/0oDf;->A07:LX/0mKL;

    iget-boolean v0, v0, LX/0mKL;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oDf;->A0A:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oDf;->A07:LX/0mKL;

    iget-boolean v0, v0, LX/0mKL;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oDf;->A0A:Landroid/view/TextureView;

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

    iput-object p1, p0, LX/0oDf;->A07:LX/0mKL;

    return-void
.end method

.method public final GKb(II)V
    .locals 0

    iput p1, p0, LX/0oDf;->A01:I

    iput p2, p0, LX/0oDf;->A00:I

    return-void
.end method

.method public final GWm(LX/0nxV;)V
    .locals 0

    iput-object p1, p0, LX/0oDf;->A08:LX/0nxV;

    return-void
.end method

.method public final Gev(Landroid/graphics/Matrix;)V
    .locals 1

    iget-boolean v0, p0, LX/0oDf;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oDf;->A0A:Landroid/view/TextureView;

    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public final Gex(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0oDf;->A09:Z

    return-void
.end method

.method public final GgD(Landroid/view/View;)V
    .locals 3

    instance-of v0, p1, Landroid/view/TextureView;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/TextureView;

    iput-object p1, p0, LX/0oDf;->A0A:Landroid/view/TextureView;

    iget-object v0, p0, LX/0oDf;->A06:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v1, LX/0mVL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0oDf;->A0B:LX/0mVL;

    iget-object v0, p0, LX/0oDf;->A05:Landroid/view/TextureView$SurfaceTextureListener;

    iput-object v0, v1, LX/0mVL;->A00:Landroid/view/TextureView$SurfaceTextureListener;

    iget-object v0, p0, LX/0oDf;->A0A:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v0, p0, LX/0oDf;->A0A:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oDf;->A0A:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    iget-object v0, p0, LX/0oDf;->A0A:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0oDf;->A0A:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v2, :cond_0

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    invoke-static {v2}, LX/0BTH;->A0F(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LX/0oDf;->A04:Landroid/view/Surface;

    :cond_0
    return-void

    :cond_1
    const-string v0, "Camera view must be a TextureView"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0oDf;->A0A:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0oDf;->A0A:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/0oDf;->A00:I

    return v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0oDf;->A0A:Landroid/view/TextureView;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/0oDf;->A0A:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0oDf;->A0A:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/0oDf;->A01:I

    return v0
.end method

.method public final release()V
    .locals 3

    iget-object v2, p0, LX/0oDf;->A0A:Landroid/view/TextureView;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0oDf;->A06:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0oDf;->A0B:LX/0mVL;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0mVL;->A00:Landroid/view/TextureView$SurfaceTextureListener;

    iput-object v1, p0, LX/0oDf;->A0B:LX/0mVL;

    :cond_0
    iget-object v0, p0, LX/0oDf;->A04:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, LX/0oDf;->A04:Landroid/view/Surface;

    :cond_1
    return-void
.end method
