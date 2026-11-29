.class public final LX/0EmI;
.super LX/0Jkd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final A00()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0EmI;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0EmI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0EmI;

    iget-boolean v1, p0, LX/0EmI;->A01:Z

    iget-boolean v0, p1, LX/0EmI;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0EmI;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0EmI;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0EmI;->A02:Z

    iget-boolean v0, p1, LX/0EmI;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0EmI;->A01:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-object v0, p0, LX/0EmI;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/020P;->A04(II)I

    move-result v1

    iget-boolean v0, p0, LX/0EmI;->A02:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
