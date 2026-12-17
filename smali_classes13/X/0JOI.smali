.class public final LX/0JOI;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/0lsm;


# instance fields
.field public A00:LX/0PFR;

.field public A01:LX/0luy;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0VIc;->A00(LX/0lsm;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CQp()LX/0PFR;
    .locals 1

    iget-object v0, p0, LX/0JOI;->A00:LX/0PFR;

    return-object v0
.end method

.method public final CQr()LX/0luy;
    .locals 1

    iget-object v0, p0, LX/0JOI;->A01:LX/0luy;

    return-object v0
.end method

.method public final CQs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JOI;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final D2u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JOI;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final DOR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JOI;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0VIc;->A01(LX/02gd;LX/0lsm;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JOI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JOI;

    iget-object v1, p0, LX/0JOI;->A00:LX/0PFR;

    iget-object v0, p1, LX/0JOI;->A00:LX/0PFR;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JOI;->A01:LX/0luy;

    iget-object v0, p1, LX/0JOI;->A01:LX/0luy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOI;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0JOI;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOI;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0JOI;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOI;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0JOI;->A04:Ljava/lang/String;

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

    iget-object v0, p0, LX/0JOI;->A00:LX/0PFR;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0JOI;->A01:LX/0luy;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JOI;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JOI;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JOI;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
