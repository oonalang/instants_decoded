.class public abstract synthetic LX/0WjT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x3cab0225

    if-eq p1, v0, :cond_3

    const v0, 0x3d4a79c

    if-eq p1, v0, :cond_2

    const v0, 0x273609e7

    if-eq p1, v0, :cond_1

    const v0, 0x4f7ae8de

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Bs9()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Dr3()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Dri()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->BsB()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "date_range_str"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Bs9()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "day_length_str"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->BsB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "view_count_str"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Dr3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Dri()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "viewer_is_eligible_for_mimicry"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
