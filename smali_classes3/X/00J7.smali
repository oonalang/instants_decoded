.class public final LX/00J7;
.super LX/06co;
.source ""

# interfaces
.implements LX/04cq;


# instance fields
.field public A00:LX/03xE;

.field public A01:LX/00CV;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final B4W()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00J7;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final BBk()LX/00CV;
    .locals 1

    iget-object v0, p0, LX/00J7;->A01:LX/00CV;

    return-object v0
.end method

.method public final BBw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00J7;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/02Aj;->A00(LX/04cq;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DDj()LX/03xE;
    .locals 1

    iget-object v0, p0, LX/00J7;->A00:LX/03xE;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/02Aj;->A01(LX/04cq;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00J7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00J7;

    iget-object v1, p0, LX/00J7;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/00J7;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00J7;->A01:LX/00CV;

    iget-object v0, p1, LX/00J7;->A01:LX/00CV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00J7;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/00J7;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00J7;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/00J7;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00J7;->A00:LX/03xE;

    iget-object v0, p1, LX/00J7;->A00:LX/03xE;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00J7;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/00J7;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00J7;->A01:LX/00CV;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00J7;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00J7;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00J7;->A00:LX/03xE;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
