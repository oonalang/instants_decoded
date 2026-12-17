.class public final LX/0Wdm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naM;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaZ;

.field public A02:LX/0nod;


# virtual methods
.method public final A00(LX/0E5L;)V
    .locals 3

    iget-object v2, p0, LX/0Wdm;->A01:LX/0oaZ;

    invoke-static {v2}, LX/0oaZ;->A01(LX/0oaZ;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget v0, p1, LX/0E5L;->A01:I

    invoke-static {v1, v0}, LX/0256;->A11(Landroid/widget/ImageView;I)V

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    const v0, 0x7f0b2707

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, p1, LX/0E5L;->A00:I

    invoke-static {v0, v1}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v1, v0, p1, p0}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final CAo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Wdm;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
