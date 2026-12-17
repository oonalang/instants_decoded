.class public final LX/0TzD;
.super LX/06co;
.source ""

# interfaces
.implements LX/03dN;


# instance fields
.field public A00:LX/0MO3;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final BAM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TzD;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final BAQ()LX/0MO3;
    .locals 1

    iget-object v0, p0, LX/0TzD;->A00:LX/0MO3;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x71a79b93

    if-eq p1, v0, :cond_1

    const v0, -0x65146cf2

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/03dN;->BAM()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/03dN;->BAQ()LX/0MO3;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0ZOX;->A00(LX/03dN;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TzD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TzD;

    iget-object v1, p0, LX/0TzD;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0TzD;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TzD;->A00:LX/0MO3;

    iget-object v0, p1, LX/0TzD;->A00:LX/0MO3;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0TzD;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0TzD;->A00:LX/0MO3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
