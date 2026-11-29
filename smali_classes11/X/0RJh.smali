.class public final LX/0RJh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mediastreaming/opt/source/SurfaceTextureHolder;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/os/HandlerThread;

.field public A04:LX/0PFE;

.field public A05:LX/0NNn;

.field public A06:LX/0PGr;

.field public A07:Ljava/util/Map;


# virtual methods
.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0RJh;->A00:I

    return v0
.end method

.method public final getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LX/0RJh;->A06:LX/0PGr;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0PGr;->A03:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/0RJh;->A01:I

    return v0
.end method
