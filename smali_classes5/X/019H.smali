.class public final LX/019H;
.super LX/091P;
.source ""


# instance fields
.field public A00:LX/03QE;

.field public A01:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0063

    invoke-static {v1, p1, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/01Bq;

    invoke-direct {v0, v1}, LX/0894;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019H;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05eL;

    iget-object v3, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v2, v5, LX/05eL;->A00:LX/02C5;

    check-cast v3, Lcom/instagram/igds/components/textcell/IgdsListCell;

    sget-object v0, LX/0MEJ;->A03:LX/0MEJ;

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6ac9171

    invoke-static {v4, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    iget-boolean v0, v5, LX/05eL;->A01:Z

    const v1, 0x3e99999a    # 0.3f

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    const v0, 0x7f2cf19c

    invoke-static {v3, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, 0x1b364610

    invoke-interface {v4, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/05eL;->A01:Z

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v3, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    iget-boolean v1, v5, LX/05eL;->A01:Z

    const v0, -0x4d83be7

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const/4 v1, 0x2

    new-instance v0, LX/08bl;

    invoke-direct {v0, v1, p0, v2}, LX/08bl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0E(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x4db96a68

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/019H;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x238cbed9

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
