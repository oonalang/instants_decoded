.class public abstract LX/0d7l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0oaP;LX/0XHh;LX/0D25;LX/06fb;Lcom/instagram/user/model/Product;Ljava/lang/String;)V
    .locals 19

    const/16 v18, 0x0

    move-object/from16 v11, p0

    move-object/from16 v15, p2

    move-object/from16 v8, p3

    invoke-static {v11, v8, v15}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v16}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v13, p4

    invoke-static {v13}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v6, v8, LX/0D25;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    invoke-static {v6}, LX/0951;->A1P(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V

    invoke-virtual {v6, v7}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    iget-object v0, v15, LX/0XHh;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v12, 0x0

    :goto_0
    invoke-static {v12, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v10, v15, LX/0XHh;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v10}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v0

    int-to-float v9, v0

    :goto_1
    invoke-virtual {v15}, LX/0mnl;->DWV()LX/0hyN;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v4, LX/0loM;->A00:LX/0loM;

    iget-object v3, v5, LX/0hyN;->A01:LX/0imP;

    iget-object v0, v3, LX/0imP;->A03:LX/0ijM;

    invoke-static {v11, v0}, LX/0loM;->A00(Landroid/content/Context;LX/0ijM;)I

    move-result v1

    iget-object v0, v3, LX/0imP;->A00:LX/0ijM;

    invoke-static {v11, v0}, LX/0loM;->A00(Landroid/content/Context;LX/0ijM;)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v12, v1

    iget-object v0, v3, LX/0imP;->A01:LX/0ijM;

    invoke-static {v11, v0}, LX/0loM;->A00(Landroid/content/Context;LX/0ijM;)I

    move-result v1

    iget-object v0, v3, LX/0imP;->A02:LX/0ijM;

    invoke-static {v11, v0}, LX/0loM;->A00(Landroid/content/Context;LX/0ijM;)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v2, v0

    add-float/2addr v9, v12

    div-float/2addr v2, v9

    iget-object v0, v8, LX/0D25;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput v2, v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    if-eqz v10, :cond_0

    invoke-static {v13, v10, v6, v7}, LX/0968;->A1G(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;I)V

    :cond_0
    iget-object v2, v8, LX/0D25;->A00:Landroid/view/View;

    invoke-virtual {v4, v2, v3}, LX/0loM;->A02(Landroid/view/View;LX/0imP;)V

    iget v1, v5, LX/0hyN;->A00:I

    const v0, -0x67b4e436

    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    return-void

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    new-instance v12, LX/09kj;

    move-object/from16 v14, p5

    move-object/from16 v17, p6

    invoke-direct/range {v12 .. v18}, LX/09kj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
