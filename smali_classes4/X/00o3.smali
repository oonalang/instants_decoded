.class public final LX/00o3;
.super LX/091P;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/04Tm;

.field public A02:Ljava/util/List;

.field public A03:[Z


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0cee

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/00s2;

    invoke-direct {v0, v1}, LX/0894;-><init>(Landroid/view/View;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, LX/00s2;->A00:Landroid/widget/TextView;

    return-object v0
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 4

    check-cast p1, LX/00s2;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, LX/00s2;->A00:Landroid/widget/TextView;

    iget-object v0, p0, LX/00o3;->A02:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/00o3;->A03:[Z

    if-eqz v1, :cond_0

    array-length v0, v1

    if-ge p2, v0, :cond_0

    aget-boolean v0, v1, p2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const v0, -0xa5a9ef4

    invoke-static {v3, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget v0, p0, LX/00o3;->A00:I

    invoke-static {p2, v0}, LX/0029;->A1P(II)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    if-eqz v2, :cond_2

    const/16 v1, 0x46

    new-instance v0, LX/04wS;

    invoke-direct {v0, p0, v1}, LX/04wS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x7f5fb6da

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/00o3;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x1c159fd7

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
