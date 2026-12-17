.class public abstract synthetic LX/0kf9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0zvN;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0zvN;->DV2()LX/0dFd;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0zvN;->Ba7()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0zvN;->DV4()LX/07f9;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0zvN;->Cvn()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0zvN;->Ba6()LX/07Zj;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0zvN;->Bdn()LX/07c8;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0zvN;->Bdz()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0zvN;->AzB()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6d1ef131 -> :sswitch_0
        -0x5b76cfd4 -> :sswitch_1
        -0x1a28c9fb -> :sswitch_2
        0xfd5e613 -> :sswitch_3
        0x45bc1d48 -> :sswitch_4
        0x604205d6 -> :sswitch_5
        0x60470e8a -> :sswitch_6
        0x69d8ea44 -> :sswitch_7
    .end sparse-switch
.end method

.method public static A01(LX/0zvN;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "acquisition_tap_action"

    invoke-interface {p0}, LX/0zvN;->AzB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0zvN;->Ba6()LX/07Zj;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "deeplink_app"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "deeplink_app_ver"

    invoke-interface {p0}, LX/0zvN;->Ba7()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0zvN;->Bdn()LX/07c8;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "display_icon"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    const-string v1, "display_text"

    invoke-interface {p0}, LX/0zvN;->Bdz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "retention_tap_action"

    invoke-interface {p0}, LX/0zvN;->Cvn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0zvN;->DV2()LX/0dFd;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "ui_subtype"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_2
    invoke-interface {p0}, LX/0zvN;->DV4()LX/07f9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ui_type"

    invoke-static {v0, v1, v2}, LX/000V;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
