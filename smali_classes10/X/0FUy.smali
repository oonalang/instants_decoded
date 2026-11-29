.class public final LX/0FUy;
.super LX/0KOS;
.source ""

# interfaces
.implements LX/00wA;


# instance fields
.field public A00:Landroidx/viewpager/widget/ViewPager;

.field public A01:Lcom/google/android/material/tabs/TabLayout;

.field public A02:LX/0gdo;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Z


# direct methods
.method public static final A00(LX/0FUy;I)Landroid/view/ViewGroup;
    .locals 2

    iget-object v1, p0, LX/0FUy;->A01:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 p0, 0x0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    return-object v1

    :cond_0
    move-object v1, p0

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/0FUy;)V
    .locals 18

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0FUy;->A01:Lcom/google/android/material/tabs/TabLayout;

    const v0, -0x2d89ad1b

    invoke-static {v4, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    iget-object v0, v5, LX/0FUy;->A00:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 p0, 0x40800000    # 4.0f

    move/from16 v0, p0

    invoke-static {v1, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    iget-object v0, v5, LX/0FUy;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v6, v5, LX/0FUy;->A01:Lcom/google/android/material/tabs/TabLayout;

    iget-object v0, v6, Lcom/google/android/material/tabs/TabLayout;->A0c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    iget-object v0, v5, LX/0FUy;->A02:LX/0gdo;

    invoke-interface {v0, v1}, LX/0gdo;->B2n(Ljava/lang/Object;)LX/08by;

    move-result-object v12

    iget-object v2, v5, LX/0FUy;->A01:Lcom/google/android/material/tabs/TabLayout;

    const/4 v9, 0x0

    invoke-static {v9, v2, v12}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v2}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e04c5

    invoke-virtual {v1, v0, v2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v10

    move-object v8, v3

    check-cast v8, Landroid/widget/TextView;

    invoke-static {v8}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    iget v0, v12, LX/08by;->A07:I

    const/4 v7, -0x1

    if-eq v0, v7, :cond_7

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_1
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v2, v12, LX/08by;->A03:I

    if-eq v2, v7, :cond_1

    invoke-virtual {v11, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    const/4 v14, 0x0

    if-eqz v15, :cond_6

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v13, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v15, v9, v9, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_2
    invoke-virtual {v8, v15, v14, v14, v14}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    move/from16 v0, p0

    invoke-static {v13, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_1
    const v0, 0x7f140407

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v0, 0x7f07001f

    invoke-static {v10, v8, v0, v9}, LX/0220;->A1G(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget v0, v12, LX/08by;->A05:I

    if-eq v0, v7, :cond_2

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_2
    iget v0, v12, LX/08by;->A06:I

    if-eq v0, v7, :cond_3

    invoke-static {v11, v0}, LX/00Fb;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    if-eq v2, v7, :cond_3

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    iget v0, v12, LX/08by;->A04:I

    if-eq v0, v7, :cond_4

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_4
    sget-object v1, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-virtual {v1, v11, v2, v8, v0}, LX/0Nf9;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    iget v0, v12, LX/08by;->A02:I

    if-eq v0, v7, :cond_5

    invoke-static {v10, v0}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v1

    invoke-static {v10, v0}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v0

    invoke-virtual {v8, v1, v9, v0, v9}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    invoke-virtual {v8, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v1, 0x5

    move/from16 v0, v16

    invoke-static {v3, v5, v0, v1}, LX/0Nx4;->A00(Landroid/view/View;Ljava/lang/Object;II)V

    invoke-virtual {v6}, Lcom/google/android/material/tabs/TabLayout;->A06()LX/0RFQ;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0RFQ;->A03(Landroid/view/View;)V

    iget-object v0, v6, Lcom/google/android/material/tabs/TabLayout;->A0c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-virtual {v6, v1, v0}, Lcom/google/android/material/tabs/TabLayout;->A0E(LX/0RFQ;Z)V

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_6
    move-object v15, v14

    goto :goto_2

    :cond_7
    iget-object v0, v12, LX/08by;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    goto/16 :goto_1

    :cond_8
    iget-object v0, v5, LX/0FUy;->A01:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Nz5;

    invoke-direct {v0, v5, v1}, LX/0Nz5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4, v3}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    :goto_3
    iget-boolean v0, v5, LX/0FUy;->A05:Z

    const/4 v2, 0x1

    if-nez v0, :cond_9

    iget-object v0, v5, LX/0FUy;->A00:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, LX/0Wzu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wzu;->A00:Landroidx/viewpager/widget/ViewPager;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/google/android/material/tabs/TabLayout;->A0D(LX/0gkn;)V

    iput-boolean v2, v5, LX/0FUy;->A05:Z

    :cond_9
    sget-object v0, LX/0Sjd;->A00:LX/0Sjd;

    invoke-virtual {v0, v4, v3}, LX/0Sjd;->A02(Lcom/google/android/material/tabs/TabLayout;Z)V

    return-void

    :cond_a
    const/4 v1, 0x4

    new-instance v0, LX/0Ny3;

    invoke-direct {v0, v5, v1}, LX/0Ny3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_3
.end method


# virtual methods
.method public final A0K()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    iget-object v0, p0, LX/0FUy;->A00:Landroidx/viewpager/widget/ViewPager;

    return-object v0
.end method

.method public final A0N(I)V
    .locals 2

    iget-object v1, p0, LX/0FUy;->A01:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x52de4015

    invoke-static {v1, p1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method public final A0P(Ljava/util/List;)V
    .locals 3

    invoke-super {p0, p1}, LX/0KOS;->A0P(Ljava/util/List;)V

    iput-object p1, p0, LX/0FUy;->A03:Ljava/util/List;

    iget-object v2, p0, LX/0FUy;->A01:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout;->A09()V

    iget-object v0, p0, LX/0FUy;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-static {p0}, LX/0FUy;->A01(LX/0FUy;)V

    return-void

    :cond_0
    const v0, -0x21f4c7

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final FNc(I)V
    .locals 0

    return-void
.end method

.method public final FNd(IFI)V
    .locals 3

    iget-object v2, p0, LX/0FUy;->A01:Lcom/google/android/material/tabs/TabLayout;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, p2, p1, v1, v0}, Lcom/google/android/material/tabs/TabLayout;->A0A(FIZZ)V

    return-void
.end method

.method public final FNf(I)V
    .locals 3

    iget-object v2, p0, LX/0FUy;->A01:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2, p1}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0RFQ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/google/android/material/tabs/TabLayout;->A0F(LX/0RFQ;Z)V

    return-void
.end method
