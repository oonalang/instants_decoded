.class public abstract synthetic LX/0SXB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->Bld()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->Ble()LX/0Qv4;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->Blb()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->Bla()LX/0QO9;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->Bcz()Ljava/lang/String;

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

.method public static A01(Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "chaining_media_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->Bcz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->Bla()LX/0QO9;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "contextual_highlight_destination_type"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "contextual_highlight_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->Blb()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "contextual_highlight_title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->Bld()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->Ble()LX/0Qv4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "contextual_highlight_type"

    invoke-static {v0, v1, v2}, LX/002L;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
