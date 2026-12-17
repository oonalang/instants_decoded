.class public final LX/05LU;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02M8;

.field public A02:LX/0Mhi;

.field public A03:LX/0FsN;

.field public A04:LX/14dz;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v8, p3

    const v0, -0x3d2d3372

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v19

    const/4 v7, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v8, Ljava/util/List;

    if-eqz v0, :cond_a

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_a

    move-object/from16 v2, p0

    iget-object v6, v2, LX/05LU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.StickerCategoryRowViewBinder.Holder"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/09At;

    iget-object v0, v2, LX/05LU;->A02:LX/0Mhi;

    move-object/from16 v23, v0

    iget-object v9, v2, LX/05LU;->A03:LX/0FsN;

    invoke-static {v7, v6, v5}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x2

    invoke-static/range {v23 .. v23}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09At;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v17, 0x1

    if-gez v17, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v10, LX/09Be;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/03N8;

    iget-object v1, v0, LX/03N8;->A00:LX/08MI;

    iget-object v0, v10, LX/09Be;->A03:LX/08MI;

    if-ne v1, v0, :cond_1

    :goto_1
    check-cast v15, LX/03N8;

    if-nez v15, :cond_4

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/09Be;->A00:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v10, LX/09Be;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02X8;

    invoke-static {v0}, LX/0Dli;->A02(LX/02X8;)V

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, v10, LX/09Be;->A00:Landroid/view/View;

    const v0, 0x75b16afb

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_4
    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v14, v10, LX/09Be;->A00:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v15, LX/03N8;->A00:LX/08MI;

    iget v0, v0, LX/08MI;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, LX/09Be;->A02:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v12, v15, LX/03N8;->A01:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    iget-object v11, v10, LX/09Be;->A04:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1101f5

    invoke-static {v0, v13}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v13, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-virtual {v14, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v14, v3, v15, v9}, LX/0EdM;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_7

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02X8;

    invoke-static {v12, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0DeS;

    sget-object v20, LX/0Dli;->A00:LX/0Dli;

    if-nez v24, :cond_6

    invoke-static {v13}, LX/0Dli;->A02(LX/02X8;)V

    iget-object v13, v13, LX/02X8;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    const v0, 0x73fdb3aa

    invoke-static {v13, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    move-object/from16 v25, v0

    invoke-virtual/range {v20 .. v25}, LX/0Dli;->A03(Lcom/instagram/common/session/UserSession;LX/02X8;LX/0Mhi;LX/0DeS;Ljava/lang/Long;)V

    iput-object v0, v13, LX/02X8;->A03:LX/0BCx;

    goto :goto_4

    :cond_7
    iget-object v1, v10, LX/09Be;->A00:Landroid/view/View;

    const v0, 0x441d9706

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v5, LX/09At;->A03:Ljava/util/Set;

    iget-object v2, v10, LX/09Be;->A03:LX/08MI;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x10083

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0PNy;

    sget-object v11, LX/08QJ;->A05:LX/08QJ;

    sget-object v10, LX/0Y2Q;->A04:LX/0Y2Q;

    sget-object v1, LX/08Qq;->A0E:LX/08Qq;

    iget-object v0, v2, LX/08MI;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v1, LX/08Qq;->A0C:LX/08Qq;

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v11, v10, v12, v0}, LX/0PNy;->A00(LX/01A4;LX/01A4;LX/0PNy;Ljava/util/Map;)V

    :cond_8
    :goto_5
    move/from16 v17, v16

    goto/16 :goto_0

    :cond_9
    const v1, 0x6d38b0f8

    goto :goto_6

    :cond_a
    const v1, 0x6e247c2c

    :goto_6
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 27

    const v0, -0x46e0ee9c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v26

    const/4 v12, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/05LU;->A04:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v25

    const/4 v11, 0x0

    move-object/from16 v0, v25

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1401ca

    new-instance v2, LX/05hm;

    invoke-direct {v2, v1, v0}, LX/05hm;-><init>(Landroid/content/Context;I)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0a6d

    const/16 v24, 0x0

    invoke-static {v1, v3, v0, v11}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v10

    new-instance v9, LX/09At;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/09At;->A00:Landroid/view/View;

    const v0, 0x7f0b2da7    # 1.8499973E38f

    invoke-static {v10, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v9, LX/09At;->A01:Landroid/widget/LinearLayout;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/09At;->A02:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v9, LX/09At;->A03:Ljava/util/Set;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v23

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v21, v24, 0x1

    if-gez v24, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v14, LX/08MI;

    iget-object v8, v9, LX/09At;->A01:Landroid/widget/LinearLayout;

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0a6c

    invoke-virtual {v1, v0, v8, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    invoke-static {v11}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LX/09Be;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/09Be;->A00:Landroid/view/View;

    iput-object v14, v6, LX/09Be;->A03:LX/08MI;

    const v0, 0x7f0b2da4    # 1.8499967E38f

    invoke-static {v7, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/09Be;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2da5    # 1.849997E38f

    invoke-static {v7, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v6, LX/09Be;->A01:Landroid/widget/LinearLayout;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/09Be;->A04:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v5, v6, LX/09Be;->A01:Landroid/widget/LinearLayout;

    const v0, 0x7f06009b

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v0, 0x7f070013

    invoke-static {v1, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    new-instance v2, LX/0CXU;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v3, v2, LX/0CXU;->A01:I

    iput v0, v2, LX/0CXU;->A00:F

    invoke-static {v12, v3}, LX/0133;->A0h(II)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/0CXU;->A02:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/0CXU;->A03:Landroid/graphics/Path;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x5d94530b

    invoke-static {v2, v5, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget v0, v14, LX/08MI;->A04:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v20

    iget v0, v14, LX/08MI;->A02:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    invoke-static {v1}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v18

    iget v0, v14, LX/08MI;->A03:I

    move/from16 v17, v0

    const/4 v4, 0x0

    :goto_1
    move/from16 v0, v17

    if-ge v4, v0, :cond_4

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    add-int/lit8 v0, v17, -0x1

    if-ge v4, v0, :cond_1

    move/from16 v0, v18

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v14, LX/08MI;->A01:I

    move/from16 v16, v0

    const/4 v2, 0x0

    :goto_2
    move/from16 v0, v16

    if-ge v2, v0, :cond_3

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v1, v20

    move/from16 v0, v19

    invoke-direct {v15, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    add-int/lit8 v0, v16, -0x1

    if-ge v2, v0, :cond_2

    move/from16 v0, v18

    invoke-virtual {v15, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_2
    int-to-float v1, v1

    move/from16 v0, v19

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v13, v15, v1, v11}, LX/0Dli;->A00(Landroid/content/Context;Landroid/widget/LinearLayout$LayoutParams;FZ)Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    move-result-object v15

    invoke-virtual {v15}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.SquareStickerRedesignItemViewBinder.Holder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/02X8;

    iget-object v0, v1, LX/02X8;->A01:LX/0lJo;

    iput-boolean v12, v0, LX/0lJo;->A0C:Z

    iget-object v0, v6, LX/09Be;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v5, v3}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v7}, LX/0101;->A1E(Landroid/view/View;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    move/from16 v0, v24

    if-ge v0, v1, :cond_5

    invoke-static {v7}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    move/from16 v0, v23

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_5
    iget-object v2, v9, LX/09At;->A02:Ljava/util/List;

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.StickerCategoryCardViewBinder.Holder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v7}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    move/from16 v24, v21

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v10, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x201551c7

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-object v10
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
