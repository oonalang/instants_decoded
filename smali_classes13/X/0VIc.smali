.class public abstract synthetic LX/0VIc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0lsm;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0lsm;->CQp()LX/0PFR;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0lsm;->DOR()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0lsm;->CQr()LX/0luy;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0lsm;->CQs()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0lsm;->D2u()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ec382d6 -> :sswitch_0
        -0x6d5d78ab -> :sswitch_1
        0x38718b4 -> :sswitch_2
        0x6048aac5 -> :sswitch_3
        0x6c3b1a5f -> :sswitch_4
    .end sparse-switch
.end method

.method public static A01(LX/02gd;LX/0lsm;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/0lsm;->CQp()LX/0PFR;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "module_format"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p1}, LX/0lsm;->CQr()LX/0luy;

    move-result-object v1

    const-string v0, "module_response"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "module_title"

    invoke-interface {p1}, LX/0lsm;->CQs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "serp_module_id"

    invoke-interface {p1}, LX/0lsm;->D2u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tile_aspect_ratio"

    invoke-interface {p1}, LX/0lsm;->DOR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
