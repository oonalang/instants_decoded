.class public final LX/0Uwq;
.super LX/06co;
.source ""

# interfaces
.implements LX/0zcB;


# instance fields
.field public A00:LX/0zlP;

.field public A01:LX/0zc8;


# virtual methods
.method public final Bmn()LX/0zc8;
    .locals 1

    iget-object v0, p0, LX/0Uwq;->A01:LX/0zc8;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6c544ff1

    if-eq p1, v0, :cond_0

    const v0, 0x2c8c1e79

    if-eq p1, v0, :cond_1

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0zcB;->Cjl()LX/0zlP;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0zcB;->Bmn()LX/0zc8;

    move-result-object v0

    :goto_0
    check-cast v0, LX/06cr;

    return-object v0
.end method

.method public final Cjl()LX/0zlP;
    .locals 1

    iget-object v0, p0, LX/0Uwq;->A00:LX/0zlP;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0gkx;->A00(LX/0zcB;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Uwq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Uwq;

    iget-object v1, p0, LX/0Uwq;->A01:LX/0zc8;

    iget-object v0, p1, LX/0Uwq;->A01:LX/0zc8;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uwq;->A00:LX/0zlP;

    iget-object v0, p1, LX/0Uwq;->A00:LX/0zlP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Uwq;->A01:LX/0zc8;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Uwq;->A00:LX/0zlP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
