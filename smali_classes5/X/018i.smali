.class public final LX/018i;
.super LX/0D9f;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Z


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v2, v0, p2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v4, v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, LX/0MEJ;->A09:LX/0MEJ;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/04Vd;

    invoke-direct {v3, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v4, v3, LX/01C7;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    new-instance v3, LX/04Vb;

    invoke-direct {v3, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v4, v3, LX/01C7;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133c17

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    return-object v3

    :cond_2
    new-instance v3, LX/04Ve;

    invoke-direct {v3, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v4, v3, LX/01C7;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f133c16

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    const v1, 0x7f0812fb

    const v0, 0xb82f2f7

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    const v1, 0x7f140409

    invoke-static {v2}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0A(II)V

    return-object v3
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 5

    check-cast p1, LX/01C7;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/0D9f;->A0h(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v4, LX/0GLX;

    iget-boolean v1, p0, LX/018i;->A01:Z

    iget-object v3, p0, LX/018i;->A00:Lkotlin/jvm/functions/Function1;

    instance-of v0, p1, LX/04Ve;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/04Vd;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p1, LX/01C7;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0GLX;->A00:Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/phonenumber/model/CountryCodeData;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    :goto_0
    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    const/16 v1, 0x1e

    new-instance v0, LX/08am;

    invoke-direct {v0, v1, v4, v3}, LX/08am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0D(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4}, LX/0GLX;->A01()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x3b557eda

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-virtual {p0, p1}, LX/0D9f;->A0h(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLX;

    iget-object v0, v0, LX/0GLX;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x59da4f1d

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
