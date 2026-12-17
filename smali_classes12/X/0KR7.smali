.class public final LX/0KR7;
.super LX/04jU;
.source ""


# instance fields
.field public A00:Landroid/graphics/RectF;

.field public A01:Landroidx/recyclerview/widget/GridLayoutManager;

.field public A02:LX/0ZNq;

.field public A03:Lcom/instagram/common/ui/widget/calendar/CalendarRecyclerView;


# virtual methods
.method public final A06(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)LX/04oW;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/04oW;->A04:LX/0TmU;

    invoke-virtual {v0}, LX/0TmU;->A02()LX/04oW;

    move-result-object v2

    iget-object v0, p0, LX/0KR7;->A02:LX/0ZNq;

    invoke-virtual {v0, p1}, LX/0ZNq;->A0i(LX/0mnS;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0KR7;->A03:Lcom/instagram/common/ui/widget/calendar/CalendarRecyclerView;

    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0e(IZ)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v0

    iget-object v4, p0, LX/0KR7;->A00:Landroid/graphics/RectF;

    invoke-static {v4, v0}, LX/06fw;->A0S(Landroid/graphics/RectF;Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {v4}, LX/0TmU;->A00(Landroid/graphics/RectF;)LX/04oW;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final A07(LX/0mnS;)V
    .locals 0

    return-void
.end method

.method public final A08(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0KR7;->A02:LX/0ZNq;

    invoke-virtual {v0, p1}, LX/0ZNq;->A0i(LX/0mnS;)I

    move-result v4

    const/4 v3, -0x1

    if-eq v4, v3, :cond_1

    iget-object v2, p0, LX/0KR7;->A01:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v0

    if-lt v4, v1, :cond_0

    if-le v4, v0, :cond_1

    :cond_0
    invoke-virtual {v2, v4}, LX/087P;->A1q(I)V

    :cond_1
    iget-object v0, p0, LX/0KR7;->A02:LX/0ZNq;

    invoke-virtual {v0, p1}, LX/0ZNq;->A0i(LX/0mnS;)I

    move-result v1

    if-eq v1, v3, :cond_2

    iget-object v0, p0, LX/0KR7;->A03:Lcom/instagram/common/ui/widget/calendar/CalendarRecyclerView;

    invoke-virtual {v0, v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0e(IZ)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0894;->A0I:Landroid/view/View;

    const v0, -0x53e1cd7a

    invoke-static {v2, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const v0, -0x306e8e95

    const v1, 0x3f333333    # 0.7f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x1fafc83e

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_2
    return-void
.end method

.method public final A09(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)V
    .locals 4

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-super {p0, p1, p2}, LX/04jU;->A09(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)V

    iget-object v1, p0, LX/0KR7;->A02:LX/0ZNq;

    iget-object v0, p1, LX/0mnS;->A22:Ljava/lang/String;

    iput-object v0, v1, LX/0ZNq;->A0A:Ljava/lang/String;

    invoke-virtual {v1, p1}, LX/0ZNq;->A0i(LX/0mnS;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0KR7;->A03:Lcom/instagram/common/ui/widget/calendar/CalendarRecyclerView;

    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0e(IZ)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0894;->A0I:Landroid/view/View;

    const v0, -0x28802d50

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    invoke-static {v1}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v2, v1, v0}, LX/0CyP;->A0G(FF)V

    invoke-virtual {v2, v1, v0}, LX/0CyP;->A0H(FF)V

    invoke-virtual {v2, v1}, LX/0CyP;->A0A(F)V

    new-instance v0, LX/0ZyP;

    invoke-direct {v0, p0, v3}, LX/0ZyP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0CyP;->A09:LX/0Lwn;

    invoke-virtual {v2}, LX/0CyP;->A08()V

    :cond_0
    return-void
.end method

.method public final A0A(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KR7;->A02:LX/0ZNq;

    invoke-virtual {v0, p1}, LX/0ZNq;->A0i(LX/0mnS;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    iget-object v2, p0, LX/0KR7;->A01:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v0

    if-lt v3, v1, :cond_0

    if-le v3, v0, :cond_1

    :cond_0
    invoke-virtual {v2, v3}, LX/087P;->A1q(I)V

    :cond_1
    return-void
.end method
