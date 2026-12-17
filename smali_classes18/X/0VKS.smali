.class public final LX/0VKS;
.super LX/06co;
.source ""

# interfaces
.implements LX/0zyO;


# instance fields
.field public A00:LX/103y;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final B0a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VKS;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BRx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VKS;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final BcQ()LX/103y;
    .locals 1

    iget-object v0, p0, LX/0VKS;->A00:LX/103y;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0kjs;->A00(LX/0zyO;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C5O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VKS;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Ci4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VKS;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Ci5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VKS;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final Ci6()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0VKS;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DGF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VKS;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final Dq8()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0VKS;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0kjs;->A01(LX/0zyO;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0VKS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0VKS;

    iget-object v1, p0, LX/0VKS;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0VKS;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VKS;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0VKS;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VKS;->A00:LX/103y;

    iget-object v0, p1, LX/0VKS;->A00:LX/103y;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VKS;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0VKS;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VKS;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0VKS;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VKS;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0VKS;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VKS;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0VKS;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VKS;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0VKS;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VKS;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0VKS;->A08:Ljava/lang/String;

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

    iget-object v0, p0, LX/0VKS;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0VKS;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VKS;->A00:LX/103y;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VKS;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VKS;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VKS;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VKS;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VKS;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VKS;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
