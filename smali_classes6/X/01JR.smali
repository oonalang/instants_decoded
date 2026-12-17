.class public final LX/01JR;
.super LX/091P;
.source ""


# instance fields
.field public A00:LX/06hd;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e03ec

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/01VX;

    invoke-direct {v0, v1, p0}, LX/01VX;-><init>(Landroid/view/View;LX/01JR;)V

    return-object v0
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 18

    move-object/from16 v3, p1

    check-cast v3, LX/01VX;

    const/4 v15, 0x0

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/01JR;->A02:Ljava/util/List;

    move/from16 v1, p2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04E9;

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/01VX;->A00:Landroid/view/View;

    new-instance v0, LX/0Epp;

    invoke-direct {v0, v3}, LX/0Epp;-><init>(LX/01VX;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v4, v3, LX/01VX;->A02:Landroid/widget/TextView;

    iget-object v0, v2, LX/04E9;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1320ce

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v3, LX/01VX;->A01:Landroid/widget/TextView;

    iget-object v4, v3, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f1320d0

    iget v0, v2, LX/04E9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v14, 0x1

    invoke-static {v5, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v2, LX/04E9;->A03:Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object v5, v3, LX/01VX;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v2, LX/04E9;->A02:Ljava/lang/Integer;

    const/16 v6, 0x190

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, v2, LX/04E9;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_1
    new-instance v11, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v11, v7, v1, v6}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v0, v3, LX/01VX;->A04:LX/01JR;

    iget-object v9, v0, LX/01JR;->A00:LX/06hd;

    iget-object v10, v0, LX/01JR;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0oaD;->A01:LX/0oaD;

    const/4 v7, 0x0

    sget-object v12, LX/0Gke;->A06:LX/0Gke;

    new-instance v6, LX/0HuV;

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_2
    iget-object v1, v3, LX/01VX;->A04:LX/01JR;

    const/16 v0, 0x9

    invoke-static {v4, v0, v2, v1}, LX/0AWY;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    const/16 v1, 0x190

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x677b7d37

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/01JR;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x2a9b81e1

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
