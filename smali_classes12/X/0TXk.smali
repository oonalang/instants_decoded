.class public abstract synthetic LX/0TXk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/feed/media/TextAppAMAInfo;Lcom/instagram/feed/media/TextAppAMAInfo;)Lcom/instagram/feed/media/TextAppAMAInfoImpl;
    .locals 6

    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppAMAInfo;->Cio()Lcom/instagram/feed/media/TextAppAMAPreviewConnection;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppAMAInfo;->CjM()Ljava/util/List;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppAMAInfo;->DDT()LX/0MP0;

    move-result-object v4

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppAMAInfo;->Cio()Lcom/instagram/feed/media/TextAppAMAPreviewConnection;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppAMAInfo;->Cio()Lcom/instagram/feed/media/TextAppAMAPreviewConnection;

    move-result-object v3

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->BgT()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->CbQ()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->BgT()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->BgT()Ljava/util/List;

    move-result-object v2

    :cond_0
    invoke-interface {v3}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->CbQ()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->CbQ()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0jcK;->A00(Lcom/instagram/api/schemas/PageInfo;Lcom/instagram/api/schemas/PageInfo;)Lcom/instagram/api/schemas/PageInfoImpl;

    move-result-object v0

    :cond_1
    move-object v1, v0

    :cond_2
    const/16 v0, 0x1c4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/instagram/feed/media/TextAppAMAPreviewConnectionImpl;

    invoke-direct {v3, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, Lcom/instagram/feed/media/TextAppAMAPreviewConnectionImpl;->A01:Ljava/util/List;

    iput-object v1, v3, Lcom/instagram/feed/media/TextAppAMAPreviewConnectionImpl;->A00:Lcom/instagram/api/schemas/PageInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    move-object v1, v3

    :cond_4
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppAMAInfo;->CjM()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppAMAInfo;->CjM()Ljava/util/List;

    move-result-object v5

    :cond_5
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppAMAInfo;->DDT()LX/0MP0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppAMAInfo;->DDT()LX/0MP0;

    move-result-object v4

    :cond_6
    new-instance v0, Lcom/instagram/feed/media/TextAppAMAInfoImpl;

    invoke-direct {v0, v4, v1, v5}, Lcom/instagram/feed/media/TextAppAMAInfoImpl;-><init>(LX/0MP0;Lcom/instagram/feed/media/TextAppAMAPreviewConnection;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/feed/media/TextAppAMAInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x4bec6a55

    if-eq p1, v0, :cond_2

    const v0, -0x46f8bc4b

    if-eq p1, v0, :cond_1

    const v0, 0x135199df

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppAMAInfo;->DDT()LX/0MP0;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppAMAInfo;->Cio()Lcom/instagram/feed/media/TextAppAMAPreviewConnection;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppAMAInfo;->CjM()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/02gd;Lcom/instagram/feed/media/TextAppAMAInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppAMAInfo;->Cio()Lcom/instagram/feed/media/TextAppAMAPreviewConnection;

    move-result-object v1

    const-string/jumbo v0, "preview_connection"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "previews"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppAMAInfo;->CjM()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0Yc9;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppAMAInfo;->DDT()LX/0MP0;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "status_row_state"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
