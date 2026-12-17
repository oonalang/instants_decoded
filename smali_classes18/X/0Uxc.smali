.class public final LX/0Uxc;
.super LX/06co;
.source ""

# interfaces
.implements LX/0zfN;


# instance fields
.field public A00:LX/0zlP;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ker;->A00(LX/0zfN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CoJ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Uxc;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final CtA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Uxc;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final DVK()LX/0zlP;
    .locals 1

    iget-object v0, p0, LX/0Uxc;->A00:LX/0zlP;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0ker;->A01(LX/0zfN;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Uxc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Uxc;

    iget-object v1, p0, LX/0Uxc;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0Uxc;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uxc;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0Uxc;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uxc;->A00:LX/0zlP;

    iget-object v0, p1, LX/0Uxc;->A00:LX/0zlP;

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

    iget-object v0, p0, LX/0Uxc;->A02:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Uxc;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uxc;->A00:LX/0zlP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
