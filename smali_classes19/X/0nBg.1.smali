.class public final LX/0nBg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0rFe;

.field public A01:[I

.field public A02:[J

.field public A03:[Z

.field public A04:[J


# direct methods
.method private A00(Lcom/google/android/flexbox/FlexItem;II)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "heightMeasureSpec",
            "flexItem",
            "padding"
        }
    .end annotation

    iget-object v2, p0, LX/0nBg;->A00:LX/0rFe;

    invoke-interface {v2}, LX/0rFe;->getPaddingTop()I

    move-result v1

    invoke-interface {v2}, LX/0rFe;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v0, v1}, LX/0C6B;->A06(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v1

    add-int/2addr v1, p3

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-interface {v2, p2, v1, v0}, LX/0rFe;->Bdr(III)I

    move-result v2

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-interface {p1}, Lcom/google/android/flexbox/FlexItem;->Cbm()I

    move-result v1

    if-gt v0, v1, :cond_0

    invoke-interface {p1}, Lcom/google/android/flexbox/FlexItem;->ChF()I

    move-result v1

    if-lt v0, v1, :cond_0

    return v2

    :cond_0
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method private A01(Lcom/google/android/flexbox/FlexItem;II)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "widthMeasureSpec",
            "flexItem",
            "padding"
        }
    .end annotation

    iget-object v2, p0, LX/0nBg;->A00:LX/0rFe;

    invoke-interface {v2}, LX/0rFe;->getPaddingLeft()I

    move-result v1

    invoke-interface {v2}, LX/0rFe;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v0, v1}, LX/0267;->A0L(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v1

    add-int/2addr v1, p3

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-interface {v2, p2, v1, v0}, LX/0rFe;->Bdu(III)I

    move-result v2

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-interface {p1}, Lcom/google/android/flexbox/FlexItem;->CcG()I

    move-result v1

    if-gt v0, v1, :cond_0

    invoke-interface {p1}, Lcom/google/android/flexbox/FlexItem;->ChV()I

    move-result v1

    if-lt v0, v1, :cond_0

    return v2

    :cond_0
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public static A02(LX/0nBg;I)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "childCount"
        }
    .end annotation

    invoke-static {p1}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    iget-object v0, p0, LX/0nBg;->A00:LX/0rFe;

    invoke-interface {v0, v2}, LX/0rFe;->C9q(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexItem;

    new-instance v1, LX/0oYn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->getOrder()I

    move-result v0

    iput v0, v1, LX/0oYn;->A01:I

    iput v2, v1, LX/0oYn;->A00:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method private A03(Landroid/view/View;I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "index"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/google/android/flexbox/FlexItem;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-interface {v4}, Lcom/google/android/flexbox/FlexItem;->ChV()I

    move-result v0

    if-lt v3, v0, :cond_0

    invoke-interface {v4}, Lcom/google/android/flexbox/FlexItem;->CcG()I

    move-result v0

    const/4 v1, 0x0

    if-le v3, v0, :cond_1

    :cond_0
    move v3, v0

    const/4 v1, 0x1

    :cond_1
    invoke-interface {v4}, Lcom/google/android/flexbox/FlexItem;->ChF()I

    move-result v0

    if-lt v2, v0, :cond_3

    invoke-interface {v4}, Lcom/google/android/flexbox/FlexItem;->Cbm()I

    move-result v0

    if-gt v2, v0, :cond_3

    if-eqz v1, :cond_2

    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-direct {p0, p1, p2, v1, v0}, LX/0nBg;->A06(Landroid/view/View;III)V

    iget-object v0, p0, LX/0nBg;->A00:LX/0rFe;

    invoke-interface {v0, p1, p2}, LX/0rFe;->GxL(Landroid/view/View;I)V

    :cond_2
    return-void

    :cond_3
    move v2, v0

    goto :goto_0
.end method

.method private A04(Landroid/view/View;II)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "crossSize",
            "index"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/google/android/flexbox/FlexItem;

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr p2, v0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p2, v0

    iget-object v3, p0, LX/0nBg;->A00:LX/0rFe;

    invoke-interface {v3, p1}, LX/0rFe;->Bsz(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p2, v0

    invoke-interface {v2}, Lcom/google/android/flexbox/FlexItem;->ChV()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v2}, Lcom/google/android/flexbox/FlexItem;->CcG()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, p0, LX/0nBg;->A04:[J

    if-eqz v0, :cond_0

    aget-wide v0, v0, p3

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v1

    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->measure(II)V

    invoke-direct {p0, p1, p3, v0, v1}, LX/0nBg;->A06(Landroid/view/View;III)V

    invoke-interface {v3, p1, p3}, LX/0rFe;->GxL(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto :goto_0
.end method

.method private A05(Landroid/view/View;II)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "crossSize",
            "index"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/google/android/flexbox/FlexItem;

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p2, v0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr p2, v0

    iget-object v5, p0, LX/0nBg;->A00:LX/0rFe;

    invoke-interface {v5, p1}, LX/0rFe;->Bsz(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p2, v0

    invoke-interface {v2}, Lcom/google/android/flexbox/FlexItem;->ChF()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v2}, Lcom/google/android/flexbox/FlexItem;->Cbm()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v0, p0, LX/0nBg;->A04:[J

    if-eqz v0, :cond_0

    aget-wide v2, v0, p3

    long-to-int v1, v2

    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-direct {p0, p1, p3, v1, v0}, LX/0nBg;->A06(Landroid/view/View;III)V

    invoke-interface {v5, p1, p3}, LX/0rFe;->GxL(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    goto :goto_0
.end method

.method private A06(Landroid/view/View;III)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "index",
            "widthMeasureSpec",
            "heightMeasureSpec",
            "view"
        }
    .end annotation

    iget-object v2, p0, LX/0nBg;->A02:[J

    if-eqz v2, :cond_0

    invoke-static {p4, p3}, LX/012O;->A07(II)J

    move-result-wide v0

    aput-wide v0, v2, p2

    :cond_0
    iget-object v2, p0, LX/0nBg;->A04:[J

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, v1}, LX/012O;->A07(II)J

    move-result-wide v0

    aput-wide v0, v2, p2

    :cond_1
    return-void
.end method

.method private A07(LX/0jks;IIIIZ)V
    .locals 28
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "widthMeasureSpec",
            "heightMeasureSpec",
            "flexLine",
            "maxMainSize",
            "paddingAlongMainAxis",
            "calledRecursively"
        }
    .end annotation

    move-object/from16 v10, p1

    iget v1, v10, LX/0jks;->A00:F

    const/16 v23, 0x0

    cmpg-float v0, v1, v23

    if-lez v0, :cond_12

    iget v9, v10, LX/0jks;->A0A:I

    move/from16 v15, p4

    if-lt v15, v9, :cond_12

    sub-int v0, p4, v9

    int-to-float v8, v0

    div-float/2addr v8, v1

    iget v0, v10, LX/0jks;->A04:I

    move/from16 v24, p5

    add-int v0, p5, v0

    iput v0, v10, LX/0jks;->A0A:I

    if-nez p6, :cond_0

    const/high16 v0, -0x80000000

    iput v0, v10, LX/0jks;->A03:I

    :cond_0
    const/4 v12, 0x0

    const/16 v22, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v0, v10, LX/0jks;->A07:I

    move-object/from16 v11, p0

    move/from16 v27, p2

    move/from16 v26, p3

    if-ge v12, v0, :cond_11

    iget v7, v10, LX/0jks;->A05:I

    add-int/2addr v7, v12

    iget-object v6, v11, LX/0nBg;->A00:LX/0rFe;

    invoke-interface {v6, v7}, LX/0rFe;->D9y(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/google/android/flexbox/FlexItem;

    invoke-interface {v6}, LX/0rFe;->getFlexDirection()I

    move-result v1

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    const/16 v19, 0x1

    iget-object v0, v11, LX/0nBg;->A04:[J

    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    if-eqz v0, :cond_1

    aget-wide v0, v0, v7

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v13

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    iget-object v0, v11, LX/0nBg;->A04:[J

    if-eqz v0, :cond_2

    aget-wide v0, v0, v7

    long-to-int v14, v0

    :cond_2
    iget-object v0, v11, LX/0nBg;->A03:[Z

    aget-boolean v1, v0, v7

    if-nez v1, :cond_5

    invoke-interface {v4}, Lcom/google/android/flexbox/FlexItem;->C9p()F

    move-result v16

    cmpl-float v1, v16, v23

    if-lez v1, :cond_5

    int-to-float v14, v13

    mul-float v1, v8, v16

    add-float/2addr v14, v1

    iget v1, v10, LX/0jks;->A07:I

    add-int/lit8 v1, v1, -0x1

    if-ne v12, v1, :cond_3

    add-float/2addr v14, v2

    const/4 v2, 0x0

    :cond_3
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-interface {v4}, Lcom/google/android/flexbox/FlexItem;->Cbm()I

    move-result v1

    if-le v13, v1, :cond_7

    move v13, v1

    aput-boolean v19, v0, v7

    iget v0, v10, LX/0jks;->A00:F

    sub-float v0, v0, v16

    iput v0, v10, LX/0jks;->A00:F

    const/16 v22, 0x1

    :cond_4
    :goto_1
    iget v1, v10, LX/0jks;->A0D:I

    move/from16 v0, v27

    invoke-direct {v11, v4, v0, v1}, LX/0nBg;->A01(Lcom/google/android/flexbox/FlexItem;II)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v13, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    invoke-direct {v11, v5, v7, v1, v0}, LX/0nBg;->A06(Landroid/view/View;III)V

    invoke-interface {v6, v5, v7}, LX/0rFe;->GxL(Landroid/view/View;I)V

    :cond_5
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v4, v14}, LX/0267;->A0L(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v1

    invoke-interface {v6, v5}, LX/0rFe;->Bsz(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v1, v10, LX/0jks;->A0A:I

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v13, v0

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_2
    add-int/2addr v13, v0

    add-int/2addr v1, v13

    iput v1, v10, LX/0jks;->A0A:I

    iget v0, v10, LX/0jks;->A03:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v10, LX/0jks;->A03:I

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_0

    :cond_7
    int-to-float v0, v13

    sub-float/2addr v14, v0

    add-float/2addr v2, v14

    float-to-double v0, v2

    cmpl-double v14, v0, v20

    if-lez v14, :cond_8

    add-int/lit8 v13, v13, 0x1

    sub-double v0, v0, v20

    :goto_3
    double-to-float v2, v0

    goto :goto_1

    :cond_8
    cmpg-double v14, v0, v17

    if-gez v14, :cond_4

    add-int/lit8 v13, v13, -0x1

    add-double v0, v0, v20

    goto :goto_3

    :cond_9
    const/16 v19, 0x1

    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    iget-object v0, v11, LX/0nBg;->A04:[J

    if-eqz v0, :cond_a

    aget-wide v0, v0, v7

    long-to-int v13, v0

    :cond_a
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    iget-object v0, v11, LX/0nBg;->A04:[J

    if-eqz v0, :cond_b

    aget-wide v0, v0, v7

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v14

    :cond_b
    iget-object v0, v11, LX/0nBg;->A03:[Z

    aget-boolean v1, v0, v7

    if-nez v1, :cond_e

    invoke-interface {v4}, Lcom/google/android/flexbox/FlexItem;->C9p()F

    move-result v16

    cmpl-float v1, v16, v23

    if-lez v1, :cond_e

    int-to-float v14, v13

    mul-float v1, v8, v16

    add-float/2addr v14, v1

    iget v1, v10, LX/0jks;->A07:I

    add-int/lit8 v1, v1, -0x1

    if-ne v12, v1, :cond_c

    add-float/2addr v14, v2

    const/4 v2, 0x0

    :cond_c
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-interface {v4}, Lcom/google/android/flexbox/FlexItem;->CcG()I

    move-result v1

    if-le v13, v1, :cond_f

    move v13, v1

    aput-boolean v19, v0, v7

    iget v0, v10, LX/0jks;->A00:F

    sub-float v0, v0, v16

    iput v0, v10, LX/0jks;->A00:F

    const/16 v22, 0x1

    :cond_d
    :goto_4
    iget v1, v10, LX/0jks;->A0D:I

    move/from16 v0, v26

    invoke-direct {v11, v4, v0, v1}, LX/0nBg;->A00(Lcom/google/android/flexbox/FlexItem;II)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v13, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v0, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    invoke-direct {v11, v5, v7, v0, v1}, LX/0nBg;->A06(Landroid/view/View;III)V

    invoke-interface {v6, v5, v7}, LX/0rFe;->GxL(Landroid/view/View;I)V

    :cond_e
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v4, v14}, LX/0C6B;->A06(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v1

    invoke-interface {v6, v5}, LX/0rFe;->Bsz(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v1, v10, LX/0jks;->A0A:I

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v13, v0

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto/16 :goto_2

    :cond_f
    int-to-float v0, v13

    sub-float/2addr v14, v0

    add-float/2addr v2, v14

    float-to-double v0, v2

    cmpl-double v14, v0, v20

    if-lez v14, :cond_10

    add-int/lit8 v13, v13, 0x1

    sub-double v0, v0, v20

    :goto_5
    double-to-float v2, v0

    goto :goto_4

    :cond_10
    cmpg-double v14, v0, v17

    if-gez v14, :cond_d

    add-int/lit8 v13, v13, -0x1

    add-double v0, v0, v20

    goto :goto_5

    :cond_11
    if-eqz v22, :cond_12

    iget v0, v10, LX/0jks;->A0A:I

    if-eq v9, v0, :cond_12

    const/16 v25, 0x1

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move/from16 v21, v27

    move/from16 v22, v26

    move/from16 v23, v15

    invoke-direct/range {v19 .. v25}, LX/0nBg;->A07(LX/0jks;IIIIZ)V

    :cond_12
    return-void
.end method

.method private A08(LX/0jks;IIIIZ)V
    .locals 29
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "widthMeasureSpec",
            "heightMeasureSpec",
            "flexLine",
            "maxMainSize",
            "paddingAlongMainAxis",
            "calledRecursively"
        }
    .end annotation

    move-object/from16 v10, p1

    iget v9, v10, LX/0jks;->A0A:I

    iget v1, v10, LX/0jks;->A01:F

    const/16 v24, 0x0

    cmpg-float v0, v1, v24

    if-lez v0, :cond_12

    move/from16 v15, p4

    if-gt v15, v9, :cond_12

    sub-int v0, v9, p4

    int-to-float v8, v0

    div-float/2addr v8, v1

    iget v0, v10, LX/0jks;->A04:I

    move/from16 v25, p5

    add-int v0, p5, v0

    iput v0, v10, LX/0jks;->A0A:I

    if-nez p6, :cond_0

    const/high16 v0, -0x80000000

    iput v0, v10, LX/0jks;->A03:I

    :cond_0
    const/4 v12, 0x0

    const/16 v23, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_0
    iget v0, v10, LX/0jks;->A07:I

    move-object/from16 v11, p0

    move/from16 v28, p2

    move/from16 v27, p3

    if-ge v12, v0, :cond_11

    iget v6, v10, LX/0jks;->A05:I

    add-int/2addr v6, v12

    iget-object v5, v11, LX/0nBg;->A00:LX/0rFe;

    invoke-interface {v5, v6}, LX/0rFe;->D9y(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/google/android/flexbox/FlexItem;

    invoke-interface {v5}, LX/0rFe;->getFlexDirection()I

    move-result v1

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    const/high16 v20, 0x3f800000    # 1.0f

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    const/16 v19, 0x1

    iget-object v0, v11, LX/0nBg;->A04:[J

    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    if-eqz v0, :cond_1

    aget-wide v0, v0, v6

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v13

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    iget-object v0, v11, LX/0nBg;->A04:[J

    if-eqz v0, :cond_2

    aget-wide v0, v0, v6

    long-to-int v14, v0

    :cond_2
    iget-object v0, v11, LX/0nBg;->A03:[Z

    aget-boolean v1, v0, v6

    if-nez v1, :cond_5

    invoke-interface {v3}, Lcom/google/android/flexbox/FlexItem;->C9r()F

    move-result v16

    cmpl-float v1, v16, v24

    if-lez v1, :cond_5

    int-to-float v14, v13

    mul-float v1, v16, v8

    sub-float/2addr v14, v1

    iget v1, v10, LX/0jks;->A07:I

    add-int/lit8 v1, v1, -0x1

    if-ne v12, v1, :cond_3

    add-float/2addr v14, v7

    const/4 v7, 0x0

    :cond_3
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-interface {v3}, Lcom/google/android/flexbox/FlexItem;->ChF()I

    move-result v1

    if-ge v13, v1, :cond_7

    move v13, v1

    aput-boolean v19, v0, v6

    iget v0, v10, LX/0jks;->A01:F

    sub-float v0, v0, v16

    iput v0, v10, LX/0jks;->A01:F

    const/16 v23, 0x1

    :cond_4
    :goto_1
    iget v1, v10, LX/0jks;->A0D:I

    move/from16 v0, v28

    invoke-direct {v11, v3, v0, v1}, LX/0nBg;->A01(Lcom/google/android/flexbox/FlexItem;II)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v13, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    invoke-direct {v11, v4, v6, v1, v0}, LX/0nBg;->A06(Landroid/view/View;III)V

    invoke-interface {v5, v4, v6}, LX/0rFe;->GxL(Landroid/view/View;I)V

    :cond_5
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v3, v14}, LX/0267;->A0L(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v1

    invoke-interface {v5, v4}, LX/0rFe;->Bsz(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, v10, LX/0jks;->A0A:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v13, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_2
    add-int/2addr v13, v0

    add-int/2addr v1, v13

    iput v1, v10, LX/0jks;->A0A:I

    iget v0, v10, LX/0jks;->A03:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v10, LX/0jks;->A03:I

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_0

    :cond_7
    int-to-float v0, v13

    sub-float/2addr v14, v0

    add-float/2addr v7, v14

    float-to-double v0, v7

    cmpl-double v14, v0, v21

    if-lez v14, :cond_8

    add-int/lit8 v13, v13, 0x1

    sub-float v7, v7, v20

    goto :goto_1

    :cond_8
    cmpg-double v14, v0, v17

    if-gez v14, :cond_4

    add-int/lit8 v13, v13, -0x1

    add-float v7, v7, v20

    goto :goto_1

    :cond_9
    const/16 v19, 0x1

    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    iget-object v0, v11, LX/0nBg;->A04:[J

    if-eqz v0, :cond_a

    aget-wide v0, v0, v6

    long-to-int v13, v0

    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    iget-object v0, v11, LX/0nBg;->A04:[J

    if-eqz v0, :cond_b

    aget-wide v0, v0, v6

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v14

    :cond_b
    iget-object v0, v11, LX/0nBg;->A03:[Z

    aget-boolean v1, v0, v6

    if-nez v1, :cond_e

    invoke-interface {v3}, Lcom/google/android/flexbox/FlexItem;->C9r()F

    move-result v16

    cmpl-float v1, v16, v24

    if-lez v1, :cond_e

    int-to-float v14, v13

    mul-float v1, v16, v8

    sub-float/2addr v14, v1

    iget v1, v10, LX/0jks;->A07:I

    add-int/lit8 v1, v1, -0x1

    if-ne v12, v1, :cond_c

    add-float/2addr v14, v7

    const/4 v7, 0x0

    :cond_c
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-interface {v3}, Lcom/google/android/flexbox/FlexItem;->ChV()I

    move-result v1

    if-ge v13, v1, :cond_f

    move v13, v1

    aput-boolean v19, v0, v6

    iget v0, v10, LX/0jks;->A01:F

    sub-float v0, v0, v16

    iput v0, v10, LX/0jks;->A01:F

    const/16 v23, 0x1

    :cond_d
    :goto_3
    iget v1, v10, LX/0jks;->A0D:I

    move/from16 v0, v27

    invoke-direct {v11, v3, v0, v1}, LX/0nBg;->A00(Lcom/google/android/flexbox/FlexItem;II)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v13, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v0, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    invoke-direct {v11, v4, v6, v0, v1}, LX/0nBg;->A06(Landroid/view/View;III)V

    invoke-interface {v5, v4, v6}, LX/0rFe;->GxL(Landroid/view/View;I)V

    :cond_e
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v3, v14}, LX/0C6B;->A06(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v1

    invoke-interface {v5, v4}, LX/0rFe;->Bsz(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, v10, LX/0jks;->A0A:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v13, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto/16 :goto_2

    :cond_f
    int-to-float v0, v13

    sub-float/2addr v14, v0

    add-float/2addr v7, v14

    float-to-double v0, v7

    cmpl-double v14, v0, v21

    if-lez v14, :cond_10

    add-int/lit8 v13, v13, 0x1

    sub-float v7, v7, v20

    goto :goto_3

    :cond_10
    cmpg-double v14, v0, v17

    if-gez v14, :cond_d

    add-int/lit8 v13, v13, -0x1

    add-float v7, v7, v20

    goto :goto_3

    :cond_11
    if-eqz v23, :cond_12

    iget v0, v10, LX/0jks;->A0A:I

    if-eq v9, v0, :cond_12

    const/16 v26, 0x1

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move/from16 v22, v28

    move/from16 v23, v27

    move/from16 v24, v15

    invoke-direct/range {v20 .. v26}, LX/0nBg;->A08(LX/0jks;IIIIZ)V

    :cond_12
    return-void
.end method


# virtual methods
.method public final A09(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    iget-object v1, p0, LX/0nBg;->A01:[I

    if-nez v1, :cond_1

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [I

    :goto_0
    iput-object v0, p0, LX/0nBg;->A01:[I

    :cond_0
    return-void

    :cond_1
    array-length v0, v1

    if-ge v0, p1, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    goto :goto_0
.end method

.method public final A0A(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    iget-object v1, p0, LX/0nBg;->A02:[J

    if-nez v1, :cond_1

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [J

    :goto_0
    iput-object v0, p0, LX/0nBg;->A02:[J

    :cond_0
    return-void

    :cond_1
    array-length v0, v1

    if-ge v0, p1, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    goto :goto_0
.end method

.method public final A0B(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    iget-object v1, p0, LX/0nBg;->A04:[J

    if-nez v1, :cond_1

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [J

    :goto_0
    iput-object v0, p0, LX/0nBg;->A04:[J

    :cond_0
    return-void

    :cond_1
    array-length v0, v1

    if-ge v0, p1, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    goto :goto_0
.end method

.method public final A0C(I)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fromIndex"
        }
    .end annotation

    iget-object v6, p0, LX/0nBg;->A00:LX/0rFe;

    invoke-interface {v6}, LX/0rFe;->getFlexItemCount()I

    move-result v0

    if-ge p1, v0, :cond_a

    invoke-interface {v6}, LX/0rFe;->getFlexDirection()I

    move-result v5

    invoke-interface {v6}, LX/0rFe;->getAlignItems()I

    move-result v1

    const-string v4, "Invalid flex direction: "

    const/4 v0, 0x4

    const/4 v11, 0x1

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0nBg;->A01:[I

    if-eqz v0, :cond_5

    aget v12, v0, p1

    :goto_0
    invoke-interface {v6}, LX/0rFe;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    :goto_1
    if-ge v12, v9, :cond_a

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jks;

    iget v7, v8, LX/0jks;->A07:I

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v7, :cond_4

    iget v2, v8, LX/0jks;->A05:I

    add-int/2addr v2, v3

    invoke-interface {v6}, LX/0rFe;->getFlexItemCount()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-interface {v6, v2}, LX/0rFe;->D9y(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v13

    const/16 v0, 0x8

    if-eq v13, v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexItem;

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->BM3()I

    move-result v13

    const/4 v0, -0x1

    if-eq v13, v0, :cond_1

    const/4 v0, 0x4

    if-eq v13, v0, :cond_1

    :cond_0
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    if-eqz v5, :cond_3

    if-eq v5, v11, :cond_3

    const/4 v0, 0x2

    if-eq v5, v0, :cond_2

    const/4 v0, 0x3

    if-eq v5, v0, :cond_2

    invoke-static {v4, v5}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, v8, LX/0jks;->A03:I

    invoke-direct {p0, v1, v0, v2}, LX/0nBg;->A04(Landroid/view/View;II)V

    goto :goto_3

    :cond_3
    iget v0, v8, LX/0jks;->A03:I

    invoke-direct {p0, v1, v0, v2}, LX/0nBg;->A05(Landroid/view/View;II)V

    goto :goto_3

    :cond_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    goto :goto_0

    :cond_6
    invoke-interface {v6}, LX/0rFe;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jks;

    iget-object v0, v7, LX/0jks;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v2

    invoke-interface {v6, v2}, LX/0rFe;->D9y(I)Landroid/view/View;

    move-result-object v1

    if-eqz v5, :cond_9

    if-eq v5, v11, :cond_9

    const/4 v0, 0x2

    if-eq v5, v0, :cond_8

    const/4 v0, 0x3

    if-eq v5, v0, :cond_8

    invoke-static {v4, v5}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    iget v0, v7, LX/0jks;->A03:I

    invoke-direct {p0, v1, v0, v2}, LX/0nBg;->A04(Landroid/view/View;II)V

    goto :goto_4

    :cond_9
    iget v0, v7, LX/0jks;->A03:I

    invoke-direct {p0, v1, v0, v2}, LX/0nBg;->A05(Landroid/view/View;II)V

    goto :goto_4

    :cond_a
    return-void
.end method

.method public final A0D(III)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "widthMeasureSpec",
            "heightMeasureSpec",
            "fromIndex"
        }
    .end annotation

    move-object v5, p0

    iget-object v2, p0, LX/0nBg;->A00:LX/0rFe;

    invoke-interface {v2}, LX/0rFe;->getFlexItemCount()I

    move-result v3

    iget-object v1, p0, LX/0nBg;->A03:[Z

    if-nez v1, :cond_0

    const/16 v0, 0xa

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    new-array v0, v0, [Z

    iput-object v0, p0, LX/0nBg;->A03:[Z

    :goto_1
    invoke-interface {v2}, LX/0rFe;->getFlexItemCount()I

    move-result v0

    if-ge p3, v0, :cond_9

    invoke-interface {v2}, LX/0rFe;->getFlexDirection()I

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    move v7, p1

    move v8, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const-string v0, "Invalid flex direction: "

    invoke-static {v0, v1}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    array-length v0, v1

    if-ge v0, v3, :cond_1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([ZZ)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    invoke-interface {v2}, LX/0rFe;->getLargestMainSize()I

    move-result v0

    if-eq v1, v3, :cond_3

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    :cond_3
    invoke-interface {v2}, LX/0rFe;->getPaddingLeft()I

    move-result v10

    invoke-interface {v2}, LX/0rFe;->getPaddingRight()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    if-eq v0, v3, :cond_5

    invoke-interface {v2}, LX/0rFe;->getLargestMainSize()I

    move-result v9

    :cond_5
    invoke-interface {v2}, LX/0rFe;->getPaddingTop()I

    move-result v10

    invoke-interface {v2}, LX/0rFe;->getPaddingBottom()I

    move-result v0

    :goto_2
    add-int/2addr v10, v0

    iget-object v0, p0, LX/0nBg;->A01:[I

    if-eqz v0, :cond_8

    aget v4, v0, p3

    :goto_3
    invoke-interface {v2}, LX/0rFe;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_4
    if-ge v4, v2, :cond_9

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jks;

    iget v1, v6, LX/0jks;->A0A:I

    if-ge v1, v9, :cond_7

    iget-boolean v0, v6, LX/0jks;->A0G:Z

    if-eqz v0, :cond_7

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LX/0nBg;->A07(LX/0jks;IIIIZ)V

    :cond_6
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    if-le v1, v9, :cond_6

    iget-boolean v0, v6, LX/0jks;->A0H:Z

    if-eqz v0, :cond_6

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LX/0nBg;->A08(LX/0jks;IIIIZ)V

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    goto :goto_3

    :cond_9
    return-void
.end method

.method public final A0E(Landroid/view/View;LX/0jks;IIII)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "flexLine",
            "left",
            "top",
            "right",
            "bottom"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/google/android/flexbox/FlexItem;

    iget-object v1, p0, LX/0nBg;->A00:LX/0rFe;

    invoke-interface {v1}, LX/0rFe;->getAlignItems()I

    move-result v5

    invoke-interface {v2}, Lcom/google/android/flexbox/FlexItem;->BM3()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    move v5, v3

    :cond_0
    iget v4, p2, LX/0jks;->A03:I

    const/4 v3, 0x2

    if-eqz v5, :cond_5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_3

    if-eq v5, v3, :cond_7

    const/4 v0, 0x3

    if-eq v5, v0, :cond_1

    const/4 v0, 0x4

    if-eq v5, v0, :cond_5

    return-void

    :cond_1
    invoke-interface {v1}, LX/0rFe;->getFlexWrap()I

    move-result v0

    iget v1, p2, LX/0jks;->A0B:I

    if-eq v0, v3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    move-result v0

    sub-int/2addr v1, v0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int v1, p4, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    move-result v0

    add-int/2addr v1, v0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-interface {v1}, LX/0rFe;->getFlexWrap()I

    move-result v0

    if-eq v0, v3, :cond_4

    add-int/2addr p4, v4

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int v1, p4, v0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v1, v0

    sub-int/2addr p4, v0

    goto :goto_3

    :cond_4
    sub-int/2addr p4, v4

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr p4, v0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int v1, p4, v0

    sub-int/2addr p6, v4

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr p6, v0

    goto :goto_0

    :cond_5
    invoke-interface {v1}, LX/0rFe;->getFlexWrap()I

    move-result v0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eq v0, v3, :cond_6

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int v1, p4, v0

    :goto_0
    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    add-int p4, p6, v0

    goto :goto_3

    :cond_6
    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_2
    sub-int v1, p4, v0

    sub-int p4, p6, v0

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v4, v0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v4, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v4, v0

    div-int/2addr v4, v3

    invoke-interface {v1}, LX/0rFe;->getFlexWrap()I

    move-result v0

    sub-int v1, p4, v4

    if-eq v0, v3, :cond_8

    add-int v1, p4, v4

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    add-int/2addr p4, v1

    :goto_3
    invoke-virtual {p1, p3, v1, p5, p4}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final A0F(Landroid/view/View;LX/0jks;IIIIZ)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "flexLine",
            "isRtl",
            "left",
            "top",
            "right",
            "bottom"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/google/android/flexbox/FlexItem;

    iget-object v0, p0, LX/0nBg;->A00:LX/0rFe;

    invoke-interface {v0}, LX/0rFe;->getAlignItems()I

    move-result v1

    invoke-interface {v2}, Lcom/google/android/flexbox/FlexItem;->BM3()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    move v1, v3

    :cond_0
    iget v3, p2, LX/0jks;->A03:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    return-void

    :cond_1
    invoke-static {p1}, LX/0256;->A0Z(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    sub-int/2addr v3, v0

    div-int/2addr v3, v4

    sub-int v1, p3, v3

    if-nez p7, :cond_5

    add-int v1, p3, v3

    goto :goto_3

    :cond_2
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez p7, :cond_3

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int v1, p3, v0

    goto :goto_2

    :cond_3
    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int v1, p3, v0

    goto :goto_0

    :cond_4
    if-nez p7, :cond_6

    add-int/2addr p3, v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p3, v0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int v1, p3, v0

    add-int/2addr p5, v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p5, v0

    :goto_0
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_5
    sub-int/2addr p5, v3

    :goto_1
    invoke-virtual {p1, v1, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_6
    sub-int/2addr p3, v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr p3, v0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int v1, p3, v0

    sub-int/2addr p5, v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr p5, v0

    :goto_2
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_3
    add-int/2addr p5, v3

    goto :goto_1
.end method

.method public final A0G(LX/0ina;Ljava/util/List;IIIII)V
    .locals 32
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "result",
            "mainMeasureSpec",
            "crossMeasureSpec",
            "needsCalcAmount",
            "fromIndex",
            "toIndex",
            "existingLines"
        }
    .end annotation

    move-object/from16 v12, p0

    move/from16 v11, p6

    move-object/from16 v9, p2

    iget-object v10, v12, LX/0nBg;->A00:LX/0rFe;

    invoke-interface {v10}, LX/0rFe;->EGJ()Z

    move-result v26

    move/from16 v30, p3

    invoke-static/range {v30 .. v30}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v25

    invoke-static/range {v30 .. v30}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v24

    if-nez p2, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    :cond_0
    move-object/from16 v31, p1

    move-object/from16 v0, v31

    iput-object v9, v0, LX/0ina;->A01:Ljava/util/List;

    const/4 v8, -0x1

    move/from16 v28, p7

    move/from16 v0, v28

    invoke-static {v0, v8}, LX/001K;->A1Q(II)Z

    move-result v23

    iget-object v0, v12, LX/0nBg;->A00:LX/0rFe;

    if-eqz v26, :cond_23

    invoke-interface {v0}, LX/0rFe;->getPaddingStart()I

    move-result v7

    :goto_0
    iget-object v0, v12, LX/0nBg;->A00:LX/0rFe;

    if-eqz v26, :cond_22

    invoke-interface {v0}, LX/0rFe;->getPaddingEnd()I

    move-result v1

    :goto_1
    iget-object v0, v12, LX/0nBg;->A00:LX/0rFe;

    if-eqz v26, :cond_21

    invoke-interface {v0}, LX/0rFe;->getPaddingTop()I

    move-result v22

    :goto_2
    iget-object v0, v12, LX/0nBg;->A00:LX/0rFe;

    if-eqz v26, :cond_20

    invoke-interface {v0}, LX/0rFe;->getPaddingBottom()I

    move-result v21

    :goto_3
    new-instance v6, LX/0jks;

    invoke-direct {v6}, LX/0jks;-><init>()V

    iput v11, v6, LX/0jks;->A05:I

    add-int/2addr v7, v1

    iput v7, v6, LX/0jks;->A0A:I

    invoke-interface {v10}, LX/0rFe;->getFlexItemCount()I

    move-result v20

    const/4 v5, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/high16 v4, -0x80000000

    :goto_4
    move/from16 v0, v20

    if-ge v11, v0, :cond_e

    invoke-interface {v10, v11}, LX/0rFe;->D9y(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v0, 0x8

    if-ne v2, v0, :cond_3

    iget v0, v6, LX/0jks;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0jks;->A06:I

    iget v0, v6, LX/0jks;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0jks;->A07:I

    :cond_1
    const/4 v0, 0x1

    sub-int v0, v20, v0

    if-ne v11, v0, :cond_2

    iget v2, v6, LX/0jks;->A07:I

    iget v0, v6, LX/0jks;->A06:I

    sub-int/2addr v2, v0

    if-eqz v2, :cond_2

    iput v5, v6, LX/0jks;->A0D:I

    iget-object v0, v12, LX/0nBg;->A00:LX/0rFe;

    invoke-interface {v0, v6}, LX/0rFe;->FLI(LX/0jks;)V

    iput v11, v6, LX/0jks;->A08:I

    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_3
    instance-of v0, v13, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_6

    move-object v0, v13

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Lcom/google/android/flexbox/FlexItem;

    invoke-interface {v15}, Lcom/google/android/flexbox/FlexItem;->ChV()I

    move-result v14

    invoke-interface {v15}, Lcom/google/android/flexbox/FlexItem;->ChF()I

    move-result v3

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->getButtonDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v16

    const/4 v2, 0x0

    if-nez v16, :cond_1f

    const/4 v0, 0x0

    :goto_5
    if-ne v14, v8, :cond_4

    move v14, v0

    :cond_4
    invoke-interface {v15, v14}, Lcom/google/android/flexbox/FlexItem;->GV2(I)V

    if-ne v3, v8, :cond_5

    move v3, v2

    :cond_5
    invoke-interface {v15, v3}, Lcom/google/android/flexbox/FlexItem;->GV0(I)V

    :cond_6
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v18

    check-cast v18, Lcom/google/android/flexbox/FlexItem;

    invoke-interface/range {v18 .. v18}, Lcom/google/android/flexbox/FlexItem;->BM3()I

    move-result v2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_7

    iget-object v2, v6, LX/0jks;->A0F:Ljava/util/List;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v0, v18

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    if-eqz v26, :cond_1e

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_6
    invoke-interface/range {v18 .. v18}, Lcom/google/android/flexbox/FlexItem;->C9o()F

    move-result v2

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_8

    const/high16 v2, 0x40000000    # 2.0f

    move/from16 v0, v25

    if-ne v0, v2, :cond_8

    move/from16 v0, v24

    int-to-float v2, v0

    invoke-interface/range {v18 .. v18}, Lcom/google/android/flexbox/FlexItem;->C9o()F

    move-result v0

    invoke-static {v2, v0}, LX/012B;->A08(FF)I

    move-result v3

    :cond_8
    move/from16 v29, p4

    if-eqz v26, :cond_1d

    move-object/from16 v2, v18

    move-object v14, v2

    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v14, v7}, LX/0267;->A0L(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v0

    move/from16 v15, v30

    invoke-interface {v10, v15, v0, v3}, LX/0rFe;->Bdu(III)I

    move-result v3

    add-int v0, v22, v21

    invoke-static {v14, v0}, LX/0C6B;->A06(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v14

    add-int/2addr v14, v5

    move-object/from16 v0, v18

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    move/from16 v15, v29

    invoke-interface {v10, v15, v14, v0}, LX/0rFe;->Bdr(III)I

    move-result v0

    invoke-virtual {v13, v3, v0}, Landroid/view/View;->measure(II)V

    invoke-direct {v12, v13, v11, v3, v0}, LX/0nBg;->A06(Landroid/view/View;III)V

    :goto_7
    invoke-interface {v10, v13, v11}, LX/0rFe;->GxL(Landroid/view/View;I)V

    invoke-direct {v12, v13, v11}, LX/0nBg;->A03(Landroid/view/View;I)V

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredState()I

    move-result v14

    move/from16 v0, v19

    invoke-static {v0, v14}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v19

    iget v14, v6, LX/0jks;->A0A:I

    if-eqz v26, :cond_1c

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v17

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_8
    add-int v17, v17, v0

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v26, :cond_1b

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_9
    add-int v17, v17, v0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    iget-object v0, v12, LX/0nBg;->A00:LX/0rFe;

    move-object/from16 v27, v0

    invoke-interface/range {v27 .. v27}, LX/0rFe;->getFlexWrap()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v18 .. v18}, Lcom/google/android/flexbox/FlexItem;->EPS()Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v25, :cond_9

    invoke-interface/range {v27 .. v27}, LX/0rFe;->getMaxLine()I

    move-result v16

    move/from16 v0, v16

    if-eq v0, v8, :cond_14

    add-int/lit8 v0, v15, 0x1

    move v15, v0

    move/from16 v0, v16

    if-gt v0, v15, :cond_14

    :cond_9
    iget v0, v6, LX/0jks;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0jks;->A07:I

    add-int/lit8 v1, v1, 0x1

    :goto_a
    iget-boolean v3, v6, LX/0jks;->A0G:Z

    invoke-interface/range {v18 .. v18}, Lcom/google/android/flexbox/FlexItem;->C9p()F

    move-result v0

    const/4 v14, 0x0

    cmpl-float v0, v0, v14

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    or-int/2addr v3, v0

    iput-boolean v3, v6, LX/0jks;->A0G:Z

    iget-boolean v3, v6, LX/0jks;->A0H:Z

    invoke-interface/range {v18 .. v18}, Lcom/google/android/flexbox/FlexItem;->C9r()F

    move-result v0

    cmpl-float v0, v0, v14

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    or-int/2addr v3, v0

    iput-boolean v3, v6, LX/0jks;->A0H:Z

    iget-object v3, v12, LX/0nBg;->A01:[I

    if-eqz v3, :cond_a

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    aput v0, v3, v11

    :cond_a
    iget v3, v6, LX/0jks;->A0A:I

    if-eqz v26, :cond_13

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_b
    add-int/2addr v14, v0

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v26, :cond_12

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_c
    add-int/2addr v14, v0

    add-int/2addr v3, v14

    iput v3, v6, LX/0jks;->A0A:I

    iget v3, v6, LX/0jks;->A00:F

    invoke-interface/range {v18 .. v18}, Lcom/google/android/flexbox/FlexItem;->C9p()F

    move-result v0

    add-float/2addr v3, v0

    iput v3, v6, LX/0jks;->A00:F

    iget v3, v6, LX/0jks;->A01:F

    invoke-interface/range {v18 .. v18}, Lcom/google/android/flexbox/FlexItem;->C9r()F

    move-result v0

    add-float/2addr v3, v0

    iput v3, v6, LX/0jks;->A01:F

    invoke-interface {v10, v13, v6, v11, v1}, LX/0rFe;->FLH(Landroid/view/View;LX/0jks;II)V

    if-eqz v26, :cond_11

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_d
    add-int/2addr v3, v0

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v26, :cond_10

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_e
    add-int/2addr v3, v0

    invoke-interface {v10, v13}, LX/0rFe;->Bsz(Landroid/view/View;)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v0, v6, LX/0jks;->A03:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, LX/0jks;->A03:I

    if-eqz v26, :cond_b

    invoke-interface {v10}, LX/0rFe;->getFlexWrap()I

    move-result v3

    const/4 v0, 0x2

    iget v14, v6, LX/0jks;->A0B:I

    if-eq v3, v0, :cond_f

    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    move-result v3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_f
    add-int/2addr v3, v0

    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, LX/0jks;->A0B:I

    :cond_b
    const/4 v0, 0x1

    sub-int v0, v20, v0

    if-ne v11, v0, :cond_c

    iget v2, v6, LX/0jks;->A07:I

    iget v0, v6, LX/0jks;->A06:I

    sub-int/2addr v2, v0

    if-eqz v2, :cond_c

    iput v5, v6, LX/0jks;->A0D:I

    iget-object v0, v12, LX/0nBg;->A00:LX/0rFe;

    invoke-interface {v0, v6}, LX/0rFe;->FLI(LX/0jks;)V

    iput v11, v6, LX/0jks;->A08:I

    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v6, LX/0jks;->A03:I

    add-int/2addr v5, v0

    :cond_c
    move/from16 v0, v28

    if-eq v0, v8, :cond_d

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_d

    invoke-static {v9}, LX/0267;->A0y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jks;

    iget v2, v0, LX/0jks;->A08:I

    move/from16 v0, v28

    if-lt v2, v0, :cond_d

    if-lt v11, v0, :cond_d

    if-nez v23, :cond_d

    iget v0, v6, LX/0jks;->A03:I

    neg-int v5, v0

    const/16 v23, 0x1

    :cond_d
    move/from16 v0, p5

    if-le v5, v0, :cond_2

    if-eqz v23, :cond_2

    :cond_e
    move/from16 v1, v19

    move-object/from16 v0, v31

    iput v1, v0, LX/0ina;->A00:I

    return-void

    :cond_f
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    move-result v0

    sub-int/2addr v3, v0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_f

    :cond_10
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto/16 :goto_e

    :cond_11
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto/16 :goto_d

    :cond_12
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto/16 :goto_c

    :cond_13
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto/16 :goto_b

    :cond_14
    move-object/from16 v0, v27

    invoke-interface {v0, v13, v11, v1}, LX/0rFe;->Bt0(Landroid/view/View;II)I

    move-result v0

    if-lez v0, :cond_15

    add-int v17, v17, v0

    :cond_15
    add-int v14, v14, v17

    move/from16 v0, v24

    if-ge v0, v14, :cond_9

    :cond_16
    iget v1, v6, LX/0jks;->A07:I

    iget v0, v6, LX/0jks;->A06:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_18

    const/4 v1, 0x0

    if-lez v11, :cond_17

    add-int/lit8 v1, v11, -0x1

    :cond_17
    iput v5, v6, LX/0jks;->A0D:I

    iget-object v0, v12, LX/0nBg;->A00:LX/0rFe;

    invoke-interface {v0, v6}, LX/0rFe;->FLI(LX/0jks;)V

    iput v1, v6, LX/0jks;->A08:I

    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v6, LX/0jks;->A03:I

    add-int/2addr v5, v0

    :cond_18
    move-object/from16 v0, v18

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    if-eqz v26, :cond_1a

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v8, :cond_19

    invoke-interface {v10}, LX/0rFe;->getPaddingTop()I

    move-result v1

    invoke-interface {v10}, LX/0rFe;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v0, v1}, LX/0C6B;->A06(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v4

    add-int/2addr v4, v5

    move-object/from16 v0, v18

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    move/from16 v0, v29

    invoke-interface {v10, v0, v4, v1}, LX/0rFe;->Bdr(III)I

    move-result v0

    invoke-virtual {v13, v3, v0}, Landroid/view/View;->measure(II)V

    :goto_10
    invoke-direct {v12, v13, v11}, LX/0nBg;->A03(Landroid/view/View;I)V

    :cond_19
    new-instance v6, LX/0jks;

    invoke-direct {v6}, LX/0jks;-><init>()V

    const/4 v0, 0x1

    iput v0, v6, LX/0jks;->A07:I

    iput v7, v6, LX/0jks;->A0A:I

    iput v11, v6, LX/0jks;->A05:I

    const/4 v1, 0x0

    const/high16 v4, -0x80000000

    goto/16 :goto_a

    :cond_1a
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v8, :cond_19

    invoke-interface {v10}, LX/0rFe;->getPaddingLeft()I

    move-result v1

    invoke-interface {v10}, LX/0rFe;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v0, v1}, LX/0267;->A0L(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v4

    add-int/2addr v4, v5

    move-object/from16 v0, v18

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    move/from16 v0, v29

    invoke-interface {v10, v0, v4, v1}, LX/0rFe;->Bdu(III)I

    move-result v0

    invoke-virtual {v13, v0, v3}, Landroid/view/View;->measure(II)V

    goto :goto_10

    :cond_1b
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto/16 :goto_9

    :cond_1c
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v17

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto/16 :goto_8

    :cond_1d
    add-int v14, v22, v21

    move-object/from16 v2, v18

    move-object/from16 v17, v2

    check-cast v17, Landroid/view/ViewGroup$MarginLayoutParams;

    move-object/from16 v0, v17

    invoke-static {v0, v14}, LX/0267;->A0L(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v16

    add-int v16, v16, v5

    move-object/from16 v0, v18

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    move/from16 v15, v29

    move v14, v0

    move/from16 v0, v16

    invoke-interface {v10, v15, v0, v14}, LX/0rFe;->Bdu(III)I

    move-result v14

    move-object/from16 v0, v17

    invoke-static {v0, v7}, LX/0C6B;->A06(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v0

    move/from16 v15, v30

    invoke-interface {v10, v15, v0, v3}, LX/0rFe;->Bdr(III)I

    move-result v3

    invoke-virtual {v13, v14, v3}, Landroid/view/View;->measure(II)V

    invoke-direct {v12, v13, v11, v14, v3}, LX/0nBg;->A06(Landroid/view/View;III)V

    goto/16 :goto_7

    :cond_1e
    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_6

    :cond_1f
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v0

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v2

    goto/16 :goto_5

    :cond_20
    invoke-interface {v0}, LX/0rFe;->getPaddingEnd()I

    move-result v21

    goto/16 :goto_3

    :cond_21
    invoke-interface {v0}, LX/0rFe;->getPaddingStart()I

    move-result v22

    goto/16 :goto_2

    :cond_22
    invoke-interface {v0}, LX/0rFe;->getPaddingBottom()I

    move-result v1

    goto/16 :goto_1

    :cond_23
    invoke-interface {v0}, LX/0rFe;->getPaddingTop()I

    move-result v7

    goto/16 :goto_0
.end method

.method public final A0H(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "flexLines",
            "fromFlexItem"
        }
    .end annotation

    iget-object v0, p0, LX/0nBg;->A01:[I

    aget v1, v0, p2

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v1, p0, LX/0nBg;->A01:[I

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    if-le p2, v0, :cond_2

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    :goto_0
    iget-object v3, p0, LX/0nBg;->A02:[J

    array-length v0, v3

    add-int/lit8 v2, v0, -0x1

    const-wide/16 v0, 0x0

    if-le p2, v2, :cond_3

    invoke-static {v3, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    return-void

    :cond_2
    invoke-static {v1, p2, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_0

    :cond_3
    invoke-static {v3, p2, v2, v0, v1}, Ljava/util/Arrays;->fill([JIIJ)V

    return-void
.end method
