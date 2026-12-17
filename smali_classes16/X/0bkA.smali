.class public abstract LX/0bkA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0pyk;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/0qeo;LX/0nB5;LX/0qfA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v8, p4

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v4, p6

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v3, p7

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v10, 0x7

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    move-object/from16 v6, p2

    iget-object v7, v6, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    sget-object v1, LX/0bvt;->A01:LX/06aM;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/0bvt;->A00:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XzY;

    if-eqz v1, :cond_0

    new-instance v7, LX/0R0q;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0R0q;->A00:LX/0XzY;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v7, LX/0pRz;

    instance-of v1, v7, LX/0mzJ;

    if-eqz v1, :cond_2

    invoke-virtual {v8}, LX/0nB5;->A01()V

    return-void

    :cond_0
    const-string/jumbo v1, "poll_"

    invoke-virtual {v7, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/0bvt;->A01:LX/06aM;

    invoke-virtual {v1, v7}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v7, LX/0mzJ;->A00:LX/0mzJ;

    goto :goto_0

    :cond_1
    sget-object v7, LX/0mzI;->A00:LX/0mzI;

    goto :goto_0

    :cond_2
    instance-of v1, v7, LX/0R0q;

    if-eqz v1, :cond_3

    check-cast v7, LX/0R0q;

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/0R0q;->A00:LX/0XzY;

    :cond_3
    iput-object v0, v8, LX/0nB5;->A05:LX/0XzY;

    iget-object v9, v8, LX/0nB5;->A0A:LX/0oaZ;

    invoke-interface {v9}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v9}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    iput-object v1, v8, LX/0nB5;->A01:Landroid/view/View;

    const-string/jumbo v7, "stickerContainerView"

    if-nez v1, :cond_4

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f0b21ed

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, LX/0nB5;->A00:Landroid/view/View;

    iget-object v1, v8, LX/0nB5;->A01:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f0b21f7

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v8, LX/0nB5;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_6

    const-string/jumbo v0, "titleView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/0DcT;->A00(Landroid/widget/TextView;)V

    iget-object v1, v8, LX/0nB5;->A01:Landroid/view/View;

    if-nez v1, :cond_7

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x7f0b21f0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v8, LX/0nB5;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    :cond_8
    const/4 v7, 0x0

    invoke-interface {v9, v7}, LX/0oaZ;->setVisibility(I)V

    move-object/from16 v0, p3

    iput-object v0, v8, LX/0nB5;->A06:LX/0qeo;

    invoke-interface {v9}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v12

    invoke-static {v12}, LX/0f9l;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v13

    new-instance v11, LX/0oCe;

    move-object v14, v2

    move-object v15, v6

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v16}, LX/0oCe;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/0nB5;)V

    invoke-static {v12, v11}, LX/06fw;->A0y(Landroid/view/View;Ljava/lang/Runnable;)V

    move-object/from16 v0, p0

    iput-object v0, v8, LX/0nB5;->A02:LX/0pyk;

    iput-object v5, v8, LX/0nB5;->A07:LX/0qfA;

    iput-object v4, v8, LX/0nB5;->A09:Ljava/lang/String;

    iput-object v3, v8, LX/0nB5;->A08:Ljava/lang/String;

    sget-object p6, LX/0kgq;->A00:LX/0kgq;

    iget-object v4, v8, LX/0nB5;->A00:Landroid/view/View;

    const-string v13, "cardView"

    const/16 p5, 0x0

    if-nez v4, :cond_9

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v5, v8, LX/0nB5;->A05:LX/0XzY;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v5, :cond_b

    const v0, 0x7f070105

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_a

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    const v1, 0x7f081557

    const v0, -0x731aa7c7

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    :goto_1
    iget-object v4, v8, LX/0nB5;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v4, :cond_e

    const-string/jumbo v0, "optionList"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const v0, 0x7f070092

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_c

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v9, 0x1

    new-instance v3, LX/0C6H;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f070011

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v3, LX/0C6H;->A00:F

    invoke-static {v5}, LX/0gyk;->A00(LX/0XzY;)LX/0fFG;

    move-result-object v0

    iget v0, v0, LX/0fFG;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v11

    iput v11, v3, LX/0C6H;->A01:I

    invoke-static {v5}, LX/0gyk;->A00(LX/0XzY;)LX/0fFG;

    move-result-object v0

    iget v0, v0, LX/0fFG;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    iput v6, v3, LX/0C6H;->A02:I

    const/4 v1, 0x1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v9}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v3, LX/0C6H;->A03:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v9}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v3, LX/0C6H;->A04:Landroid/graphics/Paint;

    new-instance v0, LX/0Bcz;

    invoke-direct {v0}, LX/0Bcz;-><init>()V

    iput-object v0, v3, LX/0C6H;->A08:LX/0Bcz;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/0C6H;->A07:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/0C6H;->A06:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v3, LX/0C6H;->A05:Landroid/graphics/Path;

    sget-object v0, LX/0XzY;->A03:LX/0XzY;

    if-eq v5, v0, :cond_d

    const/4 v1, 0x0

    :cond_d
    iput-boolean v1, v3, LX/0C6H;->A0A:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x6787bc7a

    invoke-static {v3, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_e
    iget-object v1, v8, LX/0nB5;->A05:LX/0XzY;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07000a

    if-nez v1, :cond_f

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f070016

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v7, v1, v7, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_2
    iget-object v5, v8, LX/0nB5;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const-string/jumbo v12, "titleView"

    if-nez v5, :cond_10

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_2

    :cond_10
    iget-object v1, v8, LX/0nB5;->A05:LX/0XzY;

    invoke-virtual {v8}, LX/0nB5;->A00()LX/0pyk;

    move-result-object v0

    invoke-interface {v0}, LX/0pyk;->BNo()LX/0DGf;

    move-result-object v0

    invoke-static {v0}, LX/0bkC;->A00(LX/0DGf;)I

    move-result v11

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v0, v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_15

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    :goto_3
    if-nez v1, :cond_13

    if-eqz v4, :cond_11

    const v0, 0x7f07001c

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/16 v0, 0x8

    new-array v3, v0, [F

    invoke-static {v3, v1}, LX/013P;->A1P([FF)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    aput v1, v3, v0

    const/4 v0, 0x5

    aput v1, v3, v0

    const/4 v0, 0x6

    aput v1, v3, v0

    aput v1, v3, v10

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_11
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9, v11}, Landroid/content/Context;->getColor(I)I

    move-result v0

    if-eqz v4, :cond_12

    filled-new-array {v0, v0}, [I

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    :cond_12
    const v0, 0x7f07004c

    const v1, 0x7f07004c

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v0, 0x7f070016

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f070026

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v4, v3, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v0, 0x7f0701c2

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v5, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, 0x7f0603c4

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v5}, LX/0DcT;->A00(Landroid/widget/TextView;)V

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :goto_4
    iget-object v0, v8, LX/0nB5;->A00:Landroid/view/View;

    if-nez v0, :cond_16

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v1}, LX/0gyk;->A00(LX/0XzY;)LX/0fFG;

    move-result-object v9

    if-eqz v4, :cond_14

    const v0, 0x7f070011

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/16 v0, 0x8

    new-array v3, v0, [F

    invoke-static {v3, v1}, LX/013P;->A1P([FF)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    aput v1, v3, v0

    const/4 v0, 0x5

    aput v1, v3, v0

    const/4 v0, 0x6

    aput v1, v3, v0

    aput v1, v3, v10

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v9, LX/0fFG;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_14
    const v0, 0x7f070016

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget v0, v9, LX/0fFG;->A02:I

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v4, v3, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v3, 0x7f07001c

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v5, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v9, LX/0fFG;->A03:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v5}, LX/0DcT;->A00(Landroid/widget/TextView;)V

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v5, v0}, LX/0Xkh;->A03(Landroid/widget/TextView;I)V

    goto :goto_4

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_18

    sget-object v3, LX/0FwN;->A06:LX/0DbV;

    iget-object v1, v8, LX/0nB5;->A00:Landroid/view/View;

    if-nez v1, :cond_17

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, v8, LX/0nB5;->A06:LX/0qeo;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0biI;->A00(LX/0qeo;)Z

    move-result v0

    :goto_5
    invoke-virtual {v3, v4, v1, v0}, LX/0DbV;->A02(Landroid/graphics/drawable/Drawable;Landroid/view/View;Z)V

    :cond_18
    invoke-virtual {v8}, LX/0nB5;->A00()LX/0pyk;

    move-result-object v0

    invoke-interface {v0}, LX/0pyk;->Co1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    const-string v0, ""

    :cond_19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, v8, LX/0nB5;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v11, 0x0

    if-nez v0, :cond_1b

    if-nez v1, :cond_1e

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v0, 0x1

    goto :goto_5

    :cond_1b
    if-nez v1, :cond_1c

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    const v0, -0x1f8dd343

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v8, LX/0nB5;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_1d

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-virtual {v8}, LX/0nB5;->A00()LX/0pyk;

    move-result-object v0

    invoke-interface {v0}, LX/0pyk;->Co1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_1e
    const v0, 0x54c94358

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_6
    invoke-static {v2}, LX/0KNy;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZM;

    move-result-object v1

    invoke-virtual {v8}, LX/0nB5;->A00()LX/0pyk;

    move-result-object v0

    invoke-interface {v0}, LX/0pyk;->Cgl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    const-string v0, ""

    :cond_1f
    invoke-virtual {v1, v0}, LX/0IZM;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-nez v10, :cond_20

    invoke-virtual {v8}, LX/0nB5;->A00()LX/0pyk;

    move-result-object v0

    invoke-interface {v0}, LX/0pyk;->DcE()Ljava/lang/Integer;

    move-result-object v10

    :cond_20
    iget-object v0, v8, LX/0nB5;->A06:LX/0qeo;

    if-eqz v0, :cond_22

    sget-object v1, LX/0MvC;->A00:LX/0MvC;

    invoke-virtual {v8}, LX/0nB5;->A00()LX/0pyk;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v7}, LX/0MvC;->A02(LX/0pyk;Lcom/instagram/common/session/UserSession;Z)[I

    move-result-object p4

    :goto_7
    invoke-virtual {v8}, LX/0nB5;->A00()LX/0pyk;

    move-result-object v0

    invoke-interface {v0}, LX/0pyk;->DJH()Ljava/util/List;

    move-result-object p3

    if-nez p3, :cond_21

    sget-object p3, LX/0BUD;->A00:LX/0BUD;

    :cond_21
    iget-object v0, v8, LX/0nB5;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    const-string/jumbo p2, "optionList"

    if-nez v0, :cond_23

    invoke-static/range {p2 .. p2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    move-object/from16 p4, p5

    goto :goto_7

    :cond_23
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct/range {p0 .. p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, LX/0nB5;->A00()LX/0pyk;

    move-result-object v0

    invoke-interface {v0}, LX/0pyk;->BNo()LX/0DGf;

    move-result-object v0

    invoke-static {v0}, LX/0bkC;->A00(LX/0DGf;)I

    move-result v23

    iget-object v0, v8, LX/0nB5;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v0, :cond_24

    invoke-static/range {p2 .. p2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_8
    iget-object v0, v8, LX/0nB5;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-ge v2, v3, :cond_26

    if-nez v0, :cond_25

    invoke-static/range {p2 .. p2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_26
    if-nez v0, :cond_27

    invoke-static/range {p2 .. p2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v8, LX/0nB5;->A0C:Ljava/util/ArrayList;

    move-object/from16 p7, v0

    invoke-virtual/range {p7 .. p7}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v22

    const/4 v9, 0x0

    :goto_9
    move/from16 v0, v22

    if-ge v9, v0, :cond_38

    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    move-object/from16 v0, p0

    invoke-virtual {v0, v7}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    :goto_a
    move-object/from16 v0, p3

    invoke-static {v0, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Jik;

    if-eqz v21, :cond_35

    if-nez v10, :cond_33

    iget-object v0, v8, LX/0nB5;->A0B:LX/0cIK;

    move-object/from16 v20, v0

    const/4 v2, 0x0

    iget-object v1, v8, LX/0nB5;->A05:LX/0XzY;

    :goto_b
    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    new-instance v5, LX/0dCf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0dCf;->A03:Landroid/view/View;

    iput v9, v5, LX/0dCf;->A00:I

    move-object/from16 v0, v20

    iput-object v0, v5, LX/0dCf;->A0E:LX/0cIK;

    iput-object v10, v5, LX/0dCf;->A0G:Ljava/lang/Integer;

    iput-object v2, v5, LX/0dCf;->A0F:Ljava/lang/Integer;

    iput-object v1, v5, LX/0dCf;->A0D:LX/0XzY;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v12, v5, LX/0dCf;->A02:Landroid/content/Context;

    const v0, 0x7f0b21ee

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    iput-object v14, v5, LX/0dCf;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b21ef

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    iput-object v13, v5, LX/0dCf;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b21f2

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v5, LX/0dCf;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b21f5

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v5, LX/0dCf;->A0B:Landroid/widget/TextView;

    const v0, 0x7f0b21f3

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v5, LX/0dCf;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b21f4

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v5, LX/0dCf;->A09:Landroid/widget/TextView;

    const v0, 0x7f0b350b

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v18

    check-cast v18, Landroid/widget/LinearLayout;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0dCf;->A05:Landroid/widget/LinearLayout;

    const v0, 0x7f0b21f1

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v5, LX/0dCf;->A04:Landroid/widget/LinearLayout;

    const v0, 0x7f0603c3

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v17

    const v0, 0x7f0603c4

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v16

    const/4 v0, 0x3

    new-instance v15, LX/00R7;

    invoke-direct {v15, v5, v0}, LX/00R7;-><init>(Ljava/lang/Object;I)V

    iput-object v15, v5, LX/0dCf;->A0C:LX/00R7;

    invoke-interface/range {v21 .. v21}, LX/0Jik;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move/from16 v0, v17

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface/range {v21 .. v21}, LX/0Jik;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move/from16 v0, v16

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTextColor(I)V

    move/from16 v0, v17

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    move/from16 v0, v16

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    move/from16 v0, v17

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v4}, LX/0DcT;->A00(Landroid/widget/TextView;)V

    invoke-static {v3}, LX/0DcT;->A00(Landroid/widget/TextView;)V

    invoke-static {v2}, LX/0DcT;->A00(Landroid/widget/TextView;)V

    invoke-static {v1}, LX/0DcT;->A00(Landroid/widget/TextView;)V

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    move/from16 v0, v23

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0, v13}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    iget-object v14, v5, LX/0dCf;->A03:Landroid/view/View;

    iget v0, v5, LX/0dCf;->A00:I

    const/16 v17, 0x0

    if-nez v0, :cond_28

    const/16 v17, 0x1

    :cond_28
    iget-object v12, v5, LX/0dCf;->A0D:LX/0XzY;

    invoke-static {v14, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_29

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_29

    if-nez v12, :cond_31

    const v15, 0x7f081558

    const v0, 0x5dd440ca

    invoke-static {v14, v15, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    const v15, 0x7f070016

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v15, 0x7f070014

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v15, 0x7f070025

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v14, v7, v0, v7, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_c
    invoke-virtual {v14, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_29
    iget-object v13, v5, LX/0dCf;->A04:Landroid/widget/LinearLayout;

    invoke-static {v13, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v12, :cond_30

    invoke-static {v12}, LX/0gyk;->A00(LX/0XzY;)LX/0fFG;

    move-result-object v0

    iget v0, v0, LX/0fFG;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    invoke-static {v13, v0}, LX/0kgq;->A01(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0dCf;->A05:Landroid/widget/LinearLayout;

    move-object/from16 v16, v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v12, :cond_2f

    invoke-static {v12}, LX/0gyk;->A00(LX/0XzY;)LX/0fFG;

    move-result-object v0

    iget v0, v0, LX/0fFG;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_e
    move-object/from16 v0, v16

    invoke-static {v0, v13}, LX/0kgq;->A01(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v13, v5, LX/0dCf;->A06:Landroid/widget/TextView;

    move-object/from16 v0, p6

    invoke-virtual {v0, v13, v12, v7}, LX/0kgq;->A03(Landroid/widget/TextView;LX/0XzY;Z)V

    iget-object v14, v5, LX/0dCf;->A07:Landroid/widget/TextView;

    move-object v13, v0

    move/from16 v0, v19

    invoke-virtual {v13, v14, v12, v0}, LX/0kgq;->A03(Landroid/widget/TextView;LX/0XzY;Z)V

    iget-object v14, v5, LX/0dCf;->A0A:Landroid/widget/TextView;

    iget-object v13, v5, LX/0dCf;->A08:Landroid/widget/TextView;

    move-object/from16 v0, p6

    invoke-virtual {v0, v14, v13, v12, v7}, LX/0kgq;->A02(Landroid/widget/TextView;Landroid/widget/TextView;LX/0XzY;Z)V

    iget-object v0, v5, LX/0dCf;->A0B:Landroid/widget/TextView;

    move-object v13, v0

    iget-object v0, v5, LX/0dCf;->A09:Landroid/widget/TextView;

    move-object/from16 v15, p6

    move/from16 v14, v19

    invoke-virtual {v15, v13, v0, v12, v14}, LX/0kgq;->A02(Landroid/widget/TextView;Landroid/widget/TextView;LX/0XzY;Z)V

    if-eqz v12, :cond_2a

    iget-object v13, v5, LX/0dCf;->A0C:LX/00R7;

    const v12, -0x32ffa4fa    # -1.3459056E8f

    move-object/from16 v0, v16

    invoke-static {v0, v13, v12}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v13, 0x49140eb

    invoke-static {v0, v13, v14}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    :cond_2a
    iget-object v0, v5, LX/0dCf;->A0F:Ljava/lang/Integer;

    if-nez v0, :cond_2b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0dCf;->A0F:Ljava/lang/Integer;

    :cond_2b
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v12, v5, LX/0dCf;->A03:Landroid/view/View;

    new-instance v0, LX/0nyd;

    invoke-direct {v0, v5, v13}, LX/0nyd;-><init>(LX/0dCf;I)V

    invoke-static {v12, v0}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    if-nez v10, :cond_2e

    const v0, -0xe547add

    const/4 v12, 0x0

    invoke-static {v4, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const v0, -0x2ff95523

    invoke-static {v3, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const v0, -0x5cf9a6ba

    invoke-static {v2, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const v0, 0x4b375f35    # 1.2017461E7f

    :goto_f
    invoke-static {v1, v12, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    if-eqz v20, :cond_2c

    iget-object v3, v5, LX/0dCf;->A03:Landroid/view/View;

    const/16 v2, 0x1a

    new-instance v1, LX/0lF0;

    move-object/from16 v0, v20

    invoke-direct {v1, v2, v0, v5}, LX/0lF0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2c
    iput-boolean v14, v5, LX/0dCf;->A0H:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p7

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    iget-object v0, v8, LX/0nB5;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v0, :cond_34

    invoke-static/range {p2 .. p2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    const v0, 0x5c544ed4

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const v0, 0x6c3637ba

    invoke-static {v3, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const v0, 0x1a427190    # 4.0209995E-23f

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const v0, 0xf83ace5

    goto :goto_f

    :cond_2f
    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_31
    const v0, 0x36c976a9

    move-object/from16 v15, p5

    invoke-static {v15, v14, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v13, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v13, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    if-eqz v17, :cond_32

    const/4 v0, 0x0

    :goto_10
    iput v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v14, v7, v7, v7, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto/16 :goto_c

    :cond_32
    const v15, 0x7f07000a

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_10

    :cond_33
    if-eqz p4, :cond_2d

    move-object/from16 v0, p4

    invoke-static {v0, v9}, LX/0S1U;->A0E([II)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v8, LX/0nB5;->A05:LX/0XzY;

    const/16 v20, 0x0

    goto/16 :goto_b

    :cond_34
    invoke-static {v0, v6}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_35
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_9

    :cond_36
    const v2, 0x7f0e0d0c

    iget-object v1, v8, LX/0nB5;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v1, :cond_37

    invoke-static/range {p2 .. p2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_37
    move-object/from16 v0, p1

    invoke-virtual {v0, v2, v1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_38
    if-eqz v10, :cond_3a

    if-eqz p4, :cond_3a

    invoke-virtual/range {p7 .. p7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :goto_11
    if-ge v11, v3, :cond_3a

    move-object/from16 v0, p7

    invoke-static {v0, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dCf;

    if-eqz v2, :cond_39

    move-object/from16 v0, p4

    invoke-static {v0, v11}, LX/0S1U;->A0E([II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v0, p5

    invoke-virtual {v2, v0, v1}, LX/0dCf;->A01(Ljava/lang/Runnable;I)V

    :cond_39
    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :cond_3a
    return-void
.end method
