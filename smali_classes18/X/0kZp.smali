.class public abstract synthetic LX/0kZp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0zm0;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0zm0;->CoJ()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0zm0;->Csn()LX/0dGC;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0zm0;->BdX()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0zm0;->DVK()LX/0zlP;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0zm0;->CtA()Ljava/lang/String;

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

.method public static A01(LX/0zm0;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "dismiss_icon_resource_name"

    invoke-interface {p0}, LX/0zm0;->BdX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "questions"

    invoke-interface {p0}, LX/0zm0;->CoJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0zm0;->Csn()LX/0dGC;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "render_mode"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "repetition_target_type"

    invoke-interface {p0}, LX/0zm0;->CtA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0zm0;->DVK()LX/0zlP;

    move-result-object v1

    const-string v0, "undo_button"

    invoke-static {v1, v0, v2}, LX/000V;->A0w(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
