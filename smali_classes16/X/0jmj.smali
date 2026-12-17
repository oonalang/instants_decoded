.class public abstract synthetic LX/0jmj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;)Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadataImpl;
    .locals 6

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->BKq()Ljava/util/List;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->BnQ()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->BnR()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->CvK()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->CvM()LX/0YHB;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->BKq()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->BKq()Ljava/util/List;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->BnQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->BnQ()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->BnR()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->BnR()Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->CvK()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->CvK()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->CvM()LX/0YHB;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->CvM()LX/0YHB;

    move-result-object v1

    :cond_4
    new-instance v0, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadataImpl;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadataImpl;-><init>(LX/0YHB;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->BKq()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->CvM()LX/0YHB;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->BnQ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->CvK()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->BnR()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x69c0ad94 -> :sswitch_0
        0x2c549db0 -> :sswitch_1
        0x67f26e99 -> :sswitch_2
        0x6e1f69d9 -> :sswitch_3
        0x7ee85061 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "citations"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->BKq()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "failure_reason"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->BnQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "failure_reason_seen"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->BnR()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "response_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->CvK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->CvM()LX/0YHB;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "response_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
