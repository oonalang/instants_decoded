.class public final LX/03i7;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    const v0, -0x54582423

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01CU;

    if-eqz v1, :cond_0

    const-string v0, "Required value was null."

    if-eqz p3, :cond_1

    check-cast p3, LX/09mu;

    if-eqz p4, :cond_2

    check-cast p4, LX/07Nh;

    invoke-static {p4, p3, v1}, LX/07hJ;->A01(LX/07Nh;LX/09mu;LX/01CU;)V

    :cond_0
    const v0, -0x27ad4f10

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x33295796

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x49f73f87

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x2c3bddaf

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/03i7;->A00:Landroid/content/Context;

    invoke-static {v0, p2}, LX/07hJ;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/01CU;

    move-result-object v0

    iget-object v1, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x76f1175e

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
