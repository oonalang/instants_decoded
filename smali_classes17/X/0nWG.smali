.class public final LX/0nWG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic A00:LX/0S8f;


# direct methods
.method public constructor <init>(LX/0S8f;)V
    .locals 0

    iput-object p1, p0, LX/0nWG;->A00:LX/0S8f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0nWG;->A00:LX/0S8f;

    sget-object v0, LX/0S8f;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v3, v2, LX/0S8f;->A07:I

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, v2, LX/0S8f;->A01:Landroid/view/Surface;

    iget-object v0, v2, LX/0S8f;->A08:LX/0nUd;

    invoke-virtual {v0, v1}, LX/0nUd;->A0M(Landroid/view/Surface;)V

    iget-object v0, v2, LX/0S8f;->A04:LX/0ysn;

    if-eqz v0, :cond_1

    check-cast v0, LX/0oZy;

    iget-object v2, v0, LX/0oZy;->A00:LX/0nEQ;

    iget v0, v2, LX/0nEQ;->A00:I

    rem-int/lit8 v1, v0, 0x2

    if-ne v3, v1, :cond_1

    iget-boolean v0, v2, LX/0nEQ;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0nEQ;->A0D:[LX/0S8f;

    aget-object v6, v0, v1

    const v0, -0x28389453

    invoke-static {v6, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    invoke-virtual {v6}, Landroid/view/View;->bringToFront()V

    iget-object v5, v6, LX/0S8f;->A08:LX/0nUd;

    invoke-virtual {v5}, LX/0nUd;->A0H()J

    invoke-virtual {v5}, LX/0nUd;->A0H()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {v6}, LX/0S8f;->A00()V

    :cond_0
    invoke-static {v5}, LX/0nUd;->A05(LX/0nUd;)V

    :cond_1
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    iget-object v2, p0, LX/0nWG;->A00:LX/0S8f;

    sget-object v0, LX/0S8f;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v2, LX/0S8f;->A08:LX/0nUd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0nUd;->A0M(Landroid/view/Surface;)V

    iget-object v0, v2, LX/0S8f;->A01:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
