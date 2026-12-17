.class public final LX/0I1k;
.super LX/0HIe;
.source ""


# virtual methods
.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0DW2;

    return-object v0
.end method

.method public final A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/068R;
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0HIe;->A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/068R;

    move-result-object v3

    iget-object v1, v3, LX/068R;->A0Q:LX/0NCE;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.messagethread.commondecorations.RootSwitcher.Frame"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0I6N;

    iget-object v1, v1, LX/0I6N;->A00:Landroid/widget/LinearLayout;

    const v0, 0x7f0b2423

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/06fw;->A0a(Landroid/view/View;I)V

    return-object v3
.end method
