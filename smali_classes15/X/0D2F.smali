.class public final LX/0D2F;
.super LX/0FVH;
.source ""

# interfaces
.implements LX/10tz;
.implements LX/18xn;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:LX/10tz;

.field public A07:LX/18zP;

.field public A08:LX/14ze;

.field public A09:LX/14ze;


# virtual methods
.method public final D07()Landroid/graphics/RectF;
    .locals 2

    invoke-static {p0}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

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

.method public final FFe(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D2F;->A06:LX/10tz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/10tz;->FFe(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final Fjk(Landroid/view/View;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0D2F;->A06:LX/10tz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/10tz;->Fjk(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
