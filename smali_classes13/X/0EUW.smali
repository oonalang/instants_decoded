.class public final LX/0EUW;
.super LX/0FO9;
.source ""


# instance fields
.field public A00:LX/0XyN;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;


# virtual methods
.method public final A03(II)Z
    .locals 3

    iget-object v0, p0, LX/0EUW;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0EUW;->A00:LX/0XyN;

    invoke-virtual {v0, v2}, LX/0XyN;->A05(LX/087P;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0EUW;->A00:LX/0XyN;

    invoke-virtual {v0, v1, v2}, LX/0XyN;->A06(Landroid/view/View;LX/087P;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, LX/0EsF;->A03(II)Z

    move-result v0

    return v0
.end method

.method public final A05(LX/087P;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0EUW;->A00:LX/0XyN;

    invoke-virtual {v0, p1}, LX/0XyN;->A05(LX/087P;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A08(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, LX/0EUW;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-super {p0, p1}, LX/0EsF;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final A0A(Landroid/view/View;LX/087P;)[I
    .locals 1

    iget-object v0, p0, LX/0EUW;->A00:LX/0XyN;

    invoke-virtual {v0, p1, p2}, LX/0XyN;->A07(Landroid/view/View;LX/087P;)[I

    move-result-object v0

    return-object v0
.end method
