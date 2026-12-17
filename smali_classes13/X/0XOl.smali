.class public abstract LX/0XOl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dBD;LX/0aH1;LX/0JGV;LX/0ThH;)V
    .locals 3

    const/16 v2, 0x44

    invoke-virtual {p1, v2}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p3, LX/0ThH;->A00:I

    invoke-virtual {p1, v2}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0, v1}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v1

    :cond_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    :cond_1
    const/16 v2, 0x45

    invoke-virtual {p1, v2}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, p3, LX/0ThH;->A01:I

    invoke-virtual {p1, v2}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p0, v1}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v1

    :cond_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    :cond_3
    return-void
.end method

.method public static final A01(LX/0JGV;LX/0ThH;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getOutlineAmbientShadowColor()I

    move-result v0

    iput v0, p1, LX/0ThH;->A00:I

    invoke-virtual {p0}, Landroid/view/View;->getOutlineSpotShadowColor()I

    move-result v0

    iput v0, p1, LX/0ThH;->A01:I

    return-void
.end method

.method public static final A02(LX/0JGV;LX/0ThH;)V
    .locals 1

    iget v0, p1, LX/0ThH;->A00:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    iget v0, p1, LX/0ThH;->A01:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    return-void
.end method
