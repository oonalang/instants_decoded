.class public final LX/0I3l;
.super LX/0HIe;
.source ""


# virtual methods
.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0DUA;

    return-object v0
.end method

.method public final A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/068R;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0HIe;->A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/068R;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/068R;LX/0neA;)V
    .locals 0

    check-cast p2, LX/0DUA;

    invoke-virtual {p0, p1, p2}, LX/0I3l;->A0m(LX/068R;LX/0DUA;)V

    return-void
.end method

.method public final A0m(LX/068R;LX/0DUA;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0HIe;->A0l(LX/068R;LX/0neA;)V

    iget-object v1, p1, LX/068R;->A0Q:LX/0NCE;

    instance-of v0, v1, LX/0I6N;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.messagethread.commondecorations.RootSwitcher.Frame"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0I6N;

    iget-object v2, v1, LX/0I6N;->A00:Landroid/widget/LinearLayout;

    const v0, 0x7f0b1c4a

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0Rl1;->A02:LX/0Rl1;

    invoke-virtual {v0, v1}, LX/0Rl1;->A06(Landroid/view/View;)V

    iget-object v0, p2, LX/0DUA;->A01:LX/0I9l;

    invoke-virtual {v0}, LX/0Vbp;->Dxg()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b1c6b

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0L(Landroid/view/View;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    const v0, 0x800005

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_0
    return-void
.end method
