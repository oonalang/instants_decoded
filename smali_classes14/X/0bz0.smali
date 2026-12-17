.class public final LX/0bz0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mvg;


# instance fields
.field public A00:Landroid/graphics/SurfaceTexture;


# virtual methods
.method public final And()V
    .locals 0

    invoke-virtual {p0}, LX/0bz0;->Fkx()V

    return-void
.end method

.method public final Ann(LX/0dBx;[FFF)V
    .locals 1

    iget-object v0, p0, LX/0bz0;->A00:Landroid/graphics/SurfaceTexture;

    invoke-static {v0, p1, p2, p3, p4}, LX/0678;->A0z(Landroid/graphics/SurfaceTexture;LX/0dBx;[FFF)V

    return-void
.end method

.method public final Fkx()V
    .locals 1

    iget-object v0, p0, LX/0bz0;->A00:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method
