.class public final LX/0WCD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0789;

.field public A01:Lcom/instagram/ui/widget/textureview/ScalingTextureView;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:Z


# direct methods
.method public static final A00(LX/0WCD;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/0WCD;->A0A:LX/14dz;

    invoke-static {p0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0mjs;LX/0WCD;II)V
    .locals 12

    const/4 v10, 0x1

    invoke-interface {p0, v10}, LX/0mjs;->setInitialCameraFacing(I)V

    sget-object v5, LX/0NV9;->A03:LX/0NV9;

    const/4 v3, 0x0

    const/4 v9, 0x0

    new-instance v8, LX/0aFx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0aFT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0HVV;

    move-object v6, v5

    move v11, v9

    invoke-direct/range {v4 .. v11}, LX/0aFX;-><init>(LX/0NV9;LX/0NV9;LX/0mCE;LX/0mbS;ZZZ)V

    invoke-interface {p0, v4}, LX/0mjs;->GNF(LX/0moF;)V

    iget-object v0, p1, LX/0WCD;->A01:Lcom/instagram/ui/widget/textureview/ScalingTextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-interface {p0, v0, p2, p3}, LX/0mjs;->GKl(Landroid/graphics/SurfaceTexture;II)V

    sget-object v2, LX/06RH;->A00:LX/06RH;

    const/4 v1, 0x4

    new-instance v0, LX/0HWc;

    invoke-direct {v0, p2, v1, p0, p1}, LX/0HWc;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, v3, v2}, LX/0mjs;->Act(LX/0QWT;LX/0mjo;LX/0Cnj;)V

    return-void
.end method
