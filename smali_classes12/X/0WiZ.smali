.class public final LX/0WiZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gjl;


# instance fields
.field public A00:LX/0Rpj;

.field public A01:LX/0Yoz;

.field public A02:Z

.field public A03:Z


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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0WiZ;->A00:LX/0Rpj;

    sget-object v0, LX/0IuC;->A04:LX/0WBO;

    invoke-static {p1, v0}, LX/0WAR;->A00(LX/0WAR;LX/0WBO;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0Rpj;->A00(Ljava/lang/Object;)LX/0KS8;

    move-result-object v4

    iget-object v1, p0, LX/0WiZ;->A01:LX/0Yoz;

    invoke-virtual {v1}, LX/0Yoz;->A0F()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0Fv8;->setIndicatorCount(I)V

    invoke-virtual {v1}, LX/0Yoz;->A0m()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0WiZ;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v4, LX/0Fv8;->A0F:Z

    invoke-static {v4, p2, p3}, LX/0TSn;->A06(Landroid/view/View;J)V

    invoke-static {p2, p3}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/0RFP;->A04(J)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p2, p3}, LX/0Tdf;->A02(J)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    instance-of v0, v3, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-static {v3}, LX/0267;->A0F(Landroid/view/View;)I

    move-result v0

    add-int/2addr v2, v0

    iget-boolean v0, p0, LX/0WiZ;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/04ev;->A00(Landroid/widget/FrameLayout;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    :cond_2
    invoke-static {v3}, LX/0267;->A0H(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_3
    invoke-static {v2, v1}, LX/0RLu;->A01(II)LX/0Sgu;

    move-result-object v0

    return-object v0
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
