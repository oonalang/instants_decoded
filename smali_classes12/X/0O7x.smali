.class public final LX/0O7x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/RectF;

.field public A01:Landroid/graphics/RectF;

.field public A02:Landroid/graphics/RectF;

.field public A03:LX/0L4n;

.field public A04:LX/0L4h;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0O7x;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0O7x;

    iget-object v1, p0, LX/0O7x;->A02:Landroid/graphics/RectF;

    iget-object v0, p1, LX/0O7x;->A02:Landroid/graphics/RectF;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O7x;->A01:Landroid/graphics/RectF;

    iget-object v0, p1, LX/0O7x;->A01:Landroid/graphics/RectF;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O7x;->A00:Landroid/graphics/RectF;

    iget-object v0, p1, LX/0O7x;->A00:Landroid/graphics/RectF;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O7x;->A04:LX/0L4h;

    iget-object v0, p1, LX/0O7x;->A04:LX/0L4h;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O7x;->A03:LX/0L4n;

    iget-object v0, p1, LX/0O7x;->A03:LX/0L4n;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0O7x;->A02:Landroid/graphics/RectF;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0O7x;->A01:Landroid/graphics/RectF;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0O7x;->A00:Landroid/graphics/RectF;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0O7x;->A04:LX/0L4h;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0O7x;->A03:LX/0L4n;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0O7x;->A02:Landroid/graphics/RectF;

    iget-object v5, p0, LX/0O7x;->A01:Landroid/graphics/RectF;

    iget-object v4, p0, LX/0O7x;->A00:Landroid/graphics/RectF;

    iget-object v3, p0, LX/0O7x;->A04:LX/0L4h;

    iget-object v2, p0, LX/0O7x;->A03:LX/0L4n;

    const-string v0, "TooltipPositionInfo(tooltipRect="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", contentRect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", arrowRect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tooltipPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", arrowLocation="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
