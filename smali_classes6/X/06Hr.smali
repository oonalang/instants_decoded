.class public final LX/06Hr;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 6

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v3, p0, LX/06Hr;->A03:Z

    if-eqz v3, :cond_2

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v5, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v5, v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :goto_0
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/06Hr;->A02:Z

    iget-object v1, p0, LX/06Hr;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/06Hr;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/01R8;

    invoke-direct {v4, v5}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v4, LX/01R8;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/01R8;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1

    check-cast v5, Lcom/instagram/igds/components/textcell/IgdsListCell;

    sget-object v0, LX/0MEJ;->A05:LX/0MEJ;

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    const/4 v0, 0x4

    new-instance v3, LX/0AVU;

    invoke-direct {v3, v4, v0}, LX/0AVU;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, Lcom/instagram/igds/components/textcell/IgdsListCell;->A00:Landroid/view/View$OnClickListener;

    sget-object v0, LX/0AVS;->A00:LX/0AVS;

    invoke-static {v0, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v2, :cond_0

    const v0, 0x7f0b1638

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, 0x3e99999a    # 0.3f

    const v0, 0x3846e5e4

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, 0x7f0b303d

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_1
    invoke-static {v3, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const/4 v0, 0x5

    new-instance v3, LX/0AVU;

    invoke-direct {v3, v4, v0}, LX/0AVU;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    const v0, 0x7f0e0c61

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    goto :goto_0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/04YG;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 4

    check-cast p2, LX/04YG;

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-boolean v0, p0, LX/06Hr;->A03:Z

    iget-object v3, p1, LX/0894;->A0I:Landroid/view/View;

    if-eqz v0, :cond_1

    instance-of v0, v3, Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v3, :cond_0

    iget-object v2, p2, LX/04YG;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131eb8

    invoke-static {v1, v2, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iget-object v0, p2, LX/04YG;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
