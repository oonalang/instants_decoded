.class public abstract synthetic LX/0adJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;)Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadataImpl;
    .locals 4

    new-instance v1, LX/0UtL;

    invoke-direct {v1, p0}, LX/0UtL;-><init>(Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->Be4()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->Be4()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0UtL;->A04:Ljava/util/List;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->C6D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->C6D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0UtL;->A02:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->C6E()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->C6E()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0UtL;->A01:Ljava/lang/Boolean;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->DC8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->DC8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0UtL;->A03:Ljava/lang/String;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->DCA()LX/0QUV;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->DCA()LX/0QUV;

    move-result-object v0

    iput-object v0, v1, LX/0UtL;->A00:LX/0QUV;

    :cond_4
    iget-object p1, v1, LX/0UtL;->A04:Ljava/util/List;

    iget-object v3, v1, LX/0UtL;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0UtL;->A01:Ljava/lang/Boolean;

    iget-object p0, v1, LX/0UtL;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0UtL;->A00:LX/0QUV;

    new-instance v0, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadataImpl;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadataImpl;-><init>(LX/0QUV;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->Be4()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->DCA()LX/0QUV;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->C6D()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->DC8()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->C6E()Ljava/lang/Boolean;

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

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->Be4()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "failure_reason"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->C6D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "failure_reason_seen"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->C6E()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "response_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->DC8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->DCA()LX/0QUV;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "response_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
