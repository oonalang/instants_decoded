.class public final LX/0BOP;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0XeS;

.field public A02:LX/0Ni0;

.field public A03:LX/0GCT;

.field public A04:LX/0BL6;

.field public A05:LX/0BNb;

.field public A06:LX/0GdB;

.field public A07:LX/0CBK;

.field public A08:LX/0Xnn;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BOP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BOP;

    iget-object v1, p0, LX/0BOP;->A08:LX/0Xnn;

    iget-object v0, p1, LX/0BOP;->A08:LX/0Xnn;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BOP;->A05:LX/0BNb;

    iget-object v0, p1, LX/0BOP;->A05:LX/0BNb;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BOP;->A01:LX/0XeS;

    iget-object v0, p1, LX/0BOP;->A01:LX/0XeS;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BOP;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0BOP;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BOP;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0BOP;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BOP;->A0C:Z

    iget-boolean v0, p1, LX/0BOP;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BOP;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0BOP;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BOP;->A07:LX/0CBK;

    iget-object v0, p1, LX/0BOP;->A07:LX/0CBK;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BOP;->A06:LX/0GdB;

    iget-object v0, p1, LX/0BOP;->A06:LX/0GdB;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BOP;->A0D:Z

    iget-boolean v0, p1, LX/0BOP;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BOP;->A02:LX/0Ni0;

    iget-object v0, p1, LX/0BOP;->A02:LX/0Ni0;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BOP;->A00:I

    iget v0, p1, LX/0BOP;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BOP;->A03:LX/0GCT;

    iget-object v0, p1, LX/0BOP;->A03:LX/0GCT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BOP;->A04:LX/0BL6;

    iget-object v0, p1, LX/0BOP;->A04:LX/0BL6;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0BOP;->A08:LX/0Xnn;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0BOP;->A05:LX/0BNb;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BOP;->A01:LX/0XeS;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BOP;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BOP;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BOP;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0BOP;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BOP;->A07:LX/0CBK;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BOP;->A06:LX/0GdB;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0BOP;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0BOP;->A02:LX/0Ni0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0BOP;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BOP;->A03:LX/0GCT;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BOP;->A04:LX/0BL6;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
