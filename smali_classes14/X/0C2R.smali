.class public final LX/0C2R;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:LX/0ffQ;

.field public A01:F

.field public A02:I

.field public A03:LX/0lsO;


# direct methods
.method public static synthetic getResizeMode$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getResizeMode()I
    .locals 1

    iget v0, p0, LX/0C2R;->A02:I

    return v0
.end method

.method public final onMeasure(II)V
    .locals 10

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget v0, p0, LX/0C2R;->A01:F

    const/4 v9, 0x0

    cmpg-float v0, v0, v9

    if-lez v0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    :goto_1
    int-to-float v6, v4

    int-to-float v5, v3

    div-float v0, v6, v5

    iget v7, p0, LX/0C2R;->A01:F

    div-float v8, v7, v0

    const/4 v2, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    iget-object v1, p0, LX/0C2R;->A00:LX/0ffQ;

    iget-boolean v0, v1, LX/0ffQ;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/0ffQ;->A00:Z

    iget-object v0, v1, LX/0ffQ;->A01:LX/0C2R;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    goto :goto_0

    :cond_3
    iget v1, p0, LX/0C2R;->A02:I

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    cmpl-float v0, v8, v9

    if-lez v0, :cond_7

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_7

    iget v7, p0, LX/0C2R;->A01:F

    :cond_4
    mul-float/2addr v5, v7

    float-to-int v4, v5

    :cond_5
    :goto_2
    iget-object v1, p0, LX/0C2R;->A00:LX/0ffQ;

    iget-boolean v0, v1, LX/0ffQ;->A00:Z

    if-nez v0, :cond_6

    iput-boolean v2, v1, LX/0ffQ;->A00:Z

    iget-object v0, v1, LX/0ffQ;->A01:LX/0C2R;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_7
    iget v7, p0, LX/0C2R;->A01:F

    goto :goto_3

    :cond_8
    cmpl-float v0, v8, v9

    if-lez v0, :cond_4

    :cond_9
    :goto_3
    div-float/2addr v6, v7

    float-to-int v3, v6

    goto :goto_2
.end method

.method public final setAspectRatio(F)V
    .locals 1

    iget v0, p0, LX/0C2R;->A01:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LX/0C2R;->A01:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setAspectRatioListener(LX/0lsO;)V
    .locals 0

    iput-object p1, p0, LX/0C2R;->A03:LX/0lsO;

    return-void
.end method

.method public final setResizeMode(I)V
    .locals 1

    iget v0, p0, LX/0C2R;->A02:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/0C2R;->A02:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
