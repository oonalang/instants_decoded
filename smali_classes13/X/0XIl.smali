.class public abstract synthetic LX/0XIl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;)Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfoImpl;
    .locals 4

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;->BHJ()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;->BJF()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;->CH4()Lcom/instagram/api/schemas/TextAppLocationBadge;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;->BHJ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;->BHJ()Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;->BJF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;->BJF()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;->CH4()Lcom/instagram/api/schemas/TextAppLocationBadge;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;->CH4()Lcom/instagram/api/schemas/TextAppLocationBadge;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0XIk;->A00(Lcom/instagram/api/schemas/TextAppLocationBadge;Lcom/instagram/api/schemas/TextAppLocationBadge;)Lcom/instagram/api/schemas/TextAppLocationBadgeImpl;

    move-result-object v0

    :cond_2
    move-object v1, v0

    :cond_3
    new-instance v0, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfoImpl;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfoImpl;-><init>(Lcom/instagram/api/schemas/TextAppLocationBadge;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x72c9226b

    if-eq p1, v0, :cond_2

    const v0, -0x5ad08958

    if-eq p1, v0, :cond_1

    const v0, 0x7534299

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;->CH4()Lcom/instagram/api/schemas/TextAppLocationBadge;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;->BJF()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;->BHJ()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/02gd;Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "can_viewer_add_location_badge"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;->BHJ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "catch_me_in"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;->BJF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;->CH4()Lcom/instagram/api/schemas/TextAppLocationBadge;

    move-result-object v1

    const-string v0, "location_badge"

    invoke-static {v1, p0, v0, v2}, LX/000V;->A0v(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
