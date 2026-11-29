.class public final LX/0H01;
.super LX/0RzG;
.source ""


# instance fields
.field public A00:LX/0n1x;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;


# virtual methods
.method public final A03(II)Z
    .locals 6

    iget-object v0, p0, LX/0H01;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v2, :cond_3

    iget-object v5, p0, LX/0H01;->A00:LX/0n1x;

    iget v1, v5, LX/0n1x;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {v2, v1}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v5, v4, v2}, LX/0n1x;->A06(Landroid/view/View;LX/0G5I;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0G5I;->A1h()Z

    move-result v0

    if-nez v0, :cond_0

    move p1, p2

    :cond_0
    iget-object v0, p0, LX/0H01;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0v:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    mul-int/lit8 v0, v0, 0x5

    if-le v1, v0, :cond_2

    invoke-static {v4}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v3

    const/4 v0, -0x1

    if-lez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v3, v0

    iget-object v2, p0, LX/0H01;->A01:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LX/0H5O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0H5O;->A02:LX/0n1x;

    iput-object v4, v1, LX/0H5O;->A01:Landroid/view/View;

    iput v3, v1, LX/0H5O;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    invoke-super {p0, p1, p2}, LX/0S28;->A03(II)Z

    move-result v0

    return v0
.end method

.method public final A05(LX/0G5I;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0H01;->A00:LX/0n1x;

    invoke-virtual {v0, p1}, LX/0n1x;->A05(LX/0G5I;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A08(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, LX/0H01;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-super {p0, p1}, LX/0S28;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final A0A(Landroid/view/View;LX/0G5I;)[I
    .locals 1

    iget-object v0, p0, LX/0H01;->A00:LX/0n1x;

    invoke-virtual {v0, p1, p2}, LX/0n1x;->A07(Landroid/view/View;LX/0G5I;)[I

    move-result-object v0

    return-object v0
.end method
