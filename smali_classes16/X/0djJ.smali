.class public abstract synthetic LX/0djJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/HorizonWorldGamingReelsUnitInfoDict;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonWorldGamingReelsUnitInfoDict;->Buu()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonWorldGamingReelsUnitInfoDict;->CMP()LX/0Gvb;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonWorldGamingReelsUnitInfoDict;->Dc0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonWorldGamingReelsUnitInfoDict;->Dyj()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonWorldGamingReelsUnitInfoDict;->E59()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x541525f7 -> :sswitch_0
        -0x44800817 -> :sswitch_1
        -0x3e049389 -> :sswitch_2
        0x42271e9 -> :sswitch_3
        0x75a6ff4 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/HorizonWorldGamingReelsUnitInfoDict;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "game_card_image_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonWorldGamingReelsUnitInfoDict;->Buu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_icon_in_cta_enabled"

    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonWorldGamingReelsUnitInfoDict;->Dyj()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_remix"

    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonWorldGamingReelsUnitInfoDict;->E59()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonWorldGamingReelsUnitInfoDict;->CMP()LX/0Gvb;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "media_tap_behavior"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string/jumbo v1, "viewer_profile_pic_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonWorldGamingReelsUnitInfoDict;->Dc0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
