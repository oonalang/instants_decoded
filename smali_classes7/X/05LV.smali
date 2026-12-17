.class public final LX/05LV;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0MAK;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    const v0, 0x71bd36e1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v11, 0x1

    invoke-static {p2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_3

    check-cast v0, LX/08s4;

    iget-object v7, p0, LX/05LV;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/05LV;->A02:LX/06ey;

    if-eqz p3, :cond_4

    check-cast p3, LX/0Jus;

    iget-object v9, p0, LX/05LV;->A04:LX/0MAK;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11, v7, v6, p3, v9}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/08s4;->A01:[Landroid/view/View;

    array-length v3, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    aget-object v0, v4, v1

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_1

    check-cast v10, LX/0BLj;

    invoke-virtual {p3}, LX/0Jus;->A01()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p3, v1}, LX/0Jus;->A02(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/emoji/Emoji;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v6 .. v11}, LX/0DnM;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/emoji/Emoji;LX/0MAK;LX/0BLj;Z)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v10}, LX/0DnM;->A05(LX/0BLj;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    const v0, -0x5cde5c1b

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_3
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x16e3c7fe    # 3.680004E-25f

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7b565d39

    :goto_2
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const v0, -0x29c9b5b7

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v7

    iget v8, p0, LX/05LV;->A01:I

    iget v6, p0, LX/05LV;->A00:I

    const/4 v2, 0x0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0884

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070045

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v5}, LX/0138;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v1, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, LX/08s4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/08s4;->A00:Landroid/view/View;

    new-array v0, v8, [Landroid/view/View;

    iput-object v0, v3, LX/08s4;->A01:[Landroid/view/View;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    if-ge v2, v8, :cond_0

    add-int/lit8 v0, v8, -0x1

    invoke-static {v2, v0}, LX/0114;->A1U(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0DnM;->A01(Landroid/content/Context;IZ)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v1

    iget-object v0, v3, LX/08s4;->A01:[Landroid/view/View;

    aput-object v1, v0, v2

    invoke-static {v4, v1}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x39f8196

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    return-object v4
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
