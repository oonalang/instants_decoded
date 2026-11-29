.class public final LX/0UI4;
.super LX/0Rz9;
.source ""


# instance fields
.field public A00:LX/0H43;

.field public A01:I

.field public A02:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, LX/0S28;-><init>()V

    iput v1, p0, LX/0Rz9;->A00:I

    iput v0, p0, LX/0Rz9;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A05(LX/0G5I;)Landroid/view/View;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0G5I;->A1h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0Rz9;->A05(LX/0G5I;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0UI4;->A00:LX/0H43;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0H43;->A02:LX/0G5I;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v4, LX/0Rwh;

    invoke-direct {v4, p1}, LX/0Rwh;-><init>(LX/0G5I;)V

    iput-object v4, p0, LX/0UI4;->A00:LX/0H43;

    :cond_2
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/0G5I;->A0e()I

    move-result v0

    invoke-super {p0, p1}, LX/0Rz9;->A05(LX/0G5I;)Landroid/view/View;

    move-result-object v3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v4, v2}, LX/0H43;->A08(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v4}, LX/0H43;->A02()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, LX/0UI4;->A02:I

    if-gt v1, v0, :cond_3

    return-object v2

    :cond_3
    return-object v3

    :cond_4
    invoke-super {p0, p1}, LX/0Rz9;->A05(LX/0G5I;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A08(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-super {p0, p1}, LX/0Rz9;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0UI4;->A02:I

    invoke-static {v2}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/0UI4;->A01:I

    :cond_0
    return-void
.end method

.method public final A0A(Landroid/view/View;LX/0G5I;)[I
    .locals 5

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p1}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v2

    invoke-static {v2}, LX/00M0;->A1U(I)Z

    move-result v1

    invoke-virtual {p2}, LX/0G5I;->A0e()I

    move-result v0

    sub-int/2addr v0, v4

    if-ne v2, v0, :cond_2

    invoke-virtual {p2}, LX/0G5I;->A1h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0UI4;->A00:LX/0H43;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0H43;->A02:LX/0G5I;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v2, LX/0Rwh;

    invoke-direct {v2, p2}, LX/0Rwh;-><init>(LX/0G5I;)V

    iput-object v2, p0, LX/0UI4;->A00:LX/0H43;

    :cond_1
    invoke-virtual {v2, p1}, LX/0H43;->A08(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v2}, LX/0H43;->A02()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    filled-new-array {v1, v3}, [I

    move-result-object v0

    return-object v0

    :cond_2
    if-nez v1, :cond_5

    invoke-virtual {p2}, LX/0G5I;->A1h()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0UI4;->A00:LX/0H43;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0H43;->A02:LX/0G5I;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    new-instance v1, LX/0Rwh;

    invoke-direct {v1, p2}, LX/0Rwh;-><init>(LX/0G5I;)V

    iput-object v1, p0, LX/0UI4;->A00:LX/0H43;

    :cond_4
    invoke-virtual {v1, p1}, LX/0H43;->A0B(Landroid/view/View;)I

    move-result v1

    iget v0, p0, LX/0UI4;->A01:I

    goto :goto_0

    :cond_5
    invoke-super {p0, p1, p2}, LX/0Rz9;->A0A(Landroid/view/View;LX/0G5I;)[I

    move-result-object v0

    return-object v0
.end method
