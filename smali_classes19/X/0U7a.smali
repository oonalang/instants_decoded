.class public final LX/0U7a;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0qf5;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0TzY;

.field public A03:LX/0cnc;

.field public A04:LX/0T9a;

.field public A05:LX/06Jm;

.field public A06:LX/0cyj;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0U7a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0U7a;

    iget-object v1, p0, LX/0U7a;->A03:LX/0cnc;

    iget-object v0, p1, LX/0U7a;->A03:LX/0cnc;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0U7a;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0U7a;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U7a;->A02:LX/0TzY;

    iget-object v0, p1, LX/0U7a;->A02:LX/0TzY;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0U7a;->A01:I

    iget v0, p1, LX/0U7a;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0U7a;->A00:I

    iget v0, p1, LX/0U7a;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0U7a;->A06:LX/0cyj;

    iget-object v0, p1, LX/0U7a;->A06:LX/0cyj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0U7a;->A04:LX/0T9a;

    iget-object v0, p1, LX/0U7a;->A04:LX/0T9a;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U7a;->A05:LX/06Jm;

    iget-object v0, p1, LX/0U7a;->A05:LX/06Jm;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0U7a;->A03:LX/0cnc;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0U7a;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0U7a;->A02:LX/0TzY;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0U7a;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0U7a;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0U7a;->A06:LX/0cyj;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0U7a;->A04:LX/0T9a;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0U7a;->A05:LX/06Jm;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v8, p0, LX/0U7a;->A03:LX/0cnc;

    iget-object v1, p0, LX/0U7a;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0U7a;->A02:LX/0TzY;

    iget v6, p0, LX/0U7a;->A01:I

    iget v5, p0, LX/0U7a;->A00:I

    iget-object v4, p0, LX/0U7a;->A06:LX/0cyj;

    iget-object v3, p0, LX/0U7a;->A04:LX/0T9a;

    iget-object v2, p0, LX/0U7a;->A05:LX/06Jm;

    const-string/jumbo v0, "PendingInsert(surface="

    invoke-static {v8, v0, v1}, LX/0C7U;->A0i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", insertionConfig="

    invoke-static {v7, v0, v1, v6, v5}, LX/0C7U;->A1H(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v0, ", opportunityType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", metadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", injectionResult="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
