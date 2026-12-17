.class public Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;
.super Landroidx/recyclerview/widget/RecyclerView;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:Z

.field public A04:I

.field public final A05:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    const/4 v0, 0x1

    .line 536870920
    iput v0, p0, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A04:I

    .line 536870921
    .line 536870922
    const/high16 v1, 0x43c80000    # 400.0f

    .line 536870923
    .line 536870924
    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    .line 536870925
    .line 536870926
    .line 536870927
    move-result v0

    .line 536870928
    mul-float/2addr v1, v0

    .line 536870929
    iput v1, p0, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A05:F

    .line 536870930
    .line 536870931
    invoke-direct {p0}, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A00()V

    .line 536870932
    .line 536870933
    .line 536870934
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    iput v0, p0, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A04:I

    .line 268435464
    .line 268435465
    const/high16 v1, 0x43c80000    # 400.0f

    .line 268435466
    .line 268435467
    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    .line 268435468
    .line 268435469
    .line 268435470
    move-result v0

    .line 268435471
    mul-float/2addr v1, v0

    .line 268435472
    iput v1, p0, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A05:F

    .line 268435473
    .line 268435474
    invoke-direct {p0}, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A00()V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A04:I

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A05:F

    invoke-direct {p0}, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A00()V

    return-void
.end method

.method private final A00()V
    .locals 4

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A02:Z

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/ui/layoutmanager/BetterLinearLayoutManager;

    invoke-direct {v1, v3, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/recyclerview/widget/AutoMeasureLinearLayoutManager;->A00:Z

    iput-boolean v2, v1, Landroidx/recyclerview/widget/AutoMeasureLinearLayoutManager;->A00:Z

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    new-instance v0, LX/0446;

    invoke-direct {v0}, LX/0446;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    return-void
.end method


# virtual methods
.method public final A1Q(II)Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A03:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->A1Q(II)Z

    move-result v0

    return v0

    :cond_0
    iput p1, p0, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A01:I

    const/4 v0, 0x1

    return v0
.end method

.method public final A1T(II)I
    .locals 3

    invoke-static {p0}, LX/013P;->A07(Landroid/view/View;)I

    move-result v2

    iget v0, p0, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A01:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A05:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    iget v1, p0, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A04:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    if-lez p2, :cond_0

    div-int/2addr v2, p2

    if-lt v2, v1, :cond_0

    sub-int/2addr v1, v0

    mul-int/2addr p2, v1

    if-lez p1, :cond_1

    add-int/2addr p1, p2

    :cond_0
    return p1

    :cond_1
    if-gez p1, :cond_0

    sub-int/2addr p1, p2

    return p1
.end method

.method public final A1U()V
    .locals 3

    iget-boolean v2, p0, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A02:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v1, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v0

    invoke-virtual {v1, v0}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/087P;->A0J(Landroid/view/View;)I

    move-result v0

    invoke-static {p0, v0}, LX/0127;->A0E(Landroid/view/View;I)I

    move-result v1

    iget v0, p0, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A00:I

    add-int/2addr v1, v0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A14(II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/087P;->A0K(Landroid/view/View;)I

    move-result v1

    iget v0, p0, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A00:I

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {v0}, LX/0421;->A0A(I)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const v0, 0x4043dd3e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v8

    iget-boolean v0, p0, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A03:Z

    if-eqz v0, :cond_0

    const v0, -0x5c47a6b

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    return v8

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v7, 0x1

    if-ne v0, v7, :cond_2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v1, :cond_7

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    invoke-virtual {v1, v0}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0879;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget v0, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v0

    invoke-static {v3}, LX/087P;->A0K(Landroid/view/View;)I

    move-result v2

    invoke-static {v3}, LX/087P;->A0J(Landroid/view/View;)I

    move-result v1

    iget v0, p0, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A01:I

    if-gtz v0, :cond_1

    if-nez v0, :cond_4

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v3, v0, :cond_4

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {p0, v2}, LX/0127;->A0E(Landroid/view/View;I)I

    move-result v2

    iget v0, p0, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A00:I

    add-int/2addr v2, v0

    :goto_1
    invoke-virtual {p0, v2, v6}, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A1T(II)I

    move-result v0

    invoke-virtual {p0, v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->A14(II)V

    :cond_2
    :goto_2
    const v0, -0x441ec17e

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A00:I

    sub-int/2addr v2, v0

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A02:Z

    if-eqz v0, :cond_5

    invoke-static {p0, v1}, LX/0127;->A0E(Landroid/view/View;I)I

    move-result v1

    iget v0, p0, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A00:I

    add-int/2addr v1, v0

    :goto_3
    invoke-virtual {p0, v1, v6}, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A1T(II)I

    move-result v0

    invoke-virtual {p0, v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->A14(II)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-ne v0, v7, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    goto :goto_2

    :cond_5
    iget v0, p0, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A00:I

    sub-int/2addr v1, v0

    goto :goto_3

    :cond_6
    iput v5, p0, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A01:I

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setHorizontalPeekOffset(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A00:I

    return-void
.end method

.method public final setItemsPerSwipe(I)V
    .locals 1

    if-lez p1, :cond_0

    iput p1, p0, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A04:I

    return-void

    :cond_0
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final setSnappingDisabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A03:Z

    return-void
.end method
