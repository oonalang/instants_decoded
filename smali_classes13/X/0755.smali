.class public abstract LX/0755;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Landroid/graphics/Rect;

.field public final A02:LX/087P;


# direct methods
.method public constructor <init>(LX/087P;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0755;->A00:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0755;->A01:Landroid/graphics/Rect;

    iput-object p1, p0, LX/0755;->A02:LX/087P;

    return-void
.end method

.method public static A00(LX/087P;I)LX/0755;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const-string p0, "invalid orientation"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, LX/074P;

    invoke-direct {v0, p0}, LX/074P;-><init>(LX/087P;)V

    return-object v0

    :cond_1
    new-instance v0, LX/0EV6;

    invoke-direct {v0, p0}, LX/0EV6;-><init>(LX/087P;)V

    return-object v0
.end method


# virtual methods
.method public final A01()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/074P;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0755;->A02:LX/087P;

    iget v0, v0, LX/087P;->A00:I

    return v0

    :cond_0
    iget-object v0, p0, LX/0755;->A02:LX/087P;

    iget v0, v0, LX/087P;->A03:I

    return v0
.end method

.method public final A02()I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/074P;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0755;->A02:LX/087P;

    iget v1, v0, LX/087P;->A00:I

    iget-object v0, v0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0755;->A02:LX/087P;

    invoke-static {v0}, LX/087P;->A0T(LX/087P;)I

    move-result v1

    return v1
.end method

.method public final A03()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/074P;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0755;->A02:LX/087P;

    iget-object v0, v0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/0755;->A02:LX/087P;

    invoke-virtual {v0}, LX/087P;->getPaddingRight()I

    move-result v0

    return v0
.end method

.method public final A04()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/074P;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0755;->A02:LX/087P;

    iget v0, v0, LX/087P;->A01:I

    return v0

    :cond_0
    iget-object v0, p0, LX/0755;->A02:LX/087P;

    iget v0, v0, LX/087P;->A04:I

    return v0
.end method

.method public final A05()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/074P;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0755;->A02:LX/087P;

    iget-object v0, v0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/0755;->A02:LX/087P;

    invoke-virtual {v0}, LX/087P;->getPaddingLeft()I

    move-result v0

    return v0
.end method

.method public final A06()I
    .locals 3

    instance-of v0, p0, LX/074P;

    iget-object v1, p0, LX/0755;->A02:LX/087P;

    if-eqz v0, :cond_2

    iget v2, v1, LX/087P;->A00:I

    iget-object v0, v1, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    :goto_0
    sub-int/2addr v2, v0

    iget-object v0, v1, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    :goto_1
    sub-int/2addr v2, v0

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget v2, v1, LX/087P;->A03:I

    invoke-virtual {v1}, LX/087P;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v1}, LX/087P;->getPaddingRight()I

    move-result v0

    goto :goto_1
.end method

.method public final A07()I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/high16 v1, -0x80000000

    iget v0, p0, LX/0755;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/0755;->A06()I

    move-result v1

    iget v0, p0, LX/0755;->A00:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final A08(Landroid/view/View;)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/074P;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0397;->A0f(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-static {p1}, LX/0879;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {p1}, LX/0397;->A0f(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-static {p1}, LX/087P;->A0K(Landroid/view/View;)I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_0
.end method

.method public final A09(Landroid/view/View;)I
    .locals 4

    instance-of v0, p0, LX/074P;

    invoke-static {p1}, LX/0397;->A0f(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v3

    invoke-static {p1}, LX/0879;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    invoke-static {v3, v1}, LX/0421;->A0O(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    invoke-static {v3, v1}, LX/0421;->A0P(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v0

    return v0
.end method

.method public final A0A(Landroid/view/View;)I
    .locals 4

    instance-of v0, p0, LX/074P;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0397;->A0f(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v3

    invoke-static {p1}, LX/0879;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    invoke-static {v3, v1}, LX/0421;->A0P(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, LX/0397;->A0f(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    invoke-static {p1}, LX/087P;->A0L(Landroid/view/View;)I

    move-result v0

    invoke-static {v1, v0}, LX/0421;->A0O(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v0

    return v0
.end method

.method public final A0B(Landroid/view/View;)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/074P;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0397;->A0f(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-static {p1}, LX/0879;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    sub-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {p1}, LX/0397;->A0f(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-static {p1}, LX/087P;->A0J(Landroid/view/View;)I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_0
.end method

.method public final A0C(Landroid/view/View;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/074P;

    iget-object v1, p0, LX/0755;->A02:LX/087P;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0755;->A01:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, p1}, LX/087P;->A16(Landroid/graphics/Rect;Landroid/view/View;)V

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    return v0

    :cond_0
    iget-object v0, p0, LX/0755;->A01:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, p1}, LX/087P;->A16(Landroid/graphics/Rect;Landroid/view/View;)V

    iget v0, v0, Landroid/graphics/Rect;->right:I

    return v0
.end method

.method public final A0D(Landroid/view/View;)I
    .locals 2

    instance-of v0, p0, LX/074P;

    iget-object v1, p0, LX/0755;->A02:LX/087P;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0755;->A01:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, p1}, LX/087P;->A16(Landroid/graphics/Rect;Landroid/view/View;)V

    iget v0, v0, Landroid/graphics/Rect;->top:I

    return v0

    :cond_0
    iget-object v0, p0, LX/0755;->A01:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, p1}, LX/087P;->A16(Landroid/graphics/Rect;Landroid/view/View;)V

    iget v0, v0, Landroid/graphics/Rect;->left:I

    return v0
.end method

.method public final A0E(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/074P;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0755;->A02:LX/087P;

    invoke-virtual {v0, p1}, LX/087P;->A10(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0755;->A02:LX/087P;

    invoke-virtual {v0, p1}, LX/087P;->A0z(I)V

    return-void
.end method
