.class public abstract synthetic LX/0Wmb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;)Lcom/instagram/api/schemas/ThreadsAdsPBInfoDictImpl;
    .locals 3

    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;->Bue()LX/0QtW;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;->CXk()LX/0Qtd;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;->Bue()LX/0QtW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;->Bue()LX/0QtW;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;->CXk()LX/0Qtd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;->CXk()LX/0Qtd;

    move-result-object v1

    :cond_1
    new-instance v0, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDictImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDictImpl;-><init>(LX/0QtW;LX/0Qtd;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;->Bue()LX/0QtW;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "destination_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;->CXk()LX/0Qtd;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "link_click_mechanism"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
