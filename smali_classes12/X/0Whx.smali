.class public final LX/0Whx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gjl;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final bridge CH9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EBo(LX/0gjl;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0423;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EBp(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0423;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EQS(LX/0WAR;J)LX/0Sgu;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, p0, LX/0Whx;->A00:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    sget-object v0, LX/0Iw3;->A03:LX/0WBO;

    invoke-static {p1, v0}, LX/0WAR;->A00(LX/0WAR;LX/0WBO;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, LX/0KS8;

    if-eqz v0, :cond_0

    check-cast v3, LX/0Fv8;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, LX/0Fv8;->setIndicatorCount(I)V

    iget-boolean v0, p0, LX/0Whx;->A01:Z

    iput-boolean v0, v3, LX/0Fv8;->A0E:Z

    iget-boolean v0, p0, LX/0Whx;->A02:Z

    iput-boolean v0, v3, LX/0Fv8;->A0F:Z

    invoke-static {v3, p2, p3}, LX/0TSn;->A06(Landroid/view/View;J)V

    invoke-static {p2, p3}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/0RFP;->A04(J)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p2, p3}, LX/0Tdf;->A02(J)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v4}, LX/0267;->A0F(Landroid/view/View;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v4}, LX/0267;->A0H(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0RLu;->A00(II)J

    move-result-wide v2

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v1, v2, v3}, LX/0Sgu;-><init>(Ljava/lang/Object;J)V

    return-object v0

    :cond_0
    const-wide/16 v2, 0x0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    goto :goto_0
.end method

.method public final bridge Edh(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A00(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method

.method public final bridge Edl(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A01(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method
