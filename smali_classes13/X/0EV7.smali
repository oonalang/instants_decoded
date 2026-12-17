.class public final LX/0EV7;
.super LX/0FNC;
.source ""


# instance fields
.field public A00:LX/0XyN;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;


# virtual methods
.method public final A03(II)Z
    .locals 6

    iget-object v0, p0, LX/0EV7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v2, :cond_3

    iget-object v5, p0, LX/0EV7;->A00:LX/0XyN;

    iget v1, v5, LX/0XyN;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {v2, v1}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v5, v4, v2}, LX/0XyN;->A06(Landroid/view/View;LX/087P;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/087P;->A1h()Z

    move-result v0

    if-nez v0, :cond_0

    move p1, p2

    :cond_0
    iget-object v0, p0, LX/0EV7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0v:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    mul-int/lit8 v0, v0, 0x5

    if-le v1, v0, :cond_2

    invoke-static {v4}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v3

    const/4 v0, -0x1

    if-lez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v3, v0

    iget-object v2, p0, LX/0EV7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LX/0EtB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0EtB;->A02:LX/0XyN;

    iput-object v4, v1, LX/0EtB;->A01:Landroid/view/View;

    iput v3, v1, LX/0EtB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    invoke-super {p0, p1, p2}, LX/0EsF;->A03(II)Z

    move-result v0

    return v0
.end method

.method public final A05(LX/087P;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0EV7;->A00:LX/0XyN;

    invoke-virtual {v0, p1}, LX/0XyN;->A05(LX/087P;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A08(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, LX/0EV7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-super {p0, p1}, LX/0EsF;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final A0A(Landroid/view/View;LX/087P;)[I
    .locals 1

    iget-object v0, p0, LX/0EV7;->A00:LX/0XyN;

    invoke-virtual {v0, p1, p2}, LX/0XyN;->A07(Landroid/view/View;LX/087P;)[I

    move-result-object v0

    return-object v0
.end method
