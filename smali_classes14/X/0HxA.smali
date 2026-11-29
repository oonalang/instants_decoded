.class public final LX/0HxA;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0HUs;

.field public A01:LX/0HuB;

.field public A02:LX/0WmR;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Long;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HxA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HxA;

    iget-object v1, p0, LX/0HxA;->A02:LX/0WmR;

    iget-object v0, p1, LX/0HxA;->A02:LX/0WmR;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HxA;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HxA;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HxA;->A01:LX/0HuB;

    iget-object v0, p1, LX/0HxA;->A01:LX/0HuB;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HxA;->A00:LX/0HUs;

    iget-object v0, p1, LX/0HxA;->A00:LX/0HUs;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HxA;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HxA;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HxA;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HxA;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HxA;->A07:Z

    iget-boolean v0, p1, LX/0HxA;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HxA;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/0HxA;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HxA;->A08:Z

    iget-boolean v0, p1, LX/0HxA;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0HxA;->A02:LX/0WmR;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0HxA;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "CARDS"

    :goto_0
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0HxA;->A01:LX/0HuB;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0HxA;->A00:LX/0HUs;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0HxA;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "NONE"

    :goto_1
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0HxA;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HxA;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0HxA;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HxA;->A08:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "STAGGERED"

    goto :goto_1

    :cond_1
    const-string v0, "GRID"

    goto :goto_1

    :cond_2
    const-string v0, "TALL_GRID"

    goto :goto_0
.end method
