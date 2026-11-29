.class public Landroidx/slidingpanelayout/widget/SlidingPaneLayout;
.super Landroid/view/ViewGroup;
.source ""


# static fields
.field public static A0L:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:LX/0gdn;

.field public A05:Z

.field public A06:Z

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:LX/0daG;

.field public A0E:LX/0N3G;

.field public A0F:LX/0fwN;

.field public A0G:Z

.field public final A0H:LX/0Te1;

.field public final A0I:Ljava/util/ArrayList;

.field public final A0J:Ljava/util/List;

.field public final A0K:Landroid/graphics/Rect;

.field public mPreservedOpenState:Z

.field public mSlideOffset:F

.field public mSlideableView:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/00M0;->A1V(II)Z

    move-result v0

    sput-boolean v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0L:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, p1, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, p2, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x0

    iput v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0C:I

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0J:Ljava/util/List;

    const/4 v4, 0x1

    iput-boolean v4, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0G:Z

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0K:Landroid/graphics/Rect;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0I:Ljava/util/ArrayList;

    new-instance v0, LX/0Umf;

    invoke-direct {v0, p0}, LX/0Umf;-><init>(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    iput-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0D:LX/0daG;

    invoke-static {p1}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v3

    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v0, LX/0Gpd;

    invoke-direct {v0, p0}, LX/0Gpd;-><init>(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    invoke-static {p0, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, LX/0Gs5;

    invoke-direct {v0, p0}, LX/0Gs5;-><init>(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {p0, v0}, LX/0Te1;->A01(Landroid/view/ViewGroup;LX/0ODQ;)LX/0Te1;

    move-result-object v1

    iget v0, v1, LX/0Te1;->A07:I

    int-to-float v0, v0

    div-float/2addr v5, v2

    mul-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, v1, LX/0Te1;->A07:I

    iput-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0H:LX/0Te1;

    const/high16 v0, 0x43c80000    # 400.0f

    mul-float/2addr v3, v0

    iput v3, v1, LX/0Te1;->A01:F

    sget-object v0, LX/0ONN;->$redex_init_class:LX/0ONN;

    sget-object v0, LX/0gA7;->A00:LX/0lzD;

    invoke-virtual {v0, p1}, LX/0lzD;->A01(Landroid/content/Context;)LX/0mzM;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0N3G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0N3G;->A01:LX/0gA7;

    iput-object v0, v1, LX/0N3G;->A02:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setFoldingFeatureObserver(LX/0N3G;)V

    return-void
.end method

.method public static A00(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A05:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    :cond_0
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0G:Z

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A05(F)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iput-boolean v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    :cond_2
    return-void
.end method

.method public static A01(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A05:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    :cond_0
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0G:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A05(F)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iput-boolean v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    :cond_2
    return-void
.end method

.method private getSystemGestureInsets()LX/00Ov;
    .locals 1

    sget-boolean v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0L:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00Th;->A00(Landroid/view/View;)LX/00Wn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0}, LX/00Vy;->A04()LX/00Ov;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private parallaxOtherViews(F)V
    .locals 7

    invoke-static {p0}, LX/0280;->A1J(Landroid/view/View;)Z

    move-result v6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    if-eq v3, v0, :cond_1

    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A09:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v0

    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0B:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iput p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A09:F

    sub-float/2addr v2, p1

    mul-float/2addr v2, v0

    float-to-int v0, v2

    sub-int/2addr v1, v0

    if-eqz v6, :cond_0

    neg-int v1, v1

    :cond_0
    invoke-virtual {v3, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private setFoldingFeatureObserver(LX/0N3G;)V
    .locals 1

    iput-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0E:LX/0N3G;

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0D:LX/0daG;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0N3G;->A00:LX/0daG;

    return-void
.end method


# virtual methods
.method public final A02(I)V
    .locals 4

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0280;->A1J(Landroid/view/View;)Z

    move-result v3

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    invoke-static {v0}, LX/0256;->A0Z(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v2

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, p1

    sub-int p1, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_0
    add-int/2addr v1, v0

    sub-int/2addr p1, v1

    int-to-float v1, p1

    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A01:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0B:I

    if-eqz v0, :cond_2

    invoke-direct {p0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->parallaxOtherViews(F)V

    :cond_2
    iget-object v3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fwN;

    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    invoke-interface {v1, v3, v0}, LX/0fwN;->FNt(Landroid/view/View;F)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_0
.end method

.method public final A03(Landroid/view/View;)V
    .locals 19

    move-object/from16 v14, p0

    invoke-static {v14}, LX/0280;->A1J(Landroid/view/View;)Z

    move-result v18

    if-eqz v18, :cond_6

    invoke-static {v14}, LX/0137;->A0U(Landroid/view/View;)I

    move-result v17

    invoke-virtual {v14}, Landroid/view/View;->getPaddingLeft()I

    move-result v16

    :goto_0
    invoke-virtual {v14}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    invoke-static {v14}, LX/0267;->A0G(Landroid/view/View;)I

    move-result v11

    move-object/from16 v13, p1

    if-eqz p1, :cond_5

    invoke-virtual {v13}, Landroid/view/View;->isOpaque()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    move-result v10

    invoke-virtual {v13}, Landroid/view/View;->getRight()I

    move-result v9

    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    move-result v7

    :goto_1
    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_7

    invoke-virtual {v14, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eq v4, v13, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    move/from16 v1, v17

    if-eqz v18, :cond_0

    move/from16 v1, v16

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v15

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    move/from16 v1, v16

    if-eqz v18, :cond_1

    move/from16 v1, v17

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lt v15, v10, :cond_2

    if-lt v3, v8, :cond_2

    if-gt v2, v9, :cond_2

    const/4 v0, 0x4

    if-le v1, v7, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v14}, Landroid/view/View;->getPaddingLeft()I

    move-result v17

    invoke-static {v14}, LX/0137;->A0U(Landroid/view/View;)I

    move-result v16

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final A04()Z
    .locals 2

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A05:Z

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A05(F)Z
    .locals 6

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A05:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0280;->A1J(Landroid/view/View;)Z

    move-result v1

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    invoke-static {v0}, LX/0256;->A0Z(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-static {p0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v2

    int-to-float v1, v1

    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A01:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    int-to-float v0, v3

    add-float/2addr v1, v0

    sub-float/2addr v2, v1

    :goto_0
    float-to-int v3, v2

    iget-object v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0H:LX/0Te1;

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iput-object v0, v2, LX/0Te1;->A09:Landroid/view/View;

    const/4 v0, -0x1

    iput v0, v2, LX/0Te1;->A02:I

    invoke-static {v2, v3, v1, v5, v5}, LX/0Te1;->A0A(LX/0Te1;IIII)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v2, LX/0Te1;->A04:I

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Te1;->A09:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Te1;->A09:Landroid/view/View;

    :cond_0
    return v5

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    int-to-float v2, v1

    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A01:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    add-float/2addr v2, p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    const/4 v0, 0x1

    return v0
.end method

.method public final A06(Landroid/view/View;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/0FvD;

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0FvD;->A01:Z

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0G0U;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-super {p0, v0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, LX/0FvD;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final computeScroll()V
    .locals 2

    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0H:LX/0Te1;

    invoke-virtual {v1}, LX/0Te1;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A05:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Te1;->A0C()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    const v0, -0x4dc1b867

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_2

    iget-object v5, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A03:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, v6, :cond_1

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v2, v0

    :goto_1
    invoke-virtual {v5, v0, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const v0, 0x6851b5f3

    :goto_2
    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int v0, v1, v2

    move v2, v1

    goto :goto_1

    :cond_1
    const v0, -0x2fa95d90

    goto :goto_2

    :cond_2
    iget-object v5, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A02:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 4

    invoke-static {p0}, LX/0280;->A1J(Landroid/view/View;)Z

    move-result v1

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A04()Z

    move-result v0

    xor-int/2addr v1, v0

    iget-object v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0H:LX/0Te1;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput v0, v2, LX/0Te1;->A08:I

    invoke-direct {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getSystemGestureInsets()LX/00Ov;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v2, LX/0Te1;->A03:I

    iget v0, v0, LX/00Ov;->A01:I

    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0Te1;->A05:I

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/0FvD;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0FvD;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0K:Landroid/graphics/Rect;

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget v1, v3, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->left:I

    :goto_1
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return v0

    :cond_2
    iget v1, v3, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    iput v0, v2, LX/0Te1;->A08:I

    invoke-direct {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getSystemGestureInsets()LX/00Ov;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v2, LX/0Te1;->A03:I

    iget v0, v0, LX/00Ov;->A02:I

    goto :goto_0
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, LX/0FvD;

    invoke-direct {v0}, LX/0FvD;-><init>()V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, LX/0FvD;

    invoke-direct {v3, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x0

    iput v2, v3, LX/0FvD;->A00:F

    sget-object v0, LX/0FvD;->A03:[I

    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v3, LX/0FvD;->A00:F

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v3
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 268435456
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 268435461
    .line 268435462
    new-instance v1, LX/0FvD;

    .line 268435463
    .line 268435464
    invoke-direct {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 268435465
    .line 268435466
    .line 268435467
    :goto_0
    const/4 v0, 0x0

    .line 268435468
    iput v0, v1, LX/0FvD;->A00:F

    .line 268435469
    .line 268435470
    return-object v1

    .line 268435471
    :cond_0
    new-instance v1, LX/0FvD;

    .line 268435472
    .line 268435473
    invoke-direct {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 268435474
    .line 268435475
    .line 268435476
    goto :goto_0
.end method

.method public getCoveredFadeColor()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0A:I

    return v0
.end method

.method public final getLockMode()I
    .locals 1

    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A00:I

    return v0
.end method

.method public getParallaxDistance()I
    .locals 1

    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0B:I

    return v0
.end method

.method public getSliderFadeColor()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0C:I

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 6

    const v0, -0x780a9ba

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v5

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0G:Z

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0E:LX/0N3G;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_1

    iget-object v3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0E:LX/0N3G;

    iget-object v0, v3, LX/0N3G;->A03:LX/0gtn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v3, LX/0N3G;->A02:Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/0RQZ;->A01(Ljava/util/concurrent/Executor;)LX/0DXY;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v4, v3, v2, v1, v0}, LX/0339;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)LX/0cjO;

    move-result-object v0

    iput-object v0, v3, LX/0N3G;->A03:LX/0gtn;

    :cond_1
    const v0, 0x770a001b

    invoke-static {v0, v5}, LX/06bp;->A0D(II)V

    return-void

    :cond_2
    invoke-static {v4}, LX/020P;->A0G(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    const v0, -0x3600d7c7

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0G:Z

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0E:LX/0N3G;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0N3G;->A03:LX/0gtn;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string v0, "run"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    const v0, 0x6e3e6623

    invoke-static {v0, v3}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A05:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    if-nez v5, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, v4, :cond_0

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v2, v1, v0}, LX/0Te1;->A09(Landroid/view/View;II)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    :cond_0
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A06:Z

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    :cond_1
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0H:LX/0Te1;

    invoke-virtual {v0}, LX/0Te1;->A0D()V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    :cond_2
    return v3

    :cond_3
    const/4 v3, 0x0

    if-eqz v5, :cond_8

    if-eq v5, v4, :cond_9

    const/4 v0, 0x2

    if-eq v5, v0, :cond_7

    const/4 v0, 0x3

    if-eq v5, v0, :cond_9

    :cond_4
    :goto_0
    const/4 v1, 0x0

    :cond_5
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0H:LX/0Te1;

    invoke-virtual {v0, p1}, LX/0Te1;->A0J(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_2

    :cond_6
    return v4

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A07:F

    invoke-static {v2, v0}, LX/012B;->A02(FF)F

    move-result v5

    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A08:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v2

    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0H:LX/0Te1;

    iget v0, v1, LX/0Te1;->A07:I

    int-to-float v0, v0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_4

    cmpl-float v0, v2, v5

    if-lez v0, :cond_4

    invoke-virtual {v1}, LX/0Te1;->A0D()V

    iput-boolean v4, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A06:Z

    return v3

    :cond_8
    iput-boolean v3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A06:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A07:F

    iput v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A08:F

    iget-object v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    float-to-int v1, v1

    float-to-int v0, v0

    invoke-static {v2, v1, v0}, LX/0Te1;->A09(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A06(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    goto :goto_0

    :cond_9
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0H:LX/0Te1;

    invoke-virtual {v0}, LX/0Te1;->A0D()V

    return v3
.end method

.method public final onLayout(ZIIII)V
    .locals 15

    invoke-static {p0}, LX/0280;->A1J(Landroid/view/View;)Z

    move-result v14

    sub-int p4, p4, p2

    if-eqz v14, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v13

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0G:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1
    iput v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    :cond_2
    move v12, v7

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_b

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, LX/0FvD;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    iget-boolean v0, v10, LX/0FvD;->A02:Z

    if-eqz v0, :cond_8

    iget v1, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    sub-int v9, p4, v13

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    sub-int/2addr v8, v12

    sub-int/2addr v8, v1

    iput v8, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A01:I

    if-eqz v14, :cond_7

    iget v2, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_2
    add-int v1, v12, v2

    add-int/2addr v1, v8

    div-int/lit8 v0, v11, 0x2

    add-int/2addr v1, v0

    invoke-static {v1, v9}, LX/00M0;->A1W(II)Z

    move-result v0

    iput-boolean v0, v10, LX/0FvD;->A01:Z

    int-to-float v1, v8

    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    add-int/2addr v2, v0

    add-int/2addr v12, v2

    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    :goto_3
    const/4 v0, 0x0

    :goto_4
    sub-int v2, v12, v0

    add-int v1, v2, v11

    if-eqz v14, :cond_3

    sub-int v1, p4, v12

    add-int/2addr v1, v0

    sub-int v2, v1, v11

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v3, v2, v6, v1, v0}, Landroid/view/View;->layout(IIII)V

    iget-object v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A04:LX/0gdn;

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/0gdn;->Cqw()LX/0Qua;

    move-result-object v1

    sget-object v0, LX/0Qua;->A02:LX/0Qua;

    if-ne v1, v0, :cond_6

    check-cast v2, LX/0UnJ;

    iget-object v1, v2, LX/0UnJ;->A01:LX/0Que;

    sget-object v0, LX/0Que;->A02:LX/0Que;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0Que;->A01:LX/0Que;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0UnJ;->A00:LX/0Qub;

    sget-object v0, LX/0Qub;->A02:LX/0Qub;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A04:LX/0gdn;

    invoke-interface {v0}, LX/0eAY;->BWa()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_5
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v7, v1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    iget v2, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_2

    :cond_8
    const/high16 v2, 0x3f800000    # 1.0f

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A05:Z

    if-eqz v0, :cond_9

    iget v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0B:I

    if-eqz v1, :cond_9

    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    sub-float/2addr v2, v0

    int-to-float v0, v1

    mul-float/2addr v2, v0

    float-to-int v0, v2

    move v12, v7

    goto :goto_4

    :cond_9
    move v12, v7

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v13

    goto/16 :goto_0

    :cond_b
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0G:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A05:Z

    if-eqz v0, :cond_c

    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0B:I

    if-eqz v0, :cond_c

    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    invoke-direct {p0, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->parallaxOtherViews(F)V

    :cond_c
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A03(Landroid/view/View;)V

    :cond_d
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0G:Z

    return-void
.end method

.method public final onMeasure(II)V
    .locals 23

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v21

    move/from16 v22, p2

    invoke-static/range {v22 .. v22}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    invoke-static/range {v22 .. v22}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v2, 0x0

    const/high16 v0, -0x80000000

    move-object/from16 v3, p0

    if-eq v8, v0, :cond_a

    if-eq v8, v4, :cond_9

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_0
    move/from16 v0, v21

    invoke-static {v3, v0}, LX/0280;->A0A(Landroid/view/View;I)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v20

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/16 v19, 0x2

    move/from16 v0, v19

    if-le v6, v0, :cond_0

    const-string v2, "SlidingPaneLayout"

    const-string v0, "onMeasure: More than two child views are not supported."

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    move/from16 v10, v20

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/16 v17, 0x0

    :goto_1
    const/16 v7, 0x8

    if-ge v13, v6, :cond_b

    invoke-virtual {v3, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, LX/0FvD;

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v7, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v11, LX/0FvD;->A01:Z

    :cond_1
    :goto_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    iget v0, v11, LX/0FvD;->A00:F

    cmpl-float v0, v0, v18

    if-lez v0, :cond_3

    iget v0, v11, LX/0FvD;->A00:F

    add-float v17, v17, v0

    iget v0, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget v7, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v7, v0

    sub-int v7, v20, v7

    const/4 v0, 0x0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget v7, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    if-ne v7, v0, :cond_7

    const/high16 v0, -0x80000000

    if-nez v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-static {v14, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    :goto_3
    invoke-static {v3}, LX/0267;->A0H(Landroid/view/View;)I

    move-result v15

    iget v7, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    move/from16 v0, v22

    invoke-static {v0, v15, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    invoke-static {v12, v14, v0}, LX/0256;->A0H(Landroid/view/View;II)I

    move-result v14

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    if-le v7, v5, :cond_5

    const/high16 v0, -0x80000000

    if-eq v8, v0, :cond_6

    if-nez v8, :cond_5

    move v5, v7

    :cond_5
    :goto_4
    sub-int/2addr v10, v14

    if-eqz v13, :cond_1

    invoke-static {v10}, LX/0131;->A1S(I)Z

    move-result v0

    iput-boolean v0, v11, LX/0FvD;->A02:Z

    or-int/2addr v2, v0

    if-eqz v0, :cond_1

    iput-object v12, v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    goto :goto_2

    :cond_6
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_4

    :cond_7
    iget v7, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x1

    if-ne v7, v0, :cond_8

    invoke-static {v14, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    goto :goto_3

    :cond_8
    iget v0, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    goto :goto_3

    :cond_9
    invoke-static {v3, v5}, LX/0267;->A0J(Landroid/view/View;I)I

    move-result v5

    move v9, v5

    goto/16 :goto_0

    :cond_a
    invoke-static {v3, v5}, LX/0267;->A0J(Landroid/view/View;I)I

    move-result v9

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_b
    if-nez v2, :cond_c

    cmpl-float v0, v17, v18

    if-lez v0, :cond_13

    :cond_c
    const/4 v11, 0x0

    :goto_5
    if-ge v11, v6, :cond_13

    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v7, :cond_d

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/0FvD;

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-nez v0, :cond_12

    iget v0, v1, LX/0FvD;->A00:F

    cmpl-float v0, v0, v18

    if-lez v0, :cond_12

    const/4 v12, 0x0

    :goto_6
    if-eqz v2, :cond_10

    iget v13, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v13, v0

    sub-int v1, v20, v13

    :goto_7
    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    :goto_8
    invoke-static {v3}, LX/0267;->A0H(Landroid/view/View;)I

    move-result v15

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, LX/0FvD;

    iget v0, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-nez v0, :cond_f

    iget v0, v14, LX/0FvD;->A00:F

    cmpl-float v0, v0, v18

    if-lez v0, :cond_f

    iget v14, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    move/from16 v0, v22

    invoke-static {v0, v15, v14}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v14

    :goto_9
    if-eq v12, v1, :cond_d

    move-object/from16 v0, v16

    invoke-virtual {v0, v13, v14}, Landroid/view/View;->measure(II)V

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-le v1, v5, :cond_d

    const/high16 v0, -0x80000000

    if-eq v8, v0, :cond_e

    if-nez v8, :cond_d

    move v5, v1

    :cond_d
    :goto_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_e
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_a

    :cond_f
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    goto :goto_9

    :cond_10
    iget v0, v1, LX/0FvD;->A00:F

    cmpl-float v0, v0, v18

    if-lez v0, :cond_11

    const/4 v0, 0x0

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, v1, LX/0FvD;->A00:F

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float v1, v1, v17

    float-to-int v1, v1

    add-int/2addr v1, v12

    goto :goto_7

    :cond_11
    move v1, v12

    const/4 v13, 0x0

    goto :goto_8

    :cond_12
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    goto :goto_6

    :cond_13
    iget-object v8, v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A04:LX/0gdn;

    if-eqz v8, :cond_1a

    check-cast v8, LX/0UnJ;

    iget-object v1, v8, LX/0UnJ;->A01:LX/0Que;

    sget-object v0, LX/0Que;->A02:LX/0Que;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/0Que;->A01:LX/0Que;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v8, LX/0UnJ;->A00:LX/0Qub;

    sget-object v0, LX/0Qub;->A02:LX/0Qub;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_14
    iget-object v0, v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A04:LX/0gdn;

    invoke-interface {v0}, LX/0eAY;->BWa()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    if-eqz v0, :cond_1a

    iget-object v0, v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A04:LX/0gdn;

    invoke-interface {v0}, LX/0eAY;->BWa()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_1a

    iget-object v13, v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A04:LX/0gdn;

    move/from16 v0, v19

    new-array v8, v0, [I

    invoke-virtual {v3, v8}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v10, 0x0

    aget v12, v8, v10

    const/4 v9, 0x1

    aget v11, v8, v9

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v12

    invoke-static {v3, v8, v9}, LX/0256;->A0I(Landroid/view/View;[II)I

    move-result v0

    invoke-static {v12, v11, v1, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v1

    invoke-interface {v13}, LX/0eAY;->BWa()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v13, v1}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v1

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eqz v0, :cond_1a

    :cond_15
    if-eqz v1, :cond_1a

    aget v0, v8, v10

    neg-int v1, v0

    aget v0, v8, v9

    neg-int v0, v0

    invoke-virtual {v13, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v0, v13, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v3}, LX/0267;->A0G(Landroid/view/View;)I

    move-result v0

    invoke-static {v11, v8, v1, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v12

    invoke-static {v3}, LX/0137;->A0U(Landroid/view/View;)I

    move-result v11

    iget v0, v13, Landroid/graphics/Rect;->right:I

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-static {v3}, LX/0267;->A0G(Landroid/view/View;)I

    move-result v0

    invoke-static {v8, v1, v11, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v0

    filled-new-array {v12, v0}, [Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    if-nez v2, :cond_1a

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v6, :cond_1a

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v7, :cond_18

    move-object/from16 v0, v17

    invoke-virtual {v0, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, LX/0FvD;

    iget v14, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v14, v0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v0}, LX/0256;->A09(I)I

    move-result v0

    invoke-virtual {v1, v0, v11}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidthAndState()I

    move-object v13, v1

    instance-of v0, v1, LX/0G0U;

    if-eqz v0, :cond_16

    check-cast v13, Landroid/view/ViewGroup;

    invoke-virtual {v13, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    :cond_16
    invoke-virtual {v13}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->width()I

    move-result v13

    move-object v15, v1

    instance-of v0, v1, LX/0G0U;

    if-eqz v0, :cond_17

    check-cast v15, Landroid/view/ViewGroup;

    invoke-virtual {v15, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    :cond_17
    invoke-virtual {v15}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    if-ge v13, v0, :cond_19

    sub-int v0, v20, v14

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v0, v11}, Landroid/view/View;->measure(II)V

    if-eqz v8, :cond_18

    iput-boolean v9, v12, LX/0FvD;->A02:Z

    iput-object v1, v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    const/4 v2, 0x1

    :cond_18
    :goto_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_19
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v0, v11}, Landroid/view/View;->measure(II)V

    goto :goto_c

    :cond_1a
    invoke-static {v3, v5}, LX/0267;->A0I(Landroid/view/View;I)I

    move-result v1

    move/from16 v0, v21

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    iput-boolean v2, v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A05:Z

    iget-object v1, v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0H:LX/0Te1;

    iget v0, v1, LX/0Te1;->A04:I

    if-eqz v0, :cond_1b

    if-nez v2, :cond_1b

    invoke-virtual {v1}, LX/0Te1;->A0C()V

    :cond_1b
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;

    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->A00:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-boolean v0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A01(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    :goto_0
    iget-boolean v0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->A01:Z

    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    iget v0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->A00:I

    iput v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A00:I

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A00(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    goto :goto_0
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;

    invoke-direct {v1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A04()Z

    move-result v0

    :goto_0
    iput-boolean v0, v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->A01:Z

    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A00:I

    iput v0, v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->A00:I

    return-object v1

    :cond_0
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    const v0, 0x758140b1

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0G:Z

    :cond_0
    const v0, -0x74bf9053

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const v0, -0x6f2a8c09

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A05:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v7

    const v0, 0x75450a2

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return v7

    :cond_0
    iget-object v6, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0H:LX/0Te1;

    invoke-virtual {v6, p1}, LX/0Te1;->A0F(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_1

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A06(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A07:F

    sub-float v2, v5, v0

    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A08:F

    sub-float v1, v4, v0

    iget v0, v6, LX/0Te1;->A07:I

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    mul-int/2addr v0, v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    iget-object v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    float-to-int v1, v5

    float-to-int v0, v4

    invoke-static {v2, v1, v0}, LX/0Te1;->A09(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A00(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    :cond_1
    :goto_1
    const v0, 0x59527a8a

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A07:F

    iput v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A08:F

    goto :goto_1
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, LX/0G0U;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    invoke-static {p1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    :cond_0
    return-void
.end method

.method public setCoveredFadeColor(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0A:I

    return-void
.end method

.method public final setLockMode(I)V
    .locals 0

    iput p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A00:I

    return-void
.end method

.method public setPanelSlideListener(LX/0fwN;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0F:LX/0fwN;

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0J:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0J:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0F:LX/0fwN;

    return-void
.end method

.method public setParallaxDistance(I)V
    .locals 0

    iput p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0B:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setShadowDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A02:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setShadowDrawableLeft(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A02:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setShadowDrawableRight(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A03:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setShadowResource(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A02:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setShadowResourceLeft(I)V
    .locals 1

    invoke-static {p0, p1}, LX/0267;->A0U(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A02:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setShadowResourceRight(I)V
    .locals 1

    invoke-static {p0, p1}, LX/0267;->A0U(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A03:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setSliderFadeColor(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0C:I

    return-void
.end method
