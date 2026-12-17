.class public final LX/0Oig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpf;


# instance fields
.field public A00:LX/0MZz;

.field public A01:LX/0GRn;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final bridge ByT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DwO(LX/0lpf;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0XBL;->A02(LX/0lpf;LX/0lpf;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic DwP(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0, p1}, LX/01K6;->A1Z(LX/0lpf;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EB1(LX/0aDL;J)LX/0Wev;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Oig;->A00:LX/0MZz;

    sget-object v0, LX/0FVp;->A04:LX/0aDu;

    invoke-static {p1, v0}, LX/01TN;->A0D(LX/0aDL;LX/0aDu;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/0MZz;->A00(Ljava/lang/Object;)LX/0aYi;

    move-result-object v2

    iget-object v1, p0, LX/0Oig;->A01:LX/0GRn;

    invoke-virtual {v1}, LX/0GRn;->A0E()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0S9t;->setIndicatorCount(I)V

    invoke-virtual {v1}, LX/0GRn;->A0g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0Oig;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v2, LX/0S9t;->A0F:Z

    invoke-static {v2, p2, p3}, LX/020P;->A1B(Landroid/view/View;J)V

    invoke-static {v2, p2, p3}, LX/0210;->A09(Landroid/view/View;J)I

    move-result v3

    invoke-static {v2, p2, p3}, LX/020P;->A05(Landroid/view/View;J)I

    move-result v2

    instance-of v0, v4, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    iget-boolean v0, p0, LX/0Oig;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/04tM;->A00(Landroid/widget/FrameLayout;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    :cond_3
    invoke-static {v3, v2}, LX/0MwO;->A01(II)LX/0Wev;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EOP(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A00(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method

.method public final bridge EOT(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A01(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method
