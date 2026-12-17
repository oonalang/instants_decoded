.class public abstract LX/0OWe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/06ey;LX/0IC3;Z)V
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v9, p1

    move-object/from16 v3, p2

    invoke-static {v3, v9}, LX/0114;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const v0, 0x7f0b0378

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    const v0, 0x7f0b1780

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/0IC3;->A0v:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_1

    sget-object v12, LX/0Gke;->A06:LX/0Gke;

    new-instance v6, LX/0HuV;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-direct/range {v6 .. v17}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    const v0, -0x1cb3916e

    invoke-static {v5, v15, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7c01253b

    const/16 v4, 0x8

    :goto_0
    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v2}, LX/0117;->A0E(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v8

    iget-object v0, v3, LX/0IC3;->A0r:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v7

    sget-object v6, LX/0NaW;->A00:LX/0NaW;

    iget v5, v3, LX/0IC3;->A03:I

    const/4 v1, 0x1

    if-eq v5, v1, :cond_0

    const/4 v0, 0x3

    if-eq v5, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v6, v8, v7, v1}, LX/0NaW;->A0E(Landroid/widget/TextView;IZ)V

    const v0, 0x7f0b2e99

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v3, LX/0IC3;->A0p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b1cda

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, v3, LX/0IC3;->A0H:LX/0DJ7;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0DJ7;->A05:Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x40033aca

    invoke-static {v2, v15, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_1
    const/16 v4, 0x8

    if-eqz p3, :cond_2

    const v0, -0x2be665b8

    invoke-static {v5, v15, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x227bc549

    goto :goto_0

    :cond_2
    const v0, 0x4d3c0f95    # 1.9719611E8f

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x16db13f9

    goto :goto_0

    :cond_3
    const v0, 0x6f3daec3

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method
