.class public final LX/0Oic;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpf;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z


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

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v2, p0, LX/0Oic;->A00:I

    const/4 v0, 0x1

    if-le v2, v0, :cond_0

    sget-object v0, LX/0Fd3;->A03:LX/0aDu;

    invoke-static {p1, v0}, LX/01TN;->A0D(LX/0aDL;LX/0aDu;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0aYi;

    if-eqz v0, :cond_0

    check-cast v1, LX/0S9t;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0S9t;->setIndicatorCount(I)V

    iget-boolean v0, p0, LX/0Oic;->A01:Z

    iput-boolean v0, v1, LX/0S9t;->A0E:Z

    iget-boolean v0, p0, LX/0Oic;->A02:Z

    iput-boolean v0, v1, LX/0S9t;->A0F:Z

    invoke-static {v1, p2, p3}, LX/020P;->A1B(Landroid/view/View;J)V

    invoke-static {v1, p2, p3}, LX/0210;->A09(Landroid/view/View;J)I

    move-result v3

    invoke-static {v1, p2, p3}, LX/020P;->A05(Landroid/view/View;J)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    invoke-static {v3, v2}, LX/0MwO;->A00(II)J

    move-result-wide v1

    :goto_0
    invoke-static {v1, v2}, LX/01Z1;->A0U(J)LX/0Wev;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    goto :goto_0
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
