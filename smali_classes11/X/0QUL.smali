.class public final LX/0QUL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QUL;->$t:I

    iput-object p1, p0, LX/0QUL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    iget v1, p0, LX/0QUL;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QUL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0459;

    new-instance v1, LX/0J2l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0J2l;->A00:Landroid/graphics/SurfaceTexture;

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, v1, LX/0J2l;->A01:Landroid/view/Surface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0459;->A06:LX/0J2l;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0459;->A00(LX/0459;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0QUL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sc7;

    const/4 v1, -0x1

    invoke-static {v2, v1, v0}, LX/0Sc7;->A04(LX/0Sc7;IZ)V

    iget-boolean v0, v2, LX/0Sc7;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Sc7;->Fxh()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0QUL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OME;

    invoke-virtual {v0}, LX/0OME;->A01()V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    iget v1, p0, LX/0QUL;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0QUL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0459;

    iget-object v0, v1, LX/0459;->A05:LX/0CO7;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0459;->A06:LX/0J2l;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0J2l;->A01:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0459;->A06:LX/0J2l;

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v1, p0, LX/0QUL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OME;

    iget-boolean v0, v1, LX/0OME;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0OME;->A00()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    iget v1, p0, LX/0QUL;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0QUL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0459;

    iget-object v2, v3, LX/0459;->A03:LX/0Sc7;

    if-eqz v2, :cond_1

    iget-boolean v0, v3, LX/0459;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0459;->A0C:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v1, v3, LX/0459;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0459;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, -0x377ccff

    invoke-static {v3, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    iget-boolean v0, v3, LX/0459;->A0G:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0WJm;

    invoke-direct {v0, v2, v3}, LX/0WJm;-><init>(LX/0Sc7;LX/0459;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
