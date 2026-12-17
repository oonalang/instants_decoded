.class public final LX/0Cen;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaO;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;


# virtual methods
.method public final Fko(Lcom/instagram/igds/components/headline/IgdsHeadline;)V
    .locals 1

    iget-object v0, p0, LX/0Cen;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setCircularImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final Fkp(Lcom/instagram/igds/components/headline/IgdsHeadline;)V
    .locals 2

    iget-object v0, p0, LX/0Cen;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b1607

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    :cond_0
    return-void
.end method

.method public final Fl0(Lcom/instagram/igds/components/headline/IgdsHeadline;IZ)V
    .locals 1

    iget-object v0, p0, LX/0Cen;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b1607

    invoke-static {p1, v0, p2, p3}, LX/08mL;->A00(Lcom/instagram/igds/components/headline/IgdsHeadline;IIZ)V

    return-void
.end method

.method public final Fl8(Lcom/instagram/igds/components/headline/IgdsHeadline;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Cen;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setRoundedCornerImageDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    return-void
.end method
