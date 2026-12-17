.class public abstract LX/0RmC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;IIIZ)Z
    .locals 9

    const/4 v8, 0x0

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    add-int/2addr v4, p2

    add-int/2addr p3, v0

    sub-int/2addr v2, v3

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v2, :cond_1

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    int-to-float v7, v4

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v0

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v1

    invoke-static {v6}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    add-float/2addr v1, v0

    cmpg-float v0, v7, v1

    if-gez v0, :cond_0

    int-to-float v7, p3

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v0

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v1

    invoke-static {v6}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    add-float/2addr v1, v0

    cmpg-float v0, v7, v1

    if-gez v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v0, v0

    sub-int v1, v4, v0

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    sub-int v0, p3, v0

    invoke-static {v6, p1, v1, v0, v3}, LX/0RmC;->A00(Landroid/view/View;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    neg-int v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v8
.end method
