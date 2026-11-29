.class public final LX/0N27;
.super LX/0moy;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0lud;

.field public A02:LX/0lqf;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    move-object v7, p3

    move-object v8, p4

    const v0, 0x628db127

    invoke-static {p2, v0}, LX/0091;->A03(Ljava/lang/Object;I)I

    move-result v2

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.SearchItemState"

    invoke-static {p4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0IjG;

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.MapQuerySearchEntry"

    invoke-static {p3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0FMV;

    iget-object v9, p0, LX/0N27;->A01:LX/0lud;

    iget-object v1, p0, LX/0N27;->A02:LX/0lqf;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.MapQueryRowViewBinder.Holder"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0TfF;

    iget-boolean v10, v8, LX/0IjG;->A0I:Z

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9, v1, v4}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/0FMV;->A00:Lcom/instagram/model/mapquery/MapQuery;

    iget-object v3, v4, LX/0TfF;->A00:Landroid/view/View;

    invoke-interface {v1, v3, v7, v8}, LX/0lqf;->G5E(Landroid/view/View;LX/0eB2;LX/0IjG;)V

    iget-object v1, v4, LX/0TfF;->A02:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/instagram/model/mapquery/MapQuery;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0xd

    invoke-static {v3, v7, v8, v9, v0}, LX/0aQ0;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0TfF;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v6, :cond_0

    iget-object v0, v4, LX/0TfF;->A01:Landroid/view/ViewStub;

    invoke-static {v0}, LX/0881;->A0I(Landroid/view/ViewStub;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v6

    iput-object v6, v4, LX/0TfF;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v6, :cond_1

    :cond_0
    const/4 v5, 0x0

    invoke-static/range {v5 .. v10}, LX/0VJx;->A00(LX/06fb;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0eB2;LX/0IjG;LX/0lid;Z)V

    :cond_1
    iget-object v0, v4, LX/0TfF;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0}, LX/00S1;->A0L(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-static {v1, v0}, LX/0898;->A0J(Landroid/content/res/Resources;Landroid/view/ViewGroup$MarginLayoutParams;)V

    const v0, 0x2333b99f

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

    const v0, -0x59df1a68

    invoke-static {p2, v0}, LX/0091;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0N27;->A00:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0VK0;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, -0x69064d95

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
