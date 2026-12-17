.class public final LX/0I2N;
.super LX/0HIe;
.source ""


# virtual methods
.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0DVu;

    return-object v0
.end method

.method public final A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/068R;
    .locals 4

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-super {p0, p1, p2}, LX/0HIe;->A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/068R;

    move-result-object v2

    iget-object v1, v2, LX/068R;->A0Q:LX/0NCE;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.messagethread.commondecorations.RootSwitcher.Frame"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0I6N;

    iget-object v0, v1, LX/0I6N;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    return-object v2
.end method
