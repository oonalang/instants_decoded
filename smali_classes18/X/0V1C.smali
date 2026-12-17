.class public final LX/0V1C;
.super LX/06co;
.source ""

# interfaces
.implements LX/0zcC;


# instance fields
.field public A00:LX/0zcp;

.field public A01:LX/0zoP;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x3fe4c80c

    if-eq p1, v0, :cond_0

    const v0, 0x3fe75148

    if-eq p1, v0, :cond_1

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0zcC;->CFv()LX/0zcp;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0zcC;->CFw()LX/0zoP;

    move-result-object v0

    :goto_0
    check-cast v0, LX/06cr;

    return-object v0
.end method

.method public final CFv()LX/0zcp;
    .locals 1

    iget-object v0, p0, LX/0V1C;->A00:LX/0zcp;

    return-object v0
.end method

.method public final CFw()LX/0zoP;
    .locals 1

    iget-object v0, p0, LX/0V1C;->A01:LX/0zoP;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0kgD;->A01(LX/0zcC;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0V1C;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0V1C;

    iget-object v1, p0, LX/0V1C;->A00:LX/0zcp;

    iget-object v0, p1, LX/0V1C;->A00:LX/0zcp;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V1C;->A01:LX/0zoP;

    iget-object v0, p1, LX/0V1C;->A01:LX/0zoP;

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

    iget-object v0, p0, LX/0V1C;->A00:LX/0zcp;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0V1C;->A01:LX/0zoP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
