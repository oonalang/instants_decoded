.class public final LX/0jvo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroid/view/ViewGroup;LX/0jvo;FF)Ljava/lang/Integer;
    .locals 8

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    move-object v3, v7

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v6, v0

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v4, v0

    cmpl-float v0, p3, v6

    if-ltz v0, :cond_6

    invoke-static {v5}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    add-float/2addr v6, v0

    cmpg-float v0, p3, v6

    if-gez v0, :cond_6

    cmpl-float v0, p4, v4

    if-ltz v0, :cond_6

    invoke-static {v5}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    add-float/2addr v4, v0

    cmpg-float v0, p4, v4

    if-gez v0, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float v6, p3, v0

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr v6, v0

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float v4, p4, v0

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v4, v0

    if-eq v5, p0, :cond_4

    instance-of v0, v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez v0, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {p0, v0, p2, v6, v4}, LX/0jvo;->A00(Landroid/view/View;Landroid/view/ViewGroup;LX/0jvo;FF)Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v3, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    const/4 v0, 0x3

    if-ne v4, v0, :cond_6

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_0
    return-object v7

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, v3

    goto :goto_1

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0
.end method
