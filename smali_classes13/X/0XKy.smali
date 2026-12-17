.class public abstract synthetic LX/0XKy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;)Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfoImpl;
    .locals 4

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->C0m()Ljava/util/List;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->C0n()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->DPx()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->C0m()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->C0m()Ljava/util/List;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->C0n()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->C0n()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->DPx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->DPx()Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v0, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfoImpl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfoImpl;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x77faef50

    if-eq p1, v0, :cond_2

    const v0, -0x29fc8539

    if-eq p1, v0, :cond_1

    const v0, 0x6cd98217

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->DPx()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->C0m()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->C0n()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "hidden_slide_positions"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->C0m()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "hidden_slide_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->C0n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tombstone_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->DPx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
