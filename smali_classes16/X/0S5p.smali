.class public final LX/0S5p;
.super LX/06co;
.source ""

# interfaces
.implements LX/0qTA;


# instance fields
.field public A00:LX/0qDz;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# virtual methods
.method public final BeG()LX/0qDz;
    .locals 1

    iget-object v0, p0, LX/0S5p;->A00:LX/0qDz;

    return-object v0
.end method

.method public final BkY()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0S5p;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0jRO;->A01(LX/0qTA;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CHM()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0S5p;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Ckj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S5p;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final D54()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0S5p;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0jRO;->A02(LX/0qTA;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S5p;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S5p;

    iget-object v1, p0, LX/0S5p;->A00:LX/0qDz;

    iget-object v0, p1, LX/0S5p;->A00:LX/0qDz;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S5p;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0S5p;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S5p;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0S5p;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S5p;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0S5p;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S5p;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0S5p;->A02:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/0S5p;->A00:LX/0qDz;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S5p;->A04:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S5p;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S5p;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S5p;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
