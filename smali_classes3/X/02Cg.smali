.class public abstract synthetic LX/02Cg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/03pQ;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x462c75d3

    if-eq p1, v0, :cond_3

    const v0, -0x12723311

    if-eq p1, v0, :cond_2

    const v0, -0xffc0acf

    if-eq p1, v0, :cond_1

    const v0, 0x65cd907

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/03pQ;->CfD()LX/03qR;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/03pQ;->Ckg()LX/03nK;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/03pQ;->CkV()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/03pQ;->Ayu()Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02gd;LX/03pQ;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/03pQ;->Ayu()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "account"

    invoke-static {p0, v1, v0, v2}, LX/000V;->A1N(LX/02gd;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p1}, LX/03pQ;->CfD()LX/03qR;

    move-result-object v1

    const-string v0, "place"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/03pQ;->CkV()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v1

    const-string v0, "product"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/03pQ;->Ckg()LX/03nK;

    move-result-object v1

    const-string v0, "product_container"

    invoke-static {v1, p0, v0, v2}, LX/000V;->A0v(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
