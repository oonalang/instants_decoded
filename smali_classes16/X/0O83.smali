.class public final LX/0O83;
.super LX/03bf;
.source ""


# instance fields
.field public A00:LX/1aXm;


# virtual methods
.method public final A00()Ljava/util/Map;
    .locals 5

    iget-object v0, p0, LX/0O83;->A00:LX/1aXm;

    invoke-interface {v0}, LX/1aXm;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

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

    iget-object v0, p0, LX/0O83;->A00:LX/1aXm;

    invoke-interface {v0, p1}, LX/1aXm;->BMC(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0O83;->A00:LX/1aXm;

    invoke-interface {v0, p1}, LX/1aXm;->G6Z(Ljava/lang/String;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0O83;->A00:LX/1aXm;

    invoke-interface {v0, p1, p2}, LX/1aXm;->GIn(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
