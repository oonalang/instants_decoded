.class public final LX/00H5;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/03oP;


# instance fields
.field public A00:LX/04bV;

.field public A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x1eda3a31

    if-eq p1, v0, :cond_0

    const v0, -0x12723311

    if-eq p1, v0, :cond_1

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/03oP;->Cdc()LX/04bV;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/03oP;->CkV()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    :goto_0
    check-cast v0, LX/06cq;

    return-object v0
.end method

.method public final Cdc()LX/04bV;
    .locals 1

    iget-object v0, p0, LX/00H5;->A00:LX/04bV;

    return-object v0
.end method

.method public final CkV()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;
    .locals 1

    iget-object v0, p0, LX/00H5;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/01zG;->A00(LX/02gd;LX/03oP;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00H5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00H5;

    iget-object v1, p0, LX/00H5;->A00:LX/04bV;

    iget-object v0, p1, LX/00H5;->A00:LX/04bV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00H5;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iget-object v0, p1, LX/00H5;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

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

    iget-object v0, p0, LX/00H5;->A00:LX/04bV;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00H5;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
