.class public final LX/0BOG;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public A05:LX/0BHs;

.field public A06:LX/0BF1;

.field public A07:LX/0BF2;

.field public A08:LX/0BF3;

.field public A09:Ljava/lang/Integer;

.field public A0A:LX/06ah;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BOG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BOG;

    iget-object v1, p0, LX/0BOG;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, p1, LX/0BOG;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BOG;->A0B:Z

    iget-boolean v0, p1, LX/0BOG;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BOG;->A0C:Z

    iget-boolean v0, p1, LX/0BOG;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BOG;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0BOG;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BOG;->A01:I

    iget v0, p1, LX/0BOG;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BOG;->A02:I

    iget v0, p1, LX/0BOG;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BOG;->A03:I

    iget v0, p1, LX/0BOG;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BOG;->A00:I

    iget v0, p1, LX/0BOG;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BOG;->A0A:LX/06ah;

    iget-object v0, p1, LX/0BOG;->A0A:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BOG;->A06:LX/0BF1;

    iget-object v0, p1, LX/0BOG;->A06:LX/0BF1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BOG;->A08:LX/0BF3;

    iget-object v0, p1, LX/0BOG;->A08:LX/0BF3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BOG;->A05:LX/0BHs;

    iget-object v0, p1, LX/0BOG;->A05:LX/0BHs;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BOG;->A07:LX/0BF2;

    iget-object v0, p1, LX/0BOG;->A07:LX/0BF2;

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

    iget-object v0, p0, LX/0BOG;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0BOG;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BOG;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0BOG;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0BOG;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0BOG;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0BOG;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0BOG;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BOG;->A0A:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BOG;->A06:LX/0BF1;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BOG;->A08:LX/0BF3;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BOG;->A05:LX/0BHs;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BOG;->A07:LX/0BF2;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
