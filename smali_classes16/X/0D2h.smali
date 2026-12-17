.class public final LX/0D2h;
.super LX/0CR5;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07ok;


# direct methods
.method private final A00(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v3

    invoke-virtual {v2}, LX/091P;->getItemCount()I

    move-result v2

    iget-object v1, p0, LX/0D2h;->A02:LX/07ok;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0, v3, v2}, LX/07ok;->GU8(Ljava/lang/Integer;II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0D2h;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    invoke-interface {v1}, LX/07ok;->Aui()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0D2h;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106a5000022b1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    return-void
.end method


# virtual methods
.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const v0, 0x7d318867

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0CR5;->A0O(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-direct {p0, p1}, LX/0D2h;->A00(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    const v0, 0x6328f509

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const v0, -0x70ff9d04

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/0CR5;->A0P(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-direct {p0, p1}, LX/0D2h;->A00(Landroidx/recyclerview/widget/RecyclerView;)V

    const v0, 0x34788b07

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
