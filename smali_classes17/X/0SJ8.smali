.class public final LX/0SJ8;
.super Landroid/widget/FrameLayout;
.source ""


# virtual methods
.method public final onMeasure(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method
