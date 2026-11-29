.class public final LX/0pYf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AEO;


# instance fields
.field public A00:Landroid/graphics/SurfaceTexture;


# virtual methods
.method public final B7C()V
    .locals 0

    invoke-virtual {p0}, LX/0pYf;->Fzd()V

    return-void
.end method

.method public final B7M(LX/0Ur0;[FFF)V
    .locals 2

    iget-object v1, p0, LX/0pYf;->A00:Landroid/graphics/SurfaceTexture;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Ur0;->A0B:[F

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    invoke-virtual {p1}, LX/0Ur0;->A03()I

    move-result v0

    invoke-static {p1, p2, p3, p4, v0}, LX/0Ur0;->A01(LX/0Ur0;[FFFI)V

    return-void
.end method

.method public final Fzd()V
    .locals 1

    iget-object v0, p0, LX/0pYf;->A00:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method
