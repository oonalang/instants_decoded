.class public abstract synthetic LX/03bY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/MVLinkRenderInfo;Lcom/instagram/api/schemas/MVLinkRenderInfo;)Lcom/instagram/api/schemas/MVLinkRenderInfoImpl;
    .locals 5

    invoke-interface {p0}, Lcom/instagram/api/schemas/MVLinkRenderInfo;->CSn()Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/MVLinkRenderInfo;->CSp()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/MVLinkRenderInfo;->CSq()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/MVLinkRenderInfo;->CSs()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/MVLinkRenderInfo;->D4D()Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MVLinkRenderInfo;->CSn()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MVLinkRenderInfo;->CSp()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/MVLinkRenderInfo;->CSp()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/MVLinkRenderInfo;->CSq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MVLinkRenderInfo;->CSq()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/MVLinkRenderInfo;->CSs()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/MVLinkRenderInfo;->CSs()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/MVLinkRenderInfo;->D4D()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/api/schemas/MVLinkRenderInfoImpl;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/MVLinkRenderInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/MVLinkRenderInfo;I)Ljava/lang/String;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/MVLinkRenderInfo;->CSs()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/MVLinkRenderInfo;->CSq()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/MVLinkRenderInfo;->D4D()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/MVLinkRenderInfo;->CSp()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/MVLinkRenderInfo;->CSn()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5ebbd9d7 -> :sswitch_0
        -0x3bdad424 -> :sswitch_1
        -0x337f0a7c -> :sswitch_2
        -0xa305af2 -> :sswitch_3
        0x54d07cd0 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/MVLinkRenderInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "mv_link"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MVLinkRenderInfo;->CSn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mv_link_image_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MVLinkRenderInfo;->CSp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "mv_link_image_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MVLinkRenderInfo;->CSq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "mv_link_title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MVLinkRenderInfo;->CSs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "shimmed_mv_link"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MVLinkRenderInfo;->D4D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
