.class public final LX/0VRB;
.super LX/0mVK;
.source ""


# instance fields
.field public A00:Landroid/graphics/SurfaceTexture;

.field public A01:Landroid/view/TextureView;

.field public A02:LX/0lxH;

.field public A03:LX/1A6M;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "GrootReuseTextureViewListenerImpl.onSurfaceTextureAvailable"

    const v0, 0x1c57ed54

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0VRB;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0VRB;->A02:LX/0lxH;

    iget-boolean v0, v0, LX/0lxH;->A0b:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0VRB;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0VRB;->A01:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    iput-object v2, p0, LX/0VRB;->A00:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    const v0, 0x288f962

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v0, p0, LX/0VRB;->A03:LX/1A6M;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1A6M;->Fiq(Ljava/lang/IllegalArgumentException;)V

    :cond_1
    iput-object v2, p0, LX/0VRB;->A00:Landroid/graphics/SurfaceTexture;

    invoke-super {p0, p1, p2, p3}, LX/0mVK;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    const v0, 0x293b4f0d

    goto :goto_1

    :goto_0
    const v0, 0x6de14141
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x47290bc4

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "GrootReuseTextureViewListenerImpl.onSurfaceTextureDestroyed"

    const v0, -0x59329837

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0VRB;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/0VRB;->A02:LX/0lxH;

    iget-boolean v0, v1, LX/0lxH;->A0U:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0lxH;->A0W:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0lxH;->A0C:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, v1, LX/0lxH;->A0b:Z

    if-eqz v0, :cond_2

    iput-boolean v2, v1, LX/0lxH;->A0W:Z

    iput-object p1, p0, LX/0VRB;->A00:Landroid/graphics/SurfaceTexture;

    const v0, 0x21d2ab3

    goto :goto_2

    :cond_2
    invoke-super {p0, p1}, LX/0mVK;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    const v0, -0x3bea7b22

    goto :goto_2

    :cond_3
    iget-boolean v0, v1, LX/0lxH;->A0W:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0lxH;->A0C:Z

    if-nez v0, :cond_4

    invoke-super {p0, p1}, LX/0mVK;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    goto :goto_0

    :cond_4
    iput-boolean v2, v1, LX/0lxH;->A0W:Z

    iput-object p1, p0, LX/0VRB;->A00:Landroid/graphics/SurfaceTexture;

    :goto_0
    const v0, 0xc763c0c

    goto :goto_2

    :goto_1
    const v0, 0xec31891
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v0}, LX/01yv;->A00(I)V

    return v2

    :catchall_0
    move-exception v1

    const v0, 0x52af537b

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VRB;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/0mVK;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method
