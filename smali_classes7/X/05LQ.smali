.class public final LX/05LQ;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mhi;

.field public A03:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v5, p3

    const v0, -0x3898bbf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v15

    const/4 v7, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.StickerWithContentViewBinder.Holder"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/09Fk;

    move-object/from16 v2, p0

    iget-boolean v1, v2, LX/05LQ;->A03:Z

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.StickerWithContentBinderGroup.NewSection"

    iget-object v3, v2, LX/05LQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/03RO;

    iget-object v12, v2, LX/05LQ;->A02:LX/0Mhi;

    invoke-static {v7, v3, v4}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/0BmV;->A00(Lcom/instagram/common/session/UserSession;LX/03RO;)V

    iget-object v7, v4, LX/09Fk;->A00:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.StickerSheetRedesignItemViewBinder.Holder"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/02Y0;

    sget-object v8, LX/0DlP;->A00:LX/0DlP;

    invoke-static {v6}, LX/0DlP;->A01(LX/02Y0;)V

    invoke-static {v4}, LX/0BmV;->A01(LX/09Fk;)V

    iget-object v1, v5, LX/03RO;->A00:LX/0DeS;

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v13

    const v14, 0x43b38000    # 359.0f

    move-object v9, v3

    move-object v10, v12

    move-object v11, v6

    move-object v12, v1

    invoke-virtual/range {v8 .. v14}, LX/0DlP;->A03(Lcom/instagram/common/session/UserSession;LX/0Mhi;LX/02Y0;LX/0DeS;Ljava/lang/Long;F)V

    iput-object v1, v4, LX/09Fk;->A07:LX/0DeS;

    iget-object v0, v6, LX/02Y0;->A04:LX/0BCy;

    iput-object v0, v4, LX/09Fk;->A06:LX/0BCy;

    const v0, -0x525cd33b

    invoke-static {v7, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v10, v4, LX/09Fk;->A02:Landroid/widget/TextView;

    iget-object v7, v5, LX/03RO;->A02:Ljava/lang/String;

    const/16 v6, 0x8

    if-eqz v7, :cond_0

    const/4 v6, 0x0

    :cond_0
    const v0, -0x558d5c96

    invoke-static {v10, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v9, 0x11

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, -0x1

    const/4 v8, -0x2

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v0, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f07002f

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v10, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v4, LX/09Fk;->A01:Landroid/widget/TextView;

    const v0, -0x673b411d

    invoke-static {v6, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v5, LX/03RO;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/0133;->A0H(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    invoke-static {v3}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0V:LX/06ZO;

    iget-object v3, v1, LX/0DeS;->A0X:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0BnL;->A01(LX/0DeS;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0138;->A0N(LX/0DeS;)I

    move-result v5

    const/4 v1, 0x0

    move-object v2, v1

    invoke-virtual/range {v0 .. v5}, LX/06ZO;->A0P(LX/07rO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x17776d40

    invoke-static {v0, v15}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v11, 0x3

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/0BmV;->A00(Lcom/instagram/common/session/UserSession;LX/03RO;)V

    iget-object v14, v4, LX/09Fk;->A00:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.StickerSheetItemViewBinder.Holder"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/02X9;

    sget-object v0, LX/0CeM;->A01:Landroid/graphics/RectF;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/02X9;->A01:LX/0lJo;

    invoke-virtual {v0}, LX/0lJo;->A01()V

    const/4 v0, 0x0

    iput-object v0, v6, LX/02X9;->A03:LX/0BBB;

    iget-object v8, v6, LX/02X9;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v8}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    const v1, -0x12ed0c2c

    invoke-static {v8, v1}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    invoke-static {v4}, LX/0BmV;->A01(LX/09Fk;)V

    iget-object v1, v5, LX/03RO;->A00:LX/0DeS;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v8

    iget-object v10, v8, LX/06gz;->A01:LX/03yv;

    iget-object v9, v1, LX/0DeS;->A0X:Ljava/lang/String;

    invoke-virtual {v1}, LX/0DeS;->A01()LX/00JV;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v9, v8}, LX/03yv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0DeS;->A01()LX/00JV;

    move-result-object v9

    sget-object v8, LX/00JV;->A0h:LX/00JV;

    const/16 v19, 0x0

    if-ne v9, v8, :cond_2

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v8, 0x810af200113e64L

    invoke-static {v13, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {v1}, LX/0133;->A0n(LX/0DeS;)LX/0DjP;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v8, v8, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_2

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v19

    :cond_2
    sget-object v20, LX/0DnX;->A00:LX/0DnX;

    iget-object v8, v6, LX/02X9;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v21

    invoke-static/range {v19 .. v19}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v25

    move-object/from16 v22, v3

    move-object/from16 v23, v12

    move-object/from16 v24, v1

    invoke-virtual/range {v20 .. v25}, LX/0DnX;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;LX/0DeS;Z)LX/0DbI;

    move-result-object v9

    iget-object v13, v6, LX/02X9;->A01:LX/0lJo;

    invoke-virtual {v13}, LX/0lJo;->A01()V

    const v13, -0x1877ccd7

    invoke-static {v8, v2, v13}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v19, :cond_8

    invoke-static/range {v21 .. v21}, LX/0BqP;->A00(Landroid/content/Context;)LX/01M0;

    move-result-object v21

    sget-object v30, LX/08Kw;->A08:LX/08Kw;

    const/16 v31, 0x17e8

    move-object/from16 v20, v0

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v7

    move-object/from16 v29, v0

    move-object/from16 v32, v0

    move/from16 v22, v2

    move-object/from16 v18, v0

    move-object/from16 v17, v3

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v32}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage$default(Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/0oaD;LX/08Kw;ILjava/lang/Object;)V

    :goto_1
    iget-object v13, v9, LX/0DbI;->A02:Ljava/lang/String;

    invoke-virtual {v8, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v13, LX/0BBB;

    invoke-direct {v13, v3, v6, v12, v1}, LX/0BBB;-><init>(Lcom/instagram/common/session/UserSession;LX/02X9;LX/0Mhi;LX/0DeS;)V

    iput-object v13, v6, LX/02X9;->A03:LX/0BBB;

    invoke-static {v8, v9, v2}, LX/0DbI;->A01(Landroid/widget/ImageView;LX/0DbI;Z)V

    invoke-static {v1}, LX/0136;->A0E(LX/0DeS;)I

    move-result v12

    if-eq v12, v7, :cond_6

    if-eq v12, v11, :cond_6

    const/16 v9, 0x32

    if-eq v12, v9, :cond_6

    const/16 v9, 0x1d

    if-eq v12, v9, :cond_5

    const/16 v9, 0xc

    if-eq v12, v9, :cond_5

    iget-object v11, v6, LX/02X9;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v0, v11, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;->A01:LX/0Lti;

    :goto_2
    invoke-virtual {v1}, LX/0DeS;->A01()LX/00JV;

    move-result-object v9

    sget-object v0, LX/00JV;->A0R:LX/00JV;

    if-eq v9, v0, :cond_3

    const/16 v0, 0x3a

    new-instance v9, LX/0ldg;

    invoke-direct {v9, v0, v10, v1}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0d5l;

    invoke-direct {v0, v8, v9, v7}, LX/0d5l;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0}, LX/0d5l;->A00()V

    :cond_3
    iput-object v1, v4, LX/09Fk;->A07:LX/0DeS;

    iget-object v0, v6, LX/02X9;->A03:LX/0BBB;

    iput-object v0, v4, LX/09Fk;->A05:LX/0BBB;

    const v0, 0x5cd1cd0f

    invoke-static {v14, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v8, v4, LX/09Fk;->A02:Landroid/widget/TextView;

    iget-object v7, v5, LX/03RO;->A02:Ljava/lang/String;

    const/16 v6, 0x8

    if-eqz v7, :cond_4

    const/4 v6, 0x0

    :cond_4
    const v0, -0x5a812dc9

    invoke-static {v8, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v4, LX/09Fk;->A01:Landroid/widget/TextView;

    const v0, -0x2b6ca8e4

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v5, LX/03RO;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_5
    iget-object v11, v6, LX/02X9;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v0, v11, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;->A01:LX/0Lti;

    goto :goto_2

    :cond_6
    iget-object v11, v6, LX/02X9;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v11}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    instance-of v12, v9, LX/0Mbe;

    if-eqz v12, :cond_7

    move-object v12, v9

    check-cast v12, LX/0Mbe;

    if-eqz v12, :cond_7

    invoke-interface {v12}, LX/0Mbe;->E0b()Z

    move-result v13

    if-ne v13, v7, :cond_7

    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v0, v11, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;->A01:LX/0Lti;

    new-instance v0, LX/0FjP;

    move-object/from16 v16, v0

    move/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v21}, LX/0FjP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/0Mbe;->ANK(LX/0Mfd;)V

    goto/16 :goto_2

    :cond_7
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, LX/0FkP;

    invoke-direct {v0, v9, v6, v1}, LX/0FkP;-><init>(Landroid/graphics/drawable/Drawable;LX/02X9;LX/0DeS;)V

    iput-object v0, v11, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;->A01:LX/0Lti;

    goto/16 :goto_2

    :cond_8
    iget-object v13, v9, LX/0DbI;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 15

    const v0, -0x22615aad

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v5, 0x1

    move-object/from16 v10, p2

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/05LQ;->A00:Landroid/content/Context;

    iget-object v12, p0, LX/05LQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, p0, LX/05LQ;->A03:Z

    iget-object v0, p0, LX/05LQ;->A02:LX/0Mhi;

    invoke-interface {v0}, LX/0Mdc;->E7H()Z

    move-result v14

    invoke-static {v4, v12}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0710

    if-eqz v3, :cond_0

    const v0, 0x7f0e0711

    :cond_0
    invoke-static {v1, v10, v0, v13}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/09Fk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v3, :cond_3

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const/4 v0, -0x2

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static/range {v9 .. v14}, LX/0DlP;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/widget/LinearLayout$LayoutParams;Lcom/instagram/common/session/UserSession;ZZ)Landroid/view/View;

    move-result-object v9

    :goto_0
    iput-object v9, v1, LX/09Fk;->A00:Landroid/view/View;

    const v0, 0x7f0b2da8    # 1.8499975E38f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v7, v1, LX/09Fk;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b2daa    # 1.849998E38f

    invoke-static {v7, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/09Fk;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2da9    # 1.8499977E38f

    invoke-static {v7, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/09Fk;->A01:Landroid/widget/TextView;

    invoke-static {v2, v5}, LX/0136;->A0V(Landroid/view/View;Z)LX/0jCz;

    move-result-object v5

    const/16 v0, 0x9

    invoke-static {v5, v1, v0}, LX/06HT;->A00(LX/0jCz;Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0jCz;->A00()LX/0lJo;

    move-result-object v0

    iput-object v0, v1, LX/09Fk;->A04:LX/0lJo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v3, :cond_2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v12, v14}, LX/0DsO;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    const v0, 0x7f07002c

    if-eqz v3, :cond_1

    const v0, 0x7f070014

    :cond_1
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    :cond_2
    const v0, 0x7f0b2dbd    # 1.8500018E38f

    invoke-static {v2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    iget-object v0, v1, LX/09Fk;->A00:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0xa0d84d2

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-object v2

    :cond_3
    sget-object v0, LX/0CeM;->A01:Landroid/graphics/RectF;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f070054

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const/4 v7, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v7, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    new-instance v9, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-direct {v9, v11}, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput v10, v9, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;->A00:F

    invoke-virtual {v9, v5}, Landroid/view/View;->setFocusable(Z)V

    new-instance v8, LX/02X9;

    invoke-direct {v8, v9}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v9, v8, LX/02X9;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-static {v9, v5}, LX/0136;->A0V(Landroid/view/View;Z)LX/0jCz;

    move-result-object v7

    const/4 v0, 0x7

    invoke-static {v7, v8, v0}, LX/06HT;->A00(LX/0jCz;Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/0jCz;->A00()LX/0lJo;

    move-result-object v0

    iput-object v0, v8, LX/02X9;->A01:LX/0lJo;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v8, LX/02X9;->A00:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
