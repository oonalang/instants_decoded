.class public final LX/0S5Z;
.super LX/06co;
.source ""

# interfaces
.implements LX/0qSA;


# instance fields
.field public A00:LX/0Gva;

.field public A01:LX/0qaI;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# virtual methods
.method public final B3J()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0S5Z;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final BoU()LX/0Gva;
    .locals 1

    iget-object v0, p0, LX/0S5Z;->A00:LX/0Gva;

    return-object v0
.end method

.method public final BoY()LX/0qaI;
    .locals 1

    iget-object v0, p0, LX/0S5Z;->A01:LX/0qaI;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0dhJ;->A00(LX/0qSA;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Ch7()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0S5Z;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final DJ1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S5Z;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0dhJ;->A01(LX/0qSA;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S5Z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S5Z;

    iget-object v1, p0, LX/0S5Z;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0S5Z;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S5Z;->A00:LX/0Gva;

    iget-object v0, p1, LX/0S5Z;->A00:LX/0Gva;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S5Z;->A01:LX/0qaI;

    iget-object v0, p1, LX/0S5Z;->A01:LX/0qaI;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S5Z;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0S5Z;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S5Z;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0S5Z;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/0S5Z;->A02:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S5Z;->A00:LX/0Gva;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S5Z;->A01:LX/0qaI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S5Z;->A04:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S5Z;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
