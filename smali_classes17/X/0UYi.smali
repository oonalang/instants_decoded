.class public final LX/0UYi;
.super LX/0EDe;
.source ""

# interfaces
.implements LX/1A1l;
.implements LX/16zZ;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/view/SurfaceHolder$Callback;

.field public final A03:Landroid/view/TextureView$SurfaceTextureListener;

.field public final A04:LX/0lc6;

.field public volatile A05:I

.field public volatile A06:I

.field public volatile A07:Landroid/view/View;

.field public volatile A08:LX/0mDY;


# direct methods
.method public constructor <init>(LX/14Yk;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0EDe;-><init>(LX/14Yk;)V

    const/4 v1, 0x1

    new-instance v0, LX/0mVj;

    invoke-direct {v0, p0, v1}, LX/0mVj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UYi;->A03:Landroid/view/TextureView$SurfaceTextureListener;

    const/4 v1, 0x0

    new-instance v0, LX/0mVF;

    invoke-direct {v0, p0, v1}, LX/0mVF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UYi;->A02:Landroid/view/SurfaceHolder$Callback;

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, p0, LX/0UYi;->A04:LX/0lc6;

    sget-object v0, LX/16zZ;->A01:LX/0ONt;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LX/0EDe;->A0L(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0UYi;->A01:I

    sget-object v0, LX/16zZ;->A00:LX/0ONt;

    invoke-virtual {p0, v0, v1}, LX/0EDe;->A0L(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0UYi;->A00:I

    sget-object v0, LX/0fnV;->A03:LX/0ONt;

    iget-object v1, p0, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v1, v0}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    sget-object v0, LX/0fnV;->A02:LX/0ONt;

    invoke-interface {v1, v0}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :cond_0
    invoke-virtual {p0, v0}, LX/0UYi;->GYq(Landroid/view/View;)V

    return-void
.end method

.method private declared-synchronized A00()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0UYi;->A07:Landroid/view/View;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0UYi;->A07:Landroid/view/View;

    instance-of v0, v1, Landroid/view/TextureView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/TextureView;

    invoke-virtual {v1, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0UYi;->A08:LX/0mDY;

    iput-object v2, p0, LX/0UYi;->A08:LX/0mDY;

    goto :goto_1

    :cond_1
    instance-of v0, v1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, p0, LX/0UYi;->A02:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/0UYi;->A02(LX/0UYi;LX/0mDY;)V

    invoke-virtual {v0}, LX/0mDY;->A01()V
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

.method public static A01(LX/0UYi;LX/0mDY;)V
    .locals 3

    iget-object v0, p0, LX/0UYi;->A04:LX/0lc6;

    iget-object p0, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xN;

    invoke-interface {v0, p1}, LX/12xN;->FRK(LX/0mDY;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A02(LX/0UYi;LX/0mDY;)V
    .locals 3

    iget-object v0, p0, LX/0UYi;->A04:LX/0lc6;

    iget-object p0, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xN;

    invoke-interface {v0, p1}, LX/12xN;->FRL(LX/0mDY;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A03(LX/0UYi;LX/0mDY;II)V
    .locals 3

    iget-object v0, p0, LX/0UYi;->A04:LX/0lc6;

    iget-object p0, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xN;

    invoke-interface {v0, p1, p2, p3}, LX/12xN;->FRM(LX/0mDY;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A08()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0UYi;->A08:LX/0mDY;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0mDY;->A0D:Z

    :cond_0
    return-void
.end method

.method public final A09()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0UYi;->A08:LX/0mDY;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0mDY;->A0D:Z

    :cond_0
    return-void
.end method

.method public final A0C()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0UYi;->A08:LX/0mDY;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0mDY;->A0D:Z

    :cond_0
    return-void
.end method

.method public final A0F()V
    .locals 0

    invoke-direct {p0}, LX/0UYi;->A00()V

    return-void
.end method

.method public final A0G()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0UYi;->A08:LX/0mDY;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0mDY;->A0D:Z

    :cond_0
    return-void
.end method

.method public final APA(LX/12xN;)V
    .locals 3

    iget-object v0, p0, LX/0UYi;->A04:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UYi;->A07:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UYi;->A07:Landroid/view/View;

    invoke-interface {p1, v0}, LX/12xN;->FRP(Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, LX/0UYi;->A08:LX/0mDY;

    if-eqz v2, :cond_1

    invoke-interface {p1, v2}, LX/12xN;->FRK(LX/0mDY;)V

    iget v1, p0, LX/0UYi;->A06:I

    iget v0, p0, LX/0UYi;->A05:I

    if-lez v1, :cond_1

    if-lez v0, :cond_1

    invoke-interface {p1, v2, v1, v0}, LX/12xN;->FRM(LX/0mDY;II)V

    :cond_1
    return-void
.end method

.method public final BkF()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/0UYi;->D0g()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final CTg()LX/0EEE;
    .locals 1

    sget-object v0, LX/1A1l;->A00:LX/0EEE;

    return-object v0
.end method

.method public final declared-synchronized D0g()Landroid/view/View;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0UYi;->A07:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UYi;->A07:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    const-string v0, "Preview view is null when invoking getPreviewView()"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final E0u()Z
    .locals 1

    iget-object v0, p0, LX/0UYi;->A07:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final G8Z(LX/12xN;)V
    .locals 1

    iget-object v0, p0, LX/0UYi;->A04:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    return-void
.end method

.method public final declared-synchronized GYo(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0UYi;->A08:LX/0mDY;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0mDY;->A0C:Landroid/graphics/SurfaceTexture;

    if-eq v0, p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UYi;->A07:Landroid/view/View;

    iput-object v0, p0, LX/0UYi;->A08:LX/0mDY;

    iput v1, p0, LX/0UYi;->A06:I

    iput v1, p0, LX/0UYi;->A05:I

    invoke-static {p0, v2}, LX/0UYi;->A02(LX/0UYi;LX/0mDY;)V

    invoke-virtual {v2}, LX/0mDY;->A01()V

    :cond_0
    if-eqz p1, :cond_2

    new-instance v2, LX/0mDY;

    invoke-direct {v2, p1, v1}, LX/0mDY;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    iget v0, p0, LX/0UYi;->A01:I

    iput v0, v2, LX/0mDY;->A09:I

    iget v0, p0, LX/0UYi;->A00:I

    iput v0, v2, LX/0mDY;->A07:I

    iput-object v2, p0, LX/0UYi;->A08:LX/0mDY;

    invoke-static {p0, v2}, LX/0UYi;->A01(LX/0UYi;LX/0mDY;)V

    :cond_1
    iput p2, p0, LX/0UYi;->A06:I

    iput p3, p0, LX/0UYi;->A05:I

    invoke-static {p0, v2, p2, p3}, LX/0UYi;->A03(LX/0UYi;LX/0mDY;II)V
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

.method public final declared-synchronized GYq(Landroid/view/View;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0UYi;->A07:Landroid/view/View;

    if-eq v0, p1, :cond_2

    invoke-direct {p0}, LX/0UYi;->A00()V

    iput-object p1, p0, LX/0UYi;->A07:Landroid/view/View;

    iget-object v0, p0, LX/0UYi;->A04:LX/0lc6;

    iget-object v0, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12xN;

    iget-object v0, p0, LX/0UYi;->A07:Landroid/view/View;

    invoke-interface {v1, v0}, LX/12xN;->FRP(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iget-object v5, p0, LX/0UYi;->A02:Landroid/view/SurfaceHolder$Callback;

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

    iget-object v3, p0, LX/0UYi;->A03:Landroid/view/TextureView$SurfaceTextureListener;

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
