.class public final LX/0UzD;
.super LX/06co;
.source ""

# interfaces
.implements LX/108f;


# instance fields
.field public A00:LX/0dFV;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Z


# virtual methods
.method public final BCV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UzD;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final BUC()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0UzD;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BZL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0UzD;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BZP()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0UzD;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BZQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UzD;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final BZR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UzD;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final BZU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UzD;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final BZX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UzD;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final BZa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UzD;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final BbI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UzD;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0kfF;->A00(LX/108f;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C6m()LX/0dFV;
    .locals 1

    iget-object v0, p0, LX/0UzD;->A00:LX/0dFV;

    return-object v0
.end method

.method public final CKJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0UzD;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cd0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UzD;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final DDM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UzD;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final Du8()Z
    .locals 1

    iget-boolean v0, p0, LX/0UzD;->A0E:Z

    return v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0kfF;->A01(LX/108f;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UzD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UzD;

    iget-object v1, p0, LX/0UzD;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0UzD;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UzD;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0UzD;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UzD;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0UzD;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UzD;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0UzD;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UzD;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0UzD;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UzD;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0UzD;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UzD;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0UzD;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UzD;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0UzD;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UzD;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0UzD;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UzD;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0UzD;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UzD;->A00:LX/0dFV;

    iget-object v0, p1, LX/0UzD;->A00:LX/0dFV;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UzD;->A0E:Z

    iget-boolean v0, p1, LX/0UzD;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UzD;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0UzD;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UzD;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0UzD;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UzD;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0UzD;->A0D:Ljava/lang/String;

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

    iget-object v0, p0, LX/0UzD;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0UzD;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UzD;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UzD;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UzD;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UzD;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0UzD;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0UzD;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0UzD;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UzD;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0UzD;->A00:LX/0dFV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0UzD;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UzD;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UzD;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UzD;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
