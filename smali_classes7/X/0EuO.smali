.class public final LX/0EuO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kjP;
.implements LX/0lq0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0EuO;->$t:I

    iput-object p1, p0, LX/0EuO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7S(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 14

    iget v0, p0, LX/0EuO;->$t:I

    move/from16 v4, p2

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/0EuO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AMQ;

    sget-object v0, LX/0AMQ;->A0T:Ljava/util/Set;

    iget-object v3, v5, LX/0AMQ;->A0C:Landroidx/compose/ui/platform/ComposeView;

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0DUC;

    if-eqz v0, :cond_4

    check-cast v1, LX/0DUC;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0DUC;->A0B:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    :goto_1
    instance-of v0, v1, Linstagram/features/direct/fragment/thread/threaddetail/internal/HideBarOnScrollGestureBehavior;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    :cond_0
    iget-object v0, v5, LX/0AMQ;->A0M:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-virtual {v2, v3}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->A0D(Landroid/view/View;)V

    :cond_1
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0AMQ;->A0M:Ljava/lang/Integer;

    :cond_2
    return-void

    :cond_3
    if-le v4, v0, :cond_1

    invoke-virtual {v2, v3}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->A0E(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_2

    iget-object v3, p0, LX/0EuO;->A00:Ljava/lang/Object;

    check-cast v3, LX/026B;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/026B;->A0W:Z

    iget-boolean v6, v3, LX/026B;->A0U:Z

    iget-boolean v5, v3, LX/026B;->A0V:Z

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v8

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v8, v0}, LX/0029;->A1P(II)Z

    move-result v0

    iput-boolean v0, v3, LX/026B;->A0U:Z

    if-eqz p2, :cond_7

    const/4 v1, 0x0

    :cond_7
    iput-boolean v1, v3, LX/026B;->A0V:Z

    if-eqz v0, :cond_8

    if-eqz v6, :cond_9

    :cond_8
    if-eqz v1, :cond_a

    if-nez v5, :cond_a

    :cond_9
    invoke-static {v3}, LX/026B;->A0T(LX/026B;)V

    :cond_a
    iget-object v0, v3, LX/026B;->A1f:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v3, LX/026B;->A0y:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v9

    iget-boolean v0, v3, LX/026B;->A0V:Z

    if-eqz v0, :cond_b

    iget v0, v3, LX/026B;->A06:I

    if-nez v0, :cond_b

    iput v9, v3, LX/026B;->A06:I

    invoke-virtual {v1}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    if-nez v0, :cond_b

    if-lez v9, :cond_b

    div-int/lit8 v0, v9, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_b
    iget v7, v3, LX/026B;->A06:I

    if-lez v7, :cond_1c

    invoke-virtual {v1}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    sub-int/2addr v7, v0

    :goto_3
    if-le v8, v7, :cond_c

    move v8, v7

    :cond_c
    iget v6, v3, LX/026B;->A06:I

    if-gtz v6, :cond_d

    move v6, v9

    :cond_d
    sub-int/2addr v6, v8

    const/4 v5, 0x0

    if-lez v7, :cond_1b

    int-to-float v1, v8

    int-to-float v0, v7

    div-float/2addr v1, v0

    :goto_4
    iget v7, v3, LX/026B;->A0w:F

    mul-float/2addr v7, v1

    iget-object v8, v3, LX/026B;->A0O:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_16

    iget v0, v3, LX/026B;->A06:I

    if-lez v0, :cond_e

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    iget v1, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v3, LX/026B;->A06:I

    if-eq v1, v0, :cond_e

    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    iget v1, v8, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A04:I

    if-lez v1, :cond_11

    if-lez v6, :cond_11

    iget v11, v8, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A02:I

    if-lez v11, :cond_11

    int-to-float v9, v6

    iget v0, v8, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A01:F

    mul-float/2addr v0, v9

    float-to-int v12, v0

    const/4 v0, 0x1

    if-ge v12, v0, :cond_f

    const/4 v12, 0x1

    :cond_f
    iget v0, v8, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A03:I

    if-le v12, v0, :cond_10

    move v12, v0

    :cond_10
    int-to-float v10, v12

    int-to-float v0, v11

    div-float/2addr v10, v0

    int-to-float v1, v1

    mul-float/2addr v1, v10

    cmpg-float v0, v1, v9

    if-gez v0, :cond_15

    sub-float/2addr v9, v1

    neg-float v9, v9

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    :goto_5
    iput v12, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C:I

    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A00:F

    float-to-int v0, v0

    new-instance v1, LX/06IU;

    invoke-direct {v1, v11, v0, v10, v10}, LX/06IW;-><init>(IIFF)V

    iput v9, v1, LX/06IU;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/07oe;

    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    invoke-virtual {v8, v2, v2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0W(ZZF)V

    iget-object v0, v8, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0D:Lcom/instagram/creation/capture/video/shared/IgCaptureVideoPreviewView;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v8}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v8}, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A01(Landroid/view/View;Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;)V

    :cond_11
    iget v0, v3, LX/026B;->A06:I

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_12

    int-to-float v1, v6

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpl-float v0, v1, v5

    if-lez v0, :cond_13

    :cond_12
    div-float v5, v7, v1

    :cond_13
    invoke-virtual {v8, v5}, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->setCornerRadius(F)V

    :cond_14
    :goto_6
    iget-boolean v0, v3, LX/026B;->A0a:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/026B;->A0Z:Z

    if-eqz v0, :cond_2

    int-to-double v4, v4

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    int-to-double v0, v0

    neg-double v6, v0

    const-wide/16 v8, 0x0

    iget v0, v3, LX/026B;->A02:F

    float-to-double v10, v0

    iget v0, v3, LX/026B;->A07:I

    int-to-double v12, v0

    invoke-static/range {v4 .. v13}, LX/0DpP;->A06(DDDDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v5, v0

    iget-object v4, v3, LX/026B;->A1L:LX/0DyO;

    invoke-virtual {v4}, LX/0DyO;->A0D()I

    move-result v0

    sub-int/2addr v5, v0

    iget-boolean v1, v3, LX/026B;->A0V:Z

    iget-object v0, v4, LX/0DyO;->A0R:LX/08z8;

    if-eqz v1, :cond_1d

    iget-object v0, v0, LX/08z8;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->A14(II)V

    return-void

    :cond_15
    const/4 v9, 0x0

    goto :goto_5

    :cond_16
    iget v0, v3, LX/026B;->A06:I

    if-lez v0, :cond_1a

    move v9, v0

    :goto_7
    int-to-float v6, v6

    int-to-float v0, v9

    div-float/2addr v6, v0

    iget-object v8, v3, LX/026B;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v8, :cond_17

    const v0, 0x5ad81e9a

    invoke-static {v8, v6, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x1ba746f2

    invoke-static {v8, v6, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_17

    invoke-static {v8}, LX/0137;->A01(Landroid/view/View;)F

    move-result v1

    const v0, 0x2691317e

    invoke-static {v8, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    invoke-static {v8}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    const v0, 0x40d50cba

    invoke-static {v8, v1, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    :cond_17
    cmpl-float v0, v6, v5

    if-lez v0, :cond_18

    div-float v5, v7, v6

    :cond_18
    iget-object v1, v3, LX/026B;->A0J:LX/01E1;

    if-eqz v1, :cond_19

    iget v0, v1, LX/01E1;->A01:F

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_19

    iput v5, v1, LX/01E1;->A01:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_19
    iget v0, v3, LX/026B;->A04:F

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_14

    iput v5, v3, LX/026B;->A04:F

    iget-object v1, v3, LX/026B;->A0F:Lcom/instagram/creation/capture/video/shared/IgCaptureVideoPreviewView;

    if-eqz v1, :cond_14

    const v0, 0x6df9f803

    invoke-static {v1, v0}, LX/0Ycu;->A0J(Landroid/view/View;I)V

    goto/16 :goto_6

    :cond_1a
    if-lez v9, :cond_14

    goto :goto_7

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1c
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_1d
    iget-object v1, v0, LX/08z8;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x2e35250b

    invoke-static {v1, v2, v5, v0}, LX/0Ycu;->A0T(Landroid/view/View;III)V

    return-void
.end method
