.class public final LX/058T;
.super LX/091P;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0pnR;

.field public A03:LX/0PKd;

.field public A04:Ljava/util/List;

.field public A05:Z


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/058T;->A01:Landroid/content/Context;

    iget-boolean v1, p0, LX/058T;->A05:Z

    iget-object v0, p0, LX/058T;->A03:LX/0PKd;

    invoke-static {v2, p1, v0, v1}, LX/0OJB;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0PKd;Z)LX/0659;

    move-result-object v0

    return-object v0
.end method

.method public final A0a(LX/0894;I)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0659;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/058T;->A02:LX/0pnR;

    iget-object v0, p0, LX/058T;->A04:Ljava/util/List;

    move v7, p2

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectSearchResult;

    rem-int/lit8 v6, p2, 0x3

    iget-object v2, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    const-string v4, "direct_user_search"

    const/16 v5, 0x28

    const/4 v8, -0x1

    invoke-interface/range {v1 .. v9}, LX/0pnR;->FTF(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIIZ)V

    check-cast p1, LX/0659;

    iget-object v0, p0, LX/058T;->A04:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/direct/DirectSearchPrompt;

    iget v0, p0, LX/058T;->A00:I

    invoke-static {p1, v9, v6}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v5, p1, LX/0659;->A01:Landroid/widget/TextView;

    iget-object v4, v6, Lcom/instagram/model/direct/DirectSearchPrompt;->A01:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1341c2

    invoke-static {p2}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0659;->A02:Landroid/widget/TextView;

    iget-object v0, v6, Lcom/instagram/model/direct/DirectSearchPrompt;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v6, p1, LX/0659;->A03:Lcom/instagram/model/direct/DirectSearchPrompt;

    iput p2, p1, LX/0659;->A00:I

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x65a9a73d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/058T;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x5fd7fac2

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
