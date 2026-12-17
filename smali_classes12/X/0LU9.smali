.class public final LX/0LU9;
.super LX/0Xk5;
.source ""


# instance fields
.field public A00:LX/0oaZ;

.field public A01:LX/0oaZ;


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryArEffectTextViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0GJE;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0GJE;->A01:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0GJE;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0LU9;->A01:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0oaZ;->A02(LX/0oaZ;)V

    :cond_1
    iget-object v0, p0, LX/0LU9;->A00:LX/0oaZ;

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v1, p0, v0}, LX/0UnO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0LU9;->A00:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0oaZ;->A02(LX/0oaZ;)V

    :cond_3
    iget-object v0, p0, LX/0LU9;->A01:LX/0oaZ;

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    invoke-static {v0}, LX/0254;->A09(LX/0oaZ;)Landroid/widget/TextView;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v1, p0, v0}, LX/0UnO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v2, v0, v2

    if-eqz v2, :cond_6

    const/high16 v1, -0x1000000

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0LU9;->A01:LX/0oaZ;

    const/16 v2, 0x8

    invoke-interface {v1, v2}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0oaZ;->A02(LX/0oaZ;)V

    :cond_5
    iget-object v1, p0, LX/0LU9;->A00:LX/0oaZ;

    invoke-interface {v1, v2}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0oaZ;->A02(LX/0oaZ;)V

    :cond_6
    return-void
.end method
