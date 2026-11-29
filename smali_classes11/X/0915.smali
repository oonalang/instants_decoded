.class public final LX/0915;
.super LX/0QpR;
.source ""

# interfaces
.implements LX/0brn;


# instance fields
.field public A00:Landroid/graphics/SurfaceTexture;

.field public A01:Landroid/view/Surface;


# virtual methods
.method public final AWr(JJ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CZo()Ljava/lang/String;
    .locals 1

    const-string v0, "FakeVideoOutput"

    return-object v0
.end method

.method public final DqF()LX/0HxZ;
    .locals 1

    sget-object v0, LX/0HxZ;->A07:LX/0HxZ;

    return-object v0
.end method

.method public final E3V(LX/0azn;LX/0Llt;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0QpR;->release()V

    iget-object v1, p0, LX/0915;->A00:Landroid/graphics/SurfaceTexture;

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, LX/0915;->A01:Landroid/view/Surface;

    invoke-interface {p1, v0, p0}, LX/0azn;->GpS(Landroid/view/Surface;LX/0brn;)V

    return-void
.end method

.method public final FiW()V
    .locals 0

    return-void
.end method

.method public final destroy()V
    .locals 0

    invoke-virtual {p0}, LX/0QpR;->release()V

    return-void
.end method

.method public final getHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0915;->A01:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0915;->A01:Landroid/view/Surface;

    :cond_0
    invoke-super {p0}, LX/0QpR;->release()V

    return-void
.end method
