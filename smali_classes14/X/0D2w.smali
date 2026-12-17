.class public final LX/0D2w;
.super LX/0YZk;
.source ""

# interfaces
.implements LX/0miH;


# instance fields
.field public A00:Landroid/graphics/SurfaceTexture;

.field public A01:Landroid/view/Surface;


# virtual methods
.method public final AXf(JJ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CHe()Ljava/lang/String;
    .locals 1

    const-string v0, "FakeVideoOutput"

    return-object v0
.end method

.method public final DaP()LX/0NY1;
    .locals 1

    sget-object v0, LX/0NY1;->A07:LX/0NY1;

    return-object v0
.end method

.method public final Do4(LX/0mGj;LX/0lwL;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0YZk;->release()V

    iget-object v0, p0, LX/0D2w;->A00:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, LX/0534;->A0E(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LX/0D2w;->A01:Landroid/view/Surface;

    invoke-interface {p1, v0, p0}, LX/0mGj;->Gbp(Landroid/view/Surface;LX/0miH;)V

    return-void
.end method

.method public final FTp()V
    .locals 0

    return-void
.end method

.method public final destroy()V
    .locals 0

    invoke-virtual {p0}, LX/0YZk;->release()V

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

    iget-object v0, p0, LX/0D2w;->A01:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0D2w;->A01:Landroid/view/Surface;

    :cond_0
    invoke-super {p0}, LX/0YZk;->release()V

    return-void
.end method
