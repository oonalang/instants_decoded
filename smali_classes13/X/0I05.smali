.class public final LX/0I05;
.super LX/0CnI;
.source ""

# interfaces
.implements LX/05Ue;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0YBz;

.field public A03:LX/0gdP;

.field public A04:LX/05j9;

.field public A05:Lcom/instagram/user/model/User;


# virtual methods
.method public final ASd(ILjava/lang/String;)LX/06ip;
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02gd;

    invoke-direct {v0, v2, v1}, LX/02gd;-><init>(IZ)V

    invoke-virtual {p0, v0}, LX/0I3N;->Gqs(LX/02gd;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdater(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06ip;

    return-object v0
.end method

.method public final BU3()LX/0YBz;
    .locals 1

    iget-object v0, p0, LX/0I05;->A02:LX/0YBz;

    return-object v0
.end method

.method public final BYl()J
    .locals 2

    iget-wide v0, p0, LX/0I05;->A00:J

    return-wide v0
.end method

.method public final BYw()J
    .locals 2

    iget-wide v0, p0, LX/0I05;->A01:J

    return-wide v0
.end method

.method public final BeS()LX/0gdP;
    .locals 1

    iget-object v0, p0, LX/0I05;->A03:LX/0gdP;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/04Mh;->A00(LX/05Ue;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final D7L()LX/05j9;
    .locals 1

    iget-object v0, p0, LX/0I05;->A04:LX/05j9;

    return-object v0
.end method

.method public final DnN()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0I05;->A05:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final E7Z()Z
    .locals 5

    iget-wide v3, p0, LX/0I05;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic G3e(LX/05Rb;)V
    .locals 0

    return-void
.end method

.method public final GKL(J)V
    .locals 0

    iput-wide p1, p0, LX/0I05;->A00:J

    return-void
.end method

.method public final GKN(J)V
    .locals 0

    iput-wide p1, p0, LX/0I05;->A01:J

    return-void
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/04Mh;->A01(LX/02gd;LX/05Ue;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqk()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I05;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I05;

    iget-object v1, p0, LX/0I05;->A02:LX/0YBz;

    iget-object v0, p1, LX/0I05;->A02:LX/0YBz;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I05;->A03:LX/0gdP;

    iget-object v0, p1, LX/0I05;->A03:LX/0gdP;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I05;->A04:LX/05j9;

    iget-object v0, p1, LX/0I05;->A04:LX/05j9;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I05;->A05:Lcom/instagram/user/model/User;

    iget-object v0, p1, LX/0I05;->A05:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0I05;->A02:LX/0YBz;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0I05;->A03:LX/0gdP;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I05;->A04:LX/05j9;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I05;->A05:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
