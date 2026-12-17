.class public final LX/0Uwg;
.super LX/06co;
.source ""

# interfaces
.implements LX/108c;


# instance fields
.field public A00:LX/0zeo;

.field public A01:LX/0zeo;

.field public A02:LX/0zm0;

.field public A03:LX/0zqO;

.field public A04:LX/0zun;

.field public A05:LX/0zql;

.field public A06:LX/0zfM;

.field public A07:LX/0zzN;

.field public A08:LX/0zfN;

.field public A09:LX/0zmA;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/String;


# virtual methods
.method public final B1q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Uwg;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final Bp9()LX/0zeo;
    .locals 1

    iget-object v0, p0, LX/0Uwg;->A00:LX/0zeo;

    return-object v0
.end method

.method public final BpJ()LX/0zeo;
    .locals 1

    iget-object v0, p0, LX/0Uwg;->A01:LX/0zeo;

    return-object v0
.end method

.method public final BpL()LX/0zm0;
    .locals 1

    iget-object v0, p0, LX/0Uwg;->A02:LX/0zm0;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0mMw;->A01(LX/108c;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C2G()LX/0zqO;
    .locals 1

    iget-object v0, p0, LX/0Uwg;->A03:LX/0zqO;

    return-object v0
.end method

.method public final C9U()LX/0zun;
    .locals 1

    iget-object v0, p0, LX/0Uwg;->A04:LX/0zun;

    return-object v0
.end method

.method public final CrU()LX/0zql;
    .locals 1

    iget-object v0, p0, LX/0Uwg;->A05:LX/0zql;

    return-object v0
.end method

.method public final Cre()LX/0zfM;
    .locals 1

    iget-object v0, p0, LX/0Uwg;->A06:LX/0zfM;

    return-object v0
.end method

.method public final DF3()LX/0zzN;
    .locals 1

    iget-object v0, p0, LX/0Uwg;->A07:LX/0zzN;

    return-object v0
.end method

.method public final DFD()LX/0zfN;
    .locals 1

    iget-object v0, p0, LX/0Uwg;->A08:LX/0zfN;

    return-object v0
.end method

.method public final DNu()LX/0zmA;
    .locals 1

    iget-object v0, p0, LX/0Uwg;->A09:LX/0zmA;

    return-object v0
.end method

.method public final Dwz()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Uwg;->A0A:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Dx3()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Uwg;->A0B:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final E53()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Uwg;->A0C:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0mMw;->A02(LX/108c;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Uwg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Uwg;

    iget-object v1, p0, LX/0Uwg;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0Uwg;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uwg;->A00:LX/0zeo;

    iget-object v0, p1, LX/0Uwg;->A00:LX/0zeo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uwg;->A01:LX/0zeo;

    iget-object v0, p1, LX/0Uwg;->A01:LX/0zeo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uwg;->A02:LX/0zm0;

    iget-object v0, p1, LX/0Uwg;->A02:LX/0zm0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uwg;->A03:LX/0zqO;

    iget-object v0, p1, LX/0Uwg;->A03:LX/0zqO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uwg;->A04:LX/0zun;

    iget-object v0, p1, LX/0Uwg;->A04:LX/0zun;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uwg;->A0A:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Uwg;->A0A:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uwg;->A0B:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Uwg;->A0B:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uwg;->A0C:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Uwg;->A0C:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uwg;->A05:LX/0zql;

    iget-object v0, p1, LX/0Uwg;->A05:LX/0zql;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uwg;->A06:LX/0zfM;

    iget-object v0, p1, LX/0Uwg;->A06:LX/0zfM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uwg;->A07:LX/0zzN;

    iget-object v0, p1, LX/0Uwg;->A07:LX/0zzN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uwg;->A08:LX/0zfN;

    iget-object v0, p1, LX/0Uwg;->A08:LX/0zfN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uwg;->A09:LX/0zmA;

    iget-object v0, p1, LX/0Uwg;->A09:LX/0zmA;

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

    iget-object v0, p0, LX/0Uwg;->A0D:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Uwg;->A00:LX/0zeo;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uwg;->A01:LX/0zeo;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uwg;->A02:LX/0zm0;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uwg;->A03:LX/0zqO;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uwg;->A04:LX/0zun;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uwg;->A0A:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uwg;->A0B:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uwg;->A0C:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uwg;->A05:LX/0zql;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uwg;->A06:LX/0zfM;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uwg;->A07:LX/0zzN;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uwg;->A08:LX/0zfN;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uwg;->A09:LX/0zmA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
