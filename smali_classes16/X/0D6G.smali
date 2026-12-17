.class public final LX/0D6G;
.super LX/0894;
.source ""

# interfaces
.implements LX/0mCm;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0pgk;

.field public A03:LX/0D5W;


# virtual methods
.method public final B8T()Landroid/graphics/RectF;
    .locals 1

    invoke-virtual {p0}, LX/0D6G;->B8j()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final B8j()Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/0D6G;->A02:LX/0pgk;

    invoke-interface {v0}, LX/0pgk;->getAvatarHolder()LX/0aNB;

    move-result-object v0

    iget-object v0, v0, LX/0aNB;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a8j;

    iget-object v0, v2, LX/0a8j;->A0O:LX/0cj3;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0cj3;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0a8j;->A0M:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0a8j;->A0N:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    :cond_0
    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0a8j;->A0N:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    return-object v0
.end method

.method public final Cqu()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;
    .locals 1

    iget-object v0, p0, LX/0D6G;->A02:LX/0pgk;

    invoke-interface {v0}, LX/0pgk;->getAvatarHolder()LX/0aNB;

    move-result-object v0

    iget-object v0, v0, LX/0aNB;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a8j;

    iget-object v0, v0, LX/0a8j;->A0L:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    return-object v0
.end method
