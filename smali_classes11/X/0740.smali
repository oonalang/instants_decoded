.class public final LX/0740;
.super LX/0F9H;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Ik5;

.field public A03:LX/0NJJ;

.field public A04:Ljava/util/List;

.field public A05:Z


# virtual methods
.method public final A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0740;->A00:Landroid/content/Context;

    sget v0, LX/0NGK;->A00:F

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v6, v0}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v6, v0}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v0

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v6, v0}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v3, v4, v0, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1048

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.colourwheel.ColourWheelView"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0I5M;->A0B:LX/0I5M;

    new-instance v2, LX/0481;

    invoke-direct {v2, v1, v0}, LX/0481;-><init>(Landroid/content/Context;LX/0I5M;)V

    sget-object v0, LX/08PM;->A0G:LX/08PM;

    invoke-virtual {v2, v0}, LX/0481;->setButtonStyle(LX/08PM;)V

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0740;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0794;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0794;->A02:LX/0481;

    iput-object v0, v1, LX/0794;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700a1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->setOffsetY(F)V

    const v0, 0x7f0b09fb

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const/16 v0, 0x1a

    invoke-static {v6, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v3

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v1

    invoke-static {v6, v2}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    new-instance v2, LX/07Ds;

    invoke-direct {v2, v4, v3, v1, v0}, LX/07Ds;-><init>(Landroid/view/View;FFF)V

    iget v0, v2, LX/07Ds;->A00:F

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->setColourWheelStrokeWidth(F)V

    new-instance v1, LX/0788;

    invoke-direct {v1, v5}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v5, v1, LX/0788;->A01:Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

    iput-object v2, v1, LX/0788;->A00:LX/07Ds;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0f(LX/0FVH;I)V
    .locals 32

    move-object/from16 v12, p1

    const/4 v10, 0x0

    invoke-static {v12, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0740;->A04:Ljava/util/List;

    move/from16 v11, p2

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CNH;

    iget-object v8, v13, LX/0740;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/024U;->A0Q(Lcom/instagram/common/session/UserSession;)LX/04A1;

    move-result-object v2

    iget-object v7, v9, LX/0CNH;->A00:LX/0aZp;

    invoke-static {v8, v7}, LX/0Q4A;->A00(Lcom/instagram/common/session/UserSession;LX/0aZp;)LX/001Z;

    move-result-object v1

    sget-object v0, LX/03xc;->A0E:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/04A1;->A0Q(LX/03xc;LX/001Z;)V

    iget-object v6, v12, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    const/16 v17, 0x0

    invoke-static {v2, v8, v0, v7}, LX/0OSE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IC1;LX/0aZp;)Ljava/lang/CharSequence;

    move-result-object v21

    invoke-static {v8, v7}, LX/0Q4A;->A01(Lcom/instagram/common/session/UserSession;LX/0aZp;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v16, 0x0

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    :goto_0
    invoke-virtual {v6, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v4, v9, LX/0CNH;->A01:Z

    if-eqz v4, :cond_0

    iget-boolean v1, v9, LX/0CNH;->A02:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    :cond_0
    const v3, 0x3e99999a    # 0.3f

    :cond_1
    sget-object v15, LX/08PM;->A0G:LX/08PM;

    instance-of v1, v12, LX/0794;

    if-eqz v1, :cond_3e

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v7, v1}, LX/0Q4A;->A02(Lcom/instagram/common/session/UserSession;LX/0aZp;Ljava/lang/Integer;)Ljava/lang/Integer;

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

    invoke-static {v1, v2}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    :goto_1
    sget-object v1, LX/0IPj;->A02:LX/0IPj;

    if-ne v7, v1, :cond_a

    const v1, 0x7f0b080b

    :cond_2
    :goto_2
    invoke-virtual {v6, v1}, Landroid/view/View;->setId(I)V

    const/4 v1, 0x3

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

    invoke-static {v1, v7}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_3
    iput v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_4
    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    :cond_3
    check-cast v12, LX/0794;

    iget-boolean v1, v9, LX/0CNH;->A03:Z

    if-nez v1, :cond_4

    move-object/from16 v21, v0

    :cond_4
    iget-boolean v7, v9, LX/0CNH;->A02:Z

    iget-boolean v11, v9, LX/0CNH;->A04:Z

    if-eqz v11, :cond_5

    sget-object v0, LX/0Ho9;->A03:LX/0Ho9;

    :cond_5
    const/4 v6, 0x4

    new-instance v1, LX/0iqm;

    invoke-direct {v1, v6, v9, v13}, LX/0iqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v11, :cond_6

    sget-object v6, LX/0DBY;->A05:LX/0CZz;

    invoke-virtual {v6, v8}, LX/0CZz;->A01(Lcom/instagram/common/session/UserSession;)LX/0DBY;

    move-result-object v6

    iget-object v6, v6, LX/0DBY;->A03:LX/07ya;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04Q7;

    if-eqz v6, :cond_6

    iget-object v6, v6, LX/04Q7;->A01:Ljava/lang/String;

    move-object/from16 v16, v6

    :cond_6
    const/4 v8, 0x2

    new-instance v6, LX/0QVn;

    invoke-direct {v6, v8, v9, v13}, LX/0QVn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v28, 0x1

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object/from16 v25, v1

    move-object/from16 v26, v17

    move/from16 v27, v3

    move/from16 v29, v7

    move/from16 v30, v4

    move/from16 v31, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move-object/from16 v22, v5

    move-object v15, v2

    move-object/from16 v16, v6

    move-object v14, v12

    invoke-virtual/range {v14 .. v31}, LX/0794;->A0I(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/0aZp;LX/0Ho9;LX/08PM;LX/0mgb;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FZZZZ)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v13}, LX/0F9H;->getItemCount()I

    move-result v14

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-ne v11, v14, :cond_9

    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v7}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_4

    :cond_9
    invoke-static {v1, v7}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_3

    :cond_a
    sget-object v1, LX/0IPj;->A05:LX/0IPj;

    if-eq v7, v1, :cond_3c

    sget-object v1, LX/0IPj;->A06:LX/0IPj;

    if-ne v7, v1, :cond_b

    const v1, 0x7f0b0809

    goto/16 :goto_2

    :cond_b
    sget-object v1, LX/0IPj;->A07:LX/0IPj;

    if-eq v7, v1, :cond_3c

    sget-object v1, LX/0IPj;->A08:LX/0IPj;

    if-ne v7, v1, :cond_c

    const v1, 0x7f0b080c

    goto/16 :goto_2

    :cond_c
    sget-object v1, LX/0IPj;->A09:LX/0IPj;

    if-ne v7, v1, :cond_d

    const v1, 0x7f0b080d

    goto/16 :goto_2

    :cond_d
    sget-object v1, LX/0IPj;->A0C:LX/0IPj;

    if-ne v7, v1, :cond_e

    const v1, 0x7f0b080f

    goto/16 :goto_2

    :cond_e
    sget-object v1, LX/0IPj;->A0E:LX/0IPj;

    if-ne v7, v1, :cond_f

    const v1, 0x7f0b0810

    goto/16 :goto_2

    :cond_f
    sget-object v1, LX/0IPj;->A0F:LX/0IPj;

    if-ne v7, v1, :cond_10

    const v1, 0x7f0b0811

    goto/16 :goto_2

    :cond_10
    sget-object v1, LX/0IPj;->A0G:LX/0IPj;

    if-ne v7, v1, :cond_11

    const v1, 0x7f0b0812

    goto/16 :goto_2

    :cond_11
    sget-object v1, LX/0IPj;->A0H:LX/0IPj;

    if-ne v7, v1, :cond_12

    const v1, 0x7f0b0813

    goto/16 :goto_2

    :cond_12
    sget-object v1, LX/0IPj;->A0I:LX/0IPj;

    if-ne v7, v1, :cond_13

    const v1, 0x7f0b0814

    goto/16 :goto_2

    :cond_13
    sget-object v1, LX/0IPj;->A0K:LX/0IPj;

    if-ne v7, v1, :cond_14

    const v1, 0x7f0b0816

    goto/16 :goto_2

    :cond_14
    sget-object v1, LX/0IPj;->A0Q:LX/0IPj;

    if-ne v7, v1, :cond_15

    const v1, 0x7f0b0818

    goto/16 :goto_2

    :cond_15
    sget-object v1, LX/0IPj;->A0S:LX/0IPj;

    if-ne v7, v1, :cond_16

    const v1, 0x7f0b0819

    goto/16 :goto_2

    :cond_16
    sget-object v1, LX/0IPj;->A0c:LX/0IPj;

    if-ne v7, v1, :cond_17

    const v1, 0x7f0b082e

    goto/16 :goto_2

    :cond_17
    sget-object v1, LX/0IPj;->A0f:LX/0IPj;

    if-ne v7, v1, :cond_18

    const v1, 0x7f0b0822

    goto/16 :goto_2

    :cond_18
    sget-object v1, LX/0IPj;->A0g:LX/0IPj;

    if-ne v7, v1, :cond_19

    const v1, 0x7f0b0823

    goto/16 :goto_2

    :cond_19
    sget-object v1, LX/0IPj;->A0h:LX/0IPj;

    if-ne v7, v1, :cond_1a

    const v1, 0x7f0b0824

    goto/16 :goto_2

    :cond_1a
    sget-object v1, LX/0IPj;->A0i:LX/0IPj;

    if-ne v7, v1, :cond_1b

    const v1, 0x7f0b0825

    goto/16 :goto_2

    :cond_1b
    sget-object v1, LX/0IPj;->A0m:LX/0IPj;

    if-ne v7, v1, :cond_1c

    const v1, 0x7f0b0828

    goto/16 :goto_2

    :cond_1c
    sget-object v1, LX/0IPj;->A0n:LX/0IPj;

    if-eq v7, v1, :cond_3b

    sget-object v1, LX/0IPj;->A0o:LX/0IPj;

    if-eq v7, v1, :cond_3b

    sget-object v1, LX/0IPj;->A0p:LX/0IPj;

    if-ne v7, v1, :cond_1d

    const v1, 0x7f0b082a

    goto/16 :goto_2

    :cond_1d
    sget-object v1, LX/0IPj;->A0q:LX/0IPj;

    if-eq v7, v1, :cond_3a

    sget-object v1, LX/0IPj;->A0r:LX/0IPj;

    if-eq v7, v1, :cond_3a

    sget-object v1, LX/0IPj;->A0v:LX/0IPj;

    if-ne v7, v1, :cond_1e

    const v1, 0x7f0b082f

    goto/16 :goto_2

    :cond_1e
    sget-object v1, LX/0IPj;->A1H:LX/0IPj;

    if-ne v7, v1, :cond_1f

    const v1, 0x7f0b03cd

    goto/16 :goto_2

    :cond_1f
    sget-object v1, LX/0IPj;->A0w:LX/0IPj;

    if-ne v7, v1, :cond_20

    const v1, 0x7f0b0830

    goto/16 :goto_2

    :cond_20
    sget-object v1, LX/0IPj;->A0y:LX/0IPj;

    if-ne v7, v1, :cond_21

    const v1, 0x7f0b0832

    goto/16 :goto_2

    :cond_21
    sget-object v1, LX/0IPj;->A15:LX/0IPj;

    if-ne v7, v1, :cond_22

    const v1, 0x7f0b0837

    goto/16 :goto_2

    :cond_22
    sget-object v1, LX/0IPj;->A19:LX/0IPj;

    if-ne v7, v1, :cond_23

    const v1, 0x7f0b0839

    goto/16 :goto_2

    :cond_23
    sget-object v1, LX/0IPj;->A0e:LX/0IPj;

    if-ne v7, v1, :cond_24

    const v1, 0x7f0b03c4

    goto/16 :goto_2

    :cond_24
    sget-object v1, LX/0IPj;->A1E:LX/0IPj;

    if-ne v7, v1, :cond_25

    const v1, 0x7f0b03cc

    goto/16 :goto_2

    :cond_25
    sget-object v1, LX/0IPj;->A1C:LX/0IPj;

    if-ne v7, v1, :cond_26

    const v1, 0x7f0b083b

    goto/16 :goto_2

    :cond_26
    sget-object v1, LX/0IPj;->A16:LX/0IPj;

    if-ne v7, v1, :cond_27

    const v1, 0x7f0b0851

    goto/16 :goto_2

    :cond_27
    sget-object v1, LX/0IPj;->A1D:LX/0IPj;

    if-ne v7, v1, :cond_28

    const v1, 0x7f0b0852

    goto/16 :goto_2

    :cond_28
    sget-object v1, LX/0IPj;->A1I:LX/0IPj;

    if-ne v7, v1, :cond_29

    const v1, 0x7f0b083d

    goto/16 :goto_2

    :cond_29
    sget-object v1, LX/0IPj;->A1J:LX/0IPj;

    if-ne v7, v1, :cond_2a

    const v1, 0x7f0b083e

    goto/16 :goto_2

    :cond_2a
    sget-object v1, LX/0IPj;->A1K:LX/0IPj;

    if-ne v7, v1, :cond_2b

    const v1, 0x7f0b083f

    goto/16 :goto_2

    :cond_2b
    sget-object v1, LX/0IPj;->A1P:LX/0IPj;

    if-ne v7, v1, :cond_2c

    const v1, 0x7f0b0840

    goto/16 :goto_2

    :cond_2c
    sget-object v1, LX/0IPj;->A1S:LX/0IPj;

    if-ne v7, v1, :cond_2d

    const v1, 0x7f0b0842

    goto/16 :goto_2

    :cond_2d
    sget-object v1, LX/0IPj;->A17:LX/0IPj;

    if-ne v7, v1, :cond_2e

    const v1, 0x7f0b0838

    goto/16 :goto_2

    :cond_2e
    sget-object v1, LX/0IPj;->A1U:LX/0IPj;

    if-ne v7, v1, :cond_2f

    const v1, 0x7f0b0844

    goto/16 :goto_2

    :cond_2f
    sget-object v1, LX/0IPj;->A1V:LX/0IPj;

    if-ne v7, v1, :cond_30

    const v1, 0x7f0b0845

    goto/16 :goto_2

    :cond_30
    sget-object v1, LX/0IPj;->A1X:LX/0IPj;

    if-ne v7, v1, :cond_31

    const v1, 0x7f0b0846

    goto/16 :goto_2

    :cond_31
    sget-object v1, LX/0IPj;->A1a:LX/0IPj;

    if-ne v7, v1, :cond_32

    const v1, 0x7f0b084a

    goto/16 :goto_2

    :cond_32
    sget-object v1, LX/0IPj;->A1c:LX/0IPj;

    if-ne v7, v1, :cond_33

    const v1, 0x7f0b0849

    goto/16 :goto_2

    :cond_33
    sget-object v1, LX/0IPj;->A1b:LX/0IPj;

    if-ne v7, v1, :cond_34

    const v1, 0x7f0b084b

    goto/16 :goto_2

    :cond_34
    sget-object v1, LX/0IPj;->A1f:LX/0IPj;

    if-ne v7, v1, :cond_35

    const v1, 0x7f0b0848

    goto/16 :goto_2

    :cond_35
    sget-object v1, LX/0IPj;->A1h:LX/0IPj;

    if-ne v7, v1, :cond_36

    const v1, 0x7f0b084c

    goto/16 :goto_2

    :cond_36
    sget-object v1, LX/0IPj;->A1i:LX/0IPj;

    if-ne v7, v1, :cond_37

    const v1, 0x7f0b084e

    goto/16 :goto_2

    :cond_37
    sget-object v1, LX/0IPj;->A1j:LX/0IPj;

    if-ne v7, v1, :cond_38

    const v1, 0x7f0b084d

    goto/16 :goto_2

    :cond_38
    sget-object v1, LX/0IPj;->A1l:LX/0IPj;

    if-eq v7, v1, :cond_39

    sget-object v14, LX/0IPj;->A1m:LX/0IPj;

    const v1, 0x7f0b0850

    if-eq v7, v14, :cond_2

    :cond_39
    const v1, 0x7f0b084f

    goto/16 :goto_2

    :cond_3a
    const v1, 0x7f0b082b

    goto/16 :goto_2

    :cond_3b
    const v1, 0x7f0b0829

    goto/16 :goto_2

    :cond_3c
    const v1, 0x7f0b0808

    goto/16 :goto_2

    :cond_3d
    move-object v2, v0

    goto/16 :goto_1

    :cond_3e
    instance-of v0, v12, LX/0788;

    if-eqz v0, :cond_7

    check-cast v12, LX/0788;

    iget-boolean v2, v9, LX/0CNH;->A02:Z

    const/4 v6, 0x1

    iget-object v1, v12, LX/0788;->A01:Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v0, v12, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v7, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v15, v5, v10}, LX/08PM;->A00(Landroid/content/Context;Z)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, -0xed43683

    invoke-static {v7, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v12, LX/0788;->A00:LX/07Ds;

    invoke-virtual {v0, v6, v10}, LX/0Fiu;->GgP(ZZ)V

    const v0, 0x23b9b2e7

    invoke-static {v1, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x5a75abee

    invoke-static {v1, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const v0, 0x7e0f5978

    invoke-static {v1, v0, v4}, LX/0EOE;->A0W(Landroid/view/View;IZ)V

    const v0, 0x60c9b3d8

    invoke-static {v1, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    return-void

    :cond_3f
    move-object v5, v0

    goto/16 :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x1df443d6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0740;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x23762acb

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x1952bf51

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0740;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CNH;

    iget-object v1, v0, LX/0CNH;->A00:LX/0aZp;

    sget-object v0, LX/0Fq5;->A00:LX/0Fq5;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x1d268693

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method
