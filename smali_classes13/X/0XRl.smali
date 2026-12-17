.class public abstract synthetic LX/0XRl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0lry;LX/0lry;)LX/0JOg;
    .locals 5

    invoke-interface {p0}, LX/0lry;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-interface {p0}, LX/0lry;->CLm()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v3

    invoke-interface {p0}, LX/0lry;->CfJ()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0lry;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    invoke-interface {p1}, LX/0lry;->CLm()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0lry;->CLm()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/0jby;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    move-result-object v0

    :cond_1
    move-object v3, v0

    :cond_2
    invoke-interface {p1}, LX/0lry;->CfJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0lry;->CfJ()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v0, "XDTMediaCommentInfo"

    new-instance v1, LX/0JOg;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0JOg;->A01:Lcom/instagram/feed/media/Media;

    iput-object v3, v1, LX/0JOg;->A00:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    iput-object v2, v1, LX/0JOg;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0lry;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x5c6f1787

    if-eq p1, v0, :cond_2

    const v0, -0x5a360848

    if-eq p1, v0, :cond_1

    const v0, 0x62f6fe4

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0lry;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0lry;->CLm()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0lry;->CfJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/02gd;LX/0lry;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/0lry;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "media"

    invoke-virtual {v0, p0}, Lcom/instagram/feed/media/Media;->A6Z(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, LX/0lry;->CLm()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v1

    const-string v0, "media_overlay_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "placeholder_text"

    invoke-interface {p1}, LX/0lry;->CfJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
