.class public abstract LX/0ag8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0mxD;LX/0T2Z;LX/0D5s;LX/06ey;Lcom/instagram/user/model/Product;Ljava/lang/String;)V
    .locals 13

    move-object v12, p0

    move-object v1, p2

    move-object/from16 v9, p3

    invoke-static {p0, v9, p2}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object p2, p1

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 p1, p4

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v7, v9, LX/0D5s;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v7}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    new-instance v0, LX/0i0O;

    invoke-direct {v0}, LX/0i0O;-><init>()V

    invoke-virtual {v7, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressiveImageConfig(LX/0i0O;)V

    invoke-virtual {v7, v8}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    iget-object v0, v1, LX/0T2Z;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v10, v1, LX/0T2Z;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v10}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v0

    int-to-float v11, v0

    :goto_1
    invoke-virtual {v1}, LX/0mDq;->DG6()LX/0Zm9;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v4, LX/0kef;->A00:LX/0kef;

    iget-object v3, v5, LX/0Zm9;->A01:LX/0d0m;

    iget-object v0, v3, LX/0d0m;->A03:LX/0csP;

    invoke-static {v12, v0}, LX/0kef;->A00(Landroid/content/Context;LX/0csP;)I

    move-result v1

    iget-object v0, v3, LX/0d0m;->A00:LX/0csP;

    invoke-static {v12, v0}, LX/0kef;->A00(Landroid/content/Context;LX/0csP;)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v2, v1

    iget-object v0, v3, LX/0d0m;->A01:LX/0csP;

    invoke-static {v12, v0}, LX/0kef;->A00(Landroid/content/Context;LX/0csP;)I

    move-result v1

    iget-object v0, v3, LX/0d0m;->A02:LX/0csP;

    invoke-static {v12, v0}, LX/0kef;->A00(Landroid/content/Context;LX/0csP;)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v6, v0

    add-float/2addr v11, v2

    div-float/2addr v6, v11

    iget-object v0, v9, LX/0D5s;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput v6, v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    if-eqz v10, :cond_0

    invoke-static {p1, v10, v7, v8}, LX/0210;->A1K(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;I)V

    :cond_0
    iget-object v2, v9, LX/0D5s;->A00:Landroid/view/View;

    invoke-virtual {v4, v2, v3}, LX/0kef;->A02(Landroid/view/View;LX/0d0m;)V

    iget v1, v5, LX/0Zm9;->A00:I

    const v0, -0x67b4e436

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    return-void

    :cond_1
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    new-instance p0, LX/0ATK;

    move-object/from16 p3, p5

    move-object/from16 p5, p6

    move-object/from16 p4, v1

    move/from16 p6, v8

    invoke-direct/range {p0 .. p6}, LX/0ATK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
