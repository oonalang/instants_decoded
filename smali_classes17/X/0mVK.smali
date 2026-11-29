.class public LX/0mVK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public A00:Landroid/view/Surface;

.field public A01:LX/0oUb;

.field public A02:LX/0oUb;

.field public A03:LX/0lxH;

.field public A04:LX/13Zo;

.field public A05:Z


# virtual methods
.method public final A00(Landroid/view/Surface;)V
    .locals 2

    const-string v1, "GrootBaseTextureViewListenerImpl.onWarmedSurfaceAttached"

    const v0, -0x1d5c03ac

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iput-object p1, p0, LX/0mVK;->A00:Landroid/view/Surface;

    iget-object v0, p0, LX/0mVK;->A04:LX/13Zo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/13Zo;->Fu6(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x3f85abbe

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x4e9d7419

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "GrootBaseTextureViewListenerImpl.onSurfaceTextureAvailable"

    const v0, -0x2d95c13c

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p1}, LX/0BTH;->A0F(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v1

    iput-object v1, p0, LX/0mVK;->A00:Landroid/view/Surface;

    iget-object v0, p0, LX/0mVK;->A04:LX/13Zo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1, p2, p3}, LX/13Zo;->Fio(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;II)V

    :cond_0
    iget-object v0, p0, LX/0mVK;->A01:LX/0oUb;

    invoke-virtual {v0, v1}, LX/0oUb;->A0O(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7cc9a886

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0xc8dbad7

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "GrootBaseTextureViewListenerImpl.onSurfaceTextureDestroyed"

    const v0, -0x3ce5e71b

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v6, p0, LX/0mVK;->A04:LX/13Zo;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0mVK;->A00:Landroid/view/Surface;

    invoke-interface {v6, p1, v0}, LX/13Zo;->Fip(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    :cond_0
    iget-object v4, p0, LX/0mVK;->A02:LX/0oUb;

    if-eqz v4, :cond_1

    invoke-static {p1}, LX/0BTH;->A0p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0oUb;->A0H()V

    :cond_1
    iget-object v1, p0, LX/0mVK;->A03:LX/0lxH;

    const/4 v3, 0x0

    iget-object v0, p0, LX/0mVK;->A00:Landroid/view/Surface;

    new-instance v2, LX/0tBE;

    invoke-direct {v2, p1, v0, v4, v6}, LX/0tBE;-><init>(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;LX/0oUb;LX/13Zo;)V

    iget-boolean v0, v1, LX/0lxH;->A0f:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0lxH;->A0a:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0lxH;->A0E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0mVK;->A01:LX/0oUb;

    if-eqz v0, :cond_3

    :try_start_1
    new-instance v0, LX/0qpK;

    invoke-direct {v0, v2}, LX/0qpK;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, LX/0oUb;->A0V(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0mVK;->A01:LX/0oUb;

    invoke-virtual {v0, v3}, LX/0oUb;->A0V(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, LX/0tBE;->run()V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v2}, LX/0oUb;->A0V(Ljava/lang/Runnable;)V

    :goto_0
    iput-object v3, p0, LX/0mVK;->A00:Landroid/view/Surface;

    const v0, 0x1404cf03
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/01yv;->A00(I)V

    return v5

    :catchall_0
    move-exception v1

    const v0, 0x394c2674

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "GrootBaseTextureViewListenerImpl.onSurfaceTextureSizeChanged"

    const v0, -0x888e3a

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    const v0, -0x79919b8c

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "GrootBaseTextureViewListenerImpl.onSurfaceTextureUpdated"

    const v0, -0x402ae625

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-boolean v0, p0, LX/0mVK;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mVK;->A05:Z

    iget-object v1, p0, LX/0mVK;->A04:LX/13Zo;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mVK;->A00:Landroid/view/Surface;

    invoke-interface {v1, p1, v0}, LX/13Zo;->FB8(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    :cond_0
    iget-object v0, p0, LX/0mVK;->A04:LX/13Zo;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/13Zo;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    :cond_1
    iget-object v0, p0, LX/0mVK;->A02:LX/0oUb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0oUb;->A0J()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const v0, 0xbf0363c

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x4177e904

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method
