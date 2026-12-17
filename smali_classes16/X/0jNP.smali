.class public abstract synthetic LX/0jNP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGAdProfileProductTabDict;Lcom/instagram/api/schemas/IGAdProfileProductTabDict;)Lcom/instagram/api/schemas/IGAdProfileProductTabDictImpl;
    .locals 6

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;->Boo()LX/0YFb;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;->E44()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;->CRB()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;->ClN()Ljava/util/List;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;->Boo()LX/0YFb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;->Boo()LX/0YFb;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;->E44()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;->E44()Ljava/lang/Boolean;

    move-result-object v4

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;->CRB()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;->CRB()Ljava/lang/Boolean;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;->ClN()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;->ClN()Ljava/util/List;

    move-result-object v2

    :cond_3
    const/16 v0, 0x196

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/IGAdProfileProductTabDictImpl;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/IGAdProfileProductTabDictImpl;->A00:LX/0YFb;

    iput-object v4, v1, Lcom/instagram/api/schemas/IGAdProfileProductTabDictImpl;->A01:Ljava/lang/Boolean;

    iput-object v3, v1, Lcom/instagram/api/schemas/IGAdProfileProductTabDictImpl;->A02:Ljava/lang/Boolean;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGAdProfileProductTabDictImpl;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/IGAdProfileProductTabDict;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x3bd42e9c

    if-eq p1, v0, :cond_3

    const v0, -0xd51bc3e

    if-eq p1, v0, :cond_2

    const v0, 0x480fe14c

    if-eq p1, v0, :cond_1

    const v0, 0x617e42d8

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;->CRB()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;->Boo()LX/0YFb;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;->E44()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;->ClN()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/02gd;Lcom/instagram/api/schemas/IGAdProfileProductTabDict;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;->Boo()LX/0YFb;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "feature_mode"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "is_price_eligible"

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;->E44()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "more_products_available"

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;->CRB()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "products"

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;->ClN()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0Yc9;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
