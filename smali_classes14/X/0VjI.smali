.class public abstract LX/0VjI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 8

    invoke-static {p0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v7

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v7, v6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v2, v0

    int-to-float v1, v1

    div-float v0, v1, v6

    add-float/2addr v2, v0

    sub-float/2addr v2, v7

    div-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    const v0, 0x3dccccd0    # 0.100000024f

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    const v0, 0x3615f928

    invoke-static {v3, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x3d1f976b

    invoke-static {v3, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
