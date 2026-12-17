.class public final LX/0CSM;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0dJu;

.field public A02:LX/0YUA;

.field public A03:LX/0nAD;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CSM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CSM;

    iget-object v1, p0, LX/0CSM;->A03:LX/0nAD;

    iget-object v0, p1, LX/0CSM;->A03:LX/0nAD;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CSM;->A02:LX/0YUA;

    iget-object v0, p1, LX/0CSM;->A02:LX/0YUA;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CSM;->A01:LX/0dJu;

    iget-object v0, p1, LX/0CSM;->A01:LX/0dJu;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CSM;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0CSM;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0CSM;->A00:I

    iget v0, p1, LX/0CSM;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0CSM;->A03:LX/0nAD;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0CSM;->A02:LX/0YUA;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CSM;->A01:LX/0dJu;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CSM;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CSM;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
