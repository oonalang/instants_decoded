.class public final LX/0GzG;
.super LX/0S27;
.source ""


# instance fields
.field public A00:LX/0n1x;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;


# virtual methods
.method public final A03(II)Z
    .locals 3

    iget-object v0, p0, LX/0GzG;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0GzG;->A00:LX/0n1x;

    invoke-virtual {v0, v2}, LX/0n1x;->A05(LX/0G5I;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GzG;->A00:LX/0n1x;

    invoke-virtual {v0, v1, v2}, LX/0n1x;->A06(Landroid/view/View;LX/0G5I;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, LX/0S28;->A03(II)Z

    move-result v0

    return v0
.end method

.method public final A05(LX/0G5I;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0GzG;->A00:LX/0n1x;

    invoke-virtual {v0, p1}, LX/0n1x;->A05(LX/0G5I;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A08(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, LX/0GzG;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-super {p0, p1}, LX/0S28;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final A0A(Landroid/view/View;LX/0G5I;)[I
    .locals 1

    iget-object v0, p0, LX/0GzG;->A00:LX/0n1x;

    invoke-virtual {v0, p1, p2}, LX/0n1x;->A07(Landroid/view/View;LX/0G5I;)[I

    move-result-object v0

    return-object v0
.end method
