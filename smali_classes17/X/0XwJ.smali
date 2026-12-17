.class public final LX/0XwJ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0TbP;


# instance fields
.field public A00:I

.field public A01:LX/0MY0;

.field public A02:LX/0Xh5;

.field public A03:LX/0XYP;

.field public A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final CBP()Ljava/lang/String;
    .locals 1

    const-string v0, "collapsed_post"

    invoke-static {p0, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ch9()LX/0XYP;
    .locals 1

    iget-object v0, p0, LX/0XwJ;->A03:LX/0XYP;

    return-object v0
.end method

.method public final ChX()LX/0Xh5;
    .locals 1

    iget-object v0, p0, LX/0XwJ;->A02:LX/0Xh5;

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

    instance-of v0, p1, LX/0XwJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XwJ;

    iget-object v1, p0, LX/0XwJ;->A02:LX/0Xh5;

    iget-object v0, p1, LX/0XwJ;->A02:LX/0Xh5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XwJ;->A03:LX/0XYP;

    iget-object v0, p1, LX/0XwJ;->A03:LX/0XYP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XwJ;->A0B:Z

    iget-boolean v0, p1, LX/0XwJ;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XwJ;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0XwJ;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XwJ;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0XwJ;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XwJ;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0XwJ;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XwJ;->A01:LX/0MY0;

    iget-object v0, p1, LX/0XwJ;->A01:LX/0MY0;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XwJ;->A0C:Z

    iget-boolean v0, p1, LX/0XwJ;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XwJ;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0XwJ;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XwJ;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0XwJ;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0XwJ;->A00:I

    iget v0, p1, LX/0XwJ;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XwJ;->A0A:Z

    iget-boolean v0, p1, LX/0XwJ;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XwJ;->A09:Z

    iget-boolean v0, p1, LX/0XwJ;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0XwJ;->A02:LX/0Xh5;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0XwJ;->A03:LX/0XYP;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0XwJ;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XwJ;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XwJ;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0XwJ;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0XwJ;->A01:LX/0MY0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0XwJ;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XwJ;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0XwJ;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0XwJ;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XwJ;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XwJ;->A09:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
