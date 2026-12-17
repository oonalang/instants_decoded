.class public abstract synthetic LX/0jkq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;)Lcom/instagram/api/schemas/ThreadsAdsPBInfoDictImpl;
    .locals 4

    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;->Bbj()LX/0YLK;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;->CFV()LX/0YLP;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;->Bbj()LX/0YLK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;->Bbj()LX/0YLK;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;->CFV()LX/0YLP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;->CFV()LX/0YLP;

    move-result-object v2

    :cond_1
    const/16 v0, 0x1d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDictImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDictImpl;->A00:LX/0YLK;

    iput-object v2, v1, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDictImpl;->A01:LX/0YLP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;I)Ljava/lang/Enum;
    .locals 1

    const v0, -0x74e54e3

    if-eq p1, v0, :cond_1

    const v0, 0x47d95ccb

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;->Bbj()LX/0YLK;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;->CFV()LX/0YLP;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;->Bbj()LX/0YLK;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "destination_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;->CFV()LX/0YLP;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "link_click_mechanism"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
