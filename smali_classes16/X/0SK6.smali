.class public final LX/0SK6;
.super LX/0SKq;
.source ""

# interfaces
.implements LX/03mN;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0mpb;

.field public A03:LX/0mpH;

.field public A04:LX/04Bz;

.field public A05:Lcom/instagram/user/model/User;


# virtual methods
.method public final ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02gd;

    invoke-direct {v0, v2, v1}, LX/02gd;-><init>(IZ)V

    invoke-virtual {p0, v0}, LX/0JTX;->GdF(LX/02gd;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdater(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object v0
.end method

.method public final BAj()LX/0mpb;
    .locals 1

    iget-object v0, p0, LX/0SK6;->A02:LX/0mpb;

    return-object v0
.end method

.method public final BFP()J
    .locals 2

    iget-wide v0, p0, LX/0SK6;->A00:J

    return-wide v0
.end method

.method public final BFa()J
    .locals 2

    iget-wide v0, p0, LX/0SK6;->A01:J

    return-wide v0
.end method

.method public final BLE()LX/0mpH;
    .locals 1

    iget-object v0, p0, LX/0SK6;->A03:LX/0mpH;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/02dX;->A00(LX/03mN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CqP()LX/04Bz;
    .locals 1

    iget-object v0, p0, LX/0SK6;->A04:LX/04Bz;

    return-object v0
.end method

.method public final DXP()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0SK6;->A05:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final DsA()Z
    .locals 5

    iget-wide v3, p0, LX/0SK6;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Fp0(LX/03eT;)V
    .locals 0

    return-void
.end method

.method public final G5r(J)V
    .locals 0

    iput-wide p1, p0, LX/0SK6;->A00:J

    return-void
.end method

.method public final G5t(J)V
    .locals 0

    iput-wide p1, p0, LX/0SK6;->A01:J

    return-void
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/02dX;->A01(LX/02gd;LX/03mN;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gd7()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SK6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SK6;

    iget-object v1, p0, LX/0SK6;->A02:LX/0mpb;

    iget-object v0, p1, LX/0SK6;->A02:LX/0mpb;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SK6;->A03:LX/0mpH;

    iget-object v0, p1, LX/0SK6;->A03:LX/0mpH;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SK6;->A04:LX/04Bz;

    iget-object v0, p1, LX/0SK6;->A04:LX/04Bz;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SK6;->A05:Lcom/instagram/user/model/User;

    iget-object v0, p1, LX/0SK6;->A05:Lcom/instagram/user/model/User;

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

    iget-object v0, p0, LX/0SK6;->A02:LX/0mpb;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SK6;->A03:LX/0mpH;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SK6;->A04:LX/04Bz;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SK6;->A05:Lcom/instagram/user/model/User;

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
