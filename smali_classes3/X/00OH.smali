.class public final LX/00OH;
.super LX/06co;
.source ""

# interfaces
.implements LX/04IA;


# instance fields
.field public A00:LX/04Ar;

.field public A01:LX/044A;

.field public A02:LX/045A;


# virtual methods
.method public final BE3()LX/04Ar;
    .locals 1

    iget-object v0, p0, LX/00OH;->A00:LX/04Ar;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/03Xa;->A00(LX/04IA;I)LX/06cr;

    move-result-object v0

    return-object v0
.end method

.method public final Cdk()LX/044A;
    .locals 1

    iget-object v0, p0, LX/00OH;->A01:LX/044A;

    return-object v0
.end method

.method public final DEu()LX/045A;
    .locals 1

    iget-object v0, p0, LX/00OH;->A02:LX/045A;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/03Xa;->A02(LX/04IA;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00OH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00OH;

    iget-object v1, p0, LX/00OH;->A00:LX/04Ar;

    iget-object v0, p1, LX/00OH;->A00:LX/04Ar;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00OH;->A01:LX/044A;

    iget-object v0, p1, LX/00OH;->A01:LX/044A;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00OH;->A02:LX/045A;

    iget-object v0, p1, LX/00OH;->A02:LX/045A;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/00OH;->A00:LX/04Ar;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00OH;->A01:LX/044A;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00OH;->A02:LX/045A;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
