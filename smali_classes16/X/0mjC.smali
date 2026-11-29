.class public abstract synthetic LX/0mjC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1ail;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/1ail;->COv()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/1ail;->Dka()LX/0dfR;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/1ail;->Cgr()LX/0def;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/1ail;->BWq()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/1ail;->CgR()LX/1ahn;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/1ail;->Brh()LX/1aio;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/1ail;->BUl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/1ail;->DXR()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/1ail;->DrG()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/1ail;->Da9()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/1ail;->Cgs()LX/0dfX;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/1ail;->CWW()LX/0Zlg;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4a39bbbd -> :sswitch_0
        -0x32d91e5f -> :sswitch_1
        -0x279a881e -> :sswitch_2
        -0x1be79aee -> :sswitch_3
        -0x1ad284d1 -> :sswitch_4
        0x2eefaa -> :sswitch_5
        0x8f9e968 -> :sswitch_6
        0x119e9b61 -> :sswitch_7
        0x5931651e -> :sswitch_8
        0x65e0d227 -> :sswitch_9
        0x77a29dd2 -> :sswitch_a
        0x77e6b72f -> :sswitch_b
    .end sparse-switch
.end method

.method public static A01(LX/02gd;LX/1ail;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/002L;->A0p(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "blending_unit_id"

    invoke-interface {p1}, LX/1ail;->BUl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/1ail;->BWq()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "brand_safety_severity"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/1ail;->Brh()LX/1aio;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A05(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "impression_token"

    invoke-interface {p1}, LX/1ail;->COv()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/1ail;->CWW()LX/0Zlg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "layout_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/1ail;->CgR()LX/1ahn;

    move-result-object v1

    const-string v0, "metadata"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/1ail;->Cgr()LX/0def;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "mid_card_subtype"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p1}, LX/1ail;->Cgs()LX/0dfX;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "mid_card_type"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    const-string v1, "subtype_v2"

    invoke-interface {p1}, LX/1ail;->DXR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/1ail;->Da9()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "target_insertion_position"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/1ail;->Dka()LX/0dfR;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type_v2"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/1ail;->DrG()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/002L;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
