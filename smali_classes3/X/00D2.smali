.class public final LX/00D2;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/03rF;


# instance fields
.field public A00:LX/0hkt;

.field public A01:Lcom/instagram/api/schemas/SnippetsOverlayElement;

.field public A02:Lcom/instagram/user/model/User;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Double;

.field public A06:Ljava/lang/Double;

.field public A07:Ljava/lang/Double;

.field public A08:Ljava/lang/Double;

.field public A09:Ljava/lang/Double;

.field public A0A:Ljava/lang/Double;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;


# virtual methods
.method public final Ayx()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/00D2;->A02:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final B69()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00D2;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final B7G()LX/0hkt;
    .locals 1

    iget-object v0, p0, LX/00D2;->A00:LX/0hkt;

    return-object v0
.end method

.method public final Bh7()Lcom/instagram/api/schemas/SnippetsOverlayElement;
    .locals 1

    iget-object v0, p0, LX/00D2;->A01:Lcom/instagram/api/schemas/SnippetsOverlayElement;

    return-object v0
.end method

.method public final Bjt()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00D2;->A03:Ljava/lang/Double;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/02Uz;->A00(LX/03rF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C0Q()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00D2;->A04:Ljava/lang/Double;

    return-object v0
.end method

.method public final Cww()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00D2;->A05:Ljava/lang/Double;

    return-object v0
.end method

.method public final DCc()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00D2;->A06:Ljava/lang/Double;

    return-object v0
.end method

.method public final DeM()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00D2;->A07:Ljava/lang/Double;

    return-object v0
.end method

.method public final Dev()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00D2;->A08:Ljava/lang/Double;

    return-object v0
.end method

.method public final DfE()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00D2;->A09:Ljava/lang/Double;

    return-object v0
.end method

.method public final DfK()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00D2;->A0A:Ljava/lang/Double;

    return-object v0
.end method

.method public final Dwt()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00D2;->A0B:Ljava/lang/Integer;

    return-object v0
.end method

.method public final E3T()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00D2;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/02Uz;->A01(LX/02gd;LX/03rF;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00D2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00D2;

    iget-object v1, p0, LX/00D2;->A02:Lcom/instagram/user/model/User;

    iget-object v0, p1, LX/00D2;->A02:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00D2;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/00D2;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00D2;->A00:LX/0hkt;

    iget-object v0, p1, LX/00D2;->A00:LX/0hkt;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00D2;->A01:Lcom/instagram/api/schemas/SnippetsOverlayElement;

    iget-object v0, p1, LX/00D2;->A01:Lcom/instagram/api/schemas/SnippetsOverlayElement;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00D2;->A03:Ljava/lang/Double;

    iget-object v0, p1, LX/00D2;->A03:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00D2;->A04:Ljava/lang/Double;

    iget-object v0, p1, LX/00D2;->A04:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00D2;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/00D2;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00D2;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/00D2;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00D2;->A05:Ljava/lang/Double;

    iget-object v0, p1, LX/00D2;->A05:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00D2;->A06:Ljava/lang/Double;

    iget-object v0, p1, LX/00D2;->A06:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00D2;->A07:Ljava/lang/Double;

    iget-object v0, p1, LX/00D2;->A07:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00D2;->A08:Ljava/lang/Double;

    iget-object v0, p1, LX/00D2;->A08:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00D2;->A09:Ljava/lang/Double;

    iget-object v0, p1, LX/00D2;->A09:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00D2;->A0A:Ljava/lang/Double;

    iget-object v0, p1, LX/00D2;->A0A:Ljava/lang/Double;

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

    iget-object v0, p0, LX/00D2;->A02:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00D2;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00D2;->A00:LX/0hkt;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00D2;->A01:Lcom/instagram/api/schemas/SnippetsOverlayElement;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00D2;->A03:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00D2;->A04:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00D2;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00D2;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00D2;->A05:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00D2;->A06:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00D2;->A07:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00D2;->A08:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00D2;->A09:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00D2;->A0A:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
