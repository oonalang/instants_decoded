.class public final LX/0aJY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mj0;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/SurfaceHolder$Callback;

.field public A05:Landroid/view/SurfaceView;

.field public A06:Landroid/view/View$OnAttachStateChangeListener;

.field public A07:LX/0XPz;

.field public A08:Z

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0Xyi;

    invoke-direct {v0, p0, v1}, LX/0Xyi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0aJY;->A06:Landroid/view/View$OnAttachStateChangeListener;

    const/4 v1, 0x2

    new-instance v0, LX/0Xrp;

    invoke-direct {v0, p0, v1}, LX/0Xrp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0aJY;->A04:Landroid/view/SurfaceHolder$Callback;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final BGL()I
    .locals 1

    iget v0, p0, LX/0aJY;->A00:I

    return v0
.end method

.method public final BGM()I
    .locals 1

    iget v0, p0, LX/0aJY;->A01:I

    return v0
.end method

.method public final BS6()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0aJY;->A05:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final Cij(LX/0QWT;II)V
    .locals 4

    if-lez p2, :cond_0

    if-gtz p3, :cond_1

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0aJY;->A05:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p2

    iget-object v0, p0, LX/0aJY;->A05:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p3

    :cond_1
    invoke-static {p2, p3}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v2, p0, LX/0aJY;->A05:Landroid/view/SurfaceView;

    const/4 v0, 0x0

    new-instance v1, LX/0Xr1;

    invoke-direct {v1, v0, v3, p1}, LX/0Xr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void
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
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DrK()Z
    .locals 3

    iget-object v1, p0, LX/0aJY;->A05:Landroid/view/SurfaceView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aJY;->A08:Z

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

    iget-object v0, p0, LX/0aJY;->A04:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder$Callback;->surfaceCreated(Landroid/view/SurfaceHolder;)V

    :cond_0
    return v2
.end method

.method public final DzY()Z
    .locals 2

    iget-object v1, p0, LX/0aJY;->A07:LX/0XPz;

    iget-boolean v0, v1, LX/0XPz;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0aJY;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0XPz;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aJY;->A05:Landroid/view/SurfaceView;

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

    iget-object v0, p0, LX/0aJY;->A07:LX/0XPz;

    iget-boolean v0, v0, LX/0XPz;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0aJY;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aJY;->A05:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, p0, LX/0aJY;->A05:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v2, :cond_0

    if-lez v1, :cond_0

    iget v0, p0, LX/0aJY;->A03:I

    if-ne v2, v0, :cond_1

    iget v0, p0, LX/0aJY;->A02:I

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput v2, p0, LX/0aJY;->A03:I

    iput v1, p0, LX/0aJY;->A02:I

    iget-object v0, p0, LX/0aJY;->A07:LX/0XPz;

    invoke-static {v0}, LX/0WKL;->A00(LX/0XPz;)LX/0mjo;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0mjo;->FKW(II)V

    return-void
.end method

.method public final G66(LX/0XPz;)V
    .locals 0

    iput-object p1, p0, LX/0aJY;->A07:LX/0XPz;

    return-void
.end method

.method public final G67(II)V
    .locals 0

    iput p1, p0, LX/0aJY;->A01:I

    iput p2, p0, LX/0aJY;->A00:I

    return-void
.end method

.method public final GIf(LX/0a1J;)V
    .locals 0

    return-void
.end method

.method public final GR9(Landroid/graphics/Matrix;)V
    .locals 0

    return-void
.end method

.method public final GRB(Z)V
    .locals 0

    return-void
.end method

.method public final GST(Landroid/view/View;)V
    .locals 2

    instance-of v0, p1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0aJY;->A08:Z

    check-cast p1, Landroid/view/SurfaceView;

    iput-object p1, p0, LX/0aJY;->A05:Landroid/view/SurfaceView;

    iget-object v0, p0, LX/0aJY;->A06:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0aJY;->A05:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, p0, LX/0aJY;->A04:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void

    :cond_0
    const-string v0, "Camera view must be a SurfaceView"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0aJY;->A05:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0aJY;->A05:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/0aJY;->A00:I

    return v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0aJY;->A05:Landroid/view/SurfaceView;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/0aJY;->A05:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0aJY;->A05:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/0aJY;->A01:I

    return v0
.end method

.method public final release()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0aJY;->A08:Z

    iget-object v1, p0, LX/0aJY;->A05:Landroid/view/SurfaceView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0aJY;->A06:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0aJY;->A05:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, p0, LX/0aJY;->A04:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    return-void
.end method
