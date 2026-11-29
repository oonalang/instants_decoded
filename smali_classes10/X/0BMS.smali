.class public final LX/0BMS;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BMS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BMS;

    iget-object v1, p0, LX/0BMS;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0BMS;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BMS;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0BMS;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BMS;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0BMS;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BMS;->A06:Z

    iget-boolean v0, p1, LX/0BMS;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BMS;->A04:Z

    iget-boolean v0, p1, LX/0BMS;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BMS;->A05:Z

    iget-boolean v0, p1, LX/0BMS;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BMS;->A07:Z

    iget-boolean v0, p1, LX/0BMS;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BMS;->A00:I

    iget v0, p1, LX/0BMS;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0BMS;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0BMS;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/0BMS;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "FOLLOWING"

    :goto_0
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0BMS;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BMS;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BMS;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BMS;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0BMS;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "FETCHING"

    goto :goto_0

    :cond_1
    const-string v0, "REQUESTED"

    goto :goto_0

    :cond_2
    const-string v0, "NOT_FOLLOWING"

    goto :goto_0
.end method
