.class public final LX/0FUz;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FUz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FUz;

    iget-boolean v1, p0, LX/0FUz;->A03:Z

    iget-boolean v0, p1, LX/0FUz;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FUz;->A06:Z

    iget-boolean v0, p1, LX/0FUz;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FUz;->A08:Z

    iget-boolean v0, p1, LX/0FUz;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FUz;->A02:Z

    iget-boolean v0, p1, LX/0FUz;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FUz;->A04:Z

    iget-boolean v0, p1, LX/0FUz;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FUz;->A07:Z

    iget-boolean v0, p1, LX/0FUz;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FUz;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0FUz;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0FUz;->A05:Z

    iget-boolean v0, p1, LX/0FUz;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0FUz;->A00:I

    iget v0, p1, LX/0FUz;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0FUz;->A03:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0FUz;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0FUz;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0FUz;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0FUz;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0FUz;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0FUz;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0FUz;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0FUz;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
