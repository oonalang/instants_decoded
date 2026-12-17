.class public final LX/0VNG;
.super LX/06co;
.source ""

# interfaces
.implements LX/108g;


# instance fields
.field public A00:LX/05Hh;

.field public A01:LX/0zgA;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;


# virtual methods
.method public final BL1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VNG;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final BUA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VNG;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Bo1()LX/0zgA;
    .locals 1

    iget-object v0, p0, LX/0VNG;->A01:LX/0zgA;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0kkf;->A00(LX/108g;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bx1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VNG;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final C2x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VNG;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final C5r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VNG;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final CFd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VNG;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final CFo()LX/05Hh;
    .locals 1

    iget-object v0, p0, LX/0VNG;->A00:LX/05Hh;

    return-object v0
.end method

.method public final CIe()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VNG;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final CKV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VNG;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final CYH()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0VNG;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DPL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VNG;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final E3S()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0VNG;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final E9O()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0VNG;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0kkf;->A01(LX/108g;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0VNG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0VNG;

    iget-object v1, p0, LX/0VNG;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0VNG;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VNG;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0VNG;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VNG;->A01:LX/0zgA;

    iget-object v0, p1, LX/0VNG;->A01:LX/0zgA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VNG;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0VNG;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VNG;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0VNG;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VNG;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0VNG;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VNG;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0VNG;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VNG;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0VNG;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VNG;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0VNG;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VNG;->A00:LX/05Hh;

    iget-object v0, p1, LX/0VNG;->A00:LX/05Hh;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VNG;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0VNG;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VNG;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0VNG;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VNG;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0VNG;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VNG;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0VNG;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VNG;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0VNG;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VNG;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0VNG;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0VNG;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VNG;->A01:LX/0zgA;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VNG;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VNG;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VNG;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VNG;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VNG;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VNG;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0VNG;->A00:LX/05Hh;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0VNG;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VNG;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VNG;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VNG;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0VNG;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
