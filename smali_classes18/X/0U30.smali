.class public final LX/0U30;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0xBg;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Q9v;

.field public A03:LX/0Xui;

.field public A04:LX/0TZI;

.field public A05:LX/0XrK;

.field public A06:LX/0d0P;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0U30;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0U30;

    iget-object v1, p0, LX/0U30;->A03:LX/0Xui;

    iget-object v0, p1, LX/0U30;->A03:LX/0Xui;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0U30;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0U30;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U30;->A02:LX/0Q9v;

    iget-object v0, p1, LX/0U30;->A02:LX/0Q9v;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0U30;->A01:I

    iget v0, p1, LX/0U30;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0U30;->A00:I

    iget v0, p1, LX/0U30;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0U30;->A06:LX/0d0P;

    iget-object v0, p1, LX/0U30;->A06:LX/0d0P;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0U30;->A04:LX/0TZI;

    iget-object v0, p1, LX/0U30;->A04:LX/0TZI;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U30;->A05:LX/0XrK;

    iget-object v0, p1, LX/0U30;->A05:LX/0XrK;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0U30;->A03:LX/0Xui;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0U30;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0U30;->A02:LX/0Q9v;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0U30;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0U30;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0U30;->A06:LX/0d0P;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0U30;->A04:LX/0TZI;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0U30;->A05:LX/0XrK;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v8, p0, LX/0U30;->A03:LX/0Xui;

    iget-object v1, p0, LX/0U30;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0U30;->A02:LX/0Q9v;

    iget v6, p0, LX/0U30;->A01:I

    iget v5, p0, LX/0U30;->A00:I

    iget-object v4, p0, LX/0U30;->A06:LX/0d0P;

    iget-object v3, p0, LX/0U30;->A04:LX/0TZI;

    iget-object v2, p0, LX/0U30;->A05:LX/0XrK;

    const-string v0, "PendingInsert(surface="

    invoke-static {v8, v0, v1}, LX/0C5H;->A0m(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", insertionConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x77

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", actualInsertionPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", opportunityType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", metadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", injectionResult="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
