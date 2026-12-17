.class public final LX/0dyp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0S4O;

.field public A04:LX/0oYl;

.field public A05:LX/0oYk;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final A00()Landroid/view/Surface;
    .locals 2

    iget-object v0, p0, LX/0dyp;->A03:LX/0S4O;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0S4O;->A00:Landroid/view/Surface;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0dyp;->A05:LX/0oYk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0oYk;->A01:Landroid/view/Surface;

    return-object v0

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/0dyp;->A04:LX/0oYl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0oYl;->A00()Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()V
    .locals 3

    iget-object v1, p0, LX/0dyp;->A03:LX/0S4O;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0dyp;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_0
    iget-object v1, p0, LX/0dyp;->A05:LX/0oYk;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0oYk;->A01:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-object v0, v1, LX/0oYk;->A00:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_1
    iget-object v2, p0, LX/0dyp;->A04:LX/0oYl;

    if-eqz v2, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    invoke-virtual {v2}, LX/0oYl;->A02()V

    :cond_2
    return-void
.end method
