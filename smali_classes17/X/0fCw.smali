.class public abstract LX/0fCw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/06fb;LX/0BIK;Z)V
    .locals 16

    const/4 v15, 0x0

    const/4 v14, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, 0x7f0b0377

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    const v0, 0x7f0b1762

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, LX/0BIK;->A0s:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_1

    sget-object v12, LX/0L3K;->A06:LX/0L3K;

    new-instance v6, LX/0IPJ;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-direct/range {v6 .. v17}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    const v0, -0x1cb3916e

    invoke-static {v5, v15, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7c01253b

    const/16 v3, 0x8

    :goto_0
    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v2}, LX/00S1;->A0N(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v8

    iget-object v0, v4, LX/0BIK;->A0o:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v7

    sget-object v6, LX/0Nk7;->A00:LX/0Nk7;

    iget v5, v4, LX/0BIK;->A03:I

    const/4 v1, 0x1

    if-eq v5, v14, :cond_0

    const/4 v0, 0x3

    if-eq v5, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v6, v8, v7, v1}, LX/0Nk7;->A0F(Landroid/widget/TextView;IZ)V

    const v0, 0x7f0b2e74

    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v4, LX/0BIK;->A0m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b1cbd

    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, v4, LX/0BIK;->A0H:LX/0T12;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0T12;->A05:Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x40033aca

    invoke-static {v2, v15, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_1
    const/16 v3, 0x8

    if-eqz p3, :cond_2

    const v0, -0x2be665b8

    invoke-static {v5, v15, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x227bc549

    goto :goto_0

    :cond_2
    const v0, 0x4d3c0f95    # 1.9719611E8f

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x16db13f9

    goto :goto_0

    :cond_3
    const v0, 0x6f3daec3

    invoke-static {v2, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void
.end method
