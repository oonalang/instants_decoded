.class public final LX/01I9;
.super LX/091P;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e02b3

    invoke-static {v1, p1, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/01S0;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/01S0;->A00:Landroid/view/View;

    const v0, 0x7f0b2001

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, v1, LX/01S0;->A02:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b2002

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/01S0;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0a(LX/0894;I)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/01S0;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01I9;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09nO;

    check-cast p1, LX/01S0;

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v4, LX/09nO;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v5, p1, LX/01S0;->A02:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0MEJ;->A04:LX/0MEJ;

    iget-boolean v0, v4, LX/09nO;->A05:Z

    invoke-virtual {v5, v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0G(LX/0MEJ;Z)V

    iget-object v0, v4, LX/09nO;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, v4, LX/09nO;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(Ljava/lang/CharSequence;)V

    const/16 v0, 0x33

    invoke-static {v5, v0, p1, v4}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0MEJ;->A08:LX/0MEJ;

    iget-boolean v0, v4, LX/09nO;->A05:Z

    invoke-virtual {v5, v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0G(LX/0MEJ;Z)V

    iget-boolean v3, v4, LX/09nO;->A04:Z

    invoke-virtual {v5, v3}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    iget-object v0, v4, LX/09nO;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    :cond_4
    iget-boolean v0, v4, LX/09nO;->A07:Z

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134cb5

    if-eqz v3, :cond_5

    const v0, 0x7f134cd0

    :cond_5
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00Uk;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    new-instance v0, LX/0Cfm;

    invoke-direct {v0, v1, p1, v4}, LX/0Cfm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F(LX/0Ifo;)V

    :goto_0
    iget-boolean v0, v4, LX/09nO;->A06:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/01S0;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v4, LX/09nO;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x26d5599a

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_6
    const/4 v1, 0x2

    new-instance v0, LX/0AYL;

    invoke-direct {v0, v1, p1, v4}, LX/0AYL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0E(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x4c227a0d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/01I9;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x542cb5c9

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
