.class public final LX/0D2T;
.super LX/0FVH;
.source ""

# interfaces
.implements LX/0lub;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0yzm;

.field public A03:LX/0D22;


# virtual methods
.method public final BRp()Landroid/graphics/RectF;
    .locals 1

    invoke-virtual {p0}, LX/0D2T;->BS5()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final BS5()Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/0D2T;->A02:LX/0yzm;

    invoke-interface {v0}, LX/0yzm;->getAvatarHolder()LX/0jEz;

    move-result-object v0

    invoke-static {v0}, LX/0jEz;->A00(LX/0jEz;)LX/0bq2;

    move-result-object v2

    iget-object v0, v2, LX/0bq2;->A0O:LX/0ibC;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0ibC;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0bq2;->A0M:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0bq2;->A0N:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    :cond_0
    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0bq2;->A0N:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    return-object v0
.end method

.method public final D7q()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;
    .locals 1

    iget-object v0, p0, LX/0D2T;->A02:LX/0yzm;

    invoke-interface {v0}, LX/0yzm;->getAvatarHolder()LX/0jEz;

    move-result-object v0

    invoke-static {v0}, LX/0jEz;->A00(LX/0jEz;)LX/0bq2;

    move-result-object v0

    iget-object v0, v0, LX/0bq2;->A0L:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    return-object v0
.end method
