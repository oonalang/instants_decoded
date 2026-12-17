.class public final LX/05LP;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mhi;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v4, p3

    const v0, 0x58e793c6

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.ElectionMultipleStickerFeaturedViewBinder.Holder"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/09Da;

    move-object/from16 v1, p0

    iget-object v10, v1, LX/05LP;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.ElectionMultipleStickerFeaturedBinderGroup.NewSection"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/03R5;

    iget-object v11, v1, LX/05LP;->A02:LX/0Mhi;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v11}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/09Da;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    const-string v1, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.StickerSheetRedesignItemViewBinder.Holder"

    invoke-static {v12, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/02Y0;

    iget-object v5, v6, LX/09Da;->A00:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v7, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.SquareStickerRedesignItemViewBinder.Holder"

    invoke-static {v1, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/02X8;

    sget-object v9, LX/0DlP;->A00:LX/0DlP;

    invoke-static {v12}, LX/0DlP;->A01(LX/02Y0;)V

    sget-object v16, LX/0Dli;->A00:LX/0Dli;

    invoke-static {v1}, LX/0Dli;->A02(LX/02X8;)V

    const/4 v7, 0x0

    iput-object v7, v6, LX/09Da;->A04:LX/0DeS;

    iput-object v7, v6, LX/09Da;->A05:LX/0DeS;

    iput-object v7, v6, LX/09Da;->A03:LX/0BCy;

    iget-object v8, v6, LX/09Da;->A00:Landroid/view/View;

    const v7, -0x23b3d436

    invoke-static {v8, v7}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v8, v6, LX/09Da;->A01:Landroid/view/View;

    const v7, 0x186ecfaf

    invoke-static {v8, v7}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v13, v4, LX/03R5;->A01:LX/0DeS;

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v14

    const/4 v15, 0x0

    invoke-virtual/range {v9 .. v15}, LX/0DlP;->A03(Lcom/instagram/common/session/UserSession;LX/0Mhi;LX/02Y0;LX/0DeS;Ljava/lang/Long;F)V

    iget-object v9, v4, LX/03R5;->A00:LX/0DeS;

    const-wide/16 v7, 0x1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    invoke-virtual/range {v16 .. v21}, LX/0Dli;->A03(Lcom/instagram/common/session/UserSession;LX/02X8;LX/0Mhi;LX/0DeS;Ljava/lang/Long;)V

    iput-object v13, v6, LX/09Da;->A05:LX/0DeS;

    iput-object v9, v6, LX/09Da;->A04:LX/0DeS;

    iget-object v7, v12, LX/02Y0;->A04:LX/0BCy;

    iput-object v7, v6, LX/09Da;->A03:LX/0BCy;

    const v7, 0x382ea85e

    invoke-static {v0, v3, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x4e57c7e7    # 9.0505056E8f

    invoke-static {v5, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v6, LX/09Da;->A02:Landroid/widget/TextView;

    const v0, -0x34a62d75    # -1.4275211E7f

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v4, LX/03R5;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x57ab7009

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 13

    const v0, -0x6c49d56f

    move-object v8, p2

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p0, LX/05LP;->A00:Landroid/content/Context;

    iget-object v10, p0, LX/05LP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/05LP;->A02:LX/0Mhi;

    invoke-interface {v0}, LX/0Mdc;->E7H()Z

    move-result v12

    invoke-static {v1, v10}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e070f

    invoke-static {v1, p2, v0, v11}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v4, LX/09Da;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const/4 v6, -0x2

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static/range {v7 .. v12}, LX/0DlP;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/widget/LinearLayout$LayoutParams;Lcom/instagram/common/session/UserSession;ZZ)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/09Da;->A01:Landroid/view/View;

    sget-object v0, LX/0Dli;->A02:Landroid/graphics/RectF;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070054

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v7, v0, v5, v11}, LX/0Dli;->A00(Landroid/content/Context;Landroid/widget/LinearLayout$LayoutParams;FZ)Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    move-result-object v0

    iput-object v0, v4, LX/09Da;->A00:Landroid/view/View;

    const v0, 0x7f0b2daa    # 1.849998E38f

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/09Da;->A02:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v4, LX/09Da;->A00:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, 0x7f0b1878

    invoke-static {v2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, v4, LX/09Da;->A01:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0b10c5

    invoke-static {v2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x392f1611

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
