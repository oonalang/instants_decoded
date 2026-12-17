.class public abstract synthetic LX/0XHz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TestimonialDict;Lcom/instagram/api/schemas/TestimonialDict;)Lcom/instagram/api/schemas/TestimonialDictImpl;
    .locals 6

    invoke-interface {p0}, Lcom/instagram/api/schemas/TestimonialDict;->B7j()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/TestimonialDict;->BU0()Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/TestimonialDict;->CLG()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/TestimonialDict;->D6a()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/TestimonialDict;->DAd()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/TestimonialDict;->DL0()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->B7j()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->BU0()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->BU0()Ljava/lang/Long;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->CLG()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->CLG()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->D6a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->D6a()Ljava/lang/Boolean;

    move-result-object v2

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->DAd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->DAd()Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->DL0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->DL0()Ljava/lang/String;

    move-result-object p0

    :cond_5
    new-instance v0, Lcom/instagram/api/schemas/TestimonialDictImpl;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/api/schemas/TestimonialDictImpl;-><init>(Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/TestimonialDict;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TestimonialDict;->DAd()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TestimonialDict;->B7j()Lcom/instagram/user/model/User;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TestimonialDict;->DL0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TestimonialDict;->CLG()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/TestimonialDict;->D6a()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/TestimonialDict;->BU0()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7f280106 -> :sswitch_0
        -0x53d2de75 -> :sswitch_1
        0x36452d -> :sswitch_2
        0x3f47a80 -> :sswitch_3
        0x14ffbdc2 -> :sswitch_4
        0x51a3a8ea -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/api/schemas/TestimonialDict;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->B7j()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "author"

    invoke-static {p0, v1, v0, v2}, LX/000V;->A1N(LX/02gd;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "created_at"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->BU0()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_id_for_logging"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->CLG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_translate"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->D6a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "source_media_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->DAd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
