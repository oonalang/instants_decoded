.class public abstract LX/08rE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04MZ;LX/01P4;)V
    .locals 3

    invoke-static {p1, p0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object p1, p1, LX/01P4;->A00:Lcom/instagram/igds/components/banner/IgdsBanner;

    iget-object v0, p0, LX/04MZ;->A03:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-static {p1, v0, v2}, LX/010p;->A1U(Lcom/instagram/igds/components/banner/IgdsBanner;Ljava/lang/CharSequence;Z)V

    iget-object v0, p0, LX/04MZ;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(I)V

    :goto_0
    iget-object v0, p0, LX/04MZ;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIcon(I)V

    :goto_1
    iget-object v0, p0, LX/04MZ;->A00:LX/0Iyo;

    iput-object v0, p1, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0Iyo;

    iget-boolean p0, p0, LX/04MZ;->A02:Z

    iget-object v2, p1, Lcom/instagram/igds/components/banner/IgdsBanner;->A02:Landroid/view/View;

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/instagram/igds/components/banner/IgdsBanner;->A01:Landroid/view/View;

    if-nez p0, :cond_0

    const/16 v1, 0x8

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    invoke-virtual {p1, v1}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
