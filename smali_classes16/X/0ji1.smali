.class public abstract synthetic LX/0ji1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;)Lcom/instagram/api/schemas/TextAppMetaAiBotInfoImpl;
    .locals 4

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;->BKq()Ljava/util/List;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;->CvK()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;->BKq()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;->BKq()Ljava/util/List;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;->CvK()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;->CvK()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const/16 v0, 0x1ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/TextAppMetaAiBotInfoImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppMetaAiBotInfoImpl;->A01:Ljava/util/List;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppMetaAiBotInfoImpl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x69c0ad94

    if-eq p1, v0, :cond_1

    const v0, 0x6e1f69d9

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;->CvK()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;->BKq()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "citations"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;->BKq()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "response_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;->CvK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
