.class public abstract synthetic LX/0XFL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0gcz;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0gcz;->DmZ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0gcz;->DmY()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0gcz;->DmQ()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0gcz;->DmX()Lcom/instagram/user/model/User;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0gcz;->DmK()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0gcz;->DmW()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6de69434 -> :sswitch_0
        -0x4ef327fa -> :sswitch_1
        0x21b0dcbb -> :sswitch_2
        0x3099c0e7 -> :sswitch_3
        0x43fac148 -> :sswitch_4
        0x7a4d8faa -> :sswitch_5
    .end sparse-switch
.end method

.method public static A01(LX/02gd;LX/0gcz;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "upsell_button_text"

    invoke-interface {p1}, LX/0gcz;->DmK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0gcz;->DmQ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "upsell_position"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "upsell_subtitle"

    invoke-interface {p1}, LX/0gcz;->DmW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0gcz;->DmX()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "upsell_target_user"

    invoke-virtual {v0, p0}, Lcom/instagram/user/model/User;->A6w(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "upsell_title"

    invoke-interface {p1}, LX/0gcz;->DmY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "upsell_type"

    invoke-interface {p1}, LX/0gcz;->DmZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
