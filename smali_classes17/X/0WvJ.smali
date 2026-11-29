.class public final LX/0WvJ;
.super LX/0WL3;
.source ""


# virtual methods
.method public final A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0Y(LX/0I28;LX/11Yb;)V
    .locals 0

    check-cast p2, LX/0Tss;

    invoke-virtual {p0, p1, p2}, LX/0WvJ;->A0Z(LX/0I28;LX/0Tss;)V

    return-void
.end method

.method public final A0Z(LX/0I28;LX/0Tss;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0WL3;->A0Y(LX/0I28;LX/11Yb;)V

    iget-object v1, p1, LX/0I28;->A0Q:LX/0cIW;

    instance-of v0, v1, LX/0Wws;

    if-eqz v0, :cond_0

    const/16 v0, 0x113

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Wws;

    iget-object v2, v1, LX/0Wws;->A00:Landroid/widget/LinearLayout;

    const v0, 0x7f0b1c2e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0Nf4;->A02:LX/0Nf4;

    invoke-virtual {v0, v1}, LX/0Nf4;->A07(Landroid/view/View;)V

    iget-object v0, p2, LX/0Tss;->A01:LX/0Wxd;

    invoke-virtual {v0}, LX/0pBb;->ED6()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b1c4f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0881;->A04(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const v0, 0x800005

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_0
    return-void
.end method
