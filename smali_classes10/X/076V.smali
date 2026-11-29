.class public final LX/076V;
.super LX/0EZe;
.source ""


# instance fields
.field public A00:LX/0HmR;


# virtual methods
.method public final A0N(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const v0, -0x369da36c    # -927177.25f

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/076V;->A00:LX/0HmR;

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, -0x1

    :cond_0
    :goto_0
    invoke-virtual {v1, p1, v0}, LX/0HmR;->A00(Landroid/view/View;I)V

    const v0, 0x4bccdd3b    # 2.6851958E7f

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    const v0, -0x317dcc69

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/076V;->A00:LX/0HmR;

    iget-boolean v0, v2, LX/0HmR;->A03:Z

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    iget v1, v2, LX/0HmR;->A00:F

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v2, LX/0HmR;->A00:F

    :cond_0
    :goto_0
    const v0, -0x1e81b146

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    if-eqz p2, :cond_0

    iget v1, v2, LX/0HmR;->A00:F

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v2, LX/0HmR;->A00:F

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0HmR;->A04:Z

    goto :goto_0
.end method
