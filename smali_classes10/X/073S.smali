.class public final LX/073S;
.super LX/0BVE;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Z


# virtual methods
.method public final bridge synthetic A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v2, v0, p2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v6, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v6, v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, LX/0GBR;->A09:LX/0GBR;

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0GBR;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Exg;

    invoke-direct {v5, v6}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v6, v5, LX/0797;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    new-instance v5, LX/0Exe;

    invoke-direct {v5, v6}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v6, v5, LX/0797;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133b00

    invoke-static {v1, v6, v0}, LX/0211;->A1I(Landroid/content/Context;Lcom/instagram/igds/components/textcell/IgdsListCell;I)V

    return-object v5

    :cond_2
    new-instance v5, LX/0Ey4;

    invoke-direct {v5, v6}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v6, v5, LX/0797;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f133aff

    invoke-static {v4, v6, v0}, LX/0211;->A1I(Landroid/content/Context;Lcom/instagram/igds/components/textcell/IgdsListCell;I)V

    const v1, 0x7f082a25

    const v0, 0xb82f2f7

    invoke-static {v6, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    invoke-static {v4}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v3

    const v2, 0x7f140407

    iget-object v1, v6, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, "titleView"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    invoke-static {v4, v1, v3}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-object v5
.end method

.method public final bridge synthetic A0f(LX/0FVH;I)V
    .locals 5

    check-cast p1, LX/0797;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/0BVE;->A0h(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v4, LX/0IRZ;

    iget-boolean v1, p0, LX/073S;->A01:Z

    iget-object v3, p0, LX/073S;->A00:Lkotlin/jvm/functions/Function1;

    instance-of v0, p1, LX/0Ey4;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0Exg;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0797;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0IRZ;->A00:Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/phonenumber/model/CountryCodeData;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    :goto_0
    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(Ljava/lang/CharSequence;)V

    const/16 v1, 0x27

    new-instance v0, LX/0Nx6;

    invoke-direct {v0, v1, v4, v3}, LX/0Nx6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0C(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4}, LX/0IRZ;->A01()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x3b557eda

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-virtual {p0, p1}, LX/0BVE;->A0h(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRZ;

    iget-object v0, v0, LX/0IRZ;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x59da4f1d

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method
