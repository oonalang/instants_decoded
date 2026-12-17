.class public LX/0EZI;
.super LX/0R3e;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move v1, p2

    move v3, p1

    move v4, p1

    invoke-direct/range {v0 .. v5}, LX/0EZI;-><init>(ZIIII)V

    return-void
.end method

.method public constructor <init>(ZIIII)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p2, p0, LX/0EZI;->A01:I

    .line 268435460
    .line 268435461
    iput p3, p0, LX/0EZI;->A00:I

    .line 268435462
    .line 268435463
    iput p4, p0, LX/0EZI;->A03:I

    .line 268435464
    .line 268435465
    iput-boolean p1, p0, LX/0EZI;->A04:Z

    .line 268435466
    .line 268435467
    iput p5, p0, LX/0EZI;->A02:I

    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public A05(Landroid/graphics/Rect;Landroid/view/View;LX/0939;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    invoke-static {p1, p2, p4}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, p4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v3, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    :goto_0
    if-lt v3, v4, :cond_1

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0894;->A08()I

    move-result v2

    :goto_1
    iget v0, p0, LX/0EZI;->A02:I

    sub-int/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0EqH;

    const/4 v5, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.StaggeredGridLayoutManager.LayoutParams"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0EqH;

    iget-object v0, v1, LX/0EqH;->A00:LX/0UuP;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0UuP;->A04:I

    :goto_2
    if-eq v0, v5, :cond_3

    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v6

    :goto_3
    iget v5, p0, LX/0EZI;->A01:I

    mul-int/lit8 v1, v5, 0x2

    iget v0, p0, LX/0EZI;->A00:I

    sub-int/2addr v1, v0

    mul-int v0, v1, v6

    div-int/2addr v0, v3

    sub-int v0, v5, v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    sub-int v0, v3, v6

    sub-int/2addr v0, v4

    mul-int/2addr v0, v1

    div-int/2addr v0, v3

    sub-int/2addr v5, v0

    iput v5, p1, Landroid/graphics/Rect;->right:I

    iget-boolean v0, p0, LX/0EZI;->A04:Z

    if-eqz v0, :cond_0

    if-ge v2, v3, :cond_0

    iget v0, p0, LX/0EZI;->A03:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_0
    iget v0, p0, LX/0EZI;->A03:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/0EqF;

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager.LayoutParams"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0EqF;

    iget v0, v1, LX/0EqF;->A00:I

    goto :goto_2

    :cond_3
    rem-int v6, v2, v3

    goto :goto_3

    :cond_4
    const/4 v2, -0x1

    goto :goto_1

    :cond_5
    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v3, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    goto :goto_0
.end method
