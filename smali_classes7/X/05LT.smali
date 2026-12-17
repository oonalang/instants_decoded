.class public final LX/05LT;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/02M8;

.field public A04:LX/0Mhi;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    const v0, 0x45e592b5

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v6

    move-object/from16 v2, p0

    iget-object v10, v2, LX/05LT;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.SquareStickerRedesignGridRowViewBinder.Holder"

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/08o5;

    const-string v0, "null cannot be cast to non-null type com.instagram.util.ListSlice<com.instagram.creation.capture.assetpicker.model.StaticSticker>"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Jus;

    const/16 v0, 0x184

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0B9k;

    iget-object v12, v2, LX/05LT;->A04:LX/0Mhi;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v5, v4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v7, v8, LX/08o5;->A00:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v1, v4, LX/0B9k;->A02:Z

    const v0, 0x7f070015

    if-eqz v1, :cond_0

    const v0, 0x7f070040

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v7, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    iget-object v2, v8, LX/08o5;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_2

    invoke-static {v2, v0}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    const-string v7, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.SquareStickerRedesignItemViewBinder.Holder"

    invoke-static {v11, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/02X8;

    iget v7, v4, LX/0B9k;->A01:I

    add-int/2addr v7, v0

    add-int/lit8 v7, v7, 0x1

    int-to-long v7, v7

    invoke-virtual {v5}, LX/0Jus;->A01()I

    move-result v9

    if-ge v0, v9, :cond_1

    invoke-virtual {v5, v0}, LX/0Jus;->A02(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0DeS;

    sget-object v9, LX/0Dli;->A00:LX/0Dli;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual/range {v9 .. v14}, LX/0Dli;->A03(Lcom/instagram/common/session/UserSession;LX/02X8;LX/0Mhi;LX/0DeS;Ljava/lang/Long;)V

    invoke-static {v10}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v7

    iget-object v15, v7, LX/06gz;->A0V:LX/06ZO;

    iget-object v7, v13, LX/0DeS;->A0X:Ljava/lang/String;

    invoke-static {v13, v3}, LX/0BnL;->A01(LX/0DeS;Z)Ljava/lang/String;

    move-result-object v19

    invoke-static {v13}, LX/0138;->A0N(LX/0DeS;)I

    move-result v20

    const/16 v16, 0x0

    move-object/from16 v17, v14

    move-object/from16 v18, v7

    invoke-virtual/range {v15 .. v20}, LX/06ZO;->A0P(LX/07rO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/0Dli;->A02(LX/02X8;)V

    goto :goto_1

    :cond_2
    const v0, 0x1ee6dfc0

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    const v0, 0x33030b21

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v8

    iget v9, p0, LX/05LT;->A00:F

    iget-object v4, p0, LX/05LT;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/05LT;->A04:LX/0Mhi;

    invoke-interface {v0}, LX/0Mdc;->E7H()Z

    move-result v3

    iget v7, p0, LX/05LT;->A01:I

    const/4 v2, 0x0

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0884

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6, v4, v3}, LX/0DdA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)I

    move-result v1

    invoke-static {v6}, LX/0138;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v10, LX/08o5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/08o5;->A00:Landroid/view/View;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/08o5;->A01:Ljava/util/ArrayList;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_0

    sget-object v0, LX/0Dli;->A02:Landroid/graphics/RectF;

    add-int/lit8 v0, v7, -0x1

    invoke-static {v4, v0}, LX/0114;->A1U(II)Z

    move-result v11

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070054

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v2, -0x2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v6, v0, v9, v11}, LX/0Dli;->A00(Landroid/content/Context;Landroid/widget/LinearLayout$LayoutParams;FZ)Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    move-result-object v1

    iget-object v0, v10, LX/08o5;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v1}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x516e997f

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    return-object v5
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
