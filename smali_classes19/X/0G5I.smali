.class public abstract LX/0G5I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/0G6D;

.field public A06:LX/0kDX;

.field public A07:Landroidx/recyclerview/widget/RecyclerView;

.field public A08:LX/0H6S;

.field public A09:LX/0H6S;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public final A0G:LX/0rDr;

.field public final A0H:LX/0rDr;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0I8W;

    invoke-direct {v2, p0}, LX/0I8W;-><init>(LX/0G5I;)V

    iput-object v2, p0, LX/0G5I;->A0G:LX/0rDr;

    new-instance v1, LX/0I8F;

    invoke-direct {v1, p0}, LX/0I8F;-><init>(LX/0G5I;)V

    iput-object v1, p0, LX/0G5I;->A0H:LX/0rDr;

    new-instance v0, LX/0H6S;

    invoke-direct {v0, v2}, LX/0H6S;-><init>(LX/0rDr;)V

    iput-object v0, p0, LX/0G5I;->A08:LX/0H6S;

    new-instance v0, LX/0H6S;

    invoke-direct {v0, v1}, LX/0H6S;-><init>(LX/0rDr;)V

    iput-object v0, p0, LX/0G5I;->A09:LX/0H6S;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0G5I;->A0F:Z

    iput-boolean v0, p0, LX/0G5I;->A0B:Z

    iput-boolean v0, p0, LX/0G5I;->A0A:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0G5I;->A0D:Z

    iput-boolean v0, p0, LX/0G5I;->A0C:Z

    return-void
.end method

.method public static A04(III)I
    .locals 3

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v2, v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    return v1

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public static A05(IIIIZ)I
    .locals 3

    sub-int/2addr p0, p2

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 v0, -0x1

    const/high16 v2, -0x80000000

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz p4, :cond_1

    if-gez p3, :cond_5

    if-ne p3, v0, :cond_0

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_4

    :cond_0
    :goto_0
    const/4 p1, 0x0

    const/4 p3, 0x0

    :goto_1
    invoke-static {p3, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_1
    if-gez p3, :cond_5

    const/4 v0, -0x2

    if-eq p3, v0, :cond_2

    const/4 v0, -0x1

    if-eq p3, v0, :cond_4

    goto :goto_0

    :cond_2
    if-eq p1, v2, :cond_3

    move v0, p1

    const/4 p1, 0x0

    if-ne v0, v1, :cond_4

    :cond_3
    const/high16 p1, -0x80000000

    :cond_4
    move p3, p0

    goto :goto_1

    :cond_5
    const/high16 p1, 0x40000000    # 2.0f

    goto :goto_1
.end method

.method public static final A06(Landroid/view/View;)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0H49;

    iget-object v2, v0, LX/0H49;->A03:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    return v1
.end method

.method public static final A07(Landroid/view/View;)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0H49;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->left:I

    return p0
.end method

.method public static final A08(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0H49;

    iget-object p0, v0, LX/0H49;->A00:LX/0FVH;

    iget v1, p0, LX/0FVH;->A06:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0FVH;->A05:I

    return v0

    :cond_0
    return v1
.end method

.method public static final A09(Landroid/view/View;)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0H49;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->right:I

    return p0
.end method

.method public static A0A(Landroid/view/View;Landroidx/recyclerview/widget/GridLayoutManager;)I
    .locals 3

    iget-object v2, p1, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    invoke-static {p0}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v1

    iget v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    invoke-virtual {v2, v1, v0}, LX/0kC0;->A02(II)I

    move-result v0

    return v0
.end method

.method public static A0B(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I
    .locals 1

    iget-object v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    invoke-virtual {v0, p0}, LX/0H43;->A0B(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public static A0C(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I
    .locals 1

    iget-object v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0H43;

    invoke-virtual {v0, p0}, LX/0H43;->A08(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public static A0D(Lcom/google/android/flexbox/FlexboxLayoutManager;I)LX/0jks;
    .locals 0

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0jks;

    return-object p0
.end method

.method public static final A0E(Landroid/view/View;IIII)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, LX/0H49;

    iget-object v1, v2, LX/0H49;->A03:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p1, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p3, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p3, v0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p4, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr p4, v0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public static A0F(Landroid/view/View;LX/0G5I;IZ)V
    .locals 6

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    if-nez p0, :cond_9

    const/4 v2, 0x0

    :goto_0
    if-nez p3, :cond_8

    invoke-virtual {v2}, LX/0FVH;->A0F()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p1, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/0G99;

    invoke-virtual {v0, v2}, LX/0G99;->A05(LX/0FVH;)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, LX/0H49;

    iget v5, v2, LX/0FVH;->A00:I

    and-int/lit8 v1, v5, 0x20

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v3, 0x0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0FVH;->A0A:LX/0G4q;

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p1, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, p1, LX/0G5I;->A05:LX/0G6D;

    if-ne v1, v0, :cond_4

    invoke-virtual {v5, p0}, LX/0G6D;->A04(Landroid/view/View;)I

    move-result v5

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    iget-object v0, p1, LX/0G5I;->A05:LX/0G6D;

    invoke-virtual {v0}, LX/0G6D;->A03()I

    move-result p2

    :cond_1
    if-eq v5, v1, :cond_a

    if-eq v5, p2, :cond_2

    iget-object v0, p1, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v0, v5, p2}, LX/0G5I;->A0y(II)V

    :cond_2
    :goto_2
    iget-boolean v0, v4, LX/0H49;->A02:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0FVH;->A0I:Landroid/view/View;

    const v0, -0x13ef305

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    iput-boolean v3, v4, LX/0H49;->A02:Z

    :cond_3
    return-void

    :cond_4
    if-gez p2, :cond_5

    iget-object v0, v5, LX/0G6D;->A03:LX/0qty;

    check-cast v0, LX/0FWH;

    iget-object v0, v0, LX/0FWH;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_3
    iget-object v0, v5, LX/0G6D;->A02:LX/0H7E;

    invoke-virtual {v0, v1, v3}, LX/0H7E;->A05(IZ)V

    iget-object v0, v5, LX/0G6D;->A03:LX/0qty;

    invoke-interface {v0, p0, v1}, LX/0qty;->AQ2(Landroid/view/View;I)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0H49;->A01:Z

    iget-object v1, p1, LX/0G5I;->A06:LX/0kDX;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0kDX;->A05:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, p0}, LX/0kDX;->A07(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    invoke-static {v5, p2}, LX/0G6D;->A00(LX/0G6D;I)I

    move-result v1

    goto :goto_3

    :cond_6
    iget-object v0, v2, LX/0FVH;->A0A:LX/0G4q;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/0G4q;->A0G(LX/0FVH;)V

    :goto_4
    iget-object v1, p1, LX/0G5I;->A05:LX/0G6D;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p2, v3}, LX/0G6D;->A0A(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;IZ)V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, v5, -0x21

    iput v0, v2, LX/0FVH;->A00:I

    goto :goto_4

    :cond_8
    iget-object v0, p1, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/0G99;

    invoke-virtual {v0, v2}, LX/0G99;->A04(LX/0FVH;)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0H49;

    iget-object v2, v0, LX/0H49;->A00:LX/0FVH;

    goto/16 :goto_0

    :cond_a
    const-string v0, "Added View has RecyclerView as parent but view is not a real child. Unfiltered index:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private A0G(Landroid/view/View;LX/0G4q;I)V
    .locals 2

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v1

    invoke-virtual {v1}, LX/0FVH;->A0H()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0FVH;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0FVH;->A0F()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    invoke-virtual {v0}, LX/0F9H;->hasStableIds()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0G5I;->A05:LX/0G6D;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, LX/0G6D;->A05(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0G5I;->A05:LX/0G6D;

    invoke-virtual {v0, p3}, LX/0G6D;->A08(I)V

    :cond_0
    invoke-virtual {p2, v1}, LX/0G4q;->A0F(LX/0FVH;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p3}, LX/0G5I;->A0m(I)Landroid/view/View;

    iget-object v0, p0, LX/0G5I;->A05:LX/0G6D;

    invoke-virtual {v0, p3}, LX/0G6D;->A07(I)V

    invoke-virtual {p2, p1}, LX/0G4q;->A0D(Landroid/view/View;)V

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/0G99;

    invoke-virtual {v0, v1}, LX/0G99;->A05(LX/0FVH;)V

    return-void
.end method

.method public static A0H(Lcom/google/android/flexbox/FlexboxLayoutManager;)V
    .locals 2

    const/4 v1, -0x1

    new-instance v0, LX/0mu6;

    invoke-direct {v0, p0}, LX/0mu6;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0G:LX/0mu6;

    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A08:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A09:I

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A06:I

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A05:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0A:Landroid/util/SparseArray;

    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A01:I

    new-instance v0, LX/0ina;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ina;

    return-void
.end method

.method public static A0I(Lcom/google/android/flexbox/FlexboxLayoutManager;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/0G5I;->A0q()V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0G:LX/0mu6;

    invoke-static {v0}, LX/0mu6;->A01(LX/0mu6;)V

    iput v1, v0, LX/0mu6;->A02:I

    return-void
.end method

.method public static A0J(Ljava/lang/Object;)V
    .locals 1

    check-cast p0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    iget-object v0, v0, LX/0kC0;->A02:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    iget-object v0, v0, LX/0kC0;->A01:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public static A0K(III)Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    const/4 v2, 0x0

    if-lez p2, :cond_1

    if-eq p0, p2, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x1

    const/high16 v0, -0x80000000

    if-eq v4, v0, :cond_3

    if-eqz v4, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v4, v0, :cond_0

    if-ne v3, p0, :cond_0

    :cond_2
    return v1

    :cond_3
    if-lt v3, p0, :cond_0

    return v1
.end method


# virtual methods
.method public final A0d()I
    .locals 1

    iget-object v0, p0, LX/0G5I;->A05:LX/0G6D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G6D;->A03()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0e()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0f(Landroid/view/View;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0H49;

    iget-object v0, v0, LX/0H49;->A03:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final A0g(Landroid/view/View;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0H49;

    iget-object v0, v0, LX/0H49;->A03:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final A0h(LX/0G4q;LX/0G53;)I
    .locals 3

    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v1, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget v1, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    invoke-virtual {p2}, LX/0G53;->A00()I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget v1, v2, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    invoke-virtual {v2}, LX/0G5I;->A0e()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, LX/0G53;->A00()I

    move-result v0

    if-ge v0, v1, :cond_2

    const/4 v1, 0x0

    return v1

    :cond_2
    sub-int/2addr v0, v1

    invoke-static {v2, p1, p2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->A03(Landroidx/recyclerview/widget/GridLayoutManager;LX/0G4q;LX/0G53;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    return v1

    :cond_3
    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0G5I;->A1h()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    return v0

    :cond_4
    const/4 v1, -0x1

    :cond_5
    return v1
.end method

.method public final A0i(LX/0G4q;LX/0G53;)I
    .locals 3

    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    if-nez v0, :cond_4

    iget v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    invoke-virtual {p2}, LX/0G53;->A00()I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-nez v0, :cond_1

    iget v1, v2, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    invoke-virtual {v2}, LX/0G5I;->A0e()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, LX/0G53;->A00()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_2

    const/4 v1, 0x0

    return v1

    :cond_2
    sub-int/2addr v1, v0

    invoke-static {v2, p1, p2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A03(Landroidx/recyclerview/widget/GridLayoutManager;LX/0G4q;LX/0G53;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    return v1

    :cond_3
    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0G5I;->A1i()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    return v0

    :cond_4
    const/4 v1, -0x1

    :cond_5
    return v1
.end method

.method public final A0j(LX/0G53;)I
    .locals 7

    instance-of v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    move-object v5, p1

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-static {p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0L(LX/0G53;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v4}, LX/0G5I;->A0d()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0H43;

    iget-boolean v6, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0F:Z

    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1z(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1y(Z)Landroid/view/View;

    move-result-object v2

    invoke-static/range {v1 .. v6}, LX/0H58;->A00(Landroid/view/View;Landroid/view/View;LX/0H43;LX/0G5I;LX/0G53;Z)I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    instance-of v0, v1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0W(Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    invoke-static {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0G(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0G53;)I

    move-result v0

    invoke-static {v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0T(Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    return v0

    :cond_2
    invoke-static {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0G(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0G53;)I

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final A0k(LX/0G53;)I
    .locals 2

    instance-of v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-static {p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0M(LX/0G53;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-static {p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0L(LX/0G53;Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    instance-of v0, v1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0W(Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    invoke-static {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0L(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0G53;)I

    move-result v0

    invoke-static {v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0T(Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    return v0

    :cond_2
    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-boolean v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A05:Z

    if-eqz v0, :cond_3

    invoke-static {v1, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->A0P(Landroidx/recyclerview/widget/GridLayoutManager;LX/0G53;)I

    move-result v0

    return v0

    :cond_3
    invoke-static {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0L(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0G53;)I

    move-result v0

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final A0l(LX/0G53;)I
    .locals 7

    instance-of v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    move-object v5, p1

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-static {p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0N(LX/0G53;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v4}, LX/0G5I;->A0d()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0H43;

    iget-boolean v6, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0F:Z

    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1z(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1y(Z)Landroid/view/View;

    move-result-object v2

    invoke-static/range {v1 .. v6}, LX/0H58;->A01(Landroid/view/View;Landroid/view/View;LX/0H43;LX/0G5I;LX/0G53;Z)I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    instance-of v0, v1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0W(Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    invoke-static {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0M(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0G53;)I

    move-result v0

    invoke-static {v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0T(Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    return v0

    :cond_2
    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-boolean v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A05:Z

    if-eqz v0, :cond_3

    invoke-static {v1, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->A0Q(Landroidx/recyclerview/widget/GridLayoutManager;LX/0G53;)I

    move-result v0

    return v0

    :cond_3
    invoke-static {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0M(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0G53;)I

    move-result v0

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final A0m(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0G5I;->A05:LX/0G6D;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0G6D;->A05(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0n()LX/0H49;
    .locals 5

    instance-of v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-eqz v0, :cond_0

    new-instance v4, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    invoke-direct {v4}, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;-><init>()V

    return-object v4

    :cond_0
    instance-of v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;

    if-nez v0, :cond_6

    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    const/4 v1, -0x1

    const/4 v0, -0x2

    if-nez v2, :cond_1

    const/4 v1, -0x2

    const/4 v0, -0x1

    :cond_1
    new-instance v4, LX/0RyU;

    invoke-direct {v4, v1, v0}, LX/0H49;-><init>(II)V

    return-object v4

    :cond_2
    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    instance-of v0, v1, LX/0RwR;

    if-eqz v0, :cond_4

    iget v3, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/4 v2, 0x1

    const/4 v1, -0x1

    const/4 v0, -0x2

    new-instance v4, LX/0H49;

    if-ne v3, v2, :cond_3

    invoke-direct {v4, v1, v0}, LX/0H49;-><init>(II)V

    return-object v4

    :cond_3
    invoke-direct {v4, v0, v1}, LX/0H49;-><init>(II)V

    return-object v4

    :cond_4
    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_6

    iget v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-nez v0, :cond_5

    const/4 v0, -0x2

    const/4 v1, -0x1

    new-instance v4, LX/0Ry8;

    invoke-direct {v4, v0, v1}, LX/0H49;-><init>(II)V

    :goto_0
    iput v1, v4, LX/0Ry8;->A00:I

    const/4 v0, 0x0

    iput v0, v4, LX/0Ry8;->A01:I

    return-object v4

    :cond_5
    const/4 v1, -0x1

    const/4 v0, -0x2

    new-instance v4, LX/0Ry8;

    invoke-direct {v4, v1, v0}, LX/0H49;-><init>(II)V

    goto :goto_0

    :cond_6
    const/4 v0, -0x2

    new-instance v4, LX/0H49;

    invoke-direct {v4, v0, v0}, LX/0H49;-><init>(II)V

    return-object v4
.end method

.method public A0o()V
    .locals 2

    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A09:LX/0kDV;

    invoke-virtual {v0}, LX/0kDV;->A01()V

    invoke-virtual {v1}, LX/0G5I;->A0r()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0G5I;->A0J(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0p()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    instance-of v0, p0, Landroidx/recyclerview/widget/AutoMeasureLinearLayoutManager;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/AutoMeasureLinearLayoutManager;

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/recyclerview/widget/AutoMeasureLinearLayoutManager;->A00:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0G5I;->A0A:Z

    return-void
.end method

.method public final A0q()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0G5I;->A05:LX/0G6D;

    invoke-virtual {v0, v1}, LX/0G6D;->A08(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0r()V
    .locals 1

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public A0s(I)V
    .locals 1

    instance-of v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-static {v0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0Y(Lcom/google/android/flexbox/FlexboxLayoutManager;I)V

    :cond_0
    return-void
.end method

.method public A0t(I)V
    .locals 1

    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A22()Z

    :cond_0
    return-void
.end method

.method public A0u(II)V
    .locals 2

    instance-of v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-static {v0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0Y(Lcom/google/android/flexbox/FlexboxLayoutManager;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0S(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;III)V

    return-void

    :cond_2
    instance-of v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    iget-object v0, v0, LX/0kC0;->A02:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    iget-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    iget-object v0, v0, LX/0kC0;->A01:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public A0v(II)V
    .locals 2

    instance-of v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0Y(Lcom/google/android/flexbox/FlexboxLayoutManager;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/16 v0, 0x8

    invoke-static {v1, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0S(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;III)V

    return-void

    :cond_2
    instance-of v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0G5I;->A0J(Ljava/lang/Object;)V

    return-void
.end method

.method public A0w(II)V
    .locals 2

    instance-of v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-static {v0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0Y(Lcom/google/android/flexbox/FlexboxLayoutManager;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v0, 0x2

    invoke-static {v1, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0S(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;III)V

    return-void

    :cond_2
    instance-of v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0G5I;->A0J(Ljava/lang/Object;)V

    return-void
.end method

.method public A0x(II)V
    .locals 2

    instance-of v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {v0, p1}, LX/0G5I;->A0s(I)V

    invoke-static {v0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0Y(Lcom/google/android/flexbox/FlexboxLayoutManager;I)V

    return-void

    :cond_0
    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v0, 0x4

    invoke-static {v1, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0S(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;III)V

    return-void

    :cond_1
    instance-of v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0G5I;->A0J(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, LX/0G5I;->A0s(I)V

    return-void
.end method

.method public final A0y(II)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p1}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, LX/0G5I;->A0m(I)Landroid/view/View;

    iget-object v0, p0, LX/0G5I;->A05:LX/0G6D;

    invoke-virtual {v0, p1}, LX/0G6D;->A07(I)V

    invoke-virtual {p0, v1, p2}, LX/0G5I;->A16(Landroid/view/View;I)V

    return-void

    :cond_0
    const-string v0, "Cannot move a child from non-existing index:"

    invoke-static {p1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0z(II)V
    .locals 1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, LX/0G5I;->A03:I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    iput v0, p0, LX/0G5I;->A04:I

    if-nez v0, :cond_0

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, LX/0G5I;->A00:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    iput v0, p0, LX/0G5I;->A01:I

    if-nez v0, :cond_1

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    :cond_1
    return-void
.end method

.method public final A10(II)V
    .locals 9

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v8

    if-nez v8, :cond_0

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->A14(II)V

    return-void

    :cond_0
    const/high16 v6, -0x80000000

    const/high16 v5, -0x80000000

    const v4, 0x7fffffff

    const v3, 0x7fffffff

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_5

    invoke-virtual {p0, v7}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0w:Landroid/graphics/Rect;

    invoke-static {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0I(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v0, v1, Landroid/graphics/Rect;->left:I

    if-ge v0, v4, :cond_1

    move v4, v0

    :cond_1
    iget v0, v1, Landroid/graphics/Rect;->right:I

    if-le v0, v6, :cond_2

    move v6, v0

    :cond_2
    iget v0, v1, Landroid/graphics/Rect;->top:I

    if-ge v0, v3, :cond_3

    move v3, v0

    :cond_3
    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    if-le v0, v5, :cond_4

    move v5, v0

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0w:Landroid/graphics/Rect;

    invoke-virtual {v0, v4, v3, v6, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0w:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, p1, p2}, LX/0G5I;->A1b(Landroid/graphics/Rect;II)V

    return-void
.end method

.method public final A11(Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 6

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0H49;

    iget-object v5, v0, LX/0H49;->A03:Landroid/graphics/Rect;

    iget v0, v5, Landroid/graphics/Rect;->left:I

    neg-int v4, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    neg-int v3, v0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v0, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v4, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0y:Landroid/graphics/RectF;

    invoke-virtual {v2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, v2, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v5, v0

    iget v0, v2, Landroid/graphics/RectF;->top:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v4, v0

    iget v0, v2, Landroid/graphics/RectF;->right:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-virtual {p1, v5, v4, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    return-void
.end method

.method public A12(Landroid/view/View;)V
    .locals 13

    const/4 v4, 0x0

    const/4 v12, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0b(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v1, v3, Landroid/graphics/Rect;->left:I

    iget v0, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    add-int/2addr v4, v1

    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    add-int/2addr v12, v1

    iget v3, p0, LX/0G5I;->A03:I

    iget v6, p0, LX/0G5I;->A04:I

    invoke-virtual {p0}, LX/0G5I;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, LX/0G5I;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    add-int/2addr v1, v4

    iget v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, LX/0G5I;->A1h()Z

    move-result v0

    move v4, v6

    sub-int/2addr v3, v1

    const/4 v1, 0x0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v9, -0x1

    const/high16 v8, -0x80000000

    const/high16 v7, 0x40000000    # 2.0f

    if-eqz v0, :cond_b

    if-gez v5, :cond_f

    if-ne v5, v9, :cond_0

    if-eq v6, v8, :cond_e

    if-eq v6, v7, :cond_e

    :cond_0
    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget v10, p0, LX/0G5I;->A00:I

    iget v6, p0, LX/0G5I;->A01:I

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    :goto_2
    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    :goto_3
    add-int/2addr v11, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v11, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v11, v0

    add-int/2addr v11, v12

    iget v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, LX/0G5I;->A1i()Z

    move-result v0

    move v4, v6

    sub-int/2addr v10, v11

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v0, :cond_4

    if-gez v5, :cond_8

    if-ne v5, v9, :cond_1

    if-eq v6, v8, :cond_7

    if-eq v6, v7, :cond_7

    :cond_1
    :goto_4
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_5
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0G5I;->A0D:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v3, v0}, LX/0G5I;->A0K(III)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v4, v0}, LX/0G5I;->A0K(III)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p1, v3, v4}, Landroid/view/View;->measure(II)V

    :cond_3
    return-void

    :cond_4
    if-gez v5, :cond_8

    const/4 v0, -0x2

    if-eq v5, v0, :cond_5

    if-eq v5, v9, :cond_7

    goto :goto_4

    :cond_5
    if-eq v6, v8, :cond_6

    const/4 v4, 0x0

    if-ne v6, v7, :cond_7

    :cond_6
    const/high16 v4, -0x80000000

    :cond_7
    move v5, v1

    goto :goto_5

    :cond_8
    const/high16 v4, 0x40000000    # 2.0f

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const/4 v11, 0x0

    goto :goto_2

    :cond_b
    if-gez v5, :cond_f

    const/4 v0, -0x2

    if-eq v5, v0, :cond_c

    if-eq v5, v9, :cond_e

    goto/16 :goto_0

    :cond_c
    if-eq v6, v8, :cond_d

    const/4 v4, 0x0

    if-ne v6, v7, :cond_e

    :cond_d
    const/high16 v4, -0x80000000

    :cond_e
    move v5, v3

    goto/16 :goto_1

    :cond_f
    const/high16 v4, 0x40000000    # 2.0f

    goto/16 :goto_1
.end method

.method public final A13(Landroid/view/View;)V
    .locals 2

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-static {p1, p0, v1, v0}, LX/0G5I;->A0F(Landroid/view/View;LX/0G5I;IZ)V

    return-void
.end method

.method public final A14(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v2

    const/16 v1, 0x80

    iget v0, v2, LX/0FVH;->A00:I

    or-int/2addr v1, v0

    iput v1, v2, LX/0FVH;->A00:I

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/0G99;

    invoke-virtual {v0, v2}, LX/0G99;->A06(LX/0FVH;)V

    return-void

    :cond_0
    const-string/jumbo v0, "View should be fully attached to be ignored"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A15(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/0G5I;->A05:LX/0G6D;

    iget v2, v5, LX/0G6D;->A00:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    iput v1, v5, LX/0G6D;->A00:I

    iput-object p1, v5, LX/0G6D;->A01:Landroid/view/View;

    iget-object v0, v5, LX/0G6D;->A03:LX/0qty;

    check-cast v0, LX/0FWH;

    iget-object v2, v0, LX/0FWH;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, v5, LX/0G6D;->A02:LX/0H7E;

    invoke-virtual {v0, v1}, LX/0H7E;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v5}, LX/0G6D;->A02(Landroid/view/View;LX/0G6D;)V

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput v3, v5, LX/0G6D;->A00:I

    iput-object v4, v5, LX/0G6D;->A01:Landroid/view/View;

    return-void

    :catchall_0
    move-exception v0

    iput v3, v5, LX/0G6D;->A00:I

    iput-object v4, v5, LX/0G6D;->A01:Landroid/view/View;

    throw v0

    :cond_3
    const-string v0, "Cannot call removeView(At) within removeViewIfHidden"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Cannot call removeView(At) within removeView(At)"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A16(Landroid/view/View;I)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v2

    invoke-virtual {v2}, LX/0FVH;->A0F()Z

    move-result v1

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/0G99;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, LX/0G99;->A04(LX/0FVH;)V

    :goto_0
    iget-object v1, p0, LX/0G5I;->A05:LX/0G6D;

    invoke-virtual {v2}, LX/0FVH;->A0F()Z

    move-result v0

    invoke-virtual {v1, p1, v3, p2, v0}, LX/0G6D;->A0A(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;IZ)V

    return-void

    :cond_0
    invoke-virtual {v0, v2}, LX/0G99;->A05(LX/0FVH;)V

    goto :goto_0
.end method

.method public final A17(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0b(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final A18(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 2

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0H49;

    iget-object v1, v0, LX/0H49;->A00:LX/0FVH;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0FVH;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0G5I;->A05:LX/0G6D;

    iget-object v1, v1, LX/0FVH;->A0I:Landroid/view/View;

    iget-object v0, v0, LX/0G6D;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-virtual {p0, p1, p2, v1, v0}, LX/0G5I;->A19(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/0G4q;LX/0G53;)V

    :cond_0
    return-void
.end method

.method public A19(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/0G4q;LX/0G53;)V
    .locals 10

    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/0RyU;

    if-nez v0, :cond_0

    invoke-virtual {v3, p1, p2}, LX/0G5I;->A18(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    return-void

    :cond_0
    check-cast v2, LX/0RyU;

    iget v1, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    iget-object v0, v2, LX/0RyU;->A00:LX/0kDd;

    if-nez v0, :cond_2

    const/4 v4, -0x1

    :goto_0
    iget-boolean v0, v2, LX/0RyU;->A01:Z

    if-nez v1, :cond_5

    if-eqz v0, :cond_1

    iget v5, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    :goto_1
    const/4 v8, 0x0

    const/4 v6, -0x1

    move v7, v6

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/00Xr;->A00(IIIIZZ)LX/00Xr;

    move-result-object v0

    goto :goto_2

    :cond_1
    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    iget v4, v0, LX/0kDd;->A04:I

    goto :goto_0

    :cond_3
    instance-of v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_8

    move-object v2, p0

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0Ry8;

    if-nez v0, :cond_4

    invoke-virtual {v2, p1, p2}, LX/0G5I;->A18(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    return-void

    :cond_4
    check-cast v1, LX/0Ry8;

    invoke-virtual {v1}, LX/0H49;->A01()I

    move-result v0

    invoke-static {v2, p3, p4, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->A03(Landroidx/recyclerview/widget/GridLayoutManager;LX/0G4q;LX/0G53;I)I

    move-result v4

    iget v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    iget v2, v1, LX/0Ry8;->A00:I

    iget v3, v1, LX/0Ry8;->A01:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    move v0, v4

    move v1, v5

    move v4, v6

    move v5, v6

    invoke-static/range {v0 .. v5}, LX/00Xr;->A00(IIIIZZ)LX/00Xr;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0I(Ljava/lang/Object;)V

    return-void

    :cond_5
    if-eqz v0, :cond_7

    iget v5, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    :goto_3
    const/4 v6, 0x0

    const/4 v2, -0x1

    move v3, v2

    :cond_6
    move v7, v6

    invoke-static/range {v2 .. v7}, LX/00Xr;->A00(IIIIZZ)LX/00Xr;

    move-result-object v0

    goto :goto_2

    :cond_7
    const/4 v5, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, LX/0G5I;->A1i()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v1

    :goto_4
    invoke-virtual {p0}, LX/0G5I;->A1h()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v3

    :goto_5
    const/4 v2, 0x1

    const/4 v5, 0x0

    move v4, v2

    move v6, v5

    invoke-static/range {v1 .. v6}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    return-void

    :cond_9
    const/4 v3, 0x0

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto :goto_4
.end method

.method public A1A(LX/0F9H;)V
    .locals 3

    instance-of v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0G5I;->A0q()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    invoke-static {p1, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0N(LX/0F9H;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    return-void

    :cond_2
    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A09:LX/0kDV;

    invoke-virtual {v0}, LX/0kDV;->A01()V

    const/4 v1, 0x0

    :goto_0
    iget v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v1, v0, :cond_0

    iget-object v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v0, v0, v1

    invoke-virtual {v0}, LX/0kDd;->A08()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final A1B(LX/0qlR;I)V
    .locals 6

    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    const/4 v4, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A01:I

    if-ltz v2, :cond_1

    iget-boolean v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A02:Z

    :cond_0
    if-eqz v0, :cond_2

    :goto_0
    const/4 v1, 0x0

    :goto_1
    iget v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-ge v1, v0, :cond_3

    if-ltz v2, :cond_3

    if-ge v2, p2, :cond_3

    invoke-interface {p1, v2, v3}, LX/0qlR;->AP7(II)V

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0U(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    iget-boolean v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    iget v2, v5, Landroidx/recyclerview/widget/LinearLayoutManager;->A02:I

    if-ne v2, v4, :cond_0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    add-int/lit8 v2, p2, -0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public A1C(LX/0qlR;LX/0G53;II)V
    .locals 7

    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    move-object v6, p0

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-eqz v0, :cond_0

    move p3, p4

    :cond_0
    iget-object v0, v6, LX/0G5I;->A05:LX/0G6D;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0G6D;->A03()I

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p3, :cond_a

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->A26()V

    const/4 v2, 0x1

    const/4 v1, -0x1

    if-lez p3, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v6, p2, v1, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0V(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0G53;IIZ)V

    iget-object v3, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0H53;

    instance-of v0, v6, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2

    check-cast v6, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v5, v6, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v0, v6, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    if-ge v2, v0, :cond_a

    iget v1, v3, LX/0H53;->A01:I

    if-ltz v1, :cond_a

    invoke-virtual {p2}, LX/0G53;->A00()I

    move-result v0

    if-ge v1, v0, :cond_a

    if-lez v5, :cond_a

    iget v0, v3, LX/0H53;->A08:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/0qlR;->AP7(II)V

    iget-object v0, v6, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    invoke-virtual {v0, v1}, LX/0kC0;->A00(I)I

    move-result v0

    sub-int/2addr v5, v0

    iget v1, v3, LX/0H53;->A01:I

    iget v0, v3, LX/0H53;->A03:I

    add-int/2addr v1, v0

    iput v1, v3, LX/0H53;->A01:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget v2, v3, LX/0H53;->A01:I

    if-ltz v2, :cond_a

    invoke-virtual {p2}, LX/0G53;->A00()I

    move-result v0

    if-ge v2, v0, :cond_a

    const/4 v1, 0x0

    iget v0, v3, LX/0H53;->A08:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {p1, v2, v0}, LX/0qlR;->AP7(II)V

    return-void

    :cond_3
    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_a

    move-object v5, p0

    check-cast v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    if-eqz v0, :cond_4

    move p3, p4

    :cond_4
    invoke-virtual {v5}, LX/0G5I;->A0d()I

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p3, :cond_a

    invoke-virtual {v5, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A21(LX/0G53;I)V

    iget-object v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0G:[I

    if-eqz v0, :cond_5

    array-length v1, v0

    iget v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v1, v0, :cond_6

    :cond_5
    iget v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    new-array v0, v0, [I

    iput-object v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0G:[I

    :cond_6
    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    iget v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v2, v0, :cond_9

    iget-object v6, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0L:LX/0jiK;

    iget v1, v6, LX/0jiK;->A03:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_8

    iget v1, v6, LX/0jiK;->A05:I

    iget-object v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v0, v0, v2

    invoke-virtual {v0, v1}, LX/0kDd;->A03(I)I

    move-result v0

    :goto_2
    sub-int/2addr v1, v0

    if-ltz v1, :cond_7

    iget-object v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0G:[I

    aput v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    iget-object v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v1, v0, v2

    iget v0, v6, LX/0jiK;->A02:I

    invoke-virtual {v1, v0}, LX/0kDd;->A02(I)I

    move-result v1

    iget v0, v6, LX/0jiK;->A02:I

    goto :goto_2

    :cond_9
    iget-object v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0G:[I

    invoke-static {v0, v4, v3}, Ljava/util/Arrays;->sort([III)V

    :goto_3
    if-ge v4, v3, :cond_a

    iget-object v2, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0L:LX/0jiK;

    iget v1, v2, LX/0jiK;->A01:I

    if-ltz v1, :cond_a

    invoke-virtual {p2}, LX/0G53;->A00()I

    move-result v0

    if-ge v1, v0, :cond_a

    iget-object v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0G:[I

    aget v0, v0, v4

    invoke-interface {p1, v1, v0}, LX/0qlR;->AP7(II)V

    iget v1, v2, LX/0jiK;->A01:I

    iget v0, v2, LX/0jiK;->A03:I

    add-int/2addr v1, v0

    iput v1, v2, LX/0jiK;->A01:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_a
    return-void
.end method

.method public final A1D(LX/0G4q;)V
    .locals 2

    iget-object v0, p0, LX/0G5I;->A05:LX/0G6D;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0G6D;->A03()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/0G5I;->A05:LX/0G6D;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0G6D;->A05(I)Landroid/view/View;

    move-result-object v0

    :goto_1
    invoke-direct {p0, v0, p1, v1}, LX/0G5I;->A0G(Landroid/view/View;LX/0G4q;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A1E(LX/0G4q;)V
    .locals 2

    iget-object v0, p0, LX/0G5I;->A05:LX/0G6D;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0G6D;->A03()I

    move-result v1

    :cond_0
    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    invoke-virtual {p0, v1}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v0

    invoke-virtual {v0}, LX/0FVH;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, v1}, LX/0G5I;->A1G(LX/0G4q;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A1F(LX/0G4q;)V
    .locals 7

    iget-object v4, p1, LX/0G4q;->A05:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    add-int/lit8 v3, v6, -0x1

    :goto_0
    if-ltz v3, :cond_3

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVH;

    iget-object v5, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v1

    invoke-virtual {v1}, LX/0FVH;->A0H()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/0FVH;->A0D(Z)V

    invoke-virtual {v1}, LX/0FVH;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0G85;->A0D(LX/0FVH;)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0FVH;->A0D(Z)V

    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0FVH;->A0A:LX/0G4q;

    iput-boolean v2, v1, LX/0FVH;->A0H:Z

    iget v0, v1, LX/0FVH;->A00:I

    and-int/lit8 v0, v0, -0x21

    iput v0, v1, LX/0FVH;->A00:I

    invoke-virtual {p1, v1}, LX/0G4q;->A0F(LX/0FVH;)V

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p1, LX/0G4q;->A04:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_4
    if-lez v6, :cond_5

    iget-object v1, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x3baf0859

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    :cond_5
    return-void
.end method

.method public final A1G(LX/0G4q;I)V
    .locals 2

    iget-object v0, p0, LX/0G5I;->A05:LX/0G6D;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0G6D;->A05(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0G5I;->A05:LX/0G6D;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0G6D;->A05(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0G5I;->A05:LX/0G6D;

    invoke-virtual {v0, p2}, LX/0G6D;->A08(I)V

    :cond_0
    invoke-virtual {p1, v1}, LX/0G4q;->A0C(Landroid/view/View;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A1H(LX/0G4q;LX/0G53;II)V
    .locals 13

    instance-of v0, p0, Lcom/instagram/ui/layoutmanager/BetterLinearLayoutManager;

    move/from16 v1, p3

    move/from16 v4, p4

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-virtual {p2}, LX/0G53;->A00()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    const/4 v0, 0x2

    new-array v10, v0, [I

    aput v9, v10, v9

    aput v9, v10, v8

    :try_start_0
    invoke-virtual {p1, v9}, LX/0G4q;->A04(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "IndexOutOfBoundsException in BetterLinearLayoutManager:measureScrapChild while trying getting item view at position 0"

    const v1, 0x30c02842

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/06fe;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_2

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {p0}, LX/0G5I;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, LX/0G5I;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    invoke-virtual {p0}, LX/0G5I;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, LX/0G5I;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v11, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    aput v0, v10, v9

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    aput v0, v10, v8

    invoke-virtual {p1, v2}, LX/0G4q;->A0C(Landroid/view/View;)V

    :cond_1
    :goto_1
    aget v2, v10, v9

    aget v1, v10, v8

    :goto_2
    const/high16 v0, 0x40000000    # 2.0f

    if-eq v7, v0, :cond_2

    move v5, v2

    :cond_2
    if-eq v6, v0, :cond_3

    move v4, v1

    :cond_3
    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0S(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_4
    const-string/jumbo v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    instance-of v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;

    if-eqz v0, :cond_9

    move-object v3, p0

    check-cast v3, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v1, v0, :cond_6

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    :goto_3
    iget-object v0, v3, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0S(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_6
    iget-object v1, v3, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A09:Landroid/util/SparseArray;

    iget v0, v3, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A06:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_7

    iget v0, v3, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A06:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04N3;

    iget v1, v0, LX/04N3;->A00:I

    iget-object v0, v3, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0B:LX/0T4P;

    iget v0, v0, LX/0T4P;->A01:I

    add-int/2addr v1, v0

    goto :goto_3

    :cond_7
    iget-object v0, v3, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->A14(II)V

    return-void
.end method

.method public final A1I(LX/0kDX;)V
    .locals 4

    iget-object v1, p0, LX/0G5I;->A06:LX/0kDX;

    if-eqz v1, :cond_0

    if-eq p1, v1, :cond_0

    iget-boolean v0, v1, LX/0kDX;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0kDX;->A02()V

    :cond_0
    iput-object p1, p0, LX/0G5I;->A06:LX/0kDX;

    iget-object v3, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/0G65;

    iget-object v0, v1, LX/0G65;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v1, LX/0G65;->A01:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    iget-boolean v0, p1, LX/0kDX;->A06:Z

    if-eqz v0, :cond_1

    const-string v0, "An instance of "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p1}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " was started more than once. Each instance of"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is intended to only be used once. You should create a new instance for each use."

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "RecyclerView"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iput-object v3, p1, LX/0kDX;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p0, p1, LX/0kDX;->A02:LX/0G5I;

    iget v2, p1, LX/0kDX;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iput v2, v0, LX/0G53;->A06:I

    const/4 v1, 0x1

    iput-boolean v1, p1, LX/0kDX;->A05:Z

    iput-boolean v1, p1, LX/0kDX;->A04:Z

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v0, v2}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, LX/0kDX;->A01:Landroid/view/View;

    invoke-virtual {p1}, LX/0kDX;->A05()V

    iget-object v0, p1, LX/0kDX;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/0G65;

    invoke-virtual {v0}, LX/0G65;->A00()V

    iput-boolean v1, p1, LX/0kDX;->A06:Z

    return-void

    :cond_2
    const-string v0, "Invalid target position"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A1J(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    instance-of v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:Landroid/view/View;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;

    iput-object p1, v0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    return-void

    :cond_2
    instance-of v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    invoke-static {v0, v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0N(LX/0F9H;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    return-void
.end method

.method public A1K(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    instance-of v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;

    iget-object v0, v0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A08:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_0
    return-void
.end method

.method public final A1L(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, LX/0G5I;->A03:I

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    iput v0, p0, LX/0G5I;->A04:I

    if-nez v0, :cond_0

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    :cond_0
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, LX/0G5I;->A00:I

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    iput v0, p0, LX/0G5I;->A01:I

    if-nez v0, :cond_1

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    :cond_1
    return-void
.end method

.method public final A1M(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0G5I;->A0C:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/0G5I;->A0C:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0G5I;->A02:I

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    invoke-virtual {v0}, LX/0G4q;->A0A()V

    :cond_0
    return-void
.end method

.method public A1N()Z
    .locals 2

    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    instance-of v0, v1, Landroidx/recyclerview/widget/AutoMeasureLinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/AutoMeasureLinearLayoutManager;

    iget-boolean v0, v1, Landroidx/recyclerview/widget/AutoMeasureLinearLayoutManager;->A00:Z

    return v0

    :cond_0
    instance-of v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-nez v0, :cond_2

    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A01:I

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/0G5I;->A0A:Z

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final A1O()Z
    .locals 4

    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    iget v0, p0, LX/0G5I;->A01:I

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_1

    iget v0, p0, LX/0G5I;->A04:I

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gez v0, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A1P()Z
    .locals 1

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A1Q(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;ZZ)Z
    .locals 11

    invoke-virtual {p0}, LX/0G5I;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p0}, LX/0G5I;->getPaddingTop()I

    move-result v3

    iget v2, p0, LX/0G5I;->A03:I

    invoke-virtual {p0}, LX/0G5I;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    iget v1, p0, LX/0G5I;->A00:I

    invoke-virtual {p0}, LX/0G5I;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v9

    iget v0, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v9, v0

    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v9, v0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v8

    iget v0, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v8, v0

    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v8, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v7

    add-int/2addr v7, v9

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v0, v8

    sub-int/2addr v9, v4

    const/4 v6, 0x0

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v8, v3

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int/2addr v7, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr v0, v1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_5

    if-nez v2, :cond_0

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    :goto_0
    if-nez v3, :cond_1

    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_1
    filled-new-array {v2, v3}, [I

    move-result-object v0

    aget v4, v0, v6

    aget v3, v0, v5

    if-eqz p5, :cond_3

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {p0}, LX/0G5I;->getPaddingLeft()I

    move-result v8

    invoke-virtual {p0}, LX/0G5I;->getPaddingTop()I

    move-result v7

    iget v9, p0, LX/0G5I;->A03:I

    invoke-virtual {p0}, LX/0G5I;->getPaddingRight()I

    move-result v0

    sub-int/2addr v9, v0

    iget v2, p0, LX/0G5I;->A00:I

    invoke-virtual {p0}, LX/0G5I;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0w:Landroid/graphics/Rect;

    invoke-static {v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0I(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v0, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v4

    if-ge v0, v9, :cond_2

    iget v0, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v4

    if-le v0, v8, :cond_2

    iget v0, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v3

    if-ge v0, v2, :cond_2

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v3

    if-gt v0, v7, :cond_3

    :cond_2
    return v6

    :cond_3
    if-nez v4, :cond_4

    if-eqz v3, :cond_2

    :cond_4
    if-eqz p4, :cond_7

    const v0, 0xfcb5ee4

    invoke-static {p3, v4, v3, v0}, LX/0EOE;->A0T(Landroid/view/View;III)V

    return v5

    :cond_5
    if-nez v4, :cond_6

    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_6
    move v2, v4

    goto :goto_0

    :cond_7
    invoke-virtual {p3, v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->A16(II)V

    return v5
.end method

.method public A1R(Landroid/os/Bundle;LX/0G4q;LX/0G53;I)Z
    .locals 8

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v3, p0, LX/0G5I;->A00:I

    iget v2, p0, LX/0G5I;->A03:I

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v2

    :cond_0
    const/4 v4, 0x1

    const/16 v0, 0x1000

    if-eq p4, v0, :cond_6

    const/16 v0, 0x2000

    if-ne p4, v0, :cond_1

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, -0x1

    invoke-virtual {v0, v5}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0G5I;->getPaddingTop()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p0}, LX/0G5I;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v3, v0

    neg-int v3, v3

    :goto_0
    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0G5I;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, LX/0G5I;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    neg-int v2, v2

    :goto_1
    if-nez v3, :cond_2

    if-nez v2, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v7, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz p1, :cond_3

    const-string/jumbo v0, "androidx.core.view.accessibility.action.ARGUMENT_SCROLL_AMOUNT_FLOAT"

    invoke-virtual {p1, v0, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v5

    cmpg-float v0, v5, v7

    if-gez v0, :cond_4

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "attempting to use ACTION_ARGUMENT_SCROLL_AMOUNT_FLOAT with a negative value ("

    invoke-static {v0, v5}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    :cond_4
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v5, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_b

    iget-object v3, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v2, :cond_1

    const/16 v0, 0x1000

    if-eq p4, v0, :cond_9

    const/16 v0, 0x2000

    if-eq p4, v0, :cond_a

    return v4

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0G5I;->getPaddingTop()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p0}, LX/0G5I;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v3, v0

    :goto_2
    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0G5I;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, LX/0G5I;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, LX/0F9H;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v4

    :cond_a
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    return v4

    :cond_b
    invoke-static {v6, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    int-to-float v0, v2

    mul-float/2addr v0, v5

    float-to-int v2, v0

    int-to-float v0, v3

    mul-float/2addr v0, v5

    float-to-int v3, v0

    :cond_c
    iget-object v1, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v2, v3, v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A18(IIIZ)V

    return v4
.end method

.method public final A1S(Landroid/view/View;LX/0H49;II)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0G5I;->A0D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, p3, v0}, LX/0G5I;->A0K(III)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, p4, v0}, LX/0G5I;->A0K(III)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1T(Landroid/view/View;Z)Z
    .locals 2

    iget-object v0, p0, LX/0G5I;->A08:LX/0H6S;

    invoke-virtual {v0, p1}, LX/0H6S;->A00(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0G5I;->A09:LX/0H6S;

    invoke-virtual {v0, p1}, LX/0H6S;->A00(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-nez p2, :cond_2

    xor-int/lit8 v0, v0, 0x1

    :cond_2
    return v0
.end method

.method public A1U(I)V
    .locals 4

    iget-object v3, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0G6D;

    invoke-virtual {v0}, LX/0G6D;->A03()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0G6D;

    invoke-virtual {v0, v1}, LX/0G6D;->A05(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A1V(I)V
    .locals 8

    iget-object v6, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_3

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0G6D;

    iget-object v0, v1, LX/0G6D;->A03:LX/0qty;

    check-cast v0, LX/0FWH;

    iget-object v0, v0, LX/0FWH;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    iget-object v0, v1, LX/0G6D;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v5, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0G6D;

    if-ltz v4, :cond_1

    iget-object v0, v7, LX/0G6D;->A03:LX/0qty;

    check-cast v0, LX/0FWH;

    iget-object v0, v0, LX/0FWH;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move v2, v4

    :goto_1
    if-ge v2, v3, :cond_1

    iget-object v1, v7, LX/0G6D;->A02:LX/0H7E;

    invoke-virtual {v1, v2}, LX/0H7E;->A01(I)I

    move-result v0

    sub-int v0, v2, v0

    sub-int v0, v4, v0

    if-eqz v0, :cond_0

    add-int/2addr v2, v0

    goto :goto_1

    :cond_0
    :goto_2
    invoke-virtual {v1, v2}, LX/0H7E;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    const/4 v2, -0x1

    :cond_2
    iget-object v0, v7, LX/0G6D;->A03:LX/0qty;

    check-cast v0, LX/0FWH;

    iget-object v0, v0, LX/0FWH;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public A1W(I)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {p0, v3}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0FVH;->A08()I

    move-result v0

    if-ne v0, p1, :cond_1

    invoke-virtual {v1}, LX/0FVH;->A0H()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iget-boolean v0, v0, LX/0G53;->A08:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0FVH;->A0F()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method

.method public A1X(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_1
    return-void
.end method

.method public A1Y(LX/0G4q;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p0, p2}, LX/0G5I;->A1K(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public A1Z(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A1M(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A1a(Landroid/view/ViewGroup$LayoutParams;)LX/0H49;
    .locals 1

    instance-of v0, p1, LX/0H49;

    if-eqz v0, :cond_0

    check-cast p1, LX/0H49;

    new-instance v0, LX/0H49;

    invoke-direct {v0, p1}, LX/0H49;-><init>(LX/0H49;)V

    return-object v0

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v0, LX/0H49;

    invoke-direct {v0, p1}, LX/0H49;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    :cond_1
    new-instance v0, LX/0H49;

    invoke-direct {v0, p1}, LX/0H49;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public A1b(Landroid/graphics/Rect;II)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p0}, LX/0G5I;->getPaddingLeft()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, LX/0G5I;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p0}, LX/0G5I;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/0G5I;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, v2, v0}, LX/0G5I;->A04(III)I

    move-result v2

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, v1, v0}, LX/0G5I;->A04(III)I

    move-result v1

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0S(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method

.method public A1c(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/0G4q;LX/0G53;)V
    .locals 3

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0x2000

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A06(I)V

    iget-object v0, p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    const/high16 v0, 0x4000000

    invoke-static {p1, v0, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;IZ)V

    :cond_1
    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v0, 0x1000

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A06(I)V

    iget-object v0, p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    const/high16 v0, 0x4000000

    invoke-static {p1, v0, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;IZ)V

    :cond_3
    invoke-virtual {p0, p2, p3}, LX/0G5I;->A0i(LX/0G4q;LX/0G53;)I

    move-result v2

    invoke-virtual {p0, p2, p3}, LX/0G5I;->A0h(LX/0G4q;LX/0G53;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/00Xp;->A00(IIIZ)LX/00Xp;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0H(Ljava/lang/Object;)V

    return-void
.end method

.method public A1d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1e(ILandroid/os/Bundle;)Z
    .locals 2

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-virtual {p0, p2, v1, v0, p1}, LX/0G5I;->A1R(Landroid/os/Bundle;LX/0G4q;LX/0G53;I)Z

    move-result v0

    return v0
.end method

.method public A1f(LX/0G53;)V
    .locals 0

    return-void
.end method

.method public A1g(LX/0G53;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const-string/jumbo v1, "RecyclerView"

    const-string/jumbo v0, "You must override smoothScrollToPosition to support smooth scrolling"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public A1h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract A1i()Z
.end method

.method public A1j(LX/0G4q;LX/0G53;I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1k(LX/0G4q;LX/0G53;I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1l(LX/0G53;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1m(LX/0G53;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1n(LX/0G53;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1o()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A1p(Landroid/view/View;LX/0G4q;LX/0G53;I)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A1q(I)V
    .locals 2

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1G:Z

    if-eqz v0, :cond_0

    const-string/jumbo v1, "RecyclerView"

    const-string/jumbo v0, "You MUST implement scrollToPosition. It will soon become abstract"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public A1r(Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method public abstract A1s(LX/0G4q;LX/0G53;)V
.end method

.method public A1t(Landroid/view/View;Landroid/view/View;LX/0G53;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 1

    iget-object v0, p0, LX/0G5I;->A06:LX/0kDX;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0kDX;->A05:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView;->A1S()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public final getPaddingBottom()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPaddingEnd()I
    .locals 1

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getPaddingLeft()I
    .locals 1

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getPaddingRight()I
    .locals 1

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPaddingStart()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPaddingTop()I
    .locals 1

    iget-object v0, p0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
