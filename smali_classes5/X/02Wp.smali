.class public final LX/02Wp;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0MU8;

.field public A01:LX/02Wq;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02Wp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02Wp;

    iget-object v1, p0, LX/02Wp;->A01:LX/02Wq;

    iget-object v0, p1, LX/02Wp;->A01:LX/02Wq;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Wp;->A00:LX/0MU8;

    iget-object v0, p1, LX/02Wp;->A00:LX/0MU8;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Wp;->A03:Z

    iget-boolean v0, p1, LX/02Wp;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Wp;->A04:Z

    iget-boolean v0, p1, LX/02Wp;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Wp;->A02:Z

    iget-boolean v0, p1, LX/02Wp;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/02Wp;->A01:LX/02Wq;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/02Wp;->A00:LX/0MU8;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02Wp;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/02Wp;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/02Wp;->A02:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
