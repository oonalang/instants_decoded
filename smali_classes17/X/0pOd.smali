.class public final LX/0pOd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zmO;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/18zP;

.field public A02:LX/0RaY;


# virtual methods
.method public final A00(LX/0UK6;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v2, p0, LX/0pOd;->A01:LX/18zP;

    invoke-interface {v2, v0}, LX/18zP;->setVisibility(I)V

    invoke-static {v2}, LX/18zP;->A00(LX/18zP;)Landroid/widget/ImageView;

    move-result-object v1

    iget v0, p1, LX/0UK6;->A01:I

    invoke-static {v1, v0}, LX/0141;->A1C(Landroid/widget/ImageView;I)V

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    const v0, 0x7f0b26f0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, p1, LX/0UK6;->A00:I

    invoke-static {v0, v1}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v1, v0, p1, p0}, LX/0mYN;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final CTG()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0pOd;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
