.class public abstract LX/08jK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0oaZ;LX/04TY;LX/012U;)V
    .locals 5

    invoke-static {p0, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez p1, :cond_0

    const/16 v0, 0x8

    invoke-interface {p0, v0}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_0
    invoke-interface {p0, v3}, LX/0oaZ;->setVisibility(I)V

    iget-boolean v4, p1, LX/04TY;->A03:Z

    iget-boolean v2, p1, LX/04TY;->A04:Z

    iput-boolean v4, p2, LX/012U;->A02:Z

    iput-boolean v2, p2, LX/012U;->A03:Z

    iget v1, p1, LX/04TY;->A00:I

    iget v0, p1, LX/04TY;->A02:I

    iput v1, p2, LX/012U;->A00:I

    iput v0, p2, LX/012U;->A01:I

    invoke-interface {p0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0xed54a66

    invoke-static {p2, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-interface {p0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_2

    const v0, 0x7f0b3090

    if-nez v4, :cond_1

    const v0, 0x7f0b308f

    :cond_1
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-interface {p0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p1, LX/04TY;->A01:I

    invoke-virtual {v1, v3, v3, v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    const v0, 0x7f0b3092

    if-eqz v4, :cond_1

    const v0, 0x7f0b3091

    goto :goto_0
.end method
