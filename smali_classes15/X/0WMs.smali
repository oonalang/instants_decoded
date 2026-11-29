.class public final LX/0WMs;
.super LX/00dH;
.source ""

# interfaces
.implements LX/15yo;


# instance fields
.field public A00:LX/0gdj;

.field public A01:LX/15zb;

.field public A02:Lcom/instagram/user/model/User;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/Map;


# virtual methods
.method public final Bl0()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0WMs;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0jcP;->A00(LX/15yo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CT0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WMs;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final CdQ()LX/0gdj;
    .locals 1

    iget-object v0, p0, LX/0WMs;->A00:LX/0gdj;

    return-object v0
.end method

.method public final CgC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WMs;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final D6g()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0WMs;->A0B:Ljava/util/Map;

    return-object v0
.end method

.method public final Dbv()LX/15zb;
    .locals 1

    iget-object v0, p0, LX/0WMs;->A01:LX/15zb;

    return-object v0
.end method

.method public final DnN()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0WMs;->A02:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final Dr8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WMs;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final Drr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WMs;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final EFY()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0WMs;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final ENV()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0WMs;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0jcP;->A01(LX/02gd;LX/15yo;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0WMs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0WMs;

    iget-object v1, p0, LX/0WMs;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0WMs;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WMs;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0WMs;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WMs;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0WMs;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WMs;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0WMs;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WMs;->A00:LX/0gdj;

    iget-object v0, p1, LX/0WMs;->A00:LX/0gdj;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WMs;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0WMs;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WMs;->A0B:Ljava/util/Map;

    iget-object v0, p1, LX/0WMs;->A0B:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WMs;->A01:LX/15zb;

    iget-object v0, p1, LX/0WMs;->A01:LX/15zb;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WMs;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/0WMs;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WMs;->A02:Lcom/instagram/user/model/User;

    iget-object v0, p1, LX/0WMs;->A02:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WMs;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0WMs;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WMs;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0WMs;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0WMs;->A06:Ljava/lang/Long;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0WMs;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0WMs;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WMs;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WMs;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WMs;->A00:LX/0gdj;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WMs;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WMs;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WMs;->A01:LX/15zb;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WMs;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WMs;->A02:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WMs;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WMs;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
