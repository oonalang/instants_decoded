.class public final LX/0D1e;
.super LX/0ZSM;
.source ""

# interfaces
.implements LX/0mrg;


# instance fields
.field public final A00:LX/0Ww0;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/view/TextureView$SurfaceTextureListener;

.field public volatile A03:I

.field public volatile A04:I

.field public volatile A05:Landroid/view/TextureView;

.field public volatile A06:LX/0Wyi;


# direct methods
.method public constructor <init>(LX/0moH;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0ZSM;-><init>(LX/0moH;)V

    iget-object v0, p0, LX/0ZSM;->A00:LX/0moH;

    invoke-interface {v0}, LX/0moH;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0D1e;->A01:Landroid/content/Context;

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, p0, LX/0D1e;->A00:LX/0Ww0;

    const/4 v1, 0x2

    new-instance v0, LX/0Xxy;

    invoke-direct {v0, p0, v1}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0D1e;->A02:Landroid/view/TextureView$SurfaceTextureListener;

    return-void
.end method


# virtual methods
.method public final AOE(LX/0mb9;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D1e;->A00:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0D1e;->A05:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D1e;->A05:Landroid/view/TextureView;

    invoke-interface {p1, v0}, LX/0mb9;->FCb(Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, LX/0D1e;->A06:LX/0Wyi;

    if-eqz v2, :cond_1

    invoke-interface {p1, v2}, LX/0mb9;->FCW(LX/0Wyi;)V

    iget v1, p0, LX/0D1e;->A04:I

    iget v0, p0, LX/0D1e;->A03:I

    if-lez v1, :cond_1

    if-lez v0, :cond_1

    invoke-interface {p1, v2, v1, v0}, LX/0mb9;->FCY(LX/0Wyi;II)V

    :cond_1
    return-void
.end method

.method public final BR4()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/0D1e;->CjK()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final CBG()LX/0HTb;
    .locals 1

    sget-object v0, LX/0mrg;->A00:LX/0HTb;

    return-object v0
.end method

.method public final declared-synchronized CjK()Landroid/view/View;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0D1e;->A05:Landroid/view/TextureView;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0D1e;->A01:Landroid/content/Context;

    new-instance v3, Landroid/view/TextureView;

    invoke-direct {v3, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0D1e;->A02:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {v3, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iput-object v3, p0, LX/0D1e;->A05:Landroid/view/TextureView;

    iget-object v0, p0, LX/0D1e;->A00:LX/0Ww0;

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

    iget-object v0, p0, LX/0D1e;->A05:Landroid/view/TextureView;

    invoke-interface {v1, v0}, LX/0mb9;->FCb(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final DlK()Z
    .locals 1

    iget-object v0, p0, LX/0D1e;->A05:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ftx(LX/0mb9;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D1e;->A00:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GKk(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    const-string v0, "setPreviewSurface() is not supported"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final GKm(Landroid/view/View;)V
    .locals 1

    const-string v0, "setPreviewView() is not supported"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
