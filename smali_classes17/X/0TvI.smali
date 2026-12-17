.class public final LX/0TvI;
.super LX/0R3e;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Ljava/util/List;

.field public A07:Z


# direct methods
.method private final A00(Landroid/graphics/Rect;IIIIZ)V
    .locals 4

    move v0, p4

    if-eqz p6, :cond_0

    iget v0, p0, LX/0TvI;->A05:I

    sub-int v0, p4, v0

    :cond_0
    int-to-float v1, v0

    iget v2, p0, LX/0TvI;->A00:F

    int-to-float v0, p2

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    div-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, p0, LX/0TvI;->A04:I

    if-ge v1, v0, :cond_1

    move v1, v0

    :cond_1
    const/4 v0, 0x0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    iget-boolean v0, p0, LX/0TvI;->A07:Z

    if-eqz v0, :cond_5

    iget v3, p0, LX/0TvI;->A03:I

    if-gt v1, v3, :cond_2

    move v3, v1

    :cond_2
    float-to-int v1, v2

    add-int/lit8 v2, p2, -0x1

    mul-int/lit8 v0, v2, 0x2

    mul-int/2addr v0, v3

    sub-int/2addr p4, v1

    sub-int/2addr p4, v0

    div-int/lit8 v1, p4, 0x2

    move v0, v3

    if-nez p5, :cond_3

    move v0, v1

    :cond_3
    iput v0, p1, Landroid/graphics/Rect;->left:I

    if-ne p5, v2, :cond_4

    move v3, v1

    :cond_4
    iput v3, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_5
    if-nez p5, :cond_7

    iget v0, p0, LX/0TvI;->A01:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    :goto_0
    add-int/lit8 v0, p3, -0x1

    if-ne p5, v0, :cond_6

    iget v1, p0, LX/0TvI;->A01:I

    :cond_6
    iput v1, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_7
    iput v1, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0
.end method


# virtual methods
.method public final A05(Landroid/graphics/Rect;Landroid/view/View;LX/0939;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 10

    const/4 v9, 0x0

    move-object v4, p1

    invoke-static {v9, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    iget-object v0, p4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v5

    int-to-float v2, v7

    move-object v3, p0

    iget v1, p0, LX/0TvI;->A00:F

    iget v0, p0, LX/0TvI;->A04:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    div-float/2addr v2, v1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v8

    int-to-float v0, v5

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_1

    iget v0, p0, LX/0TvI;->A02:I

    if-gt v5, v0, :cond_1

    move v6, v5

    invoke-direct/range {v3 .. v9}, LX/0TvI;->A00(Landroid/graphics/Rect;IIIIZ)V

    :cond_0
    return-void

    :cond_1
    iget v2, p0, LX/0TvI;->A02:I

    move-object v0, p0

    move-object v1, p1

    move v3, v5

    move v4, v7

    move v5, v8

    invoke-direct/range {v0 .. v6}, LX/0TvI;->A00(Landroid/graphics/Rect;IIIIZ)V

    return-void
.end method
