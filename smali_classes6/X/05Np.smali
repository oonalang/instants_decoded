.class public final LX/05Np;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    const v0, -0xe9920ee

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_0

    check-cast v1, LX/01P5;

    if-eqz p3, :cond_1

    check-cast p3, LX/0UCZ;

    invoke-static {p3, v1}, LX/09xR;->A01(LX/0UCZ;LX/01P5;)V

    const v0, -0x69a93de7

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x70c9c72e

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3e790e23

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

    const v0, 0x5a5bb528

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/05Np;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/09xR;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/01P5;

    move-result-object v0

    iget-object v1, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    const v0, -0x7f132bd0

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
