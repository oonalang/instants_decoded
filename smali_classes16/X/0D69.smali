.class public final LX/0D69;
.super LX/0894;
.source ""

# interfaces
.implements LX/0pjG;
.implements LX/0qfB;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:LX/0pjG;

.field public A07:LX/0oaZ;

.field public A08:LX/14dz;

.field public A09:LX/14dz;


# virtual methods
.method public final Cik()Landroid/graphics/RectF;
    .locals 2

    iget-object v0, p0, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iput v0, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iput v0, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iput v0, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    return-object v1
.end method

.method public final F0h(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D69;->A06:LX/0pjG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pjG;->F0h(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final FV3(Landroid/view/View;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0D69;->A06:LX/0pjG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pjG;->FV3(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
