.class public abstract synthetic LX/0jLP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;)Lcom/instagram/api/schemas/ContextualHighlightInfo;
    .locals 5

    invoke-interface {p0}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->BJk()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->BSV()LX/0YEs;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->BSW()Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->BSY()Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->BSZ()LX/0Gth;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->BJk()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->BJk()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->BSV()LX/0YEs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->BSV()LX/0YEs;

    move-result-object v1

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->BSW()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->BSY()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->BSZ()LX/0Gth;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/api/schemas/ContextualHighlightInfo;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/ContextualHighlightInfo;-><init>(LX/0YEs;LX/0Gth;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->BSY()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->BSZ()LX/0Gth;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->BSW()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->BSV()LX/0YEs;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->BJk()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2f84b5e1 -> :sswitch_0
        -0x1882d6d -> :sswitch_1
        0x1c3c52b4 -> :sswitch_2
        0x22db62a4 -> :sswitch_3
        0x3cbd5c54 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "chaining_media_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->BJk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->BSV()LX/0YEs;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "contextual_highlight_destination_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "contextual_highlight_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->BSW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "contextual_highlight_title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->BSY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->BSZ()LX/0Gth;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "contextual_highlight_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
