.class public final LX/0Oz2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Oz2;->$t:I

    iput-object p1, p0, LX/0Oz2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F50(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    iget v1, p0, LX/0Oz2;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Oz2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LIW;

    iget-object v0, v0, LX/0LIW;->A00:LX/0Xbx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Xbx;->EsU()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Oz2;->A00:Ljava/lang/Object;

    check-cast v2, LX/084u;

    iget-boolean v0, v2, LX/084u;->A0C:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/084u;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/084u;->A0C:Z

    new-instance v0, LX/0QRy;

    invoke-direct {v0, v2}, LX/0QRy;-><init>(LX/084u;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v2, p0, LX/0Oz2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cmP;

    const-string v1, "Failed to load center image"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0cmP;->A0U(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final FEn(LX/0N1H;)V
    .locals 3

    iget v1, p0, LX/0Oz2;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Oz2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LIW;

    iget-object v0, v0, LX/0LIW;->A00:LX/0Xbx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Xbx;->EsV()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Oz2;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040791

    invoke-static {v1, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0Oz2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CwJ;

    iget-object v1, v2, LX/0CwJ;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v0, "contentMapPreviewShimmer"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    iget-object v1, v2, LX/0CwJ;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v1, :cond_4

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x54d2576a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v2, LX/0CwJ;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-nez v1, :cond_5

    const-string v0, "contentMapPreview"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, -0x411417d4

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0Oz2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DWA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    return-void
.end method
