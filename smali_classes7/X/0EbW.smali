.class public final LX/0EbW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public A00:LX/0b9n;

.field public A01:LX/0B5y;

.field public final A02:F

.field public final A03:I

.field public final A04:I

.field public final A05:Landroid/content/Context;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

.field public final A08:LX/00WW;

.field public final A09:Ljava/lang/String;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V
    .locals 5

    invoke-static {p1, p3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EbW;->A05:Landroid/content/Context;

    iput-object p3, p0, LX/0EbW;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0EbW;->A08:LX/00WW;

    iput p9, p0, LX/0EbW;->A02:F

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0EbW;->A0D:Z

    move/from16 v0, p11

    iput v0, p0, LX/0EbW;->A04:I

    move/from16 v0, p12

    iput v0, p0, LX/0EbW;->A03:I

    iput-object p5, p0, LX/0EbW;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0EbW;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0EbW;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0EbW;->A0C:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    invoke-direct {v4, p1}, Lcom/instagram/creation/base/ui/ConstrainedTextureView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, LX/0EbW;->A07:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    const v0, -0x504c5b27

    invoke-static {v4, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, LX/0EbW;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    :cond_0
    :goto_0
    invoke-virtual {v4, p10}, Lcom/instagram/creation/base/ui/ConstrainedTextureView;->setAspectRatio(F)V

    invoke-virtual {p2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    :cond_1
    invoke-virtual {v4, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    goto :goto_0
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0B5y;

    invoke-direct {v0, p1, p0}, LX/0B5y;-><init>(Landroid/graphics/SurfaceTexture;LX/0EbW;)V

    iput-object v0, p0, LX/0EbW;->A01:LX/0B5y;

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    iget-object v0, p0, LX/0EbW;->A01:LX/0B5y;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0B5y;->A01:LX/0EbW;

    iget-object v0, v1, LX/0EbW;->A00:LX/0b9n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0b9n;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0EbW;->A00:LX/0b9n;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0EbW;->A01:LX/0B5y;

    const/4 v0, 0x1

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
