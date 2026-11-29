.class public final LX/0734;
.super LX/0F9H;
.source ""


# instance fields
.field public A00:LX/06hh;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e03e9

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0813;

    invoke-direct {v0, v1, p0}, LX/0813;-><init>(Landroid/view/View;LX/0734;)V

    return-object v0
.end method

.method public final bridge synthetic A0f(LX/0FVH;I)V
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, LX/0813;

    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0734;->A02:Ljava/util/List;

    move/from16 v1, p2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bub;

    invoke-static {v2, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0813;->A00:Landroid/view/View;

    new-instance v0, LX/0Vf0;

    invoke-direct {v0, v3}, LX/0Vf0;-><init>(LX/0813;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v4, v3, LX/0813;->A02:Landroid/widget/TextView;

    iget-object v0, v2, LX/0Bub;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1320b5    # 1.9556634E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v3, LX/0813;->A01:Landroid/widget/TextView;

    iget-object v4, v3, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f1320b7

    iget v0, v2, LX/0Bub;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x1

    invoke-static {v5, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v2, LX/0Bub;->A03:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v1, v3, LX/0813;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v2, LX/0Bub;->A02:Ljava/lang/Integer;

    const/16 v6, 0x190

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    iget-object v0, v2, LX/0Bub;->A01:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    new-instance v10, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v10, v7, v5, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v0, v3, LX/0813;->A04:LX/0734;

    iget-object v8, v0, LX/0734;->A00:LX/06hh;

    iget-object v9, v0, LX/0734;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0gaA;->A01:LX/0gaA;

    const/4 v6, 0x0

    sget-object v11, LX/0L3K;->A06:LX/0L3K;

    new-instance v5, LX/0IPJ;

    move-object v12, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_1
    iget-object v1, v3, LX/0813;->A04:LX/0734;

    const/16 v0, 0x14

    invoke-static {v4, v0, v2, v1}, LX/0QVM;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    const/16 v5, 0x190

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x677b7d37

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0734;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x2a9b81e1

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method
