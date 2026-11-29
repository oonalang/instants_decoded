.class public abstract synthetic LX/0WoA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x77faef50

    if-eq p1, v0, :cond_2

    const v0, -0x29fc8539

    if-eq p1, v0, :cond_1

    const v0, 0x6cd98217

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->Dg0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->CJT()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->CJU()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "hidden_slide_positions"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->CJT()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "hidden_slide_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->CJU()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tombstone_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->Dg0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
