.class public final LX/0DHJ;
.super LX/0moy;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    const v0, 0x62a720a6

    invoke-static {p2, v0}, LX/0091;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/082N;

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.BadgeItem"

    invoke-static {p3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v1, v1, LX/082N;->A00:Landroid/view/View;

    const v0, -0x7709740d

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const-string v0, "getOnClickListener"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x7329b3af

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/00M0;->A1A(LX/10qz;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x540a1f6d

    invoke-static {p2, v0}, LX/0091;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0DHJ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/0JVo;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/082N;

    move-result-object v0

    invoke-static {v0}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v1

    const v0, -0x491c06e9

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
