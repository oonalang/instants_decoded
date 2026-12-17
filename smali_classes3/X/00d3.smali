.class public final LX/00d3;
.super LX/0JTX;
.source ""

# interfaces
.implements LX/03wE;


# instance fields
.field public A00:LX/0YEH;

.field public A01:Lcom/instagram/user/model/User;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# virtual methods
.method public final bridge synthetic Ae6()LX/01zY;
    .locals 1

    new-instance v0, LX/00j7;

    invoke-direct {v0, p0}, LX/01zY;-><init>(LX/03wE;)V

    return-object v0
.end method

.method public final Ayj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00d3;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BU8()LX/0YEH;
    .locals 1

    iget-object v0, p0, LX/00d3;->A00:LX/0YEH;

    return-object v0
.end method

.method public final BUD()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/00d3;->A02:Ljava/lang/Long;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/027A;->A00(LX/03wE;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DBe()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/00d3;->A01:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final DBq()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00d3;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/027A;->A01(LX/02gd;LX/03wE;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00d3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00d3;

    iget-object v1, p0, LX/00d3;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/00d3;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00d3;->A00:LX/0YEH;

    iget-object v0, p1, LX/00d3;->A00:LX/0YEH;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00d3;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/00d3;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00d3;->A01:Lcom/instagram/user/model/User;

    iget-object v0, p1, LX/00d3;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00d3;->A04:Ljava/util/List;

    iget-object v0, p1, LX/00d3;->A04:Ljava/util/List;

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

    iget-object v0, p0, LX/00d3;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/00d3;->A00:LX/0YEH;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00d3;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00d3;->A01:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00d3;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
