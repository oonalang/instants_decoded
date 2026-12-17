.class public final LX/0JET;
.super LX/0FN9;
.source ""


# instance fields
.field public A00:LX/0755;

.field public A01:I

.field public A02:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, LX/0EsF;-><init>()V

    iput v1, p0, LX/0FN9;->A00:I

    iput v0, p0, LX/0FN9;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A05(LX/087P;)Landroid/view/View;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/087P;->A1h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0FN9;->A05(LX/087P;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0JET;->A00:LX/0755;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0755;->A02:LX/087P;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v4, LX/0EV6;

    invoke-direct {v4, p1}, LX/0EV6;-><init>(LX/087P;)V

    iput-object v4, p0, LX/0JET;->A00:LX/0755;

    :cond_2
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/087P;->A0j()I

    move-result v0

    invoke-super {p0, p1}, LX/0FN9;->A05(LX/087P;)Landroid/view/View;

    move-result-object v3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v4, v2}, LX/0755;->A08(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v4}, LX/0755;->A02()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, LX/0JET;->A02:I

    if-gt v1, v0, :cond_3

    return-object v2

    :cond_3
    return-object v3

    :cond_4
    invoke-super {p0, p1}, LX/0FN9;->A05(LX/087P;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A08(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-super {p0, p1}, LX/0FN9;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0JET;->A02:I

    invoke-static {v1}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/0JET;->A01:I

    :cond_0
    return-void
.end method

.method public final A0A(Landroid/view/View;LX/087P;)[I
    .locals 5

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p1}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v2

    invoke-static {v2}, LX/00I2;->A1T(I)Z

    move-result v1

    invoke-virtual {p2}, LX/087P;->A0j()I

    move-result v0

    sub-int/2addr v0, v4

    if-ne v2, v0, :cond_2

    invoke-virtual {p2}, LX/087P;->A1h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0JET;->A00:LX/0755;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0755;->A02:LX/087P;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v2, LX/0EV6;

    invoke-direct {v2, p2}, LX/0EV6;-><init>(LX/087P;)V

    iput-object v2, p0, LX/0JET;->A00:LX/0755;

    :cond_1
    invoke-virtual {v2, p1}, LX/0755;->A08(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v2}, LX/0755;->A02()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    filled-new-array {v1, v3}, [I

    move-result-object v0

    return-object v0

    :cond_2
    if-nez v1, :cond_5

    invoke-virtual {p2}, LX/087P;->A1h()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0JET;->A00:LX/0755;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0755;->A02:LX/087P;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    new-instance v1, LX/0EV6;

    invoke-direct {v1, p2}, LX/0EV6;-><init>(LX/087P;)V

    iput-object v1, p0, LX/0JET;->A00:LX/0755;

    :cond_4
    invoke-virtual {v1, p1}, LX/0755;->A0B(Landroid/view/View;)I

    move-result v1

    iget v0, p0, LX/0JET;->A01:I

    goto :goto_0

    :cond_5
    invoke-super {p0, p1, p2}, LX/0FN9;->A0A(Landroid/view/View;LX/087P;)[I

    move-result-object v0

    return-object v0
.end method
