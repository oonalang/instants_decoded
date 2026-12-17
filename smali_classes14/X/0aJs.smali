.class public final LX/0aJs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mj0;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/view/Surface;

.field public A07:Landroid/view/TextureView$SurfaceTextureListener;

.field public A08:Landroid/view/View$OnAttachStateChangeListener;

.field public A09:LX/0XPz;

.field public A0A:LX/0a1J;

.field public A0B:Z

.field public A0C:Landroid/view/TextureView;

.field public A0D:LX/0XvP;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0aJs;->A0B:Z

    new-instance v0, LX/0Xyi;

    invoke-direct {v0, p0, v1}, LX/0Xyi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0aJs;->A08:Landroid/view/View$OnAttachStateChangeListener;

    const/4 v1, 0x3

    new-instance v0, LX/0Xxy;

    invoke-direct {v0, p0, v1}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0aJs;->A07:Landroid/view/TextureView$SurfaceTextureListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final BGL()I
    .locals 1

    iget v0, p0, LX/0aJs;->A00:I

    return v0
.end method

.method public final BGM()I
    .locals 1

    iget v0, p0, LX/0aJs;->A01:I

    return v0
.end method

.method public final BS6()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0aJs;->A0C:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final Cij(LX/0QWT;II)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0aJs;->A06:Landroid/view/Surface;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0aJs;->A0C:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    if-lez p2, :cond_0

    if-gtz p3, :cond_1

    :cond_0
    iget-object v0, p0, LX/0aJs;->A0C:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p2

    iget-object v0, p0, LX/0aJs;->A0C:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p3

    :cond_1
    invoke-static {p2, p3}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v2, p0, LX/0aJs;->A06:Landroid/view/Surface;

    const/4 v0, 0x1

    new-instance v1, LX/0Xr1;

    invoke-direct {v1, v0, v3, p1}, LX/0Xr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aJs;->A0C:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void

    :cond_2
    const-string v0, "CameraView is not available"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "Surface is not ready"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v0, "Surface is not valid"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Failed to acquire bitmap"

    invoke-static {v0, v1}, LX/0534;->A0q(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    return-void
.end method

.method public final Ciu()Landroid/graphics/Bitmap;
    .locals 10

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0aJs;->A0C:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0aJs;->A09:LX/0XPz;

    iget-object v1, v0, LX/0XPz;->A0Q:LX/0N0U;

    sget-object v0, LX/0N0U;->A01:LX/0N0U;

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/0aJs;->A0B:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0aJs;->getWidth()I

    move-result v6

    invoke-virtual {p0}, LX/0aJs;->getHeight()I

    move-result v7

    iget-object v0, p0, LX/0aJs;->A0C:Landroid/view/TextureView;

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->getTransform(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v8

    const/4 v4, 0x0

    const/4 v9, 0x1

    invoke-static {v3}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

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

.method public final DrK()Z
    .locals 4

    iget-object v0, p0, LX/0aJs;->A0C:Landroid/view/TextureView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/0aJs;->A05:I

    if-eqz v0, :cond_0

    iget v0, p0, LX/0aJs;->A04:I

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0aJs;->getWidth()I

    move-result v0

    iput v0, p0, LX/0aJs;->A05:I

    invoke-virtual {p0}, LX/0aJs;->getHeight()I

    move-result v1

    iput v1, p0, LX/0aJs;->A04:I

    iget v0, p0, LX/0aJs;->A05:I

    iput v0, p0, LX/0aJs;->A03:I

    iput v1, p0, LX/0aJs;->A02:I

    iget-object v0, p0, LX/0aJs;->A09:LX/0XPz;

    invoke-static {v0}, LX/0WKL;->A00(LX/0XPz;)LX/0mjo;

    move-result-object v3

    iget-object v0, p0, LX/0aJs;->A0C:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    iget v1, p0, LX/0aJs;->A05:I

    iget v0, p0, LX/0aJs;->A04:I

    invoke-interface {v3, v2, v1, v0}, LX/0mjo;->FKX(Landroid/graphics/SurfaceTexture;II)V

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    iget-object v0, p0, LX/0aJs;->A0C:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return v1
.end method

.method public final DzY()Z
    .locals 1

    iget-object v0, p0, LX/0aJs;->A09:LX/0XPz;

    iget-boolean v0, v0, LX/0XPz;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aJs;->A0C:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aJs;->A09:LX/0XPz;

    iget-boolean v0, v0, LX/0XPz;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aJs;->A0C:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EaN()V
    .locals 3

    iget-object v0, p0, LX/0aJs;->A09:LX/0XPz;

    iget-boolean v0, v0, LX/0XPz;->A0K:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0aJs;->A03:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aJs;->A0C:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, p0, LX/0aJs;->A0C:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v2, :cond_0

    if-lez v1, :cond_0

    iget v0, p0, LX/0aJs;->A03:I

    if-ne v2, v0, :cond_1

    iget v0, p0, LX/0aJs;->A02:I

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput v2, p0, LX/0aJs;->A03:I

    iput v1, p0, LX/0aJs;->A02:I

    iget-object v0, p0, LX/0aJs;->A09:LX/0XPz;

    invoke-static {v0}, LX/0WKL;->A00(LX/0XPz;)LX/0mjo;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0mjo;->FKW(II)V

    return-void
.end method

.method public final G66(LX/0XPz;)V
    .locals 0

    iput-object p1, p0, LX/0aJs;->A09:LX/0XPz;

    return-void
.end method

.method public final G67(II)V
    .locals 0

    iput p1, p0, LX/0aJs;->A01:I

    iput p2, p0, LX/0aJs;->A00:I

    return-void
.end method

.method public final GIf(LX/0a1J;)V
    .locals 0

    iput-object p1, p0, LX/0aJs;->A0A:LX/0a1J;

    return-void
.end method

.method public final GR9(Landroid/graphics/Matrix;)V
    .locals 1

    iget-boolean v0, p0, LX/0aJs;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aJs;->A0C:Landroid/view/TextureView;

    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public final GRB(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0aJs;->A0B:Z

    return-void
.end method

.method public final GST(Landroid/view/View;)V
    .locals 3

    instance-of v0, p1, Landroid/view/TextureView;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/TextureView;

    iput-object p1, p0, LX/0aJs;->A0C:Landroid/view/TextureView;

    iget-object v0, p0, LX/0aJs;->A08:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v1, LX/0XvP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0aJs;->A0D:LX/0XvP;

    iget-object v0, p0, LX/0aJs;->A07:Landroid/view/TextureView$SurfaceTextureListener;

    iput-object v0, v1, LX/0XvP;->A00:Landroid/view/TextureView$SurfaceTextureListener;

    iget-object v0, p0, LX/0aJs;->A0C:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v0, p0, LX/0aJs;->A0C:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aJs;->A0C:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    iget-object v0, p0, LX/0aJs;->A0C:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0aJs;->A0C:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v2, :cond_0

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    invoke-static {v2}, LX/0534;->A0E(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LX/0aJs;->A06:Landroid/view/Surface;

    :cond_0
    return-void

    :cond_1
    const-string v0, "Camera view must be a TextureView"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0aJs;->A0C:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0aJs;->A0C:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/0aJs;->A00:I

    return v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0aJs;->A0C:Landroid/view/TextureView;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/0aJs;->A0C:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0aJs;->A0C:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/0aJs;->A01:I

    return v0
.end method

.method public final release()V
    .locals 3

    iget-object v2, p0, LX/0aJs;->A0C:Landroid/view/TextureView;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0aJs;->A08:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0aJs;->A0D:LX/0XvP;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0XvP;->A00:Landroid/view/TextureView$SurfaceTextureListener;

    iput-object v1, p0, LX/0aJs;->A0D:LX/0XvP;

    :cond_0
    iget-object v0, p0, LX/0aJs;->A06:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, LX/0aJs;->A06:Landroid/view/Surface;

    :cond_1
    return-void
.end method
