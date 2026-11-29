.class public final LX/0YEQ;
.super LX/08jm;
.source ""


# instance fields
.field public A00:Landroid/graphics/RectF;

.field public A01:Landroidx/recyclerview/widget/GridLayoutManager;

.field public A02:LX/0WNS;

.field public A03:Lcom/instagram/common/ui/widget/calendar/CalendarRecyclerView;


# virtual methods
.method public final A04(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)LX/08vx;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/08vx;->A04:LX/09cc;

    invoke-virtual {v0}, LX/09cc;->A02()LX/08vx;

    move-result-object v2

    iget-object v0, p0, LX/0YEQ;->A02:LX/0WNS;

    invoke-virtual {v0, p1}, LX/0WNS;->A0i(LX/0A6z;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0YEQ;->A03:Lcom/instagram/common/ui/widget/calendar/CalendarRecyclerView;

    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0g(IZ)LX/0FVH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v0

    iget-object v4, p0, LX/0YEQ;->A00:Landroid/graphics/RectF;

    invoke-static {v4, v0}, LX/06ga;->A0R(Landroid/graphics/RectF;Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {v4}, LX/09cc;->A00(Landroid/graphics/RectF;)LX/08vx;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final A05(LX/0A6z;)V
    .locals 0

    return-void
.end method

.method public final A06(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0YEQ;->A02:LX/0WNS;

    invoke-virtual {v0, p1}, LX/0WNS;->A0i(LX/0A6z;)I

    move-result v4

    const/4 v3, -0x1

    if-eq v4, v3, :cond_1

    iget-object v2, p0, LX/0YEQ;->A01:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v0

    if-lt v4, v1, :cond_0

    if-le v4, v0, :cond_1

    :cond_0
    invoke-virtual {v2, v4}, LX/0G5I;->A1q(I)V

    :cond_1
    iget-object v0, p0, LX/0YEQ;->A02:LX/0WNS;

    invoke-virtual {v0, p1}, LX/0WNS;->A0i(LX/0A6z;)I

    move-result v1

    if-eq v1, v3, :cond_2

    iget-object v0, p0, LX/0YEQ;->A03:Lcom/instagram/common/ui/widget/calendar/CalendarRecyclerView;

    invoke-virtual {v0, v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0g(IZ)LX/0FVH;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0FVH;->A0I:Landroid/view/View;

    const v0, -0x53e1cd7a

    invoke-static {v2, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    const v0, -0x306e8e95

    const v1, 0x3f333333    # 0.7f

    invoke-static {v2, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x1fafc83e

    invoke-static {v2, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    :cond_2
    return-void
.end method

.method public final A07(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)V
    .locals 4

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-super {p0, p1, p2}, LX/08jm;->A07(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)V

    iget-object v1, p0, LX/0YEQ;->A02:LX/0WNS;

    iget-object v0, p1, LX/0A6z;->A22:Ljava/lang/String;

    iput-object v0, v1, LX/0WNS;->A0A:Ljava/lang/String;

    invoke-virtual {v1, p1}, LX/0WNS;->A0i(LX/0A6z;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0YEQ;->A03:Lcom/instagram/common/ui/widget/calendar/CalendarRecyclerView;

    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0g(IZ)LX/0FVH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0FVH;->A0I:Landroid/view/View;

    const v0, -0x28802d50

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v0, LX/07Yo;->A04:LX/0DeL;

    invoke-static {v1}, LX/0DeL;->A01(Landroid/view/View;)LX/0Cl2;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v2, v1, v0}, LX/0Cl2;->A0G(FF)V

    invoke-virtual {v2, v1, v0}, LX/0Cl2;->A0H(FF)V

    invoke-virtual {v2, v1}, LX/0Cl2;->A0A(F)V

    new-instance v0, LX/0onn;

    invoke-direct {v0, p0, v3}, LX/0onn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Cl2;->A09:LX/0LqI;

    invoke-virtual {v2}, LX/0Cl2;->A08()V

    :cond_0
    return-void
.end method

.method public final A08(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YEQ;->A02:LX/0WNS;

    invoke-virtual {v0, p1}, LX/0WNS;->A0i(LX/0A6z;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    iget-object v2, p0, LX/0YEQ;->A01:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v0

    if-lt v3, v1, :cond_0

    if-le v3, v0, :cond_1

    :cond_0
    invoke-virtual {v2, v3}, LX/0G5I;->A1q(I)V

    :cond_1
    return-void
.end method
