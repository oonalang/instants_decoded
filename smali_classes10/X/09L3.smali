.class public final LX/09L3;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public A05:LX/0CR2;

.field public A06:LX/0COF;

.field public A07:LX/0COG;

.field public A08:LX/0COQ;

.field public A09:Ljava/lang/Integer;

.field public A0A:LX/06af;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/09L3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/09L3;

    iget-object v1, p0, LX/09L3;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, p1, LX/09L3;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/09L3;->A0B:Z

    iget-boolean v0, p1, LX/09L3;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/09L3;->A0C:Z

    iget-boolean v0, p1, LX/09L3;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/09L3;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/09L3;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/09L3;->A01:I

    iget v0, p1, LX/09L3;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/09L3;->A02:I

    iget v0, p1, LX/09L3;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/09L3;->A03:I

    iget v0, p1, LX/09L3;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/09L3;->A00:I

    iget v0, p1, LX/09L3;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/09L3;->A0A:LX/06af;

    iget-object v0, p1, LX/09L3;->A0A:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09L3;->A06:LX/0COF;

    iget-object v0, p1, LX/09L3;->A06:LX/0COF;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09L3;->A08:LX/0COQ;

    iget-object v0, p1, LX/09L3;->A08:LX/0COQ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09L3;->A05:LX/0CR2;

    iget-object v0, p1, LX/09L3;->A05:LX/0CR2;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09L3;->A07:LX/0COG;

    iget-object v0, p1, LX/09L3;->A07:LX/0COG;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/09L3;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/09L3;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/09L3;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/09L3;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/09L3;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/09L3;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/09L3;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/09L3;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09L3;->A0A:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/09L3;->A06:LX/0COF;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09L3;->A08:LX/0COQ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09L3;->A05:LX/0CR2;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09L3;->A07:LX/0COG;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
