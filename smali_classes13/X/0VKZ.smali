.class public abstract synthetic LX/0VKZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;)Lcom/instagram/api/schemas/XDTTextAppAuthorContextPillImpl;
    .locals 3

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;->CBz()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;->Ced()LX/0YKd;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;->CBz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;->CBz()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;->Ced()LX/0YKd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;->Ced()LX/0YKd;

    move-result-object v1

    :cond_1
    new-instance v0, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPillImpl;

    invoke-direct {v0, v1, v2}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPillImpl;-><init>(LX/0YKd;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "label"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;->CBz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;->Ced()LX/0YKd;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "pill_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
