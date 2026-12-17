.class public abstract LX/0RDQ;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()I
    .locals 2

    instance-of v0, p0, LX/0J0B;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J0B;

    iget-object v1, v0, LX/0J0B;->A00:LX/0RDO;

    sget-object v0, LX/0PBP;->A04:LX/0PBP;

    invoke-virtual {v1, v0}, LX/0RDO;->getLayoutBorder(LX/0PBP;)F

    move-result v0

    invoke-static {v0}, LX/0VCC;->A00(F)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0J0D;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0J0D;

    iget-object v0, v0, LX/0J0D;->A05:LX/0Wu0;

    :goto_0
    iget v0, v0, LX/0Wu0;->A00:I

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0J00;

    iget-object v0, v0, LX/0J00;->A03:LX/0Wu0;

    goto :goto_0
.end method

.method public final A01()I
    .locals 2

    instance-of v0, p0, LX/0J0B;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J0B;

    iget-object v1, v0, LX/0J0B;->A00:LX/0RDO;

    sget-object v0, LX/0PBP;->A07:LX/0PBP;

    invoke-virtual {v1, v0}, LX/0RDO;->getLayoutBorder(LX/0PBP;)F

    move-result v0

    invoke-static {v0}, LX/0VCC;->A00(F)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0J0D;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0J0D;

    iget-object v0, v0, LX/0J0D;->A05:LX/0Wu0;

    :goto_0
    iget v0, v0, LX/0Wu0;->A01:I

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0J00;

    iget-object v0, v0, LX/0J00;->A03:LX/0Wu0;

    goto :goto_0
.end method

.method public final A02()I
    .locals 2

    instance-of v0, p0, LX/0J0B;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J0B;

    iget-object v1, v0, LX/0J0B;->A00:LX/0RDO;

    sget-object v0, LX/0PBP;->A08:LX/0PBP;

    invoke-virtual {v1, v0}, LX/0RDO;->getLayoutBorder(LX/0PBP;)F

    move-result v0

    invoke-static {v0}, LX/0VCC;->A00(F)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0J0D;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0J0D;

    iget-object v0, v0, LX/0J0D;->A05:LX/0Wu0;

    :goto_0
    iget v0, v0, LX/0Wu0;->A02:I

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0J00;

    iget-object v0, v0, LX/0J00;->A03:LX/0Wu0;

    goto :goto_0
.end method

.method public final A03()I
    .locals 2

    instance-of v0, p0, LX/0J0B;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J0B;

    iget-object v1, v0, LX/0J0B;->A00:LX/0RDO;

    sget-object v0, LX/0PBP;->A0A:LX/0PBP;

    invoke-virtual {v1, v0}, LX/0RDO;->getLayoutBorder(LX/0PBP;)F

    move-result v0

    invoke-static {v0}, LX/0VCC;->A00(F)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0J0D;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0J0D;

    iget-object v0, v0, LX/0J0D;->A05:LX/0Wu0;

    :goto_0
    iget v0, v0, LX/0Wu0;->A03:I

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0J00;

    iget-object v0, v0, LX/0J00;->A03:LX/0Wu0;

    goto :goto_0
.end method

.method public final A04()I
    .locals 2

    instance-of v0, p0, LX/0J0B;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0J0B;

    iget-object v0, v0, LX/0J0B;->A00:LX/0RDO;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    aget v0, v1, v0

    :goto_0
    float-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0J0D;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0J0D;

    iget v0, v0, LX/0J0D;->A00:I

    return v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0J00;

    iget v0, v0, LX/0J00;->A00:I

    return v0
.end method

.method public final A05()I
    .locals 1

    instance-of v0, p0, LX/0J0B;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J0B;

    iget-object v0, v0, LX/0J0B;->A00:LX/0RDO;

    invoke-virtual {v0}, LX/0RDO;->getLayoutDirection()LX/0P8x;

    move-result-object v0

    invoke-static {v0}, LX/0VBZ;->A00(LX/0P8x;)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0J0D;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0J0D;

    iget v0, v0, LX/0J0D;->A09:I

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0J00;

    iget v0, v0, LX/0J00;->A01:I

    return v0
.end method

.method public final A06()I
    .locals 2

    instance-of v0, p0, LX/0J0B;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J0B;

    iget-object v1, v0, LX/0J0B;->A00:LX/0RDO;

    sget-object v0, LX/0PBP;->A04:LX/0PBP;

    invoke-virtual {v1, v0}, LX/0RDO;->getLayoutPadding(LX/0PBP;)F

    move-result v0

    invoke-static {v0}, LX/0VCC;->A00(F)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0J0D;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0J0D;

    iget-object v0, v0, LX/0J0D;->A06:LX/0Wu0;

    :goto_0
    iget v0, v0, LX/0Wu0;->A00:I

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0J00;

    iget-object v0, v0, LX/0J00;->A04:LX/0Wu0;

    goto :goto_0
.end method

.method public final A07()I
    .locals 2

    instance-of v0, p0, LX/0J0B;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J0B;

    iget-object v1, v0, LX/0J0B;->A00:LX/0RDO;

    sget-object v0, LX/0PBP;->A07:LX/0PBP;

    invoke-virtual {v1, v0}, LX/0RDO;->getLayoutPadding(LX/0PBP;)F

    move-result v0

    invoke-static {v0}, LX/0VCC;->A00(F)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0J0D;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0J0D;

    iget-object v0, v0, LX/0J0D;->A06:LX/0Wu0;

    :goto_0
    iget v0, v0, LX/0Wu0;->A01:I

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0J00;

    iget-object v0, v0, LX/0J00;->A04:LX/0Wu0;

    goto :goto_0
.end method

.method public final A08()I
    .locals 2

    instance-of v0, p0, LX/0J0B;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J0B;

    iget-object v1, v0, LX/0J0B;->A00:LX/0RDO;

    sget-object v0, LX/0PBP;->A08:LX/0PBP;

    invoke-virtual {v1, v0}, LX/0RDO;->getLayoutPadding(LX/0PBP;)F

    move-result v0

    invoke-static {v0}, LX/0VCC;->A00(F)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0J0D;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0J0D;

    iget-object v0, v0, LX/0J0D;->A06:LX/0Wu0;

    :goto_0
    iget v0, v0, LX/0Wu0;->A02:I

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0J00;

    iget-object v0, v0, LX/0J00;->A04:LX/0Wu0;

    goto :goto_0
.end method

.method public final A09()I
    .locals 2

    instance-of v0, p0, LX/0J0B;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J0B;

    iget-object v1, v0, LX/0J0B;->A00:LX/0RDO;

    sget-object v0, LX/0PBP;->A0A:LX/0PBP;

    invoke-virtual {v1, v0}, LX/0RDO;->getLayoutPadding(LX/0PBP;)F

    move-result v0

    invoke-static {v0}, LX/0VCC;->A00(F)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0J0D;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0J0D;

    iget-object v0, v0, LX/0J0D;->A06:LX/0Wu0;

    :goto_0
    iget v0, v0, LX/0Wu0;->A03:I

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0J00;

    iget-object v0, v0, LX/0J00;->A04:LX/0Wu0;

    goto :goto_0
.end method

.method public final A0A()I
    .locals 2

    instance-of v0, p0, LX/0J0B;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0J0B;

    iget-object v0, v0, LX/0J0B;->A00:LX/0RDO;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    aget v0, v1, v0

    :goto_0
    float-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0J0D;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0J0D;

    iget v0, v0, LX/0J0D;->A03:I

    return v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0J00;

    iget v0, v0, LX/0J00;->A02:I

    return v0
.end method
