.class public final LX/0YdI;
.super LX/06cq;
.source ""

# interfaces
.implements LX/1cAE;


# instance fields
.field public A00:LX/1cAH;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic At5()LX/0lzC;
    .locals 1

    new-instance v0, LX/0Z3L;

    invoke-direct {v0, p0}, LX/0lzC;-><init>(LX/1cAE;)V

    return-object v0
.end method

.method public final BJy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YdI;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final Bl3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YdI;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final BvI()LX/1cAH;
    .locals 1

    iget-object v0, p0, LX/0YdI;->A00:LX/1cAH;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0mjX;->A00(LX/1cAE;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CNw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YdI;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final CzQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YdI;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final CzR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YdI;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final CzS()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0YdI;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DWe()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YdI;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final E5a()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0YdI;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0mjX;->A01(LX/1cAE;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YdI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YdI;

    iget-object v1, p0, LX/0YdI;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0YdI;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YdI;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0YdI;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YdI;->A00:LX/1cAH;

    iget-object v0, p1, LX/0YdI;->A00:LX/1cAH;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YdI;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0YdI;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YdI;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0YdI;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YdI;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0YdI;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YdI;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0YdI;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YdI;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0YdI;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YdI;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0YdI;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0YdI;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0YdI;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YdI;->A00:LX/1cAH;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YdI;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YdI;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YdI;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YdI;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YdI;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YdI;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
