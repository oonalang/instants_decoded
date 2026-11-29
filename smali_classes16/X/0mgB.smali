.class public abstract synthetic LX/0mgB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1baK;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/1baK;->D5U()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/1baK;->D9e()LX/0QX3;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/1baK;->BwO()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/1baK;->DlJ()LX/1baJ;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/1baK;->DA1()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a3abeb3 -> :sswitch_0
        -0x6105c154 -> :sswitch_1
        0x39bef2ab -> :sswitch_2
        0x48c442ed -> :sswitch_3
        0x5dedb25a -> :sswitch_4
    .end sparse-switch
.end method

.method public static A01(LX/1baK;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "dismiss_icon_resource_name"

    invoke-interface {p0}, LX/1baK;->BwO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "questions"

    invoke-interface {p0}, LX/1baK;->D5U()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1baK;->D9e()LX/0QX3;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "render_mode"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "repetition_target_type"

    invoke-interface {p0}, LX/1baK;->DA1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1baK;->DlJ()LX/1baJ;

    move-result-object v1

    const-string v0, "undo_button"

    invoke-static {v1, v0, v2}, LX/002L;->A0s(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
