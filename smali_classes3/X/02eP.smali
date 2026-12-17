.class public abstract synthetic LX/02eP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/03rC;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/03rC;->CpS()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/03rC;->BrD()LX/0Gvy;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/03rC;->DXP()Lcom/instagram/user/model/User;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/03rC;->BOD()LX/0hl8;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/03rC;->BrC()LX/0Gtj;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/03rC;->BrB()Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/03rC;->CLh()Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/03rC;->BBK()LX/03pK;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7c6e920e -> :sswitch_0
        -0x7c0fe1a3 -> :sswitch_1
        0x36ebcb -> :sswitch_2
        0x38a5ee5f -> :sswitch_3
        0x4622ba7e -> :sswitch_4
        0x6c67d966 -> :sswitch_5
        0x739d476d -> :sswitch_6
        0x77ce92d8 -> :sswitch_7
    .end sparse-switch
.end method

.method public static A01(LX/02gd;LX/03rC;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/03rC;->BBK()LX/03pK;

    move-result-object v1

    const-string v0, "blend_data"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/03rC;->BOD()LX/0hl8;

    move-result-object v1

    const-string v0, "comment"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/03rC;->BrB()Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;

    move-result-object v1

    const-string v0, "floating_context_item_for_logging"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/03rC;->BrC()LX/0Gtj;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "floating_context_item_source"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p1}, LX/03rC;->BrD()LX/0Gvy;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "floating_context_item_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-interface {p1}, LX/03rC;->CLh()Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v1

    const-string v0, "media_note"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reaction_image_uri"

    invoke-interface {p1}, LX/03rC;->CpS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/03rC;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/000V;->A1O(LX/02gd;Lcom/instagram/user/model/User;Ljava/util/AbstractMap;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
