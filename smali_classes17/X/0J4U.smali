.class public final LX/0J4U;
.super LX/0nr0;
.source ""

# interfaces
.implements LX/1A1l;


# instance fields
.field public final A00:LX/0lc6;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/view/TextureView$SurfaceTextureListener;

.field public volatile A03:I

.field public volatile A04:I

.field public volatile A05:Landroid/view/TextureView;

.field public volatile A06:LX/0mDY;


# direct methods
.method public constructor <init>(LX/14Yk;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0nr0;-><init>(LX/14Yk;)V

    iget-object v0, p0, LX/0nr0;->A00:LX/14Yk;

    invoke-interface {v0}, LX/14Yk;->BlC()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0J4U;->A01:Landroid/content/Context;

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, p0, LX/0J4U;->A00:LX/0lc6;

    const/4 v1, 0x2

    new-instance v0, LX/0mVj;

    invoke-direct {v0, p0, v1}, LX/0mVj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0J4U;->A02:Landroid/view/TextureView$SurfaceTextureListener;

    return-void
.end method


# virtual methods
.method public final APA(LX/12xN;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J4U;->A00:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0J4U;->A05:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0J4U;->A05:Landroid/view/TextureView;

    invoke-interface {p1, v0}, LX/12xN;->FRP(Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, LX/0J4U;->A06:LX/0mDY;

    if-eqz v2, :cond_1

    invoke-interface {p1, v2}, LX/12xN;->FRK(LX/0mDY;)V

    iget v1, p0, LX/0J4U;->A04:I

    iget v0, p0, LX/0J4U;->A03:I

    if-lez v1, :cond_1

    if-lez v0, :cond_1

    invoke-interface {p1, v2, v1, v0}, LX/12xN;->FRM(LX/0mDY;II)V

    :cond_1
    return-void
.end method

.method public final BkF()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/0J4U;->D0g()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final CTg()LX/0EEE;
    .locals 1

    sget-object v0, LX/1A1l;->A00:LX/0EEE;

    return-object v0
.end method

.method public final declared-synchronized D0g()Landroid/view/View;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0J4U;->A05:Landroid/view/TextureView;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0J4U;->A01:Landroid/content/Context;

    new-instance v3, Landroid/view/TextureView;

    invoke-direct {v3, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0J4U;->A02:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {v3, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iput-object v3, p0, LX/0J4U;->A05:Landroid/view/TextureView;

    iget-object v0, p0, LX/0J4U;->A00:LX/0lc6;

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

    iget-object v0, p0, LX/0J4U;->A05:Landroid/view/TextureView;

    invoke-interface {v1, v0}, LX/12xN;->FRP(Landroid/view/View;)V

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

.method public final E0u()Z
    .locals 1

    iget-object v0, p0, LX/0J4U;->A05:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final G8Z(LX/12xN;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J4U;->A00:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GYo(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    const-string v0, "setPreviewSurface() is not supported"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final GYq(Landroid/view/View;)V
    .locals 1

    const-string v0, "setPreviewView() is not supported"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
