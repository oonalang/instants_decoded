.class public LX/0FNC;
.super LX/0EsF;
.source ""


# instance fields
.field public A00:LX/0755;

.field public A01:LX/0755;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EsF;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(LX/087P;II)I
    .locals 11

    invoke-virtual {p1}, LX/087P;->A0j()I

    move-result v3

    const/4 v10, -0x1

    if-eqz v3, :cond_10

    invoke-virtual {p1}, LX/087P;->A1i()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v9, p0, LX/0FNC;->A01:LX/0755;

    if-eqz v9, :cond_0

    iget-object v0, v9, LX/0755;->A02:LX/087P;

    if-eq v0, p1, :cond_1

    :cond_0
    new-instance v9, LX/074P;

    invoke-direct {v9, p1}, LX/074P;-><init>(LX/087P;)V

    iput-object v9, p0, LX/0FNC;->A01:LX/0755;

    :cond_1
    :goto_0
    invoke-virtual {p1}, LX/087P;->A0i()I

    move-result v8

    const/4 v7, 0x0

    move-object v6, v7

    const/high16 v5, -0x80000000

    const v4, 0x7fffffff

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v8, :cond_7

    invoke-virtual {p1, v2}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1, v9}, LX/0EsF;->A01(Landroid/view/View;LX/0755;)I

    move-result v0

    if-gtz v0, :cond_3

    if-le v0, v5, :cond_2

    move-object v6, v1

    move v5, v0

    :cond_2
    if-ltz v0, :cond_4

    :cond_3
    if-ge v0, v4, :cond_4

    move-object v7, v1

    move v4, v0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, LX/087P;->A1h()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v9, p0, LX/0FNC;->A00:LX/0755;

    if-eqz v9, :cond_6

    iget-object v0, v9, LX/0755;->A02:LX/087P;

    if-eq v0, p1, :cond_1

    :cond_6
    new-instance v9, LX/0EV6;

    invoke-direct {v9, p1}, LX/0EV6;-><init>(LX/087P;)V

    iput-object v9, p0, LX/0FNC;->A00:LX/0755;

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, LX/087P;->A1h()Z

    move-result v0

    if-eqz v0, :cond_9

    if-lez p2, :cond_a

    :goto_2
    const/4 v5, 0x1

    if-eqz v7, :cond_b

    invoke-static {v7}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v4

    :cond_8
    return v4

    :cond_9
    if-lez p3, :cond_a

    goto :goto_2

    :cond_a
    const/4 v5, 0x0

    if-eqz v6, :cond_c

    invoke-static {v6}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v4

    return v4

    :cond_b
    move-object v7, v6

    :cond_c
    if-eqz v7, :cond_10

    invoke-static {v7}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v4

    invoke-virtual {p1}, LX/087P;->A0j()I

    move-result v1

    instance-of v0, p1, LX/0kbO;

    if-eqz v0, :cond_f

    check-cast p1, LX/0kbO;

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-interface {p1, v1}, LX/0kbO;->AcJ(I)Landroid/graphics/PointF;

    move-result-object v2

    if-eqz v2, :cond_f

    iget v0, v2, Landroid/graphics/PointF;->x:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_d

    iget v0, v2, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_f

    :cond_d
    const/4 v1, 0x1

    :goto_3
    const/4 v0, 0x1

    if-ne v1, v5, :cond_e

    const/4 v0, -0x1

    :cond_e
    add-int/2addr v4, v0

    if-ltz v4, :cond_10

    if-lt v4, v3, :cond_8

    return v10

    :cond_f
    const/4 v1, 0x0

    goto :goto_3

    :cond_10
    return v10
.end method

.method public A05(LX/087P;)Landroid/view/View;
    .locals 9

    invoke-virtual {p1}, LX/087P;->A1i()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/0FNC;->A01:LX/0755;

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/0755;->A02:LX/087P;

    if-eq v0, p1, :cond_1

    :cond_0
    new-instance v8, LX/074P;

    invoke-direct {v8, p1}, LX/074P;-><init>(LX/087P;)V

    iput-object v8, p0, LX/0FNC;->A01:LX/0755;

    :cond_1
    :goto_0
    invoke-virtual {p1}, LX/087P;->A0i()I

    move-result v7

    const/4 v6, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v8}, LX/0755;->A05()I

    move-result v5

    invoke-virtual {v8}, LX/0755;->A06()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v5, v0

    const v4, 0x7fffffff

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v7, :cond_6

    invoke-virtual {p1, v3}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0755;->A0B(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v8, v2}, LX/0755;->A09(Landroid/view/View;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-static {v1, v5}, LX/0221;->A0P(II)I

    move-result v0

    if-ge v0, v4, :cond_2

    move-object v6, v2

    move v4, v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, LX/087P;->A1h()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, p0, LX/0FNC;->A00:LX/0755;

    if-eqz v8, :cond_4

    iget-object v0, v8, LX/0755;->A02:LX/087P;

    if-eq v0, p1, :cond_1

    :cond_4
    new-instance v8, LX/0EV6;

    invoke-direct {v8, p1}, LX/0EV6;-><init>(LX/087P;)V

    iput-object v8, p0, LX/0FNC;->A00:LX/0755;

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    :cond_6
    return-object v6
.end method

.method public A06(LX/087P;)LX/0UtP;
    .locals 3

    instance-of v0, p1, LX/0kbO;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0EsF;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0EUC;

    invoke-direct {v2, v1, p0, v0}, LX/0EUC;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    return-object v2
.end method

.method public A0A(Landroid/view/View;LX/087P;)[I
    .locals 5

    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v4

    invoke-virtual {p2}, LX/087P;->A1h()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0FNC;->A00:LX/0755;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0755;->A02:LX/087P;

    if-eq v0, p2, :cond_1

    :cond_0
    new-instance v1, LX/0EV6;

    invoke-direct {v1, p2}, LX/0EV6;-><init>(LX/087P;)V

    iput-object v1, p0, LX/0FNC;->A00:LX/0755;

    :cond_1
    invoke-static {p1, v1}, LX/0EsF;->A01(Landroid/view/View;LX/0755;)I

    move-result v0

    aput v0, v4, v3

    :goto_0
    invoke-virtual {p2}, LX/087P;->A1i()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0FNC;->A01:LX/0755;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0755;->A02:LX/087P;

    if-eq v0, p2, :cond_3

    :cond_2
    new-instance v1, LX/074P;

    invoke-direct {v1, p2}, LX/074P;-><init>(LX/087P;)V

    iput-object v1, p0, LX/0FNC;->A01:LX/0755;

    :cond_3
    invoke-static {p1, v1}, LX/0EsF;->A01(Landroid/view/View;LX/0755;)I

    move-result v0

    aput v0, v4, v2

    return-object v4

    :cond_4
    aput v3, v4, v3

    goto :goto_0

    :cond_5
    aput v3, v4, v2

    return-object v4
.end method
