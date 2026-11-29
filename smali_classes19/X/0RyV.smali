.class public final LX/0RyV;
.super LX/0EZe;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Fok;


# direct methods
.method private final A00(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v3

    invoke-virtual {v2}, LX/0F9H;->getItemCount()I

    move-result v2

    iget-object v1, p0, LX/0RyV;->A02:LX/0Fok;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0, v3, v2}, LX/0Fok;->Ghy(Ljava/lang/Integer;II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RyV;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    invoke-interface {v1}, LX/0Fok;->BEC()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0RyV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106af00002303L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    return-void
.end method


# virtual methods
.method public final A0N(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const v0, 0x7d318867

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0EZe;->A0N(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-direct {p0, p1}, LX/0RyV;->A00(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    const v0, 0x6328f509

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const v0, -0x70ff9d04

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/0EZe;->A0O(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-direct {p0, p1}, LX/0RyV;->A00(Landroidx/recyclerview/widget/RecyclerView;)V

    const v0, 0x34788b07

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method
