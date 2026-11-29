.class public final LX/0O1I;
.super LX/0cn3;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 3

    check-cast p2, LX/0TqG;

    check-cast p1, LX/0CXI;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0CXI;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v1, :cond_0

    iget v2, v1, LX/0G5I;->A03:I

    invoke-virtual {v1}, LX/0G5I;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v1}, LX/0G5I;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v1, p1, LX/0FVH;->A0I:Landroid/view/View;

    iget v0, p2, LX/0TqG;->A00:I

    div-int/2addr v2, v0

    iget v0, p2, LX/0TqG;->A01:I

    mul-int/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 3

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e08e8

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/01FH;

    invoke-direct {v0, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iget-object v2, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    instance-of v0, p2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    new-instance v1, LX/0CXI;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object p2, v1, LX/0CXI;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0TqG;

    return-object v0
.end method
