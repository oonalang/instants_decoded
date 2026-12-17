.class public abstract synthetic LX/0Te8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;)Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;
    .locals 5

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->BTG()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->BgT()Ljava/util/List;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->Dvt()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->CbQ()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->BTG()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->BTG()Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->BgT()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->BgT()Ljava/util/List;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->Dvt()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->Dvt()Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->CbQ()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->CbQ()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/0jcK;->A00(Lcom/instagram/api/schemas/PageInfo;Lcom/instagram/api/schemas/PageInfo;)Lcom/instagram/api/schemas/PageInfoImpl;

    move-result-object v0

    :cond_3
    move-object v1, v0

    :cond_4
    new-instance v0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;-><init>(Lcom/instagram/api/schemas/PageInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;I)Ljava/lang/Object;
    .locals 1

    const v0, 0x5a7510f

    if-eq p1, v0, :cond_3

    const v0, 0x5be4a56

    if-eq p1, v0, :cond_2

    const v0, 0x6a6edf8

    if-eq p1, v0, :cond_1

    const v0, 0x34a9fc5e

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->CbQ()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->Dvt()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->BgT()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->BTG()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/02gd;Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "count"

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->BTG()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "edges"

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->BgT()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0Yc9;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "is_empty"

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->Dvt()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->CbQ()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v1

    const-string/jumbo v0, "page_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
