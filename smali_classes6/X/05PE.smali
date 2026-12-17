.class public final LX/05PE;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/0Ja9;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const v0, -0x1bd9730e

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v3, LX/01VR;

    const-string v0, "null cannot be cast to non-null type com.instagram.user.userlist.model.SelectableUserViewModel"

    invoke-static {p3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/09mL;

    iget-object v2, p0, LX/05PE;->A01:LX/0Ja9;

    iget-object v1, p0, LX/05PE;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/05PE;->A00:LX/06ey;

    invoke-static {v0, v2, v3, p3, v1}, LX/0AHW;->A01(LX/06ey;LX/0Ja9;LX/01VR;LX/09mL;Ljava/lang/Integer;)V

    const v0, -0x3c88969a

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xc9309da

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x5b630b76

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p2}, LX/0AHW;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, -0x7cd49d2f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
