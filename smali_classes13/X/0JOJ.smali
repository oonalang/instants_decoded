.class public final LX/0JOJ;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/0ltl;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;


# virtual methods
.method public final Azo()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0JOJ;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final BJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JOJ;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BnG()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0JOJ;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0VId;->A00(LX/0ltl;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bwy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JOJ;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final D76()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0JOJ;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DGh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JOJ;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final DGj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JOJ;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final DPL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JOJ;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final DXa()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0JOJ;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DfX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JOJ;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0VId;->A01(LX/02gd;LX/0ltl;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JOJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JOJ;

    iget-object v1, p0, LX/0JOJ;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0JOJ;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOJ;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0JOJ;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOJ;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0JOJ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOJ;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0JOJ;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOJ;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0JOJ;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOJ;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0JOJ;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOJ;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0JOJ;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOJ;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0JOJ;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOJ;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0JOJ;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOJ;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0JOJ;->A01:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0JOJ;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0JOJ;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JOJ;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0JOJ;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0JOJ;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0JOJ;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JOJ;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JOJ;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JOJ;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0JOJ;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
