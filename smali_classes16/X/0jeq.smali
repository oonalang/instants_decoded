.class public abstract synthetic LX/0jeq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;)Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfoImpl;
    .locals 8

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->BNp()Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->getItems()Ljava/util/List;

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->ChW()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->Cq7()Ljava/util/List;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->DAo()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->DKW()Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->DPL()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->BNp()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->ChW()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->ChW()Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->Cq7()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->DAo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->DAo()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->DKW()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->DPL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->DPL()Ljava/lang/String;

    move-result-object v5

    :cond_3
    new-instance v0, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfoImpl;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfoImpl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->Cq7()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->BNp()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->getItems()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->DPL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->DAo()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->DKW()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->ChW()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c9598d5 -> :sswitch_0
        0x5a72f63 -> :sswitch_1
        0x5fde7c0 -> :sswitch_2
        0x6942258 -> :sswitch_3
        0xf53a484 -> :sswitch_4
        0x697a9b00 -> :sswitch_5
        0x740b54b0 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "color"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->BNp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "items"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v3}, LX/0Yc9;->A09(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "post_count"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->ChW()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->Cq7()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, LX/0019;->A0b(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "recent_creators"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string/jumbo v1, "source_tag_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->DAo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "template_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->DKW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "title"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v3}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
