.class public final LX/0S4B;
.super LX/06co;
.source ""

# interfaces
.implements LX/0qBe;


# instance fields
.field public A00:LX/0PFO;

.field public A01:LX/0O5E;


# virtual methods
.method public final Azi()LX/0PFO;
    .locals 1

    iget-object v0, p0, LX/0S4B;->A00:LX/0PFO;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0dY0;->A00(LX/0qBe;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final CkD()LX/0O5E;
    .locals 1

    iget-object v0, p0, LX/0S4B;->A01:LX/0O5E;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0dY0;->A01(LX/0qBe;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S4B;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S4B;

    iget-object v1, p0, LX/0S4B;->A00:LX/0PFO;

    iget-object v0, p1, LX/0S4B;->A00:LX/0PFO;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S4B;->A01:LX/0O5E;

    iget-object v0, p1, LX/0S4B;->A01:LX/0O5E;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0S4B;->A00:LX/0PFO;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S4B;->A01:LX/0O5E;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
