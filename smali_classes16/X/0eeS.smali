.class public abstract synthetic LX/0eeS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppTappableElement;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->BLB()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->BXv()Lcom/instagram/api/schemas/TextAppTappableCustomPayload;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->BhM()LX/0YL1;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->BIn()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->ChO()Lcom/instagram/api/schemas/TextAppTappablePostPayload;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->CRw()Lcom/instagram/api/schemas/TextAppTappableMusicPayload;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->Ce7()Lcom/instagram/api/schemas/TextAppTappablePhotoPayload;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->DZi()Lcom/instagram/api/schemas/TextAppTappableVideoPayload;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->Ba5()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->BOC()Lcom/instagram/api/schemas/TextAppTappableCommentPayload;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->DS6()Lcom/instagram/api/schemas/TextAppTappableElementTransform;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->CfM()LX/0YL0;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x514839ce -> :sswitch_0
        -0x5069748f -> :sswitch_1
        -0x2229d963 -> :sswitch_2
        -0x15f29acd -> :sswitch_3
        0x3498a0 -> :sswitch_4
        0x636ee25 -> :sswitch_5
        0x65b3e32 -> :sswitch_6
        0x6b0147b -> :sswitch_7
        0x258156e6 -> :sswitch_8
        0x38a5ee5f -> :sswitch_9
        0x3ebe6b6c -> :sswitch_a
        0x6ade12e5 -> :sswitch_b
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppTappableElement;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "carousel_index"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->BIn()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "client_element_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->BLB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->BOC()Lcom/instagram/api/schemas/TextAppTappableCommentPayload;

    move-result-object v1

    const-string v0, "comment"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->BXv()Lcom/instagram/api/schemas/TextAppTappableCustomPayload;

    move-result-object v1

    const-string v0, "custom"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "deeplink"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->Ba5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->BhM()LX/0YL1;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "element_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->CRw()Lcom/instagram/api/schemas/TextAppTappableMusicPayload;

    move-result-object v1

    const-string v0, "music"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->Ce7()Lcom/instagram/api/schemas/TextAppTappablePhotoPayload;

    move-result-object v1

    const-string/jumbo v0, "photo"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->CfM()LX/0YL0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "placement"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->ChO()Lcom/instagram/api/schemas/TextAppTappablePostPayload;

    move-result-object v1

    const-string/jumbo v0, "post"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->DS6()Lcom/instagram/api/schemas/TextAppTappableElementTransform;

    move-result-object v1

    const-string/jumbo v0, "transform"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->DZi()Lcom/instagram/api/schemas/TextAppTappableVideoPayload;

    move-result-object v1

    const-string/jumbo v0, "video"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
