.class public final LX/0Wur;
.super LX/0WL3;
.source ""


# virtual methods
.method public final A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;
    .locals 4

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-super {p0, p1, p2}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v2

    iget-object v1, v2, LX/0I28;->A0Q:LX/0cIW;

    const/16 v0, 0x113

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Wws;

    iget-object v0, v1, LX/0Wws;->A00:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00S1;->A0L(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    return-object v2
.end method
