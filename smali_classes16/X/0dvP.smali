.class public abstract synthetic LX/0dvP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/LinkProviderCardInfo;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CnN()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CfZ()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CnA()LX/0DFY;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->Cfb()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CfY()Lcom/instagram/api/schemas/LinkProviderLogo;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CvC()LX/0DFb;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6142f342 -> :sswitch_0
        -0x422f2b91 -> :sswitch_1
        -0x3adbfa0f -> :sswitch_2
        -0x1a139e82 -> :sswitch_3
        0x200e65f7 -> :sswitch_4
        0x3a63dccb -> :sswitch_5
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/LinkProviderCardInfo;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CfY()Lcom/instagram/api/schemas/LinkProviderLogo;

    move-result-object v1

    const-string/jumbo v0, "platform_logo"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "platform_logo_height"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CfZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "platform_logo_width"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->Cfb()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CnA()LX/0DFY;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "provider"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string/jumbo v1, "publication_name"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CnN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CvC()LX/0DFb;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "resource_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
