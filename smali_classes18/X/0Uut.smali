.class public final LX/0Uut;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/0zbX;


# instance fields
.field public A00:Lcom/instagram/user/model/User;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Z


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0khV;->A00(LX/0zbX;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bt8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Uut;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final CJM()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Uut;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CMa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Uut;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final CVA()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Uut;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CfB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Uut;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final CkM()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Uut;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final ClJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Uut;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final D7y()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Uut;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final DXP()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0Uut;->A00:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final E06()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Uut;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final E3d()Z
    .locals 1

    iget-boolean v0, p0, LX/0Uut;->A0A:Z

    return v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0khV;->A01(LX/02gd;LX/0zbX;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Uut;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Uut;

    iget-object v1, p0, LX/0Uut;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Uut;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uut;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Uut;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Uut;->A0A:Z

    iget-boolean v0, p1, LX/0Uut;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Uut;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Uut;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uut;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Uut;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uut;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Uut;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uut;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Uut;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uut;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Uut;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uut;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0Uut;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uut;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0Uut;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uut;->A00:Lcom/instagram/user/model/User;

    iget-object v0, p1, LX/0Uut;->A00:Lcom/instagram/user/model/User;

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

    iget-object v0, p0, LX/0Uut;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Uut;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Uut;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Uut;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uut;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uut;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uut;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Uut;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uut;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uut;->A09:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uut;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
