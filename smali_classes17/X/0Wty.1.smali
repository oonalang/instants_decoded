.class public final LX/0Wty;
.super LX/0WL3;
.source ""


# virtual methods
.method public final A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v3

    iget-object v1, v3, LX/0I28;->A0Q:LX/0cIW;

    const/16 v0, 0x113

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Wws;

    iget-object v1, v1, LX/0Wws;->A00:Landroid/widget/LinearLayout;

    const v0, 0x7f0b240a

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/06ga;->A0X(Landroid/view/View;I)V

    return-object v3
.end method
