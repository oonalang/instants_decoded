.class public final LX/0UI7;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Yb2;
.implements LX/125z;


# instance fields
.field public A00:LX/0UK8;

.field public A01:LX/0ErY;

.field public A02:LX/0Wxf;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic BlI()LX/0Yb1;
    .locals 1

    iget-object v0, p0, LX/0UI7;->A01:LX/0ErY;

    return-object v0
.end method

.method public final bridge synthetic BlR()LX/1A9L;
    .locals 1

    iget-object v0, p0, LX/0UI7;->A00:LX/0UK8;

    return-object v0
.end method

.method public final bridge synthetic DAF()LX/0Yb1;
    .locals 1

    iget-object v0, p0, LX/0UI7;->A02:LX/0Wxf;

    return-object v0
.end method

.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0019;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UI7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UI7;

    iget-object v1, p0, LX/0UI7;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0UI7;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UI7;->A02:LX/0Wxf;

    iget-object v0, p1, LX/0UI7;->A02:LX/0Wxf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UI7;->A01:LX/0ErY;

    iget-object v0, p1, LX/0UI7;->A01:LX/0ErY;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UI7;->A00:LX/0UK8;

    iget-object v0, p1, LX/0UI7;->A00:LX/0UK8;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0UI7;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0UI7;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0UI7;->A02:LX/0Wxf;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UI7;->A01:LX/0ErY;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UI7;->A00:LX/0UK8;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0UI7;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0UI7;->A02:LX/0Wxf;

    iget-object v2, p0, LX/0UI7;->A01:LX/0ErY;

    iget-object v1, p0, LX/0UI7;->A00:LX/0UK8;

    const-string v0, "TextReplyToIconWithContentViewModel(id="

    invoke-static {v3, v2, v1, v0, v4}, LX/0BX5;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
