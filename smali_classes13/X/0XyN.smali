.class public final LX/0XyN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Float;

.field public A02:Ljava/lang/Integer;

.field public A03:LX/0Q2a;

.field public A04:LX/0Q2a;


# direct methods
.method private A00(Landroid/view/View;LX/0755;LX/087P;)I
    .locals 3

    iget-object v2, p0, LX/0XyN;->A02:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "Invalid gravity :"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0Rk6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p2, p1}, LX/0755;->A08(Landroid/view/View;)I

    move-result v1

    return v1

    :cond_1
    const/4 v2, 0x2

    invoke-virtual {p3}, LX/087P;->A1h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    div-int/2addr v0, v2

    add-int/2addr v1, v0

    return v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {p2, p1}, LX/0755;->A0B(Landroid/view/View;)I

    move-result v1

    return v1
.end method

.method private A01(LX/0755;LX/087P;)I
    .locals 3

    iget-object v2, p0, LX/0XyN;->A02:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "Invalid gravity :"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0Rk6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p2}, LX/087P;->A1Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0755;->A02()I

    move-result v2

    return v2

    :cond_1
    invoke-virtual {p1}, LX/0755;->A01()I

    move-result v2

    return v2

    :cond_2
    iget-object v1, p0, LX/0XyN;->A01:Ljava/lang/Float;

    invoke-virtual {p2}, LX/087P;->A1Y()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/0755;->A05()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, LX/087P;->A1Y()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/0755;->A05()I

    move-result v2

    :goto_0
    invoke-virtual {p1}, LX/0755;->A06()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    :goto_1
    add-int/2addr v2, v0

    return v2

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    return v2
.end method

.method private A02(LX/087P;)LX/0755;
    .locals 2

    iget-object v1, p0, LX/0XyN;->A03:LX/0Q2a;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Q2a;->A01:LX/087P;

    if-eq v0, p1, :cond_1

    :cond_0
    new-instance v0, LX/0EV6;

    invoke-direct {v0, p1}, LX/0EV6;-><init>(LX/087P;)V

    new-instance v1, LX/0Q2a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Q2a;->A01:LX/087P;

    iput-object v0, v1, LX/0Q2a;->A00:LX/0755;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0XyN;->A03:LX/0Q2a;

    :cond_1
    iget-object v0, v1, LX/0Q2a;->A00:LX/0755;

    return-object v0
.end method

.method private A03(LX/087P;)LX/0755;
    .locals 2

    iget-object v1, p0, LX/0XyN;->A04:LX/0Q2a;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Q2a;->A01:LX/087P;

    if-eq v0, p1, :cond_1

    :cond_0
    new-instance v0, LX/074P;

    invoke-direct {v0, p1}, LX/074P;-><init>(LX/087P;)V

    new-instance v1, LX/0Q2a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Q2a;->A01:LX/087P;

    iput-object v0, v1, LX/0Q2a;->A00:LX/0755;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0XyN;->A04:LX/0Q2a;

    :cond_1
    iget-object v0, v1, LX/0Q2a;->A00:LX/0755;

    return-object v0
.end method


# virtual methods
.method public final A04(Landroid/view/View;LX/0755;LX/087P;)I
    .locals 3

    invoke-direct {p0, p1, p2, p3}, LX/0XyN;->A00(Landroid/view/View;LX/0755;LX/087P;)I

    move-result v2

    invoke-direct {p0, p2, p3}, LX/0XyN;->A01(LX/0755;LX/087P;)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p2, p1}, LX/0755;->A09(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p2}, LX/0755;->A06()I

    move-result v0

    if-le v1, v0, :cond_1

    invoke-virtual {p2, p1}, LX/0755;->A0B(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p3}, LX/087P;->A1Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0755;->A05()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final A05(LX/087P;)Landroid/view/View;
    .locals 8

    invoke-virtual {p1}, LX/087P;->A1h()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, p1}, LX/0XyN;->A02(LX/087P;)LX/0755;

    move-result-object v6

    :goto_0
    iget v1, p0, LX/0XyN;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p1, v1}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, LX/0755;->A09(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v6}, LX/0755;->A06()I

    move-result v0

    if-le v1, v0, :cond_1

    const/4 v7, 0x0

    :cond_0
    return-object v7

    :cond_1
    invoke-virtual {p1}, LX/087P;->A0i()I

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0XyN;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_3

    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v1

    invoke-virtual {p1}, LX/087P;->A0j()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, LX/087P;->A0i()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    :cond_2
    invoke-virtual {p1, v4}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-direct {p0, v6, p1}, LX/0XyN;->A01(LX/0755;LX/087P;)I

    move-result v3

    const v2, 0x7fffffff

    :goto_1
    if-ge v4, v5, :cond_0

    invoke-virtual {p1, v4}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1, v6, p1}, LX/0XyN;->A00(Landroid/view/View;LX/0755;LX/087P;)I

    move-result v0

    invoke-static {v0, v3}, LX/0221;->A0P(II)I

    move-result v0

    if-ge v0, v2, :cond_4

    move-object v7, v1

    move v2, v0

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    invoke-direct {p0, p1}, LX/0XyN;->A03(LX/087P;)LX/0755;

    move-result-object v6

    goto :goto_0
.end method

.method public final A06(Landroid/view/View;LX/087P;)Z
    .locals 6

    invoke-virtual {p2}, LX/087P;->A1h()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p2}, LX/0XyN;->A02(LX/087P;)LX/0755;

    move-result-object v5

    :goto_0
    invoke-virtual {v5, p1}, LX/0755;->A09(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v5}, LX/0755;->A06()I

    move-result v0

    const/4 v4, 0x0

    if-le v1, v0, :cond_0

    invoke-virtual {v5, p1}, LX/0755;->A0B(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v5, p1}, LX/0755;->A08(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p2}, LX/087P;->A1Y()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/0755;->A05()I

    move-result v1

    :goto_1
    invoke-virtual {p2}, LX/087P;->A1Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0755;->A02()I

    move-result v0

    :goto_2
    if-gt v3, v1, :cond_0

    if-lt v2, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v5}, LX/0755;->A01()I

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-direct {p0, p2}, LX/0XyN;->A03(LX/087P;)LX/0755;

    move-result-object v5

    goto :goto_0
.end method

.method public final A07(Landroid/view/View;LX/087P;)[I
    .locals 4

    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v3

    invoke-virtual {p2}, LX/087P;->A1h()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0, p2}, LX/0XyN;->A02(LX/087P;)LX/0755;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, LX/0XyN;->A04(Landroid/view/View;LX/0755;LX/087P;)I

    move-result v0

    aput v0, v3, v2

    :goto_0
    invoke-virtual {p2}, LX/087P;->A1i()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, LX/0XyN;->A03(LX/087P;)LX/0755;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, LX/0XyN;->A04(Landroid/view/View;LX/0755;LX/087P;)I

    move-result v0

    aput v0, v3, v1

    :goto_1
    invoke-static {p1}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v0

    iput v0, p0, LX/0XyN;->A00:I

    return-object v3

    :cond_0
    aput v2, v3, v1

    goto :goto_1

    :cond_1
    aput v2, v3, v2

    goto :goto_0
.end method
