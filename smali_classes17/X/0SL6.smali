.class public final LX/0SL6;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0R2B;

.field public A01:LX/0SqF;

.field public A02:Lcom/instagram/user/model/User;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/util/List;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SL6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SL6;

    iget-object v1, p0, LX/0SL6;->A00:LX/0R2B;

    iget-object v0, p1, LX/0SL6;->A00:LX/0R2B;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SL6;->A01:LX/0SqF;

    iget-object v0, p1, LX/0SL6;->A01:LX/0SqF;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SL6;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0SL6;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SL6;->A02:Lcom/instagram/user/model/User;

    iget-object v0, p1, LX/0SL6;->A02:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SL6;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SL6;->A03:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/0SL6;->A00:LX/0R2B;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0SL6;->A01:LX/0SqF;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SL6;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SL6;->A02:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/020P;->A04(II)I

    move-result v1

    iget-object v0, p0, LX/0SL6;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    invoke-static {}, LX/0mdO;->A00()I

    move-result v1

    invoke-static {v0, v1}, LX/020P;->A04(II)I

    move-result v0

    invoke-static {v0, v1}, LX/020P;->A04(II)I

    move-result v0

    invoke-static {v0, v1}, LX/020P;->A04(II)I

    move-result v0

    invoke-static {v0, v1}, LX/0254;->A03(II)I

    move-result v0

    invoke-static {v0, v1}, LX/0254;->A03(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method
