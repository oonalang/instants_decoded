.class public final LX/00D6;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/03rE;


# instance fields
.field public A00:LX/04Df;

.field public A01:LX/04Df;

.field public A02:LX/0ztn;

.field public A03:LX/04Cg;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;


# virtual methods
.method public final B0X()LX/04Df;
    .locals 1

    iget-object v0, p0, LX/00D6;->A00:LX/04Df;

    return-object v0
.end method

.method public final B9B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00D6;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final B9C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00D6;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final BaC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00D6;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final BbI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00D6;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final BdF()LX/04Df;
    .locals 1

    iget-object v0, p0, LX/00D6;->A01:LX/04Df;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/03d8;->A01(LX/03rE;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C0J()LX/0ztn;
    .locals 1

    iget-object v0, p0, LX/00D6;->A02:LX/0ztn;

    return-object v0
.end method

.method public final CBm()LX/04Cg;
    .locals 1

    iget-object v0, p0, LX/00D6;->A03:LX/04Cg;

    return-object v0
.end method

.method public final CN8()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00D6;->A0C:Ljava/util/List;

    return-object v0
.end method

.method public final D79()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/00D6;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DL0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00D6;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final DLJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00D6;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final DLt()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00D6;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/03d8;->A02(LX/02gd;LX/03rE;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00D6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00D6;

    iget-object v1, p0, LX/00D6;->A00:LX/04Df;

    iget-object v0, p1, LX/00D6;->A00:LX/04Df;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00D6;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/00D6;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00D6;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/00D6;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00D6;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/00D6;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00D6;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/00D6;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00D6;->A01:LX/04Df;

    iget-object v0, p1, LX/00D6;->A01:LX/04Df;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00D6;->A02:LX/0ztn;

    iget-object v0, p1, LX/00D6;->A02:LX/0ztn;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00D6;->A03:LX/04Cg;

    iget-object v0, p1, LX/00D6;->A03:LX/04Cg;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00D6;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/00D6;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00D6;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/00D6;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00D6;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/00D6;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00D6;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/00D6;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00D6;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/00D6;->A05:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/00D6;->A00:LX/04Df;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00D6;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00D6;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00D6;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00D6;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00D6;->A01:LX/04Df;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00D6;->A02:LX/0ztn;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00D6;->A03:LX/04Cg;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00D6;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00D6;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00D6;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00D6;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00D6;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
