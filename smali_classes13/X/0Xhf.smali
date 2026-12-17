.class public final LX/0Xhf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Xhf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xhf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xhf;->A00:LX/0Xhf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/google/android/material/tabs/TabLayout;)I
    .locals 3

    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout;->A0c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v1, :cond_0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    div-int/2addr v1, v0

    return v1

    :cond_0
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    return v1
.end method


# virtual methods
.method public final A01(Landroid/widget/TextView;)V
    .locals 3

    const/4 v1, 0x0

    const v0, 0x7f140404

    invoke-static {p1, v0, v1}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    new-array v1, v1, [I

    const v0, 0x10100a1

    invoke-static {v0}, LX/0255;->A1W(I)[I

    move-result-object v0

    filled-new-array {v0, v1}, [[I

    move-result-object v2

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v1

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final A02(Lcom/google/android/material/tabs/TabLayout;Z)V
    .locals 9

    const/4 v2, 0x0

    iget-object v5, p1, Lcom/google/android/material/tabs/TabLayout;->A0c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {p1, v3}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0UqN;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0UqN;->A03:Landroid/view/View;

    :cond_0
    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, LX/0Xhf;->A01(Landroid/widget/TextView;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {v3}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/android/material/tabs/TabLayout;->A0B(II)V

    if-eqz p2, :cond_e

    invoke-virtual {p1, v2}, Lcom/google/android/material/tabs/TabLayout;->setTabIndicatorFullWidth(Z)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v2, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0Xhf;->A00(Lcom/google/android/material/tabs/TabLayout;)I

    move-result v7

    :goto_1
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-static {v3}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v6, 0x1

    filled-new-array {v1}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v5, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v5, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v2, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-static {p1}, LX/0Xhf;->A00(Lcom/google/android/material/tabs/TabLayout;)I

    move-result v4

    const/16 v1, 0x14

    invoke-static {v3, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr v7, v0

    invoke-static {v3, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr v7, v0

    invoke-static {v4, v7, v2}, LX/01Z1;->A02(III)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v5, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetLeft(II)V

    invoke-virtual {v5, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetRight(II)V

    invoke-virtual {p1, v5}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v6}, Lcom/google/android/material/tabs/TabLayout;->setTabIndicatorFullWidth(Z)V

    return-void

    :cond_3
    move-object v7, v8

    check-cast v7, LX/0snN;

    invoke-virtual {v7}, LX/0snN;->A00()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0UqN;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v0, v5, LX/0UqN;->A04:LX/0DsF;

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0UqN;->A03:Landroid/view/View;

    :cond_4
    iget-object v1, v5, LX/0UqN;->A03:Landroid/view/View;

    if-eqz v1, :cond_b

    const v4, 0x7f0b23a4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v5, LX/0UqN;->A03:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_5
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7}, LX/0snN;->A00()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0UqN;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/0UqN;->A04:LX/0DsF;

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0UqN;->A03:Landroid/view/View;

    :cond_6
    iget-object v1, v5, LX/0UqN;->A03:Landroid/view/View;

    if-eqz v1, :cond_8

    const v4, 0x7f0b23a4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v5, LX/0UqN;->A03:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_5

    move-object v6, v1

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    if-eqz v0, :cond_9

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    goto :goto_5

    :cond_9
    invoke-static {p1}, LX/0Xhf;->A00(Lcom/google/android/material/tabs/TabLayout;)I

    move-result v0

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    if-eqz v0, :cond_c

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    goto :goto_2

    :cond_c
    invoke-static {p1}, LX/0Xhf;->A00(Lcom/google/android/material/tabs/TabLayout;)I

    move-result v0

    goto :goto_3

    :cond_d
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-static {v3}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v3}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v2, v2, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v1}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
