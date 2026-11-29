.class public final LX/0cOb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;


# virtual methods
.method public final A00(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIZ)V
    .locals 21

    const/4 v3, 0x1

    move-object/from16 v1, p4

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0cOb;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v12, p1

    move-object/from16 v14, p2

    if-eqz p2, :cond_3

    const/4 v10, 0x0

    sget-object v15, LX/0L3K;->A06:LX/0L3K;

    const/16 v18, 0x0

    new-instance v9, LX/0IPJ;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v17, v3

    invoke-direct/range {v9 .. v20}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :goto_0
    iget-object v4, v8, LX/0cOb;->A02:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v6, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 v1, 0x8

    :cond_0
    const v0, -0x5bbc20bc

    invoke-static {v4, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v2, LX/0Nk7;->A00:LX/0Nk7;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    move/from16 v1, p9

    invoke-virtual {v2, v4, v0, v1}, LX/0Nk7;->A0F(Landroid/widget/TextView;IZ)V

    iget-object v2, v8, LX/0cOb;->A01:Landroid/widget/TextView;

    move-object/from16 v0, p5

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p5, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/16 v1, 0x8

    :cond_2
    const v0, 0x5fe042e8    # 3.2319467E19f

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v8, LX/0cOb;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v7, p3

    if-nez p3, :cond_4

    const v0, -0x2a9d32bf

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    goto :goto_0

    :cond_4
    const v0, 0xf2867d2

    invoke-static {v5, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    move/from16 v1, p6

    if-lez p6, :cond_5

    move/from16 v0, p7

    if-lez p7, :cond_5

    int-to-float v2, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    :goto_1
    iget-object v0, v8, LX/0cOb;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v8, LX/0cOb;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    move/from16 v0, p8

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v12, v7, v5, v3, v6}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    return-void

    :cond_5
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1
.end method
