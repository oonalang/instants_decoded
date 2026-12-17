.class public final LX/0CRD;
.super LX/091P;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0P0D;

.field public A03:LX/0THw;

.field public A04:Ljava/util/List;

.field public A05:Z


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0CRD;->A00:Landroid/content/Context;

    sget v0, LX/0T7N;->A00:F

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v6, v0}, LX/0534;->A04(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v6, v0}, LX/0534;->A04(Landroid/content/Context;F)I

    move-result v0

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v6, v0}, LX/0534;->A04(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v3, v4, v0, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1051

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.colourwheel.ColourWheelView"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0O1F;->A0B:LX/0O1F;

    new-instance v2, LX/0C2a;

    invoke-direct {v2, v1, v0}, LX/0C2a;-><init>(Landroid/content/Context;LX/0O1F;)V

    sget-object v0, LX/08OM;->A0G:LX/08OM;

    invoke-virtual {v2, v0}, LX/0C2a;->setButtonStyle(LX/08OM;)V

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0CRD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0CW4;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0CW4;->A02:LX/0C2a;

    iput-object v0, v1, LX/0CW4;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700a1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->setOffsetY(F)V

    const v0, 0x7f0b09fd

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const/16 v0, 0x1a

    invoke-static {v6, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v3

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v1

    invoke-static {v6, v2}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    new-instance v2, LX/06ZU;

    invoke-direct {v2, v4, v3, v1, v0}, LX/06ZU;-><init>(Landroid/view/View;FFF)V

    iget v0, v2, LX/06ZU;->A00:F

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->setColourWheelStrokeWidth(F)V

    new-instance v1, LX/0CV3;

    invoke-direct {v1, v5}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v5, v1, LX/0CV3;->A01:Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

    iput-object v2, v1, LX/0CV3;->A00:LX/06ZU;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0a(LX/0894;I)V
    .locals 33

    move-object/from16 v11, p1

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0CRD;->A04:Ljava/util/List;

    move/from16 v12, p2

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Av5;

    iget-object v8, v13, LX/0CRD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0Z:LX/04A0;

    iget-object v7, v9, LX/0Av5;->A00:LX/0lo3;

    invoke-static {v8, v7}, LX/0XBr;->A00(Lcom/instagram/common/session/UserSession;LX/0lo3;)LX/002B;

    move-result-object v1

    sget-object v0, LX/03xb;->A0E:LX/03xb;

    invoke-virtual {v2, v0, v1}, LX/04A0;->A0Q(LX/03xb;LX/002B;)V

    iget-object v6, v11, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    const/16 v18, 0x0

    invoke-static {v2, v8, v0, v7}, LX/0VLo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0O2h;LX/0lo3;)Ljava/lang/CharSequence;

    move-result-object v22

    invoke-static {v8, v7}, LX/0XBr;->A01(Lcom/instagram/common/session/UserSession;LX/0lo3;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v16, 0x0

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    :goto_0
    invoke-virtual {v6, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v4, v9, LX/0Av5;->A01:Z

    if-eqz v4, :cond_0

    iget-boolean v1, v9, LX/0Av5;->A02:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    :cond_0
    const v3, 0x3e99999a    # 0.3f

    :cond_1
    sget-object v15, LX/08OM;->A0G:LX/08OM;

    instance-of v1, v11, LX/0CW4;

    if-eqz v1, :cond_3e

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v7, v1}, LX/0XBr;->A02(Lcom/instagram/common/session/UserSession;LX/0lo3;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_3d

    const/4 v1, -0x1

    invoke-static {v1, v2}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :goto_1
    sget-object v1, LX/0OJQ;->A02:LX/0OJQ;

    if-ne v7, v1, :cond_a

    const v1, 0x7f0b0810

    :cond_2
    :goto_2
    invoke-virtual {v6, v1}, Landroid/view/View;->setId(I)V

    const/4 v1, 0x4

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    if-nez p2, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_3
    iput v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_4
    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    :cond_3
    check-cast v11, LX/0CW4;

    iget-boolean v1, v9, LX/0Av5;->A03:Z

    if-nez v1, :cond_4

    move-object/from16 v22, v0

    :cond_4
    iget-boolean v6, v9, LX/0Av5;->A02:Z

    iget-boolean v12, v9, LX/0Av5;->A04:Z

    if-eqz v12, :cond_5

    sget-object v0, LX/0N5P;->A03:LX/0N5P;

    :cond_5
    const/16 v7, 0x3d

    new-instance v1, LX/0ldg;

    invoke-direct {v1, v7, v13, v9}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v12, :cond_6

    sget-object v7, LX/0DeT;->A05:LX/0CjU;

    invoke-virtual {v7, v8}, LX/0CjU;->A01(Lcom/instagram/common/session/UserSession;)LX/0DeT;

    move-result-object v7

    iget-object v7, v7, LX/0DeT;->A03:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04J3;

    if-eqz v7, :cond_6

    iget-object v7, v7, LX/04J3;->A01:Ljava/lang/String;

    move-object/from16 v16, v7

    :cond_6
    invoke-static {v9, v13, v10}, LX/0Xzt;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Xzt;

    move-result-object v17

    const/16 v29, 0x1

    move-object/from16 v21, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v16

    move-object/from16 v26, v1

    move-object/from16 v27, v18

    move/from16 v28, v3

    move/from16 v30, v6

    move/from16 v31, v4

    move/from16 v32, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v23, v5

    move-object/from16 v16, v2

    move-object v15, v11

    invoke-virtual/range {v15 .. v32}, LX/0CW4;->A0I(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/0lo3;LX/0N5P;LX/08OM;LX/0lvx;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FZZZZ)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v13}, LX/091P;->getItemCount()I

    move-result v14

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-ne v12, v14, :cond_9

    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_4

    :cond_9
    invoke-static {v1, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_3

    :cond_a
    sget-object v1, LX/0OJQ;->A05:LX/0OJQ;

    if-eq v7, v1, :cond_3c

    sget-object v1, LX/0OJQ;->A06:LX/0OJQ;

    if-ne v7, v1, :cond_b

    const v1, 0x7f0b080e

    goto/16 :goto_2

    :cond_b
    sget-object v1, LX/0OJQ;->A07:LX/0OJQ;

    if-eq v7, v1, :cond_3c

    sget-object v1, LX/0OJQ;->A08:LX/0OJQ;

    if-ne v7, v1, :cond_c

    const v1, 0x7f0b0811

    goto/16 :goto_2

    :cond_c
    sget-object v1, LX/0OJQ;->A09:LX/0OJQ;

    if-ne v7, v1, :cond_d

    const v1, 0x7f0b0812

    goto/16 :goto_2

    :cond_d
    sget-object v1, LX/0OJQ;->A0C:LX/0OJQ;

    if-ne v7, v1, :cond_e

    const v1, 0x7f0b0814

    goto/16 :goto_2

    :cond_e
    sget-object v1, LX/0OJQ;->A0E:LX/0OJQ;

    if-ne v7, v1, :cond_f

    const v1, 0x7f0b0815

    goto/16 :goto_2

    :cond_f
    sget-object v1, LX/0OJQ;->A0F:LX/0OJQ;

    if-ne v7, v1, :cond_10

    const v1, 0x7f0b0816

    goto/16 :goto_2

    :cond_10
    sget-object v1, LX/0OJQ;->A0G:LX/0OJQ;

    if-ne v7, v1, :cond_11

    const v1, 0x7f0b0817

    goto/16 :goto_2

    :cond_11
    sget-object v1, LX/0OJQ;->A0H:LX/0OJQ;

    if-ne v7, v1, :cond_12

    const v1, 0x7f0b0818

    goto/16 :goto_2

    :cond_12
    sget-object v1, LX/0OJQ;->A0I:LX/0OJQ;

    if-ne v7, v1, :cond_13

    const v1, 0x7f0b0819

    goto/16 :goto_2

    :cond_13
    sget-object v1, LX/0OJQ;->A0K:LX/0OJQ;

    if-ne v7, v1, :cond_14

    const v1, 0x7f0b081b

    goto/16 :goto_2

    :cond_14
    sget-object v1, LX/0OJQ;->A0Q:LX/0OJQ;

    if-ne v7, v1, :cond_15

    const v1, 0x7f0b081d

    goto/16 :goto_2

    :cond_15
    sget-object v1, LX/0OJQ;->A0S:LX/0OJQ;

    if-ne v7, v1, :cond_16

    const v1, 0x7f0b081e

    goto/16 :goto_2

    :cond_16
    sget-object v1, LX/0OJQ;->A0c:LX/0OJQ;

    if-ne v7, v1, :cond_17

    const v1, 0x7f0b0833

    goto/16 :goto_2

    :cond_17
    sget-object v1, LX/0OJQ;->A0f:LX/0OJQ;

    if-ne v7, v1, :cond_18

    const v1, 0x7f0b0827

    goto/16 :goto_2

    :cond_18
    sget-object v1, LX/0OJQ;->A0g:LX/0OJQ;

    if-ne v7, v1, :cond_19

    const v1, 0x7f0b0828

    goto/16 :goto_2

    :cond_19
    sget-object v1, LX/0OJQ;->A0h:LX/0OJQ;

    if-ne v7, v1, :cond_1a

    const v1, 0x7f0b0829

    goto/16 :goto_2

    :cond_1a
    sget-object v1, LX/0OJQ;->A0i:LX/0OJQ;

    if-ne v7, v1, :cond_1b

    const v1, 0x7f0b082a

    goto/16 :goto_2

    :cond_1b
    sget-object v1, LX/0OJQ;->A0m:LX/0OJQ;

    if-ne v7, v1, :cond_1c

    const v1, 0x7f0b082d

    goto/16 :goto_2

    :cond_1c
    sget-object v1, LX/0OJQ;->A0n:LX/0OJQ;

    if-eq v7, v1, :cond_3b

    sget-object v1, LX/0OJQ;->A0o:LX/0OJQ;

    if-eq v7, v1, :cond_3b

    sget-object v1, LX/0OJQ;->A0p:LX/0OJQ;

    if-ne v7, v1, :cond_1d

    const v1, 0x7f0b082f

    goto/16 :goto_2

    :cond_1d
    sget-object v1, LX/0OJQ;->A0q:LX/0OJQ;

    if-eq v7, v1, :cond_3a

    sget-object v1, LX/0OJQ;->A0r:LX/0OJQ;

    if-eq v7, v1, :cond_3a

    sget-object v1, LX/0OJQ;->A0v:LX/0OJQ;

    if-ne v7, v1, :cond_1e

    const v1, 0x7f0b0834

    goto/16 :goto_2

    :cond_1e
    sget-object v1, LX/0OJQ;->A1I:LX/0OJQ;

    if-ne v7, v1, :cond_1f

    const v1, 0x7f0b03ce

    goto/16 :goto_2

    :cond_1f
    sget-object v1, LX/0OJQ;->A0x:LX/0OJQ;

    if-ne v7, v1, :cond_20

    const v1, 0x7f0b0835

    goto/16 :goto_2

    :cond_20
    sget-object v1, LX/0OJQ;->A0z:LX/0OJQ;

    if-ne v7, v1, :cond_21

    const v1, 0x7f0b0837

    goto/16 :goto_2

    :cond_21
    sget-object v1, LX/0OJQ;->A16:LX/0OJQ;

    if-ne v7, v1, :cond_22

    const v1, 0x7f0b083c

    goto/16 :goto_2

    :cond_22
    sget-object v1, LX/0OJQ;->A1A:LX/0OJQ;

    if-ne v7, v1, :cond_23

    const v1, 0x7f0b083e

    goto/16 :goto_2

    :cond_23
    sget-object v1, LX/0OJQ;->A0e:LX/0OJQ;

    if-ne v7, v1, :cond_24

    const v1, 0x7f0b03c5

    goto/16 :goto_2

    :cond_24
    sget-object v1, LX/0OJQ;->A1F:LX/0OJQ;

    if-ne v7, v1, :cond_25

    const v1, 0x7f0b03cd

    goto/16 :goto_2

    :cond_25
    sget-object v1, LX/0OJQ;->A1D:LX/0OJQ;

    if-ne v7, v1, :cond_26

    const v1, 0x7f0b0840

    goto/16 :goto_2

    :cond_26
    sget-object v1, LX/0OJQ;->A17:LX/0OJQ;

    if-ne v7, v1, :cond_27

    const v1, 0x7f0b0856

    goto/16 :goto_2

    :cond_27
    sget-object v1, LX/0OJQ;->A1E:LX/0OJQ;

    if-ne v7, v1, :cond_28

    const v1, 0x7f0b0857

    goto/16 :goto_2

    :cond_28
    sget-object v1, LX/0OJQ;->A1J:LX/0OJQ;

    if-ne v7, v1, :cond_29

    const v1, 0x7f0b0842

    goto/16 :goto_2

    :cond_29
    sget-object v1, LX/0OJQ;->A1K:LX/0OJQ;

    if-ne v7, v1, :cond_2a

    const v1, 0x7f0b0843

    goto/16 :goto_2

    :cond_2a
    sget-object v1, LX/0OJQ;->A1L:LX/0OJQ;

    if-ne v7, v1, :cond_2b

    const v1, 0x7f0b0844

    goto/16 :goto_2

    :cond_2b
    sget-object v1, LX/0OJQ;->A1Q:LX/0OJQ;

    if-ne v7, v1, :cond_2c

    const v1, 0x7f0b0845

    goto/16 :goto_2

    :cond_2c
    sget-object v1, LX/0OJQ;->A1T:LX/0OJQ;

    if-ne v7, v1, :cond_2d

    const v1, 0x7f0b0847

    goto/16 :goto_2

    :cond_2d
    sget-object v1, LX/0OJQ;->A18:LX/0OJQ;

    if-ne v7, v1, :cond_2e

    const v1, 0x7f0b083d

    goto/16 :goto_2

    :cond_2e
    sget-object v1, LX/0OJQ;->A1V:LX/0OJQ;

    if-ne v7, v1, :cond_2f

    const v1, 0x7f0b0849

    goto/16 :goto_2

    :cond_2f
    sget-object v1, LX/0OJQ;->A1W:LX/0OJQ;

    if-ne v7, v1, :cond_30

    const v1, 0x7f0b084a

    goto/16 :goto_2

    :cond_30
    sget-object v1, LX/0OJQ;->A1Y:LX/0OJQ;

    if-ne v7, v1, :cond_31

    const v1, 0x7f0b084b

    goto/16 :goto_2

    :cond_31
    sget-object v1, LX/0OJQ;->A1b:LX/0OJQ;

    if-ne v7, v1, :cond_32

    const v1, 0x7f0b084f

    goto/16 :goto_2

    :cond_32
    sget-object v1, LX/0OJQ;->A1d:LX/0OJQ;

    if-ne v7, v1, :cond_33

    const v1, 0x7f0b084e

    goto/16 :goto_2

    :cond_33
    sget-object v1, LX/0OJQ;->A1c:LX/0OJQ;

    if-ne v7, v1, :cond_34

    const v1, 0x7f0b0850

    goto/16 :goto_2

    :cond_34
    sget-object v1, LX/0OJQ;->A1g:LX/0OJQ;

    if-ne v7, v1, :cond_35

    const v1, 0x7f0b084d

    goto/16 :goto_2

    :cond_35
    sget-object v1, LX/0OJQ;->A1j:LX/0OJQ;

    if-ne v7, v1, :cond_36

    const v1, 0x7f0b0851

    goto/16 :goto_2

    :cond_36
    sget-object v1, LX/0OJQ;->A1k:LX/0OJQ;

    if-ne v7, v1, :cond_37

    const v1, 0x7f0b0853

    goto/16 :goto_2

    :cond_37
    sget-object v1, LX/0OJQ;->A1l:LX/0OJQ;

    if-ne v7, v1, :cond_38

    const v1, 0x7f0b0852

    goto/16 :goto_2

    :cond_38
    sget-object v1, LX/0OJQ;->A1n:LX/0OJQ;

    if-eq v7, v1, :cond_39

    sget-object v14, LX/0OJQ;->A1o:LX/0OJQ;

    const v1, 0x7f0b0855

    if-eq v7, v14, :cond_2

    :cond_39
    const v1, 0x7f0b0854

    goto/16 :goto_2

    :cond_3a
    const v1, 0x7f0b0830

    goto/16 :goto_2

    :cond_3b
    const v1, 0x7f0b082e

    goto/16 :goto_2

    :cond_3c
    const v1, 0x7f0b080d

    goto/16 :goto_2

    :cond_3d
    move-object v2, v0

    goto/16 :goto_1

    :cond_3e
    instance-of v0, v11, LX/0CV3;

    if-eqz v0, :cond_7

    check-cast v11, LX/0CV3;

    iget-boolean v2, v9, LX/0Av5;->A02:Z

    const/4 v6, 0x1

    iget-object v1, v11, LX/0CV3;->A01:Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v0, v11, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v7, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v15, v5, v10}, LX/08OM;->A00(Landroid/content/Context;Z)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, -0xed43683

    invoke-static {v7, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v11, LX/0CV3;->A00:LX/06ZU;

    invoke-virtual {v0, v6, v10}, LX/0GAX;->GSf(ZZ)V

    const v0, 0x23b9b2e7

    invoke-static {v1, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x5a75abee

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v0, 0x7e0f5978

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0W(Landroid/view/View;IZ)V

    const v0, 0x60c9b3d8

    invoke-static {v1, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void

    :cond_3f
    move-object v5, v0

    goto/16 :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x1df443d6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0CRD;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x23762acb

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x1952bf51

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0CRD;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Av5;

    iget-object v1, v0, LX/0Av5;->A00:LX/0lo3;

    sget-object v0, LX/0JJ8;->A00:LX/0JJ8;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x1d268693

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
