.class public final LX/0I8u;
.super LX/03be;
.source ""


# instance fields
.field public A00:LX/1Jhm;


# virtual methods
.method public final A00()Ljava/util/Map;
    .locals 5

    iget-object v0, p0, LX/0I8u;->A00:LX/1Jhm;

    invoke-interface {v0}, LX/1Jhm;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public final A01(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    iget-object v0, p0, LX/0I8u;->A00:LX/1Jhm;

    invoke-interface {v0, p1}, LX/1Jhm;->B2o(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0I8u;->A00:LX/1Jhm;

    invoke-interface {v0, p1}, LX/1Jhm;->Frw(Ljava/lang/String;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0I8u;->A00:LX/1Jhm;

    invoke-interface {v0, p1, p2}, LX/1Jhm;->G4D(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
