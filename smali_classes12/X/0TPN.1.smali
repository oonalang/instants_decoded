.class public final LX/0TPN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/content/Context;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/View;

.field public A0C:Landroid/widget/PopupWindow;

.field public A0D:Landroid/widget/TextView;

.field public A0E:Landroid/widget/TextView;

.field public A0F:Landroid/widget/TextView;

.field public A0G:LX/0NIR;

.field public A0H:LX/0G2P;

.field public A0I:LX/0FOa;

.field public A0J:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0K:LX/0FTu;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A00(LX/0TPN;)I
    .locals 7

    invoke-static {}, LX/0256;->A1Z()[I

    move-result-object v3

    iget-object v0, p0, LX/0TPN;->A0H:LX/0G2P;

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v2, p0, LX/0TPN;->A06:I

    const/4 v1, -0x2

    const/4 v0, 0x0

    if-ne v2, v1, :cond_2

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    :goto_0
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, LX/0TPN;->A09:Landroid/view/View;

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    iget-boolean v5, p0, LX/0TPN;->A0L:Z

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    aget v4, v3, v1

    iget v0, p0, LX/0TPN;->A01:I

    add-int v3, v4, v0

    sub-int/2addr v3, v6

    :goto_1
    iget v2, p0, LX/0TPN;->A01:I

    add-int/2addr v2, v4

    iget v1, p0, LX/0TPN;->A07:I

    const/4 v0, -0x1

    if-lt v4, v1, :cond_0

    if-ge v3, v1, :cond_4

    if-eqz v5, :cond_3

    add-int/2addr v6, v1

    if-le v6, v2, :cond_3

    :cond_0
    return v0

    :cond_1
    iget-object v0, p0, LX/0TPN;->A08:Landroid/content/Context;

    invoke-static {v0}, LX/0137;->A0I(Landroid/content/Context;)I

    move-result v0

    aget v4, v3, v1

    sub-int v3, v4, v6

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0256;->A09(I)I

    move-result v2

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    return v3
.end method

.method public static final A01(LX/0TPN;I)I
    .locals 8

    invoke-static {}, LX/0256;->A1Z()[I

    move-result-object v5

    iget-object v0, p0, LX/0TPN;->A0H:LX/0G2P;

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    iget v0, p0, LX/0TPN;->A02:I

    sub-int/2addr v7, v0

    iget v6, p0, LX/0TPN;->A05:I

    sub-int/2addr v7, v6

    iget-object v4, p0, LX/0TPN;->A0G:LX/0NIR;

    iget-object v1, v4, LX/0NIR;->A07:[F

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aget v3, v1, v0

    iget v2, v4, LX/0NIR;->A01:F

    iget v1, v4, LX/0NIR;->A00:F

    cmpg-float v0, v1, v2

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    float-to-int v0, v0

    iget v4, v4, LX/0NIR;->A02:I

    int-to-float v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v3, v0

    add-int/lit8 v0, v4, -0x1

    int-to-float v0, v0

    div-float/2addr v3, v0

    new-array v2, v4, [F

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_1

    int-to-float v0, v1

    mul-float/2addr v0, v3

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    sub-float/2addr v3, v2

    invoke-static {v3, v1, v2, v7}, LX/0267;->A02(FFFI)F

    move-result v0

    goto :goto_0

    :cond_1
    aget v1, v2, p1

    int-to-float v0, v6

    add-float/2addr v1, v0

    const/4 v0, 0x0

    aget v0, v5, v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public static final A02(LX/0TPN;I)I
    .locals 6

    invoke-static {p0, p1}, LX/0TPN;->A01(LX/0TPN;I)I

    move-result v5

    iget-object v0, p0, LX/0TPN;->A0H:LX/0G2P;

    invoke-static {v0}, LX/0130;->A0V(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, p0, LX/0TPN;->A06:I

    const/4 v0, -0x2

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, LX/0TPN;->A09:Landroid/view/View;

    invoke-static {v0, v2, v1}, LX/0256;->A0H(Landroid/view/View;II)I

    move-result v1

    :cond_0
    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v5, v0

    iget-boolean v0, p0, LX/0TPN;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TPN;->A08:Landroid/content/Context;

    invoke-static {v0}, LX/0137;->A0I(Landroid/content/Context;)I

    move-result v3

    :cond_1
    neg-int v0, v3

    sub-int/2addr v4, v1

    add-int/2addr v4, v3

    invoke-static {v5, v0, v4}, LX/02dj;->A07(III)I

    move-result v0

    return v0
.end method

.method public static final A03(LX/0TPN;)V
    .locals 5

    const/4 v0, -0x2

    iput v0, p0, LX/0TPN;->A06:I

    iget-object v2, p0, LX/0TPN;->A09:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/0TPN;->A06:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, LX/0TPN;->A08:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-boolean v3, p0, LX/0TPN;->A0L:Z

    const v0, 0x7f070012

    if-eqz v3, :cond_0

    const v0, 0x7f07000a

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    if-eqz v3, :cond_1

    const v0, 0x7f07000a

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, p0, LX/0TPN;->A0B:Landroid/view/View;

    invoke-virtual {v0, v2, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static final A04(LX/0TPN;F)V
    .locals 5

    iget-boolean v0, p0, LX/0TPN;->A0M:Z

    if-eqz v0, :cond_1

    float-to-int v3, p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0TPN;->A08:Landroid/content/Context;

    invoke-static {v1}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, LX/0TPN;->A0E:Landroid/widget/TextView;

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1100a4

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0TPN;->A00:F

    div-float/2addr p1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int v3, p1

    iget-object v4, p0, LX/0TPN;->A0E:Landroid/widget/TextView;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0TPN;->A08:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13566d

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A05(LX/0TPN;F)V
    .locals 6

    iget-boolean v0, p0, LX/0TPN;->A0M:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0TPN;->A0L:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0TPN;->A0F:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, -0x3b298d67

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    float-to-int v1, p1

    div-int/lit8 v0, v1, 0x3c

    rem-int/lit8 v1, v1, 0x3c

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xa

    if-ge v1, v0, :cond_2

    const-string v0, "0"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0TPN;->A0F:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    const v0, 0x7c0e0e62

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0TPN;->A08:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13566e

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public static final A06(LX/0TPN;I)V
    .locals 6

    iget-object v3, p0, LX/0TPN;->A0D:Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const-string v0, ""

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x361943c9

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v5, p0, LX/0TPN;->A0G:LX/0NIR;

    iget-object v0, v5, LX/0NIR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget-object v0, v5, LX/0NIR;->A07:[F

    aget v0, v0, p1

    float-to-int v1, v0

    iget v0, v4, Landroid/graphics/PointF;->x:F

    float-to-int v0, v0

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/0TPN;->A03:I

    iput v0, p0, LX/0TPN;->A06:I

    iget-object v2, p0, LX/0TPN;->A09:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/0TPN;->A06:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0TPN;->A08:Landroid/content/Context;

    invoke-static {v0}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v1

    iget-object v0, p0, LX/0TPN;->A0B:Landroid/view/View;

    invoke-virtual {v0, v2, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    iget v2, v4, Landroid/graphics/PointF;->y:F

    const v0, 0x49742400    # 1000000.0f

    const/4 v4, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0TPN;->A08:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132916

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x5ada1e87

    invoke-static {v3, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_4

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0TPN;->A08:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f132915

    :goto_2
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    cmpg-float v0, v2, v1

    if-gez v0, :cond_5

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0TPN;->A08:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f132917

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0TPN;->A08:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132914

    goto :goto_0

    :cond_6
    invoke-static {p0}, LX/0TPN;->A03(LX/0TPN;)V

    return-void
.end method


# virtual methods
.method public final A07(I)V
    .locals 6

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v3, p0, LX/0TPN;->A0H:LX/0G2P;

    invoke-virtual {v3, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v2, p0, LX/0TPN;->A0C:Landroid/widget/PopupWindow;

    const/4 v5, 0x1

    new-instance v0, LX/0Tzu;

    invoke-direct {v0, v5, v1, p0}, LX/0Tzu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    iget v0, p0, LX/0TPN;->A04:I

    if-eq v0, p1, :cond_2

    iget-boolean v4, p0, LX/0TPN;->A0N:Z

    if-eqz v4, :cond_9

    iget-object v0, p0, LX/0TPN;->A0G:LX/0NIR;

    iget-object v1, v0, LX/0NIR;->A09:[LX/0QLq;

    if-eqz v1, :cond_9

    invoke-static {v1, p1}, LX/0ErF;->A0R([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    aget-object v4, v1, p1

    iget-boolean v0, p0, LX/0TPN;->A0L:Z

    iget-object v1, p0, LX/0TPN;->A0E:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0QLq;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/0TPN;->A0F:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0QLq;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_1
    iput p1, p0, LX/0TPN;->A04:I

    :cond_2
    invoke-static {p0}, LX/0TPN;->A00(LX/0TPN;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0TPN;->A0C:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v0, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v1, p0, LX/0TPN;->A0A:Landroid/view/View;

    new-instance v0, LX/0aDv;

    invoke-direct {v0, p0, p1}, LX/0aDv;-><init>(LX/0TPN;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    invoke-static {p0, p1}, LX/0TPN;->A02(LX/0TPN;I)I

    move-result v4

    iget-object v3, p0, LX/0TPN;->A09:Landroid/view/View;

    int-to-float v1, v4

    const v0, -0x68c5ec27

    invoke-static {v3, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    iget-boolean v0, p0, LX/0TPN;->A0L:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/0256;->A1Z()[I

    move-result-object v2

    iget-object v0, p0, LX/0TPN;->A0A:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {p0}, LX/0TPN;->A00(LX/0TPN;)I

    move-result v1

    aget v0, v2, v5

    sub-int/2addr v1, v0

    :goto_2
    int-to-float v1, v1

    const v0, 0x2332c95e

    invoke-static {v3, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    iget-boolean v0, p0, LX/0TPN;->A0L:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0TPN;->A0I:LX/0FOa;

    if-eqz v1, :cond_3

    invoke-static {p0, p1}, LX/0TPN;->A01(LX/0TPN;I)I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0FOa;->A06:Ljava/lang/Integer;

    invoke-static {v1}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, v1}, LX/0FOa;->A00(Landroid/graphics/Rect;LX/0FOa;)V

    return-void

    :cond_6
    invoke-static {p0}, LX/0TPN;->A00(LX/0TPN;)I

    move-result v1

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_8

    iget-object v0, v4, LX/0QLq;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v1, p0, LX/0TPN;->A0F:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0QLq;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_9
    iget-object v1, p0, LX/0TPN;->A0G:LX/0NIR;

    iget-object v0, v1, LX/0NIR;->A08:[F

    aget v0, v0, p1

    invoke-static {p0, v0}, LX/0TPN;->A04(LX/0TPN;F)V

    iget-object v0, v1, LX/0NIR;->A07:[F

    aget v0, v0, p1

    invoke-static {p0, v0}, LX/0TPN;->A05(LX/0TPN;F)V

    if-eqz v4, :cond_a

    iget-boolean v0, p0, LX/0TPN;->A0L:Z

    if-nez v0, :cond_b

    :cond_a
    invoke-static {p0, p1}, LX/0TPN;->A06(LX/0TPN;I)V

    :cond_b
    iget-object v4, p0, LX/0TPN;->A0K:LX/0FTu;

    if-eqz v4, :cond_1

    int-to-float v1, p1

    iget-object v0, p0, LX/0TPN;->A0G:LX/0NIR;

    iget-object v0, v0, LX/0NIR;->A07:[F

    array-length v0, v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, v4, LX/0FTu;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v4, LX/0FTu;->A01:I

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_1
.end method
