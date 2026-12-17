.class public final LX/00eT;
.super LX/0JTX;
.source ""

# interfaces
.implements LX/03uG;


# instance fields
.field public A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

.field public A01:LX/03nQ;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7512405f

    if-eq p1, v0, :cond_0

    const v0, 0x4bbab117    # 2.4470062E7f

    if-eq p1, v0, :cond_1

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/03uG;->C94()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/03uG;->CrO()LX/03nQ;

    move-result-object v0

    :goto_0
    check-cast v0, LX/00dP;

    return-object v0
.end method

.method public final C94()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;
    .locals 1

    iget-object v0, p0, LX/00eT;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    return-object v0
.end method

.method public final CrO()LX/03nQ;
    .locals 1

    iget-object v0, p0, LX/00eT;->A01:LX/03nQ;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/01uf;->A00(LX/02gd;LX/03uG;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00eT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00eT;

    iget-object v1, p0, LX/00eT;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    iget-object v0, p1, LX/00eT;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00eT;->A01:LX/03nQ;

    iget-object v0, p1, LX/00eT;->A01:LX/03nQ;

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

    iget-object v0, p0, LX/00eT;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/00eT;->A01:LX/03nQ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
