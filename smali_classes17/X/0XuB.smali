.class public final LX/0XuB;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0TbP;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0Xh5;

.field public A05:LX/0XYP;

.field public A06:LX/0ang;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final CBP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0XuB;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final Ch9()LX/0XYP;
    .locals 1

    iget-object v0, p0, LX/0XuB;->A05:LX/0XYP;

    return-object v0
.end method

.method public final ChX()LX/0Xh5;
    .locals 1

    iget-object v0, p0, LX/0XuB;->A04:LX/0Xh5;

    return-object v0
.end method

.method public final synthetic Chb()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0Xh5;->A00(LX/0TbP;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Ctk()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0Xh5;->A01(LX/0TbP;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic E38()Z
    .locals 1

    invoke-static {p0}, LX/0Xh5;->A03(LX/0TbP;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XuB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XuB;

    iget-object v1, p0, LX/0XuB;->A04:LX/0Xh5;

    iget-object v0, p1, LX/0XuB;->A04:LX/0Xh5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XuB;->A05:LX/0XYP;

    iget-object v0, p1, LX/0XuB;->A05:LX/0XYP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XuB;->A06:LX/0ang;

    iget-object v0, p1, LX/0XuB;->A06:LX/0ang;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0XuB;->A03:I

    iget v0, p1, LX/0XuB;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0XuB;->A00:I

    iget v0, p1, LX/0XuB;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0XuB;->A01:I

    iget v0, p1, LX/0XuB;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0XuB;->A02:I

    iget v0, p1, LX/0XuB;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0XuB;->A04:LX/0Xh5;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0XuB;->A05:LX/0XYP;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XuB;->A06:LX/0ang;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0XuB;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0XuB;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0XuB;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0XuB;->A02:I

    add-int/2addr v1, v0

    return v1
.end method
