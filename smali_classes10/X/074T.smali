.class public final LX/074T;
.super LX/0F9H;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:Ljava/lang/CharSequence;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# virtual methods
.method public final A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/001Y;->A0B(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    if-eqz p2, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const v0, 0x7f0e06c9

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b27b8

    invoke-static {v2, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinLines(I)V

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_0
    const/4 v0, 0x3

    :goto_0
    new-instance v1, LX/086J;

    invoke-direct {v1, v2, v0}, LX/086J;-><init>(Landroid/view/View;I)V

    return-object v1

    :cond_1
    const v0, 0x7f0e06ca

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    const v0, 0x7f0e06c8

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const v0, 0x7f0e06f6

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/086J;

    invoke-direct {v1, v0, v2}, LX/086J;-><init>(Landroid/view/View;I)V

    return-object v1
.end method

.method public final A0f(LX/0FVH;I)V
    .locals 14

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, p1, LX/0FVH;->A02:I

    if-eqz v1, :cond_4

    const/4 v5, 0x1

    if-eq v1, v5, :cond_1b

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v3, p1, LX/0FVH;->A0I:Landroid/view/View;

    instance-of v0, v3, Lcom/instagram/common/ui/base/IgTextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/074T;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/074T;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/0NxL;->A00(Ljava/lang/Object;I)LX/0NxL;

    move-result-object v2

    :cond_1
    invoke-static {v2, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-nez v1, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-virtual {v3, v5}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v6

    iget-wide v2, p0, LX/074T;->A00:D

    iget v8, p0, LX/074T;->A01:I

    iget-object v5, p0, LX/074T;->A03:Ljava/util/List;

    iget-boolean v10, p0, LX/074T;->A06:Z

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, 0x7f0b27bb

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/16 v9, 0x8

    if-eqz v7, :cond_5

    invoke-static {v10}, LX/00M0;->A00(I)I

    move-result v1

    const v0, 0x2e9342e3

    invoke-static {v7, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_5
    const v0, 0x7f0b27bc

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_7

    if-nez v10, :cond_f

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_6
    :goto_0
    const v0, -0x1517d53b

    invoke-static {v7, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_7
    invoke-static {}, LX/0222;->A0x()Ljava/util/Locale;

    move-result-object v9

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v9, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f0b27b1

    invoke-static {v6, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1319bb

    invoke-static {v1, v3, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f1319bc

    invoke-static {v1, v3, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_8
    const v0, 0x7f0b27b9

    invoke-static {v6, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110068

    invoke-static {v1, v8, v0}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    const v0, 0x7f0b27ba

    invoke-static {v6, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const v0, -0x56eeb50a

    invoke-static {v6, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCZ;

    iget v0, v0, LX/0BCZ;->A00:I

    if-lez v0, :cond_c

    const v0, -0x3f0441c9

    invoke-static {v6, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v2}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v13

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCZ;

    iget v0, v0, LX/0BCZ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCZ;

    iget v0, v0, LX/0BCZ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0220;->A0j(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_d
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCZ;

    iget v0, v0, LX/0BCZ;->A00:I

    if-lez v0, :cond_e

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    const v9, 0x7f04082d

    new-instance v8, Landroid/util/TypedValue;

    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v1, v9, v8, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v8, Landroid/util/TypedValue;->resourceId:I

    if-eqz v1, :cond_1a

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v8

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v11, v2, 0x1

    if-gez v2, :cond_13

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    check-cast v5, LX/0BCZ;

    const v1, 0x7f0e06d3

    invoke-virtual {v3, v1, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    if-lez v2, :cond_14

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_14

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_14

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, v13

    float-to-int v1, v1

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_14
    const v1, 0x7f0b1509

    invoke-static {v9, v1}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v2, 0x7f110069

    iget v1, v5, LX/0BCZ;->A01:I

    invoke-static {v7, v1, v2}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    const v1, 0x7f0b1508

    invoke-static {v9, v1}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v1, v5, LX/0BCZ;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    const v1, 0x7f0b1507

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_17

    int-to-float v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    :cond_17
    const v1, 0x7f0b1506

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-static {v4}, LX/0218;->A0F(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v1, v13

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v1, -0x432a9b46

    invoke-static {v2, v7, v1}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v5, v5, LX/0BCZ;->A00:I

    int-to-float v1, v5

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x4

    if-lez v5, :cond_18

    const/4 v2, 0x0

    :cond_18
    const v1, -0x27c0a4fe

    invoke-static {v7, v2, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_19
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v2, v11

    goto/16 :goto_3

    :cond_1a
    iget v8, v8, Landroid/util/TypedValue;->data:I

    goto/16 :goto_2

    :cond_1b
    invoke-static {p1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/074T;->A04:Ljava/util/List;

    add-int/lit8 v0, p2, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BKY;

    iget-object v0, p0, LX/074T;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v0, v4}, LX/0Ibc;->A00(Landroid/view/View;LX/0BKY;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final A0h(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, LX/074T;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/074T;->A02:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-object p1, p0, LX/074T;->A02:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/074T;->A07:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1}, LX/0F9H;->A0M(I)V

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p0, v1}, LX/0F9H;->A0N(I)V

    return-void

    :cond_2
    invoke-virtual {p0, v1}, LX/0F9H;->A0L(I)V

    return-void
.end method

.method public final A0i(Z)V
    .locals 2

    iget-boolean v0, p0, LX/074T;->A08:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/074T;->A08:Z

    iget-object v0, p0, LX/074T;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/074T;->A02:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr v1, v0

    if-eqz p1, :cond_1

    invoke-virtual {p0, v1}, LX/0F9H;->A0M(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v1}, LX/0F9H;->A0N(I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x2e42932d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/074T;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/074T;->A02:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/074T;->A08:Z

    add-int/2addr v1, v0

    const v0, 0x54dee1f3

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 4

    const v0, 0x25655ca4

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    if-nez p1, :cond_1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    const v0, -0x22960f79

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return v2

    :cond_1
    iget-object v0, p0, LX/074T;->A02:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/074T;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ne p1, v0, :cond_2

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/074T;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/074T;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/074T;->A02:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr v1, v0

    const/4 v2, 0x2

    if-eq p1, v1, :cond_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_0
.end method
