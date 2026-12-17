.class public final LX/05Lu;
.super LX/0WBz;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/0Wea;


# virtual methods
.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 24

    move-object/from16 v6, p4

    move-object/from16 v12, p5

    move-object/from16 v5, p2

    const v0, -0x330ac85d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static/range {p3 .. p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    move-object/from16 v10, p0

    if-nez p2, :cond_2

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v10, LX/05Lu;->A01:LX/0Wea;

    iget v11, v0, LX/0Wea;->A00:I

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v9, LX/0B5l;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0B5l;->A00:Landroid/view/View;

    new-array v0, v11, [Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;

    iput-object v0, v9, LX/0B5l;->A01:[Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v11, :cond_1

    add-int/lit8 v0, v11, -0x1

    invoke-static {v7, v0}, LX/0114;->A1U(II)Z

    move-result v14

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;

    invoke-direct {v4, v13, v0, v8}, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, -0x2

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v8, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-eqz v14, :cond_0

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701bc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setEnableTouchOverlay(Z)V

    iget-object v0, v9, LX/0B5l;->A01:[Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    aput-object v4, v0, v7

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v11, "Required value was null."

    if-eqz v4, :cond_f

    check-cast v4, LX/0B5l;

    if-eqz p4, :cond_e

    check-cast v6, LX/0Jus;

    if-eqz p5, :cond_10

    check-cast v12, LX/0B9k;

    iget-boolean v0, v12, LX/0B9k;->A02:Z

    iget-object v15, v10, LX/05Lu;->A00:LX/06ey;

    invoke-static {v4, v6, v15}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v4, LX/0B5l;->A00:Landroid/view/View;

    if-eqz v7, :cond_d

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    invoke-static {v7, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    iget-object v0, v4, LX/0B5l;->A01:[Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;

    if-eqz v0, :cond_c

    array-length v7, v0

    :goto_2
    if-ge v2, v7, :cond_b

    iget-object v0, v4, LX/0B5l;->A01:[Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    aget-object v1, v0, v2

    invoke-virtual {v6}, LX/0Jus;->A01()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-virtual {v6, v2}, LX/0Jus;->A02(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08v0;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v9, 0x1

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const v0, -0x6d77fa2a

    invoke-static {v1, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v8, LX/08v0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v18, LX/0Gke;->A06:LX/0Gke;

    new-instance v12, LX/0HuV;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move/from16 v20, v9

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v23}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iget-object v0, v8, LX/08v0;->A01:LX/00WW;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PCn;->A09:LX/0PCn;

    :goto_3
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setIcon(LX/0PCn;)V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, v8, LX/08v0;->A01:LX/00WW;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/00WW;->A1C()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PCn;->A0O:LX/0PCn;

    goto :goto_3

    :cond_4
    iget-object v0, v8, LX/08v0;->A01:LX/00WW;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/00WW;->A0s()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PCn;->A0M:LX/0PCn;

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0H()V

    goto :goto_4

    :cond_6
    const v0, 0x2c07d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x63fdd52b

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701bc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto/16 :goto_1

    :cond_8
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const v0, 0x42eb4d68

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v5

    :cond_c
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x658a1bb3

    goto :goto_5

    :cond_f
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1a688a30

    goto :goto_5

    :cond_10
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xa242965

    :goto_5
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
