.class public final LX/0ToJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0ToJ;->$t:I

    iput-object p1, p0, LX/0ToJ;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0ToJ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v3, p0

    iget v1, v3, LX/0ToJ;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const v0, -0x451bd5b8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v15

    iget-object v1, v3, LX/0ToJ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v3, LX/0ToJ;->A00:I

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    const v0, -0x8b35cbd

    :goto_0
    invoke-static {v0, v15}, LX/06bp;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x73d688c1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v15

    iget-object v1, v3, LX/0ToJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sja;

    iget-object v0, v1, LX/0Sja;->A0P:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1}, LX/0Sja;->A03()V

    iget-object v0, v1, LX/0Sja;->A0C:LX/0dkk;

    if-eqz v0, :cond_2

    iget v2, v3, LX/0ToJ;->A00:I

    check-cast v0, LX/0ooc;

    iget-object v1, v0, LX/0ooc;->A00:LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v0, v1, LX/0W0J;->A0N:LX/0zaJ;

    invoke-interface {v0}, LX/0zdm;->BL5()LX/0hhO;

    move-result-object v0

    iget-object v0, v0, LX/0hhO;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    const v0, 0x53bd076d

    goto :goto_0

    :cond_3
    const v0, -0x3faddd9d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v15

    iget-object v6, v3, LX/0ToJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0H0I;

    iget-object v1, v6, LX/0H0I;->A01:LX/0eio;

    move-object/from16 v2, p1

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v0, v3, LX/0ToJ;->A00:I

    invoke-interface {v1, v2, v0}, LX/0eio;->EsO(Landroid/view/View;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_1
    iget-object v8, v6, LX/0H0I;->A02:LX/0dhl;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v7, 0x0

    invoke-virtual {v8}, Landroid/view/View;->getScrollX()I

    move-result v5

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int v1, v5, v4

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    if-ge v0, v5, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    :goto_2
    invoke-virtual {v8}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v8, v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->A16(II)V

    :cond_4
    invoke-static {v9, v7}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_f

    iget v5, v3, LX/0ToJ;->A00:I

    iget-object v0, v6, LX/0H0I;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v1

    sub-int/2addr v1, v4

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    goto :goto_1

    :cond_7
    iget-object v1, v6, LX/0H0I;->A06:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX1;

    iget-boolean v0, v0, LX/0IX1;->A07:Z

    if-nez v0, :cond_8

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX1;

    iput-boolean v3, v0, LX/0IX1;->A07:Z

    const v0, 0x65589628

    invoke-static {v2, v0, v3}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_9

    invoke-static {}, LX/0279;->A1z()V

    goto :goto_4

    :cond_9
    check-cast v2, LX/0IX1;

    iget-boolean v0, v2, LX/0IX1;->A07:Z

    if-eqz v0, :cond_a

    if-eq v3, v5, :cond_a

    iput-boolean v7, v2, LX/0IX1;->A07:Z

    invoke-virtual {v6, v3}, LX/0F9H;->A0L(I)V

    :cond_a
    move v3, v1

    goto :goto_3

    :cond_b
    const v0, 0x7636540c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v15

    iget-object v1, v3, LX/0ToJ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    iget-object v2, v1, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A06:LX/0eko;

    if-eqz v2, :cond_1e

    iget-boolean v0, v1, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A09:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A07:Ljava/util/List;

    if-nez v0, :cond_d

    const-string v0, "tabs"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_c
    iget v1, v3, LX/0ToJ;->A00:I

    goto :goto_5

    :cond_d
    invoke-static {v0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v1

    iget v0, v3, LX/0ToJ;->A00:I

    sub-int/2addr v1, v0

    :goto_5
    invoke-interface {v2, v1}, LX/0eko;->GV7(I)V

    const v0, 0x505e42a3

    goto/16 :goto_0

    :cond_e
    iget-object v0, v6, LX/0H0I;->A06:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IX1;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX1;

    iget-boolean v0, v0, LX/0IX1;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0IX1;->A07:Z

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const v0, 0x58a5b49c

    invoke-static {v2, v0, v1}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    :cond_f
    const v0, 0x69f20d0

    goto/16 :goto_0

    :cond_10
    const v0, -0x1287f802

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v15

    iget-object v14, v3, LX/0ToJ;->A01:Ljava/lang/Object;

    check-cast v14, LX/0GjC;

    iget v13, v3, LX/0ToJ;->A00:I

    iget-object v0, v14, LX/0GjC;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_11

    invoke-static {v0, v13}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_11
    iget v1, v14, LX/0GjC;->A00:I

    iget-object v0, v14, LX/0GjC;->A03:Landroid/widget/PopupWindow;

    if-ne v13, v1, :cond_13

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_12
    :goto_6
    const v0, -0x354cf065    # -5867469.5f

    goto/16 :goto_0

    :cond_13
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_14
    iget-object v0, v14, LX/0GjC;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_12

    iget-object v0, v14, LX/0GjC;->A04:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qqf;

    iget-object v0, v0, LX/0Qqf;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0GjC;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GjC;

    if-eqz v0, :cond_15

    if-eq v0, v14, :cond_15

    iget-object v0, v0, LX/0GjC;->A03:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_15
    invoke-static {v14}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0GjC;->A08:Ljava/lang/ref/WeakReference;

    iget-object v0, v14, LX/0GjC;->A04:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Qqf;

    iget-object v0, v14, LX/0GjC;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x1

    sub-int/2addr v0, v12

    const/4 v11, 0x2

    div-int/2addr v0, v11

    const/4 v3, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    if-gt v13, v0, :cond_16

    const/4 v10, 0x0

    :cond_16
    invoke-virtual {v14}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0, v12}, LX/001K;->A1Q(II)Z

    move-result v9

    invoke-static {v14}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v0, v4, LX/0Qqf;->A0C:Ljava/util/List;

    move-object/from16 v20, v0

    iget-boolean v0, v4, LX/0Qqf;->A0E:Z

    move/from16 v19, v0

    move-object/from16 v1, v20

    invoke-static {v8, v1, v0}, LX/0P5i;->A00(Landroid/content/Context;Ljava/util/List;Z)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v7

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v6

    iget-object v0, v14, LX/0GjC;->A07:Ljava/util/List;

    invoke-static {v0, v13}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GhC;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0GhC;->A02:LX/0FuC;

    move-object/from16 v18, v0

    if-eqz v0, :cond_12

    iget-object v2, v1, LX/0GhC;->A01:Landroid/widget/TextView;

    new-array v1, v11, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, v4, LX/0Qqf;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qvd;

    iget v0, v0, LX/0Qvd;->A00:F

    add-float/2addr v3, v0

    goto :goto_7

    :cond_17
    invoke-static/range {v18 .. v18}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v3, v0

    float-to-int v0, v3

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v8, v3}, LX/0P5j;->A00(Landroid/content/Context;F)I

    move-result v17

    const/4 v5, 0x0

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v8, v3}, LX/0P5j;->A00(Landroid/content/Context;F)I

    move-result v16

    aget v4, v1, v5

    add-int/2addr v4, v0

    sub-int v4, v4, v17

    if-eqz v9, :cond_18

    sub-int/2addr v4, v7

    :cond_18
    if-eqz v2, :cond_19

    new-array v3, v11, [I

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationInWindow([I)V

    if-nez v9, :cond_1d

    add-int v2, v4, v7

    aget v0, v3, v5

    sub-int v0, v0, v16

    if-le v2, v0, :cond_19

    sub-int v4, v0, v7

    :cond_19
    :goto_8
    aget v3, v1, v12

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v8, v0}, LX/0P5j;->A00(Landroid/content/Context;F)I

    move-result v1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v8, v0}, LX/0P5j;->A00(Landroid/content/Context;F)I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v10, v0

    if-gtz v0, :cond_1b

    add-int v0, v1, v2

    sub-int v1, v6, v1

    sub-int/2addr v1, v2

    if-le v0, v1, :cond_1c

    :goto_9
    sub-int/2addr v3, v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v8, v0}, LX/0P5j;->A00(Landroid/content/Context;F)I

    move-result v2

    new-instance v1, LX/0Fte;

    invoke-direct {v1, v8}, LX/0Fte;-><init>(Landroid/content/Context;)V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Fte;->A01:Ljava/util/List;

    iput-boolean v9, v1, LX/0Fte;->A02:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0Fte;->A03:Z

    iput v10, v1, LX/0Fte;->A00:F

    new-instance v0, LX/0FxA;

    invoke-direct {v0, v1, v9}, LX/0FxA;-><init>(LX/0Fte;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    const/16 v0, 0xf

    invoke-static {v14, v0}, LX/0Tso;->A00(Ljava/lang/Object;I)LX/0Tso;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v9, Landroid/widget/FrameLayout;

    invoke-direct {v9, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v9, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    mul-int/lit8 v0, v2, 0x2

    add-int/2addr v7, v0

    add-int/2addr v6, v0

    new-instance v8, Landroid/widget/PopupWindow;

    invoke-direct {v8, v9, v7, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    invoke-virtual {v8, v5}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    invoke-virtual {v8, v12}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v8, v5}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-static {v5}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x5

    new-instance v0, LX/0UAu;

    invoke-direct {v0, v8, v1}, LX/0UAu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/0UCn;

    invoke-direct {v0, v14, v11}, LX/0UCn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    sub-int/2addr v4, v2

    sub-int/2addr v3, v2

    invoke-virtual {v8, v14, v5, v4, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v0, v14, LX/0GjC;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1a

    invoke-static {v0, v13}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_1a
    iput-object v8, v14, LX/0GjC;->A03:Landroid/widget/PopupWindow;

    iput v13, v14, LX/0GjC;->A00:I

    goto/16 :goto_6

    :cond_1b
    sub-int v0, v6, v1

    sub-int/2addr v0, v2

    add-int/2addr v1, v2

    if-ge v0, v1, :cond_1c

    goto/16 :goto_9

    :cond_1c
    move v1, v0

    goto/16 :goto_9

    :cond_1d
    invoke-static {v2, v3, v5}, LX/0256;->A0I(Landroid/view/View;[II)I

    move-result v0

    add-int v0, v0, v16

    if-ge v4, v0, :cond_19

    invoke-static {v2, v3, v5}, LX/0256;->A0I(Landroid/view/View;[II)I

    move-result v4

    add-int v4, v4, v16

    goto/16 :goto_8

    :cond_1e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7525d4d0

    invoke-static {v0, v15}, LX/06bp;->A0C(II)V

    throw v1
.end method
