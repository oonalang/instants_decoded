.class public abstract LX/0QOc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0KWW;Ljava/util/Set;)Lorg/json/JSONObject;
    .locals 4

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0S06;->A1H(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6y;

    invoke-static {p0, v0, p1}, LX/0Re1;->A02(Lcom/instagram/common/session/UserSession;LX/0L6y;LX/0KWW;)Lorg/json/JSONObject;

    move-result-object v3

    return-object v3

    :cond_0
    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0255;->A0a(Ljava/util/Iterator;)LX/0L6y;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/0Re1;->A02(Lcom/instagram/common/session/UserSession;LX/0L6y;LX/0KWW;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    const-string v1, "type"

    const-string v0, "OR"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "filters"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0KWW;Ljava/util/Collection;LX/14dz;)Z
    .locals 3

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0255;->A0a(Ljava/util/Iterator;)LX/0L6y;

    move-result-object v1

    iget-object v0, v1, LX/0L6y;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Nq3;->A00(Ljava/lang/String;)LX/0L6y;

    move-result-object v1

    :cond_3
    invoke-static {p0, v1, p1}, LX/0Re1;->A01(Lcom/instagram/common/session/UserSession;LX/0L6y;LX/0KWW;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method
