.class public final LX/02P8;
.super LX/0XAq;
.source ""


# instance fields
.field public A00:LX/0Luw;


# virtual methods
.method public final A03(LX/0894;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x6d9991ca

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, 0x61e05144

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x36cb6d43

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    invoke-super {p0, p1, p2}, LX/0XAq;->A03(LX/0894;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final A04()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A05(LX/0894;Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 4

    const/16 v3, 0xf

    const/4 v2, 0x0

    shl-int v1, v3, v2

    const/16 v0, 0x8

    shl-int/2addr v2, v0

    or-int/2addr v2, v1

    const/16 v0, 0x10

    shl-int/2addr v3, v0

    or-int/2addr v3, v2

    return v3
.end method

.method public final A07(LX/0894;I)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0894;->A0I:Landroid/view/View;

    const v1, 0x3f4ccccd    # 0.8f

    const v0, 0x3f88a917

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, 0x566afea6

    const v1, 0x3f8ccccd    # 1.1f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x7e055f74

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final A08()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0A(LX/0894;LX/0894;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 4

    invoke-static {p1, p2}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget v1, p1, LX/0894;->A02:I

    iget v0, p2, LX/0894;->A02:I

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    return v3

    :cond_0
    iget-object v2, p0, LX/02P8;->A00:LX/0Luw;

    invoke-virtual {p1}, LX/0894;->A07()I

    move-result v1

    invoke-virtual {p2}, LX/0894;->A07()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0Luw;->Exa(II)V

    return v3
.end method
