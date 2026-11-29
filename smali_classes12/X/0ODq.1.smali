.class public abstract LX/0ODq;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()I
    .locals 2

    instance-of v0, p0, LX/0Ir8;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Ir8;

    iget-object v1, v0, LX/0Ir8;->A00:LX/0ODX;

    sget-object v0, LX/0L5L;->A04:LX/0L5L;

    invoke-virtual {v1, v0}, LX/0ODX;->getLayoutBorder(LX/0L5L;)F

    move-result v0

    invoke-static {v0}, LX/0RLV;->A00(F)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0IrA;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0IrA;

    iget-object v0, v0, LX/0IrA;->A05:LX/0SCf;

    :goto_0
    iget v0, v0, LX/0SCf;->A00:I

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Iqh;

    iget-object v0, v0, LX/0Iqh;->A03:LX/0SCf;

    goto :goto_0
.end method

.method public final A01()I
    .locals 2

    instance-of v0, p0, LX/0Ir8;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Ir8;

    iget-object v1, v0, LX/0Ir8;->A00:LX/0ODX;

    sget-object v0, LX/0L5L;->A07:LX/0L5L;

    invoke-virtual {v1, v0}, LX/0ODX;->getLayoutBorder(LX/0L5L;)F

    move-result v0

    invoke-static {v0}, LX/0RLV;->A00(F)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0IrA;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0IrA;

    iget-object v0, v0, LX/0IrA;->A05:LX/0SCf;

    :goto_0
    iget v0, v0, LX/0SCf;->A01:I

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Iqh;

    iget-object v0, v0, LX/0Iqh;->A03:LX/0SCf;

    goto :goto_0
.end method

.method public final A02()I
    .locals 2

    instance-of v0, p0, LX/0Ir8;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Ir8;

    iget-object v1, v0, LX/0Ir8;->A00:LX/0ODX;

    sget-object v0, LX/0L5L;->A08:LX/0L5L;

    invoke-virtual {v1, v0}, LX/0ODX;->getLayoutBorder(LX/0L5L;)F

    move-result v0

    invoke-static {v0}, LX/0RLV;->A00(F)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0IrA;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0IrA;

    iget-object v0, v0, LX/0IrA;->A05:LX/0SCf;

    :goto_0
    iget v0, v0, LX/0SCf;->A02:I

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Iqh;

    iget-object v0, v0, LX/0Iqh;->A03:LX/0SCf;

    goto :goto_0
.end method

.method public final A03()I
    .locals 2

    instance-of v0, p0, LX/0Ir8;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Ir8;

    iget-object v1, v0, LX/0Ir8;->A00:LX/0ODX;

    sget-object v0, LX/0L5L;->A0A:LX/0L5L;

    invoke-virtual {v1, v0}, LX/0ODX;->getLayoutBorder(LX/0L5L;)F

    move-result v0

    invoke-static {v0}, LX/0RLV;->A00(F)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0IrA;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0IrA;

    iget-object v0, v0, LX/0IrA;->A05:LX/0SCf;

    :goto_0
    iget v0, v0, LX/0SCf;->A03:I

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Iqh;

    iget-object v0, v0, LX/0Iqh;->A03:LX/0SCf;

    goto :goto_0
.end method

.method public final A04()I
    .locals 2

    instance-of v0, p0, LX/0Ir8;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Ir8;

    iget-object v0, v0, LX/0Ir8;->A00:LX/0ODX;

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
    instance-of v0, p0, LX/0IrA;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0IrA;

    iget v0, v0, LX/0IrA;->A00:I

    return v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0Iqh;

    iget v0, v0, LX/0Iqh;->A00:I

    return v0
.end method

.method public final A05()I
    .locals 1

    instance-of v0, p0, LX/0Ir8;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Ir8;

    iget-object v0, v0, LX/0Ir8;->A00:LX/0ODX;

    invoke-virtual {v0}, LX/0ODX;->getLayoutDirection()LX/0L4M;

    move-result-object v0

    invoke-static {v0}, LX/0RKn;->A00(LX/0L4M;)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0IrA;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0IrA;

    iget v0, v0, LX/0IrA;->A09:I

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Iqh;

    iget v0, v0, LX/0Iqh;->A01:I

    return v0
.end method

.method public final A06()I
    .locals 2

    instance-of v0, p0, LX/0Ir8;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Ir8;

    iget-object v1, v0, LX/0Ir8;->A00:LX/0ODX;

    sget-object v0, LX/0L5L;->A04:LX/0L5L;

    invoke-virtual {v1, v0}, LX/0ODX;->getLayoutPadding(LX/0L5L;)F

    move-result v0

    invoke-static {v0}, LX/0RLV;->A00(F)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0IrA;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0IrA;

    iget-object v0, v0, LX/0IrA;->A06:LX/0SCf;

    :goto_0
    iget v0, v0, LX/0SCf;->A00:I

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Iqh;

    iget-object v0, v0, LX/0Iqh;->A04:LX/0SCf;

    goto :goto_0
.end method

.method public final A07()I
    .locals 2

    instance-of v0, p0, LX/0Ir8;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Ir8;

    iget-object v1, v0, LX/0Ir8;->A00:LX/0ODX;

    sget-object v0, LX/0L5L;->A07:LX/0L5L;

    invoke-virtual {v1, v0}, LX/0ODX;->getLayoutPadding(LX/0L5L;)F

    move-result v0

    invoke-static {v0}, LX/0RLV;->A00(F)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0IrA;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0IrA;

    iget-object v0, v0, LX/0IrA;->A06:LX/0SCf;

    :goto_0
    iget v0, v0, LX/0SCf;->A01:I

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Iqh;

    iget-object v0, v0, LX/0Iqh;->A04:LX/0SCf;

    goto :goto_0
.end method

.method public final A08()I
    .locals 2

    instance-of v0, p0, LX/0Ir8;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Ir8;

    iget-object v1, v0, LX/0Ir8;->A00:LX/0ODX;

    sget-object v0, LX/0L5L;->A08:LX/0L5L;

    invoke-virtual {v1, v0}, LX/0ODX;->getLayoutPadding(LX/0L5L;)F

    move-result v0

    invoke-static {v0}, LX/0RLV;->A00(F)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0IrA;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0IrA;

    iget-object v0, v0, LX/0IrA;->A06:LX/0SCf;

    :goto_0
    iget v0, v0, LX/0SCf;->A02:I

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Iqh;

    iget-object v0, v0, LX/0Iqh;->A04:LX/0SCf;

    goto :goto_0
.end method

.method public final A09()I
    .locals 2

    instance-of v0, p0, LX/0Ir8;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Ir8;

    iget-object v1, v0, LX/0Ir8;->A00:LX/0ODX;

    sget-object v0, LX/0L5L;->A0A:LX/0L5L;

    invoke-virtual {v1, v0}, LX/0ODX;->getLayoutPadding(LX/0L5L;)F

    move-result v0

    invoke-static {v0}, LX/0RLV;->A00(F)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0IrA;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0IrA;

    iget-object v0, v0, LX/0IrA;->A06:LX/0SCf;

    :goto_0
    iget v0, v0, LX/0SCf;->A03:I

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Iqh;

    iget-object v0, v0, LX/0Iqh;->A04:LX/0SCf;

    goto :goto_0
.end method

.method public final A0A()I
    .locals 2

    instance-of v0, p0, LX/0Ir8;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Ir8;

    iget-object v0, v0, LX/0Ir8;->A00:LX/0ODX;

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
    instance-of v0, p0, LX/0IrA;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0IrA;

    iget v0, v0, LX/0IrA;->A03:I

    return v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0Iqh;

    iget v0, v0, LX/0Iqh;->A02:I

    return v0
.end method
