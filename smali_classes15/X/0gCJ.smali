.class public abstract LX/0gCJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gfp;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/17zx;LX/0ogh;LX/17zz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v11, p4

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v6, p5

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v5, p6

    invoke-static {v5}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v3, p7

    invoke-static {v3}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v4, 0x7

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    move-object/from16 v7, p2

    iget-object v8, v7, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    sget-object v1, LX/0gd7;->A01:LX/06aN;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/0gd7;->A00:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zde;

    if-eqz v1, :cond_0

    new-instance v8, LX/0Tot;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0Tot;->A00:LX/0Zde;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v8, LX/0xaz;

    instance-of v1, v8, LX/0oey;

    if-eqz v1, :cond_2

    invoke-virtual {v11}, LX/0ogh;->A01()V

    return-void

    :cond_0
    const-string v1, "poll_"

    invoke-virtual {v8, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/0gd7;->A01:LX/06aN;

    invoke-virtual {v1, v8}, LX/06aN;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v8, LX/0oey;->A00:LX/0oey;

    goto :goto_0

    :cond_1
    sget-object v8, LX/0oex;->A00:LX/0oex;

    goto :goto_0

    :cond_2
    instance-of v1, v8, LX/0Tot;

    if-eqz v1, :cond_3

    check-cast v8, LX/0Tot;

    if-eqz v8, :cond_3

    iget-object v0, v8, LX/0Tot;->A00:LX/0Zde;

    :cond_3
    iput-object v0, v11, LX/0ogh;->A05:LX/0Zde;

    iget-object v8, v11, LX/0ogh;->A0A:LX/18zP;

    invoke-interface {v8}, LX/18zP;->EEb()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v8}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    iput-object v1, v11, LX/0ogh;->A01:Landroid/view/View;

    const-string v9, "stickerContainerView"

    if-nez v1, :cond_4

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f0b21d7

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v11, LX/0ogh;->A00:Landroid/view/View;

    iget-object v1, v11, LX/0ogh;->A01:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f0b21e1

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v11, LX/0ogh;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_6

    const-string/jumbo v0, "titleView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/0Cyi;->A00(Landroid/widget/TextView;)V

    iget-object v1, v11, LX/0ogh;->A01:Landroid/view/View;

    if-nez v1, :cond_7

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x7f0b21da

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v11, LX/0ogh;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    :cond_8
    const/4 v10, 0x0

    invoke-interface {v8, v10}, LX/18zP;->setVisibility(I)V

    move-object/from16 v0, p3

    iput-object v0, v11, LX/0ogh;->A06:LX/17zx;

    invoke-interface {v8}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v13

    invoke-static {v13}, LX/0Bl1;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v14

    new-instance v12, LX/0rlm;

    move-object v15, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/0rlm;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/0ogh;)V

    invoke-static {v13, v12}, LX/06ga;->A0v(Landroid/view/View;Ljava/lang/Runnable;)V

    move-object/from16 v0, p0

    iput-object v0, v11, LX/0ogh;->A02:LX/0gfp;

    iput-object v6, v11, LX/0ogh;->A07:LX/17zz;

    iput-object v5, v11, LX/0ogh;->A09:Ljava/lang/String;

    iput-object v3, v11, LX/0ogh;->A08:Ljava/lang/String;

    sget-object p6, LX/0lpI;->A00:LX/0lpI;

    iget-object v5, v11, LX/0ogh;->A00:Landroid/view/View;

    const-string v13, "cardView"

    const/16 p5, 0x0

    if-nez v5, :cond_9

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v7, v11, LX/0ogh;->A05:LX/0Zde;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v7, :cond_b

    const v0, 0x7f070105

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_a

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    const v1, 0x7f082c79

    const v0, -0x731aa7c7

    invoke-static {v5, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    :goto_1
    iget-object v5, v11, LX/0ogh;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v5, :cond_e

    const-string v0, "optionList"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const v0, 0x7f070092

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_c

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    const/4 v9, 0x1

    new-instance v3, LX/0C2e;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v3, LX/0C2e;->A00:F

    invoke-static {v7}, LX/0IuW;->A00(LX/0Zde;)LX/0Heq;

    move-result-object v0

    iget v0, v0, LX/0Heq;->A00:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    iput v8, v3, LX/0C2e;->A01:I

    invoke-static {v7}, LX/0IuW;->A00(LX/0Zde;)LX/0Heq;

    move-result-object v0

    iget v0, v0, LX/0Heq;->A01:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    iput v6, v3, LX/0C2e;->A02:I

    const/4 v1, 0x1

    invoke-static {v9}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v3, LX/0C2e;->A03:Landroid/graphics/Paint;

    invoke-static {v9}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v3, LX/0C2e;->A04:Landroid/graphics/Paint;

    new-instance v0, LX/0Lz2;

    invoke-direct {v0}, LX/0Lz2;-><init>()V

    iput-object v0, v3, LX/0C2e;->A08:LX/0Lz2;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/0C2e;->A07:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/0C2e;->A06:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v3, LX/0C2e;->A05:Landroid/graphics/Path;

    sget-object v0, LX/0Zde;->A03:LX/0Zde;

    if-eq v7, v0, :cond_d

    const/4 v1, 0x0

    :cond_d
    iput-boolean v1, v3, LX/0C2e;->A0A:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x6787bc7a

    invoke-static {v3, v5, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_e
    iget-object v1, v11, LX/0ogh;->A05:LX/0Zde;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07000a

    if-nez v1, :cond_f

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v3}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v5, v10, v1, v10, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_2
    iget-object v5, v11, LX/0ogh;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const-string/jumbo v12, "titleView"

    if-nez v5, :cond_10

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v0, v0, v0, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_2

    :cond_10
    iget-object v1, v11, LX/0ogh;->A05:LX/0Zde;

    invoke-virtual {v11}, LX/0ogh;->A00()LX/0gfp;

    move-result-object v0

    invoke-interface {v0}, LX/0gfp;->Bh1()LX/0RoR;

    move-result-object v0

    invoke-static {v0}, LX/0gCK;->A00(LX/0RoR;)I

    move-result v9

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    instance-of v0, v8, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_15

    check-cast v8, Landroid/graphics/drawable/GradientDrawable;

    :goto_3
    if-nez v1, :cond_13

    if-eqz v8, :cond_11

    const v0, 0x7f07001c

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/16 v0, 0x8

    new-array v3, v0, [F

    invoke-static {v3, v1}, LX/0139;->A1Q([FF)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    aput v1, v3, v0

    const/4 v0, 0x5

    aput v1, v3, v0

    const/4 v0, 0x6

    aput v1, v3, v0

    aput v1, v3, v4

    invoke-virtual {v8, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_11
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7, v9}, Landroid/content/Context;->getColor(I)I

    move-result v0

    if-eqz v8, :cond_12

    filled-new-array {v0, v0}, [I

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    :cond_12
    const v0, 0x7f07007a

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v6}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v3

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f070026

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v4, v3, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v0, 0x7f0701c2

    invoke-static {v6, v5, v0, v10}, LX/0220;->A1G(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    const v0, 0x7f0603ca

    invoke-static {v7, v5, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v5}, LX/0Cyi;->A00(Landroid/widget/TextView;)V

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :goto_4
    iget-object v0, v11, LX/0ogh;->A00:Landroid/view/View;

    if-nez v0, :cond_16

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v1}, LX/0IuW;->A00(LX/0Zde;)LX/0Heq;

    move-result-object v7

    if-eqz v8, :cond_14

    const v0, 0x7f070011

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/16 v0, 0x8

    new-array v3, v0, [F

    invoke-static {v3, v1}, LX/0139;->A1Q([FF)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    aput v1, v3, v0

    const/4 v0, 0x5

    aput v1, v3, v0

    const/4 v0, 0x6

    aput v1, v3, v0

    aput v1, v3, v4

    invoke-virtual {v8, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v7, LX/0Heq;->A01:I

    invoke-static {v1, v8, v0}, LX/0951;->A12(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable;I)V

    :cond_14
    const v0, 0x7f070016

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget v0, v7, LX/0Heq;->A02:I

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v4, v3, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v3, 0x7f07001c

    invoke-static {v6, v5, v3, v10}, LX/0220;->A1G(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v7, LX/0Heq;->A03:I

    invoke-static {v1, v5, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v5}, LX/0Cyi;->A00(Landroid/widget/TextView;)V

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v5, v0}, LX/0Smh;->A03(Landroid/widget/TextView;I)V

    goto :goto_4

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_18

    sget-object v3, LX/0Fgi;->A06:LX/0Cvq;

    iget-object v1, v11, LX/0ogh;->A00:Landroid/view/View;

    if-nez v1, :cond_17

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, v11, LX/0ogh;->A06:LX/17zx;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0gCC;->A00(LX/17zx;)Z

    move-result v0

    :goto_5
    invoke-virtual {v3, v4, v1, v0}, LX/0Cvq;->A02(Landroid/graphics/drawable/Drawable;Landroid/view/View;Z)V

    :cond_18
    invoke-virtual {v11}, LX/0ogh;->A00()LX/0gfp;

    move-result-object v0

    invoke-interface {v0}, LX/0gfp;->D5C()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    const-string v0, ""

    :cond_19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, v11, LX/0ogh;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v14, 0x0

    if-nez v0, :cond_1b

    if-nez v1, :cond_1e

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v0, 0x1

    goto :goto_5

    :cond_1b
    if-nez v1, :cond_1c

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    const v0, -0x1f8dd343

    invoke-static {v1, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v11, LX/0ogh;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_1d

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-virtual {v11}, LX/0ogh;->A00()LX/0gfp;

    move-result-object v0

    invoke-interface {v0}, LX/0gfp;->D5C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_1e
    const v0, 0x54c94358

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_6
    invoke-static {v2}, LX/0gCI;->A00(Lcom/instagram/common/session/UserSession;)LX/0VKP;

    move-result-object v1

    invoke-virtual {v11}, LX/0ogh;->A00()LX/0gfp;

    move-result-object v0

    invoke-interface {v0}, LX/0gfp;->Cy8()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    const-string v0, ""

    :cond_1f
    invoke-virtual {v1, v0}, LX/0VKP;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-nez v13, :cond_20

    invoke-virtual {v11}, LX/0ogh;->A00()LX/0gfp;

    move-result-object v0

    invoke-interface {v0}, LX/0gfp;->Ds3()Ljava/lang/Integer;

    move-result-object v13

    :cond_20
    iget-object v0, v11, LX/0ogh;->A06:LX/17zx;

    if-eqz v0, :cond_22

    sget-object v1, LX/0akP;->A00:LX/0akP;

    invoke-virtual {v11}, LX/0ogh;->A00()LX/0gfp;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v10}, LX/0akP;->A01(LX/0gfp;Lcom/instagram/common/session/UserSession;Z)[I

    move-result-object p4

    :goto_7
    invoke-virtual {v11}, LX/0ogh;->A00()LX/0gfp;

    move-result-object v0

    invoke-interface {v0}, LX/0gfp;->DZe()Ljava/util/List;

    move-result-object p3

    if-nez p3, :cond_21

    sget-object p3, LX/0284;->A00:LX/0284;

    :cond_21
    iget-object v0, v11, LX/0ogh;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    const-string p2, "optionList"

    if-nez v0, :cond_23

    invoke-static/range {p2 .. p2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    move-object/from16 p4, p5

    goto :goto_7

    :cond_23
    invoke-static {v0}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v11}, LX/0ogh;->A00()LX/0gfp;

    move-result-object v0

    invoke-interface {v0}, LX/0gfp;->Bh1()LX/0RoR;

    move-result-object v0

    invoke-static {v0}, LX/0gCK;->A00(LX/0RoR;)I

    move-result v23

    iget-object v0, v11, LX/0ogh;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v0, :cond_24

    invoke-static/range {p2 .. p2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_8
    iget-object v0, v11, LX/0ogh;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-ge v2, v3, :cond_26

    if-nez v0, :cond_25

    invoke-static/range {p2 .. p2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v2, v0}, LX/0423;->A0B(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_26
    if-nez v0, :cond_27

    invoke-static/range {p2 .. p2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v11, LX/0ogh;->A0C:Ljava/util/ArrayList;

    move-object/from16 p7, v0

    invoke-virtual/range {p7 .. p7}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v22

    const/4 v12, 0x0

    :goto_9
    move/from16 v0, v22

    if-ge v12, v0, :cond_37

    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    move-object/from16 v0, p0

    invoke-virtual {v0, v10}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    :goto_a
    move-object/from16 v0, p3

    invoke-static {v0, v12}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0MVA;

    if-eqz v21, :cond_34

    if-nez v13, :cond_32

    iget-object v0, v11, LX/0ogh;->A0B:LX/0hc3;

    move-object/from16 v20, v0

    const/4 v2, 0x0

    iget-object v1, v11, LX/0ogh;->A05:LX/0Zde;

    :goto_b
    invoke-static {v9, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    new-instance v7, LX/0ivN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0ivN;->A03:Landroid/view/View;

    iput v12, v7, LX/0ivN;->A00:I

    move-object/from16 v0, v20

    iput-object v0, v7, LX/0ivN;->A0E:LX/0hc3;

    iput-object v13, v7, LX/0ivN;->A0G:Ljava/lang/Integer;

    iput-object v2, v7, LX/0ivN;->A0F:Ljava/lang/Integer;

    iput-object v1, v7, LX/0ivN;->A0D:LX/0Zde;

    invoke-static {v9}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iput-object v3, v7, LX/0ivN;->A02:Landroid/content/Context;

    const v0, 0x7f0b21d8

    invoke-static {v9, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v19

    move-object/from16 v0, v19

    iput-object v0, v7, LX/0ivN;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b21d9

    invoke-static {v9, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0ivN;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b21dc

    invoke-static {v9, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iput-object v6, v7, LX/0ivN;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b21df

    invoke-static {v9, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iput-object v5, v7, LX/0ivN;->A0B:Landroid/widget/TextView;

    const v0, 0x7f0b21dd

    invoke-static {v9, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, v7, LX/0ivN;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b21de

    invoke-static {v9, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v7, LX/0ivN;->A09:Landroid/widget/TextView;

    const v0, 0x7f0b34dd

    invoke-static {v9, v0}, LX/0211;->A0M(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0ivN;->A05:Landroid/widget/LinearLayout;

    const v0, 0x7f0b21db

    invoke-static {v9, v0}, LX/0211;->A0M(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v7, LX/0ivN;->A04:Landroid/widget/LinearLayout;

    const v0, 0x7f0603c9

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v0, 0x7f0603ca

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/16 v0, 0x8

    new-instance v15, LX/0Fwg;

    invoke-direct {v15, v7, v0}, LX/0Fwg;-><init>(Ljava/lang/Object;I)V

    iput-object v15, v7, LX/0ivN;->A0C:LX/0Fwg;

    invoke-interface/range {v21 .. v21}, LX/0MVA;->DbL()Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    move-object/from16 v0, v19

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface/range {v21 .. v21}, LX/0MVA;->DbL()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v17

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v6}, LX/0Cyi;->A00(Landroid/widget/TextView;)V

    invoke-static {v5}, LX/0Cyi;->A00(Landroid/widget/TextView;)V

    invoke-static {v4}, LX/0Cyi;->A00(Landroid/widget/TextView;)V

    invoke-static/range {v18 .. v18}, LX/0Cyi;->A00(Landroid/widget/TextView;)V

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    move/from16 v0, v23

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v2, v1}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    iget-object v3, v7, LX/0ivN;->A03:Landroid/view/View;

    iget v0, v7, LX/0ivN;->A00:I

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v17

    iget-object v2, v7, LX/0ivN;->A0D:LX/0Zde;

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_28

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_28

    if-nez v2, :cond_30

    const v15, 0x7f082c7a

    const v0, 0x5dd440ca

    invoke-static {v3, v15, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    invoke-static/range {v16 .. v16}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v15, 0x7f070014

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v15, 0x7f070025

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v10, v0, v10, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_c
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_28
    iget-object v1, v7, LX/0ivN;->A04:Landroid/widget/LinearLayout;

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v2, :cond_2f

    invoke-static {v2}, LX/0IuW;->A00(LX/0Zde;)LX/0Heq;

    move-result-object v0

    iget v0, v0, LX/0Heq;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    invoke-static {v1, v0}, LX/0lpI;->A01(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v1, v7, LX/0ivN;->A05:Landroid/widget/LinearLayout;

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v2, :cond_2e

    invoke-static {v2}, LX/0IuW;->A00(LX/0Zde;)LX/0Heq;

    move-result-object v0

    iget v0, v0, LX/0Heq;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_e
    invoke-static {v1, v0}, LX/0lpI;->A01(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v3, v7, LX/0ivN;->A06:Landroid/widget/TextView;

    move-object/from16 v0, p6

    invoke-virtual {v0, v3, v2, v10}, LX/0lpI;->A03(Landroid/widget/TextView;LX/0Zde;Z)V

    iget-object v3, v7, LX/0ivN;->A07:Landroid/widget/TextView;

    invoke-virtual {v0, v3, v2, v8}, LX/0lpI;->A03(Landroid/widget/TextView;LX/0Zde;Z)V

    iget-object v15, v7, LX/0ivN;->A0A:Landroid/widget/TextView;

    iget-object v3, v7, LX/0ivN;->A08:Landroid/widget/TextView;

    invoke-virtual {v0, v15, v3, v2, v10}, LX/0lpI;->A02(Landroid/widget/TextView;Landroid/widget/TextView;LX/0Zde;Z)V

    iget-object v15, v7, LX/0ivN;->A0B:Landroid/widget/TextView;

    iget-object v3, v7, LX/0ivN;->A09:Landroid/widget/TextView;

    invoke-virtual {v0, v15, v3, v2, v8}, LX/0lpI;->A02(Landroid/widget/TextView;Landroid/widget/TextView;LX/0Zde;Z)V

    if-eqz v2, :cond_29

    iget-object v2, v7, LX/0ivN;->A0C:LX/0Fwg;

    const v0, -0x32ffa4fa    # -1.3459056E8f

    invoke-static {v1, v2, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, 0x49140eb

    invoke-static {v1, v0, v8}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    :cond_29
    iget-object v0, v7, LX/0ivN;->A0F:Ljava/lang/Integer;

    if-nez v0, :cond_2a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0ivN;->A0F:Ljava/lang/Integer;

    :cond_2a
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v7, LX/0ivN;->A03:Landroid/view/View;

    new-instance v0, LX/0raN;

    invoke-direct {v0, v7, v2}, LX/0raN;-><init>(LX/0ivN;I)V

    invoke-static {v1, v0}, LX/06ga;->A0u(Landroid/view/View;Ljava/lang/Runnable;)V

    if-nez v13, :cond_2d

    const v0, -0xe547add

    const/4 v1, 0x0

    invoke-static {v6, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    const v0, -0x2ff95523

    invoke-static {v5, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    const v0, -0x5cf9a6ba

    invoke-static {v4, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    const v2, 0x4b375f35    # 1.2017461E7f

    :goto_f
    move-object/from16 v0, v18

    invoke-static {v0, v1, v2}, LX/0EOE;->A05(Landroid/view/View;FI)V

    if-eqz v20, :cond_2b

    iget-object v2, v7, LX/0ivN;->A03:Landroid/view/View;

    const/16 v1, 0x35

    move-object/from16 v0, v20

    invoke-static {v2, v1, v7, v0}, LX/0mAU;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_2b
    iput-boolean v8, v7, LX/0ivN;->A0H:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p7

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    iget-object v0, v11, LX/0ogh;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v0, :cond_33

    invoke-static/range {p2 .. p2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    const v0, 0x5c544ed4

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    const v0, 0x6c3637ba

    invoke-static {v5, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    const v0, 0x1a427190    # 4.0209995E-23f

    invoke-static {v4, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    const v2, 0xf83ace5

    goto :goto_f

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_30
    const v0, 0x36c976a9

    move-object/from16 v15, p5

    invoke-static {v15, v3, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    if-eqz v17, :cond_31

    const/4 v0, 0x0

    :goto_10
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v10, v10, v10, v10}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto/16 :goto_c

    :cond_31
    invoke-static/range {v16 .. v16}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    goto :goto_10

    :cond_32
    if-eqz p4, :cond_2c

    move-object/from16 v0, p4

    invoke-static {v0, v12}, LX/0ErF;->A0P([II)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v11, LX/0ogh;->A05:LX/0Zde;

    const/16 v20, 0x0

    goto/16 :goto_b

    :cond_33
    invoke-static {v0, v9}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_34
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_9

    :cond_35
    const v2, 0x7f0e0cf7

    iget-object v1, v11, LX/0ogh;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v1, :cond_36

    invoke-static/range {p2 .. p2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_36
    move-object/from16 v0, p1

    invoke-static {v0, v1, v2, v10}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v9

    goto/16 :goto_a

    :cond_37
    if-eqz v13, :cond_39

    if-eqz p4, :cond_39

    invoke-virtual/range {p7 .. p7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :goto_11
    if-ge v14, v3, :cond_39

    move-object/from16 v0, p7

    invoke-static {v0, v14}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ivN;

    if-eqz v2, :cond_38

    move-object/from16 v0, p4

    invoke-static {v0, v14}, LX/0ErF;->A0P([II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v0, p5

    invoke-virtual {v2, v0, v1}, LX/0ivN;->A01(Ljava/lang/Runnable;I)V

    :cond_38
    add-int/lit8 v14, v14, 0x1

    goto :goto_11

    :cond_39
    return-void
.end method
