.class public final LX/0HQC;
.super LX/0HTD;
.source ""

# interfaces
.implements LX/0mrg;
.implements LX/0ml0;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/view/SurfaceHolder$Callback;

.field public final A03:Landroid/view/TextureView$SurfaceTextureListener;

.field public final A04:LX/0Ww0;

.field public volatile A05:I

.field public volatile A06:I

.field public volatile A07:Landroid/view/View;

.field public volatile A08:LX/0Wyi;


# direct methods
.method public constructor <init>(LX/0moH;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0HTD;-><init>(LX/0moH;)V

    const/4 v1, 0x1

    new-instance v0, LX/0Xxy;

    invoke-direct {v0, p0, v1}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HQC;->A03:Landroid/view/TextureView$SurfaceTextureListener;

    const/4 v1, 0x0

    new-instance v0, LX/0Xrp;

    invoke-direct {v0, p0, v1}, LX/0Xrp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HQC;->A02:Landroid/view/SurfaceHolder$Callback;

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, p0, LX/0HQC;->A04:LX/0Ww0;

    sget-object v0, LX/0ml0;->A01:LX/0VIJ;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LX/0HTD;->A0F(LX/0VIJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0HQC;->A01:I

    sget-object v0, LX/0ml0;->A00:LX/0VIJ;

    invoke-virtual {p0, v0, v1}, LX/0HTD;->A0F(LX/0VIJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0HQC;->A00:I

    sget-object v0, LX/0T6N;->A04:LX/0VIJ;

    iget-object v1, p0, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v1, v0}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    sget-object v0, LX/0T6N;->A03:LX/0VIJ;

    invoke-interface {v1, v0}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :cond_0
    invoke-virtual {p0, v0}, LX/0HQC;->GKm(Landroid/view/View;)V

    return-void
.end method

.method public static declared-synchronized A00(LX/0HQC;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0HQC;->A07:Landroid/view/View;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0HQC;->A07:Landroid/view/View;

    instance-of v0, v1, Landroid/view/TextureView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/TextureView;

    invoke-virtual {v1, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0HQC;->A08:LX/0Wyi;

    iput-object v2, p0, LX/0HQC;->A08:LX/0Wyi;

    goto :goto_1

    :cond_1
    instance-of v0, v1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, p0, LX/0HQC;->A02:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/0HQC;->A02(LX/0HQC;LX/0Wyi;)V

    invoke-virtual {v0}, LX/0Wyi;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A01(LX/0HQC;LX/0Wyi;)V
    .locals 3

    iget-object v0, p0, LX/0HQC;->A04:LX/0Ww0;

    iget-object p0, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mb9;

    invoke-interface {v0, p1}, LX/0mb9;->FCW(LX/0Wyi;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A02(LX/0HQC;LX/0Wyi;)V
    .locals 3

    iget-object v0, p0, LX/0HQC;->A04:LX/0Ww0;

    iget-object p0, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mb9;

    invoke-interface {v0, p1}, LX/0mb9;->FCX(LX/0Wyi;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A03(LX/0HQC;LX/0Wyi;II)V
    .locals 3

    iget-object v0, p0, LX/0HQC;->A04:LX/0Ww0;

    iget-object p0, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mb9;

    invoke-interface {v0, p1, p2, p3}, LX/0mb9;->FCY(LX/0Wyi;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final AOE(LX/0mb9;)V
    .locals 3

    iget-object v0, p0, LX/0HQC;->A04:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HQC;->A07:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HQC;->A07:Landroid/view/View;

    invoke-interface {p1, v0}, LX/0mb9;->FCb(Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, LX/0HQC;->A08:LX/0Wyi;

    if-eqz v2, :cond_1

    invoke-interface {p1, v2}, LX/0mb9;->FCW(LX/0Wyi;)V

    iget v1, p0, LX/0HQC;->A06:I

    iget v0, p0, LX/0HQC;->A05:I

    if-lez v1, :cond_1

    if-lez v0, :cond_1

    invoke-interface {p1, v2, v1, v0}, LX/0mb9;->FCY(LX/0Wyi;II)V

    :cond_1
    return-void
.end method

.method public final BR4()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/0HQC;->CjK()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final CBG()LX/0HTb;
    .locals 1

    sget-object v0, LX/0mrg;->A00:LX/0HTb;

    return-object v0
.end method

.method public final declared-synchronized CjK()Landroid/view/View;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0HQC;->A07:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HQC;->A07:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    const-string v0, "Preview view is null when invoking getPreviewView()"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final DlK()Z
    .locals 1

    iget-object v0, p0, LX/0HQC;->A07:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ftx(LX/0mb9;)V
    .locals 1

    iget-object v0, p0, LX/0HQC;->A04:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    return-void
.end method

.method public final declared-synchronized GKk(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0HQC;->A08:LX/0Wyi;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Wyi;->A0C:Landroid/graphics/SurfaceTexture;

    if-eq v0, p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HQC;->A07:Landroid/view/View;

    iput-object v0, p0, LX/0HQC;->A08:LX/0Wyi;

    iput v1, p0, LX/0HQC;->A06:I

    iput v1, p0, LX/0HQC;->A05:I

    invoke-static {p0, v2}, LX/0HQC;->A02(LX/0HQC;LX/0Wyi;)V

    invoke-virtual {v2}, LX/0Wyi;->A01()V

    :cond_0
    if-eqz p1, :cond_2

    new-instance v2, LX/0Wyi;

    invoke-direct {v2, p1, v1}, LX/0Wyi;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    iget v0, p0, LX/0HQC;->A01:I

    iput v0, v2, LX/0Wyi;->A09:I

    iget v0, p0, LX/0HQC;->A00:I

    iput v0, v2, LX/0Wyi;->A07:I

    iput-object v2, p0, LX/0HQC;->A08:LX/0Wyi;

    invoke-static {p0, v2}, LX/0HQC;->A01(LX/0HQC;LX/0Wyi;)V

    :cond_1
    iput p2, p0, LX/0HQC;->A06:I

    iput p3, p0, LX/0HQC;->A05:I

    invoke-static {p0, v2, p2, p3}, LX/0HQC;->A03(LX/0HQC;LX/0Wyi;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized GKm(Landroid/view/View;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0HQC;->A07:Landroid/view/View;

    if-eq v0, p1, :cond_2

    invoke-static {p0}, LX/0HQC;->A00(LX/0HQC;)V

    iput-object p1, p0, LX/0HQC;->A07:Landroid/view/View;

    iget-object v0, p0, LX/0HQC;->A04:LX/0Ww0;

    iget-object v0, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mb9;

    iget-object v0, p0, LX/0HQC;->A07:Landroid/view/View;

    invoke-interface {v1, v0}, LX/0mb9;->FCb(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iget-object v5, p0, LX/0HQC;->A02:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v0, v5}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5, v4}, Landroid/view/SurfaceHolder$Callback;->surfaceCreated(Landroid/view/SurfaceHolder;)V

    invoke-interface {v4}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v3, Landroid/graphics/Rect;->right:I

    iget v0, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v0

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    if-lez v2, :cond_2

    if-lez v1, :cond_2

    const/4 v0, -0x1

    invoke-interface {v5, v4, v0, v2, v1}, Landroid/view/SurfaceHolder$Callback;->surfaceChanged(Landroid/view/SurfaceHolder;III)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, Landroid/view/TextureView;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/TextureView;

    iget-object v3, p0, LX/0HQC;->A03:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {p1, v3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v2, :cond_2

    if-lez v1, :cond_2

    if-lez v0, :cond_2

    invoke-interface {v3, v2, v1, v0}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
