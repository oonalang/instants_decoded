.class public final LX/0EVR;
.super LX/0FNC;
.source ""

# interfaces
.implements LX/0pjI;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:Landroidx/viewpager2/widget/ViewPager2;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/17zO;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A04(LX/087P;II)I
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/087P;->A0j()I

    move-result v7

    if-nez v7, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/0FNC;->A04(LX/087P;II)I

    move-result v4

    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v1

    iget-object v0, p0, LX/0EVR;->A04:Landroidx/viewpager2/widget/ViewPager2;

    iget v6, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    const/4 v5, -0x1

    if-eq v1, v5, :cond_2

    invoke-static {v6, v1}, LX/0221;->A0P(II)I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/0EVR;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0EVR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81143f000171b0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-lez p3, :cond_3

    const/4 v5, 0x1

    :cond_1
    :goto_0
    add-int/2addr v6, v5

    sub-int/2addr v7, v3

    invoke-static {v6, v8, v7}, LX/0Q62;->A07(III)I

    move-result v4

    :cond_2
    iget-boolean v0, p0, LX/0EVR;->A09:Z

    if-eqz v0, :cond_6

    iget v1, p0, LX/0EVR;->A01:I

    if-gt v4, v1, :cond_4

    iget-boolean v0, p0, LX/0EVR;->A08:Z

    if-eqz v0, :cond_6

    if-ge v4, v1, :cond_6

    goto :goto_1

    :cond_3
    if-ltz p3, :cond_1

    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    :goto_1
    :try_start_0
    iget-object v3, p0, LX/0EVR;->A06:LX/17zO;

    if-eqz v3, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0, v3, p3}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    iget v0, p0, LX/0EVR;->A01:I

    return v0

    :cond_6
    :try_start_1
    iget-object v3, p0, LX/0EVR;->A06:LX/17zO;

    if-eqz v3, :cond_7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_7
    return v4
.end method

.method public final A05(LX/087P;)Landroid/view/View;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EVR;->A04:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A05:LX/0a4K;

    iget-object v0, v0, LX/0a4K;->A06:LX/0F0B;

    iget-boolean v0, v0, LX/0F0B;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-super {p0, p1}, LX/0FNC;->A05(LX/087P;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/087P;)LX/0UtP;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0kbO;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EVR;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0EUC;

    invoke-direct {v0, v2, p0, v1}, LX/0EUC;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ab2()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0EVR;->A09:Z

    iput-boolean v0, p0, LX/0EVR;->A08:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0EVR;->A01:I

    return-void
.end method

.method public final GNX(IZ)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EVR;->A09:Z

    iput-boolean p2, p0, LX/0EVR;->A08:Z

    iput p1, p0, LX/0EVR;->A01:I

    return-void
.end method
